import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2165_2888_2990 (_rows : Prices q) : hit2165 q → hit2888 q → hit2990 q → False :=
  fun h2165 h2888 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2888 h2888))) (Strict.weak (up2990 h2990))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2165_2751_3490 (_rows : Prices q) : hit2165 q → hit2751 q → hit3490 q → False :=
  fun h2165 h2751 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3490 h3490))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2165_2426_2888_3246_3315 (_rows : Prices q) : hit2165 q → hit2426 q → hit2888 q → hit3246 q → hit3315 q → False :=
  fun h2165 h2426 h2888 h3246 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2426 h2426))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3315 h3315))) (rowBound107 _rows)) (rowBound78 _rows)) rfl

theorem ban2165_2420_2504_3103_3461 (_rows : Prices q) : hit2165 q → hit2420 q → hit2504 q → hit3103 q → hit3461 q → False :=
  fun h2165 h2420 h2504 h3103 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3103 h3103))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2165_2324_3431 (_rows : Prices q) : hit2165 q → hit2324 q → hit3431 q → False :=
  fun h2165 h2324 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2324 h2324))) (Strict.weak (up3431 h3431))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2165_2324_2405_3011 (_rows : Prices q) : hit2165 q → hit2324 q → hit2405 q → hit3011 q → False :=
  fun h2165 h2324 h2405 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2324 h2324))) (Strict.weak (up2405 h2405))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2165_2320_3431 (_rows : Prices q) : hit2165 q → hit2320 q → hit3431 q → False :=
  fun h2165 h2320 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2320 h2320))) (Strict.weak (up3431 h3431))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban2165_2203_2448_3225 (_rows : Prices q) : hit2165 q → hit2203 q → hit2448 q → hit3225 q → False :=
  fun h2165 h2203 h2448 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2203 h2203))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2164_2909_3431 (_rows : Prices q) : hit2164 q → hit2909 q → hit3431 q → False :=
  fun h2164 h2909 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2909 h2909))) (Strict.weak (up3431 h3431))) (rowBound107 _rows)) rfl

theorem ban2164_2888_2990 (_rows : Prices q) : hit2164 q → hit2888 q → hit2990 q → False :=
  fun h2164 h2888 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2888 h2888))) (Strict.weak (up2990 h2990))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2164_2770 (_rows : Prices q) : hit2164 q → hit2770 q → False :=
  fun h2164 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2770 h2770))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2164_2632_2794_3103 (_rows : Prices q) : hit2164 q → hit2632 q → hit2794 q → hit3103 q → False :=
  fun h2164 h2632 h2794 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2632 h2632))) (Strict.weak (up2794 h2794))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2164_2405_3011 (_rows : Prices q) : hit2164 q → hit2405 q → hit3011 q → False :=
  fun h2164 h2405 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2405 h2405))) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2164_2405_2896 (_rows : Prices q) : hit2164 q → hit2405 q → hit2896 q → False :=
  fun h2164 h2405 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2405 h2405))) (Strict.weak (up2896 h2896))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2164_2405_2895 (_rows : Prices q) : hit2164 q → hit2405 q → hit2895 q → False :=
  fun h2164 h2405 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2405 h2405))) (Strict.weak (up2895 h2895))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2164_2220_3226 (_rows : Prices q) : hit2164 q → hit2220 q → hit3226 q → False :=
  fun h2164 h2220 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2220 h2220))) (Strict.weak (up3226 h3226))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2164_2220_3225 (_rows : Prices q) : hit2164 q → hit2220 q → hit3225 q → False :=
  fun h2164 h2220 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2220 h2220))) (Strict.weak (up3225 h3225))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2164_2211_2888_3433 (_rows : Prices q) : hit2164 q → hit2211 q → hit2888 q → hit3433 q → False :=
  fun h2164 h2211 h2888 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2211 h2211))) (Strict.weak (up2888 h2888))) (Strict.weak (up3433 h3433))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2164_2198_2448_2487 (_rows : Prices q) : hit2164 q → hit2198 q → hit2448 q → hit2487 q → False :=
  fun h2164 h2198 h2448 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2198 h2198))) (Strict.weak (up2448 h2448))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2163_2888_3246_3431 (_rows : Prices q) : hit2163 q → hit2888 q → hit3246 q → hit3431 q → False :=
  fun h2163 h2888 h3246 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3431 h3431))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2163_2888_3242_3431 (_rows : Prices q) : hit2163 q → hit2888 q → hit3242 q → hit3431 q → False :=
  fun h2163 h2888 h3242 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (Strict.weak (up3431 h3431))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2163_2888_3226 (_rows : Prices q) : hit2163 q → hit2888 q → hit3226 q → False :=
  fun h2163 h2888 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2888 h2888))) (Strict.weak (up3226 h3226))) (rowBound102 _rows)) rfl

theorem ban2163_2814 (_rows : Prices q) : hit2163 q → hit2814 q → False :=
  fun h2163 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2814 h2814))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2163_2405_2888_3395 (_rows : Prices q) : hit2163 q → hit2405 q → hit2888 q → hit3395 q → False :=
  fun h2163 h2405 h2888 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3395 h3395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2163_2355_2768 (_rows : Prices q) : hit2163 q → hit2355 q → hit2768 q → False :=
  fun h2163 h2355 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2355 h2355))) (Strict.weak (up2768 h2768))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2163_2298 (_rows : Prices q) : hit2163 q → hit2298 q → False :=
  fun h2163 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2298 h2298))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban2163_2281_3103_3494 (_rows : Prices q) : hit2163 q → hit2281 q → hit3103 q → hit3494 q → False :=
  fun h2163 h2281 h3103 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2281 h2281))) (Strict.weak (up3103 h3103))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2163_2216_2763_3116 (_rows : Prices q) : hit2163 q → hit2216 q → hit2763 q → hit3116 q → False :=
  fun h2163 h2216 h2763 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2216 h2216))) (Strict.weak (up2763 h2763))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2162_n2161 (_rows : Prices q) : hit2162 q → ¬ hit2161 q → False :=
  fun h2162 h2161 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2161 h2161)) (rowBound83 _rows)) rfl

theorem ban2162_n2578 (_rows : Prices q) : hit2162 q → ¬ hit2578 q → False :=
  fun h2162 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2578 h2578)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban2162_n3451 (_rows : Prices q) : hit2162 q → ¬ hit3451 q → False :=
  fun h2162 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down3451 h3451)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2161_2469_3226 (_rows : Prices q) : hit2161 q → hit2469 q → hit3226 q → False :=
  fun h2161 h2469 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2469 h2469))) (Strict.weak (up3226 h3226))) (rowBound107 _rows)) rfl

theorem ban2161_2413_3103 (_rows : Prices q) : hit2161 q → hit2413 q → hit3103 q → False :=
  fun h2161 h2413 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2161_2413_2448_3225 (_rows : Prices q) : hit2161 q → hit2413 q → hit2448 q → hit3225 q → False :=
  fun h2161 h2413 h2448 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2413 h2413))) (Strict.weak (up2448 h2448))) (Strict.weak (up3225 h3225))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2161_2405_3011 (_rows : Prices q) : hit2161 q → hit2405 q → hit3011 q → False :=
  fun h2161 h2405 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3011 h3011))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2161_2281_3433 (_rows : Prices q) : hit2161 q → hit2281 q → hit3433 q → False :=
  fun h2161 h2281 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2281 h2281))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2161_2234_3431 (_rows : Prices q) : hit2161 q → hit2234 q → hit3431 q → False :=
  fun h2161 h2234 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2234 h2234))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2160_2735 (_rows : Prices q) : hit2160 q → hit2735 q → False :=
  fun h2160 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2735 h2735))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2160_2689_2888_2998_3225 (_rows : Prices q) : hit2160 q → hit2689 q → hit2888 q → hit2998 q → hit3225 q → False :=
  fun h2160 h2689 h2888 h2998 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up2998 h2998))) (Strict.weak (up3225 h3225))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2160_2624_3011 (_rows : Prices q) : hit2160 q → hit2624 q → hit3011 q → False :=
  fun h2160 h2624 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2624 h2624))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2160_2487_3451 (_rows : Prices q) : hit2160 q → hit2487 q → hit3451 q → False :=
  fun h2160 h2487 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2487 h2487))) (Strict.weak (up3451 h3451))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2160_2205_2350_2888_3225 (_rows : Prices q) : hit2160 q → hit2205 q → hit2350 q → hit2888 q → hit3225 q → False :=
  fun h2160 h2205 h2350 h2888 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2205 h2205))) (Strict.weak (up2350 h2350))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2160_2203_2448_2689_3225 (_rows : Prices q) : hit2160 q → hit2203 q → hit2448 q → hit2689 q → hit3225 q → False :=
  fun h2160 h2203 h2448 h2689 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2203 h2203))) (Strict.weak (up2448 h2448))) (Strict.weak (up2689 h2689))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2160_2198_2448_2489_3225 (_rows : Prices q) : hit2160 q → hit2198 q → hit2448 q → hit2489 q → hit3225 q → False :=
  fun h2160 h2198 h2448 h2489 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2198 h2198))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2160_2170_2547_3433 (_rows : Prices q) : hit2160 q → hit2170 q → hit2547 q → hit3433 q → False :=
  fun h2160 h2170 h2547 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2170 h2170))) (Strict.weak (up2547 h2547))) (Strict.weak (up3433 h3433))) (rowBound80 _rows)) rfl

theorem ban2160_2170_2489_3433 (_rows : Prices q) : hit2160 q → hit2170 q → hit2489 q → hit3433 q → False :=
  fun h2160 h2170 h2489 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2170 h2170))) (Strict.weak (up2489 h2489))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2160_2163_2203_2448_2888_3225 (_rows : Prices q) : hit2160 q → hit2163 q → hit2203 q → hit2448 q → hit2888 q → hit3225 q → False :=
  fun h2160 h2163 h2203 h2448 h2888 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2163 h2163))) (Strict.weak (up2203 h2203))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2888 h2888))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2159_n2157 (_rows : Prices q) : hit2159 q → ¬ hit2157 q → False :=
  fun h2159 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2157 h2157)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2159_n2160 (_rows : Prices q) : hit2159 q → ¬ hit2160 q → False :=
  fun h2159 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2160 h2160)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2158_2624_3011_3303 (_rows : Prices q) : hit2158 q → hit2624 q → hit3011 q → hit3303 q → False :=
  fun h2158 h2624 h3011 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2624 h2624))) (Strict.weak (up3011 h3011))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2158_2258_2489_3225 (_rows : Prices q) : hit2158 q → hit2258 q → hit2489 q → hit3225 q → False :=
  fun h2158 h2258 h2489 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2258 h2258))) (Strict.weak (up2489 h2489))) (Strict.weak (up3225 h3225))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2158_2226_2487_2913_3087 (_rows : Prices q) : hit2158 q → hit2226 q → hit2487 q → hit2913 q → hit3087 q → False :=
  fun h2158 h2226 h2487 h2913 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2226 h2226))) (Strict.weak (up2487 h2487))) (Strict.weak (up2913 h2913))) (Strict.weak (up3087 h3087))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2158_2206_2315_3225 (_rows : Prices q) : hit2158 q → hit2206 q → hit2315 q → hit3225 q → False :=
  fun h2158 h2206 h2315 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2206 h2206))) (Strict.weak (up2315 h2315))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2158_2206_2220_3225 (_rows : Prices q) : hit2158 q → hit2206 q → hit2220 q → hit3225 q → False :=
  fun h2158 h2206 h2220 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2206 h2206))) (Strict.weak (up2220 h2220))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2158_2203_2413_2689_3225 (_rows : Prices q) : hit2158 q → hit2203 q → hit2413 q → hit2689 q → hit3225 q → False :=
  fun h2158 h2203 h2413 h2689 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2203 h2203))) (Strict.weak (up2413 h2413))) (Strict.weak (up2689 h2689))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2157_2990 (_rows : Prices q) : hit2157 q → hit2990 q → False :=
  fun h2157 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2990 h2990))) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2157_2860_3002_3225 (_rows : Prices q) : hit2157 q → hit2860 q → hit3002 q → hit3225 q → False :=
  fun h2157 h2860 h3002 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2860 h2860))) (Strict.weak (up3002 h3002))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) rfl

theorem ban2157_2751 (_rows : Prices q) : hit2157 q → hit2751 q → False :=
  fun h2157 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2751 h2751))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2157_2689_3000_3225 (_rows : Prices q) : hit2157 q → hit2689 q → hit3000 q → hit3225 q → False :=
  fun h2157 h2689 h3000 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3000 h3000))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban2157_2489_3433 (_rows : Prices q) : hit2157 q → hit2489 q → hit3433 q → False :=
  fun h2157 h2489 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2489 h2489))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2157_2489_3225 (_rows : Prices q) : hit2157 q → hit2489 q → hit3225 q → False :=
  fun h2157 h2489 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2489 h2489))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2157_2488 (_rows : Prices q) : hit2157 q → hit2488 q → False :=
  fun h2157 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2488 h2488))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2157_2313_2986 (_rows : Prices q) : hit2157 q → hit2313 q → hit2986 q → False :=
  fun h2157 h2313 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2313 h2313))) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2157_2220_2997_3225 (_rows : Prices q) : hit2157 q → hit2220 q → hit2997 q → hit3225 q → False :=
  fun h2157 h2220 h2997 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2220 h2220))) (Strict.weak (up2997 h2997))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2157_n2160 (_rows : Prices q) : hit2157 q → ¬ hit2160 q → False :=
  fun h2157 h2160 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2160 h2160)) (rowBound98 _rows)) rfl

theorem ban2156_2888_3225 (_rows : Prices q) : hit2156 q → hit2888 q → hit3225 q → False :=
  fun h2156 h2888 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2888 h2888))) (Strict.weak (up3225 h3225))) (rowBound106 _rows)) rfl

theorem ban2156_2888_2990 (_rows : Prices q) : hit2156 q → hit2888 q → hit2990 q → False :=
  fun h2156 h2888 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2888 h2888))) (Strict.weak (up2990 h2990))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2156_2748_2841_3433 (_rows : Prices q) : hit2156 q → hit2748 q → hit2841 q → hit3433 q → False :=
  fun h2156 h2748 h2841 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2748 h2748))) (Strict.weak (up2841 h2841))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2156_2487_3451 (_rows : Prices q) : hit2156 q → hit2487 q → hit3451 q → False :=
  fun h2156 h2487 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2487 h2487))) (Strict.weak (up3451 h3451))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2156_2324_2624_3011 (_rows : Prices q) : hit2156 q → hit2324 q → hit2624 q → hit3011 q → False :=
  fun h2156 h2324 h2624 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2324 h2324))) (Strict.weak (up2624 h2624))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2156_2170_2281_2844_3433 (_rows : Prices q) : hit2156 q → hit2170 q → hit2281 q → hit2844 q → hit3433 q → False :=
  fun h2156 h2170 h2281 h2844 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2170 h2170))) (Strict.weak (up2281 h2281))) (Strict.weak (up2844 h2844))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2155_2888_2990 (_rows : Prices q) : hit2155 q → hit2888 q → hit2990 q → False :=
  fun h2155 h2888 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2888 h2888))) (Strict.weak (up2990 h2990))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2155_2750 (_rows : Prices q) : hit2155 q → hit2750 q → False :=
  fun h2155 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2750 h2750))) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2155_2487_3451 (_rows : Prices q) : hit2155 q → hit2487 q → hit3451 q → False :=
  fun h2155 h2487 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2487 h2487))) (Strict.weak (up3451 h3451))) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2155_2485_3011 (_rows : Prices q) : hit2155 q → hit2485 q → hit3011 q → False :=
  fun h2155 h2485 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2485 h2485))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2155_2405_2516_3011 (_rows : Prices q) : hit2155 q → hit2405 q → hit2516 q → hit3011 q → False :=
  fun h2155 h2405 h2516 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2405 h2405))) (Strict.weak (up2516 h2516))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2155_2316_3225 (_rows : Prices q) : hit2155 q → hit2316 q → hit3225 q → False :=
  fun h2155 h2316 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2316 h2316))) (Strict.weak (up3225 h3225))) (rowBound79 _rows)) rfl

theorem ban2155_2313 (_rows : Prices q) : hit2155 q → hit2313 q → False :=
  fun h2155 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2313 h2313))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2155_2220_3225 (_rows : Prices q) : hit2155 q → hit2220 q → hit3225 q → False :=
  fun h2155 h2220 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2220 h2220))) (Strict.weak (up3225 h3225))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2155_2218_2489_3225 (_rows : Prices q) : hit2155 q → hit2218 q → hit2489 q → hit3225 q → False :=
  fun h2155 h2218 h2489 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2218 h2218))) (Strict.weak (up2489 h2489))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2155_2203_2218_3225 (_rows : Prices q) : hit2155 q → hit2203 q → hit2218 q → hit3225 q → False :=
  fun h2155 h2203 h2218 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2203 h2203))) (Strict.weak (up2218 h2218))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2155_2170_2487_3433 (_rows : Prices q) : hit2155 q → hit2170 q → hit2487 q → hit3433 q → False :=
  fun h2155 h2170 h2487 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2170 h2170))) (Strict.weak (up2487 h2487))) (Strict.weak (up3433 h3433))) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2154_2888_3225 (_rows : Prices q) : hit2154 q → hit2888 q → hit3225 q → False :=
  fun h2154 h2888 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2888 h2888))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) rfl

theorem ban2154_2624_2867_3011 (_rows : Prices q) : hit2154 q → hit2624 q → hit2867 q → hit3011 q → False :=
  fun h2154 h2624 h2867 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2624 h2624))) (Strict.weak (up2867 h2867))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2154_2532_3103 (_rows : Prices q) : hit2154 q → hit2532 q → hit3103 q → False :=
  fun h2154 h2532 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2532 h2532))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2154_2487_3451 (_rows : Prices q) : hit2154 q → hit2487 q → hit3451 q → False :=
  fun h2154 h2487 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2487 h2487))) (Strict.weak (up3451 h3451))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2154_2487_3087 (_rows : Prices q) : hit2154 q → hit2487 q → hit3087 q → False :=
  fun h2154 h2487 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2487 h2487))) (Strict.weak (up3087 h3087))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2154_2170_2751_3433 (_rows : Prices q) : hit2154 q → hit2170 q → hit2751 q → hit3433 q → False :=
  fun h2154 h2170 h2751 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2170 h2170))) (Strict.weak (up2751 h2751))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) rfl

theorem ban2153_2689_3225 (_rows : Prices q) : hit2153 q → hit2689 q → hit3225 q → False :=
  fun h2153 h2689 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2689 h2689))) (Strict.weak (up3225 h3225))) (rowBound102 _rows)) rfl

theorem ban2153_2656_3303 (_rows : Prices q) : hit2153 q → hit2656 q → hit3303 q → False :=
  fun h2153 h2656 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2656 h2656))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2153_2616 (_rows : Prices q) : hit2153 q → hit2616 q → False :=
  fun h2153 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2616 h2616))) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2153_2547_3087 (_rows : Prices q) : hit2153 q → hit2547 q → hit3087 q → False :=
  fun h2153 h2547 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2547 h2547))) (Strict.weak (up3087 h3087))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2153_2540_3011 (_rows : Prices q) : hit2153 q → hit2540 q → hit3011 q → False :=
  fun h2153 h2540 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up3011 h3011))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2153_2532_3105 (_rows : Prices q) : hit2153 q → hit2532 q → hit3105 q → False :=
  fun h2153 h2532 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2532 h2532))) (Strict.weak (up3105 h3105))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2153_2504_3105 (_rows : Prices q) : hit2153 q → hit2504 q → hit3105 q → False :=
  fun h2153 h2504 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2504 h2504))) (Strict.weak (up3105 h3105))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2152_n2372 (_rows : Prices q) : hit2152 q → ¬ hit2372 q → False :=
  fun h2152 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2372 h2372)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban2152_n3461 (_rows : Prices q) : hit2152 q → ¬ hit3461 q → False :=
  fun h2152 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down3461 h3461)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2151_2632_2990_3239 (_rows : Prices q) : hit2151 q → hit2632 q → hit2990 q → hit3239 q → False :=
  fun h2151 h2632 h2990 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (Strict.weak (up3239 h3239))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2151_2624_3011 (_rows : Prices q) : hit2151 q → hit2624 q → hit3011 q → False :=
  fun h2151 h2624 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up3011 h3011))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2151_2547 (_rows : Prices q) : hit2151 q → hit2547 q → False :=
  fun h2151 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2547 h2547))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2151_2504_3225 (_rows : Prices q) : hit2151 q → hit2504 q → hit3225 q → False :=
  fun h2151 h2504 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2504 h2504))) (Strict.weak (up3225 h3225))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2151_2485_3433 (_rows : Prices q) : hit2151 q → hit2485 q → hit3433 q → False :=
  fun h2151 h2485 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2485 h2485))) (Strict.weak (up3433 h3433))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2151_2220_3225 (_rows : Prices q) : hit2151 q → hit2220 q → hit3225 q → False :=
  fun h2151 h2220 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2220 h2220))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2151_2218_3225 (_rows : Prices q) : hit2151 q → hit2218 q → hit3225 q → False :=
  fun h2151 h2218 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2218 h2218))) (Strict.weak (up3225 h3225))) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2150_2888_3225 (_rows : Prices q) : hit2150 q → hit2888 q → hit3225 q → False :=
  fun h2150 h2888 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2888 h2888))) (Strict.weak (up3225 h3225))) (rowBound94 _rows)) rfl

theorem ban2150_2624_2888 (_rows : Prices q) : hit2150 q → hit2624 q → hit2888 q → False :=
  fun h2150 h2624 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2624 h2624))) (Strict.weak (up2888 h2888))) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2150_2252_2763_3087 (_rows : Prices q) : hit2150 q → hit2252 q → hit2763 q → hit3087 q → False :=
  fun h2150 h2252 h2763 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2763 h2763))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2149_2504_3225 (_rows : Prices q) : hit2149 q → hit2504 q → hit3225 q → False :=
  fun h2149 h2504 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2504 h2504))) (Strict.weak (up3225 h3225))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2149_2487 (_rows : Prices q) : hit2149 q → hit2487 q → False :=
  fun h2149 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2487 h2487))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2149_2313_2668 (_rows : Prices q) : hit2149 q → hit2313 q → hit2668 q → False :=
  fun h2149 h2313 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2313 h2313))) (Strict.weak (up2668 h2668))) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2149_n2160 (_rows : Prices q) : hit2149 q → ¬ hit2160 q → False :=
  fun h2149 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2160 h2160)) (down2160 h2160)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2148_n2155 (_rows : Prices q) : hit2148 q → ¬ hit2155 q → False :=
  fun h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2155 h2155)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2147_n2461 (_rows : Prices q) : hit2147 q → ¬ hit2461 q → False :=
  fun h2147 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2461 h2461)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2146_2313_2540_3071 (_rows : Prices q) : hit2146 q → hit2313 q → hit2540 q → hit3071 q → False :=
  fun h2146 h2313 h2540 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2313 h2313))) (Strict.weak (up2540 h2540))) (Strict.weak (up3071 h3071))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2146_2234_2313_3263 (_rows : Prices q) : hit2146 q → hit2234 q → hit2313 q → hit3263 q → False :=
  fun h2146 h2234 h2313 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2234 h2234))) (Strict.weak (up2313 h2313))) (Strict.weak (up3263 h3263))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2146_2234_2313_3259 (_rows : Prices q) : hit2146 q → hit2234 q → hit2313 q → hit3259 q → False :=
  fun h2146 h2234 h2313 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2234 h2234))) (Strict.weak (up2313 h2313))) (Strict.weak (up3259 h3259))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2145_n2157 (_rows : Prices q) : hit2145 q → ¬ hit2157 q → False :=
  fun h2145 h2157 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2157 h2157)) (rowBound81 _rows)) rfl

theorem ban2144_n2168 (_rows : Prices q) : hit2144 q → ¬ hit2168 q → False :=
  fun h2144 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2168 h2168)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2143_n2149 (_rows : Prices q) : hit2143 q → ¬ hit2149 q → False :=
  fun h2143 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2149 h2149)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Loop.F423111
