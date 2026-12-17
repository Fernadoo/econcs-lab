import Submission.Eleven.Thinb43221kb.Relations0
import Submission.Eleven.Thinb43221kb.Relations1
import Submission.Eleven.Thinb43221kb.Relations2
import Submission.Eleven.Thinb43221kb.Relations3
import Submission.Eleven.Thinb43221kb.Relations4
import Submission.Eleven.Thinb43221kb.Relations5
import Submission.Eleven.Thinb43221kb.Relations6
import Submission.Eleven.Thinb43221kb.Relations7
import Submission.Eleven.Thinb43221kb.Relations8
import Submission.Eleven.Thinb43221kb.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2310_2429_2604_2657_2717_3053_3202 (_rows : Prices q) : ¬ hit2310 q → hit2429 q → hit2604 q → hit2657 q → hit2717 q → hit3053 q → hit3202 q → False :=
  fun h2310 h2429 _h2604 h2657 h2717 h3053 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann2310_2418_2607 (_rows : Prices q) : ¬ hit2310 q → hit2418 q → hit2607 q → False :=
  fun h2310 h2418 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2310 h2310)) (Strict.weak (up2418 h2418))) (Strict.weak (up2607 h2607))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2310_2418_2604_3053 (_rows : Prices q) : ¬ hit2310 q → hit2418 q → hit2604 q → hit3053 q → False :=
  fun h2310 h2418 h2604 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2310 h2310)) (Strict.weak (up2604 h2604))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) rfl

theorem bann2310_2371_3053_3106 (_rows : Prices q) : ¬ hit2310 q → hit2371 q → hit3053 q → hit3106 q → False :=
  fun _h2310 h2371 h3053 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3053 h3053))) (Strict.weak (up3106 h3106))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2310_2369 (_rows : Prices q) : ¬ hit2310 q → hit2369 q → False :=
  fun h2310 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2310 h2310)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2310_2329_2619_2717_2875_3053 (_rows : Prices q) : ¬ hit2310 q → hit2329 q → hit2619 q → hit2717 q → hit2875 q → hit3053 q → False :=
  fun h2310 h2329 h2619 h2717 h2875 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up2329 h2329))) (Strict.weak (up2619 h2619))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2310_2309 (_rows : Prices q) : ¬ hit2310 q → hit2309 q → False :=
  fun h2310 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2310 h2310)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2310_2308 (_rows : Prices q) : ¬ hit2310 q → hit2308 q → False :=
  fun h2310 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2310 h2310)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2310_2307 (_rows : Prices q) : ¬ hit2310 q → hit2307 q → False :=
  fun h2310 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2310 h2310)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann2310_2304 (_rows : Prices q) : ¬ hit2310 q → hit2304 q → False :=
  fun h2310 h2304 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2310 h2310)) (rowBound209 _rows)) rfl

theorem bann2310_2301_2751_3099 (_rows : Prices q) : ¬ hit2310 q → hit2301 q → hit2751 q → hit3099 q → False :=
  fun h2310 h2301 _h2751 _h3099 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2310 h2310)) (rowBound200 _rows)) rfl

theorem bann2310_2301_2751_3090 (_rows : Prices q) : ¬ hit2310 q → hit2301 q → hit2751 q → hit3090 q → False :=
  fun h2310 h2301 _h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2310 h2310)) (rowBound200 _rows)) rfl

theorem bann2310_2301_2743_2882_2987 (_rows : Prices q) : ¬ hit2310 q → hit2301 q → hit2743 q → hit2882 q → hit2987 q → False :=
  fun h2310 h2301 _h2743 _h2882 _h2987 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2310 h2310)) (rowBound200 _rows)) rfl

theorem bann2310_2301_2717_3090 (_rows : Prices q) : ¬ hit2310 q → hit2301 q → hit2717 q → hit3090 q → False :=
  fun h2310 h2301 _h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2310 h2310)) (rowBound200 _rows)) rfl

theorem bann2310_2300_2944 (_rows : Prices q) : ¬ hit2310 q → hit2300 q → hit2944 q → False :=
  fun h2310 h2300 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up2944 h2944))) (rowBound187 _rows)) rfl

theorem bann2310_2300_2773 (_rows : Prices q) : ¬ hit2310 q → hit2300 q → hit2773 q → False :=
  fun h2310 h2300 h2773 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2310 h2310)) (Strict.weak (up2773 h2773))) rfl

theorem bann2310_2300_2717_3098 (_rows : Prices q) : ¬ hit2310 q → hit2300 q → hit2717 q → hit3098 q → False :=
  fun h2310 h2300 h2717 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up2717 h2717))) (Strict.weak (up3098 h3098))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem bann2310_2299_2717_3090 (_rows : Prices q) : ¬ hit2310 q → hit2299 q → hit2717 q → hit3090 q → False :=
  fun h2310 h2299 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up2717 h2717))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2310_2298_2743 (_rows : Prices q) : ¬ hit2310 q → hit2298 q → hit2743 q → False :=
  fun h2310 h2298 _h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2310 h2310)) (down2310 h2310)) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem bann2310_2297 (_rows : Prices q) : ¬ hit2310 q → hit2297 q → False :=
  fun h2310 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2310 h2310)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2329_2466_2604_3198 (_rows : Prices q) : ¬ hit2329 q → hit2466 q → hit2604 q → hit3198 q → False :=
  fun h2329 h2466 h2604 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2329 h2329)) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3198 h3198))) rfl

theorem bann2329_2434_2604_2944_3093 (_rows : Prices q) : ¬ hit2329 q → hit2434 q → hit2604 q → hit2944 q → hit3093 q → False :=
  fun h2329 h2434 h2604 _h2944 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2329 h2329)) (down2329 h2329)) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound177 _rows)) rfl

theorem bann2329_2431_2657_2697_2755_3053_3090 (_rows : Prices q) : ¬ hit2329 q → hit2431 q → hit2657 q → hit2697 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h2329 h2431 h2657 h2697 h2755 _h3053 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2329 h2329)) (down2329 h2329)) (down2329 h2329)) (Strict.weak (up2431 h2431))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2329_2323 (_rows : Prices q) : ¬ hit2329 q → hit2323 q → False :=
  fun h2329 h2323 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2329 h2329)) (rowBound211 _rows)) rfl

theorem bann2329_2300_2877 (_rows : Prices q) : ¬ hit2329 q → hit2300 q → hit2877 q → False :=
  fun h2329 h2300 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2329 h2329)) (Strict.weak (up2877 h2877))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann2329_2296 (_rows : Prices q) : ¬ hit2329 q → hit2296 q → False :=
  fun h2329 h2296 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2329 h2329)) (rowBound175 _rows)) rfl

theorem bann2329_2275_2875 (_rows : Prices q) : ¬ hit2329 q → hit2275 q → hit2875 q → False :=
  fun h2329 h2275 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2329 h2329)) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2329_2273 (_rows : Prices q) : ¬ hit2329 q → hit2273 q → False :=
  fun h2329 h2273 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2329 h2329)) (rowBound174 _rows)) rfl

theorem bann2345_2353 (_rows : Prices q) : ¬ hit2345 q → hit2353 q → False :=
  fun h2345 h2353 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2345 h2345)) (rowBound174 _rows)) rfl

theorem bann2345_2275 (_rows : Prices q) : ¬ hit2345 q → hit2275 q → False :=
  fun h2345 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2345 h2345)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2349_2345_2538_2657_2717_2813_3053 (_rows : Prices q) : ¬ hit2349 q → hit2345 q → hit2538 q → hit2657 q → hit2717 q → hit2813 q → hit3053 q → False :=
  fun h2349 h2345 h2538 _h2657 _h2717 h2813 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2349 h2349)) (Strict.weak (up2345 h2345))) (Strict.weak (up2538 h2538))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound219 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2352_2275 (_rows : Prices q) : ¬ hit2352 q → hit2275 q → False :=
  fun h2352 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2352 h2352)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2353_2345_2515_2745 (_rows : Prices q) : ¬ hit2353 q → hit2345 q → hit2515 q → hit2745 q → False :=
  fun h2353 h2345 h2515 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2515 h2515))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2356_2305 (_rows : Prices q) : ¬ hit2356 q → hit2305 q → False :=
  fun h2356 h2305 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2356 h2356)) (rowBound175 _rows)) rfl

theorem bann2356_2277 (_rows : Prices q) : ¬ hit2356 q → hit2277 q → False :=
  fun h2356 h2277 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2356 h2356)) (rowBound174 _rows)) rfl

theorem bann2361_2657_2754_2755_3084 (_rows : Prices q) : ¬ hit2361 q → hit2657 q → hit2754 q → hit2755 q → hit3084 q → False :=
  fun h2361 h2657 h2754 h2755 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2754 h2754))) (Strict.weak (up2755 h2755))) (Strict.weak (up3084 h3084))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2361_2615 (_rows : Prices q) : ¬ hit2361 q → hit2615 q → False :=
  fun h2361 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2361 h2361)) (rowBound219 _rows)) (rowBound177 _rows)) rfl

theorem bann2361_2607 (_rows : Prices q) : ¬ hit2361 q → hit2607 q → False :=
  fun h2361 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2361 h2361)) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem bann2361_2351_2820_3093 (_rows : Prices q) : ¬ hit2361 q → hit2351 q → hit2820 q → hit3093 q → False :=
  fun h2361 h2351 _h2820 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2361 h2361)) (down2361 h2361)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2361_2346_2820_3093 (_rows : Prices q) : ¬ hit2361 q → hit2346 q → hit2820 q → hit3093 q → False :=
  fun h2361 h2346 _h2820 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2361 h2361)) (down2361 h2361)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem bann2361_2345_2944 (_rows : Prices q) : ¬ hit2361 q → hit2345 q → hit2944 q → False :=
  fun h2361 h2345 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2944 h2944))) (rowBound187 _rows)) rfl

theorem bann2361_2343_2820_3093 (_rows : Prices q) : ¬ hit2361 q → hit2343 q → hit2820 q → hit3093 q → False :=
  fun h2361 h2343 _h2820 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2361 h2361)) (down2361 h2361)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem bann2361_2310 (_rows : Prices q) : ¬ hit2361 q → hit2310 q → False :=
  fun h2361 h2310 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2361 h2361)) (rowBound175 _rows)) rfl

theorem bann2361_2275_2300 (_rows : Prices q) : ¬ hit2361 q → hit2275 q → hit2300 q → False :=
  fun h2361 h2275 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2300 h2300))) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2362_2385_3090 (_rows : Prices q) : ¬ hit2362 q → hit2385 q → hit3090 q → False :=
  fun h2362 h2385 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2362 h2362)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2362_2385_2875 (_rows : Prices q) : ¬ hit2362 q → hit2385 q → hit2875 q → False :=
  fun h2362 h2385 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2362 h2362)) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann2366_2388_3090 (_rows : Prices q) : ¬ hit2366 q → hit2388 q → hit3090 q → False :=
  fun h2366 h2388 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2366 h2366)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2383_2604_2755_3136 (_rows : Prices q) : ¬ hit2383 q → hit2604 q → hit2755 q → hit3136 q → False :=
  fun h2383 _h2604 _h2755 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down2383 h2383)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann2383_2438 (_rows : Prices q) : ¬ hit2383 q → hit2438 q → False :=
  fun h2383 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2383 h2383)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2383_2435_2604_2717_3053_3093 (_rows : Prices q) : ¬ hit2383 q → hit2435 q → hit2604 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2383 h2435 _h2604 h2717 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2383 h2383)) (down2383 h2383)) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann2383_2432 (_rows : Prices q) : ¬ hit2383 q → hit2432 q → False :=
  fun h2383 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2383 h2383)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2383_2419 (_rows : Prices q) : ¬ hit2383 q → hit2419 q → False :=
  fun h2383 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2383 h2383)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann2383_2388_3090 (_rows : Prices q) : ¬ hit2383 q → hit2388 q → hit3090 q → False :=
  fun h2383 h2388 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2383 h2383)) (rowBound219 _rows)) (rowBound182 _rows)) rfl

theorem bann2385_2466_2501_2604_2697_2751_2875_2944_2970_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2501 q → hit2604 q → hit2697 q → hit2751 q → hit2875 q → hit2944 q → hit2970 q → hit3198 q → False :=
  fun h2385 h2466 h2501 h2604 _h2697 h2751 h2875 h2944 h2970 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2970 h2970))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann2385_2466_2501_2604_2697_2751_2875_2944_2969_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2501 q → hit2604 q → hit2697 q → hit2751 q → hit2875 q → hit2944 q → hit2969 q → hit3198 q → False :=
  fun h2385 h2466 h2501 h2604 h2697 h2751 h2875 h2944 h2969 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2969 h2969))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2385_2466_2501_2604_2697_2751_2875_2944_2967_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2501 q → hit2604 q → hit2697 q → hit2751 q → hit2875 q → hit2944 q → hit2967 q → hit3198 q → False :=
  fun h2385 h2466 h2501 h2604 h2697 h2751 h2875 h2944 h2967 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2967 h2967))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2385_2466_2501_2604_2697_2751_2875_2944_2966_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2501 q → hit2604 q → hit2697 q → hit2751 q → hit2875 q → hit2944 q → hit2966 q → hit3198 q → False :=
  fun h2385 h2466 h2501 h2604 h2697 h2751 h2875 h2944 h2966 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2966 h2966))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2385_2466_2501_2604_2697_2751_2875_2944_2965_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2501 q → hit2604 q → hit2697 q → hit2751 q → hit2875 q → hit2944 q → hit2965 q → hit3198 q → False :=
  fun h2385 h2466 h2501 h2604 h2697 h2751 h2875 h2944 h2965 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2965 h2965))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2385_2466_2501_2604_2697_2751_2875_2944_2964_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2501 q → hit2604 q → hit2697 q → hit2751 q → hit2875 q → hit2944 q → hit2964 q → hit3198 q → False :=
  fun h2385 h2466 h2501 h2604 h2697 h2751 h2875 h2944 h2964 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2964 h2964))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2385_2466_2499_2501_2604_2660_2751_2875_2944_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2499 q → hit2501 q → hit2604 q → hit2660 q → hit2751 q → hit2875 q → hit2944 q → hit3198 q → False :=
  fun h2385 h2466 h2499 h2501 h2604 h2660 h2751 h2875 _h2944 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2385_2466_2495_2501_2604_2697_2751_2875_2944_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2495 q → hit2501 q → hit2604 q → hit2697 q → hit2751 q → hit2875 q → hit2944 q → hit3198 q → False :=
  fun h2385 h2466 h2495 h2501 h2604 h2697 h2751 h2875 h2944 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2495 h2495))) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2385_2466_2492_2501_2604_2697_2751_2875_2944_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2492 q → hit2501 q → hit2604 q → hit2697 q → hit2751 q → hit2875 q → hit2944 q → hit3198 q → False :=
  fun h2385 h2466 h2492 h2501 h2604 h2697 h2751 h2875 _h2944 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2501 h2501))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2385_2466_2491_2501_2604_2660_2751_2875_2944_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2491 q → hit2501 q → hit2604 q → hit2660 q → hit2751 q → hit2875 q → hit2944 q → hit3198 q → False :=
  fun h2385 h2466 h2491 _h2501 h2604 _h2660 h2751 h2875 _h2944 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2491 h2491))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound219 _rows)) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2385_2466_2488_2501_2604_2751_2875_2944_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2488 q → hit2501 q → hit2604 q → hit2751 q → hit2875 q → hit2944 q → hit3198 q → False :=
  fun h2385 h2466 h2488 _h2501 h2604 h2751 h2875 h2944 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2488 h2488))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound211 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2385_2466_2487_2604_2751_2875_2944_3198 (_rows : Prices q) : ¬ hit2385 q → hit2466 q → hit2487 q → hit2604 q → hit2751 q → hit2875 q → hit2944 q → hit3198 q → False :=
  fun h2385 h2466 h2487 h2604 h2751 h2875 h2944 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2385 h2385)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2487 h2487))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound175 _rows)) rfl

theorem bann2388_2755_3125 (_rows : Prices q) : ¬ hit2388 q → hit2755 q → hit3125 q → False :=
  fun h2388 h2755 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2388 h2388)) (Strict.weak (up3125 h3125))) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2388_2385_2604_3203 (_rows : Prices q) : ¬ hit2388 q → hit2385 q → hit2604 q → hit3203 q → False :=
  fun h2388 h2385 h2604 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2388 h2388)) (Strict.weak (up2604 h2604))) (Strict.weak (up3203 h3203))) rfl

theorem bann2388_2371 (_rows : Prices q) : ¬ hit2388 q → hit2371 q → False :=
  fun h2388 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2388 h2388)) (rowBound175 _rows)) rfl

theorem bann2388_2353_2717_3095 (_rows : Prices q) : ¬ hit2388 q → hit2353 q → hit2717 q → hit3095 q → False :=
  fun h2388 h2353 h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2388 h2388)) (Strict.weak (up2717 h2717))) (Strict.weak (up3095 h3095))) (rowBound188 _rows)) rfl

theorem bann2388_2310_2366_2386_2820_3099 (_rows : Prices q) : ¬ hit2388 q → hit2310 q → hit2366 q → hit2386 q → hit2820 q → hit3099 q → False :=
  fun h2388 _h2310 h2366 h2386 h2820 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up2366 h2366))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2820 h2820))) (Strict.weak (up3099 h3099))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2401_2371 (_rows : Prices q) : ¬ hit2401 q → hit2371 q → False :=
  fun h2401 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2401 h2401)) (rowBound174 _rows)) rfl

theorem bann2406_2407_2944 (_rows : Prices q) : ¬ hit2406 q → hit2407 q → hit2944 q → False :=
  fun h2406 h2407 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2406 h2406)) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) rfl

theorem bann2407_2467_2657_2717_3093 (_rows : Prices q) : ¬ hit2407 q → hit2467 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun h2407 h2467 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2407 h2407)) (Strict.weak (up2467 h2467))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2407_2466_2501_2604_2875_3198 (_rows : Prices q) : ¬ hit2407 q → hit2466 q → hit2501 q → hit2604 q → hit2875 q → hit3198 q → False :=
  fun h2407 h2466 _h2501 _h2604 h2875 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2407 h2407)) (Strict.weak (up2875 h2875))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) rfl

theorem bann2407_2310_2391_2875 (_rows : Prices q) : ¬ hit2407 q → hit2310 q → hit2391 q → hit2875 q → False :=
  fun h2407 h2310 h2391 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2407 h2407)) (Strict.weak (up2391 h2391))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) rfl

theorem bann2418_2407_2526_2944 (_rows : Prices q) : ¬ hit2418 q → hit2407 q → hit2526 q → hit2944 q → False :=
  fun h2418 h2407 h2526 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2418 h2418)) (Strict.weak (up2526 h2526))) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2435_2604_2717_3053_3117 (_rows : Prices q) : ¬ hit2435 q → hit2604 q → hit2717 q → hit3053 q → hit3117 q → False :=
  fun h2435 h2604 h2717 h3053 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2435 h2435)) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2441_3207 (_rows : Prices q) : ¬ hit2441 q → hit3207 q → False :=
  fun h2441 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down2441 h2441)) (rowBound210 _rows)) (rowBound188 _rows)) (rowBound176 _rows)) rfl

theorem bann2441_2440 (_rows : Prices q) : ¬ hit2441 q → hit2440 q → False :=
  fun h2441 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2441 h2441)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2441_2434_2604_2755_2878_3053 (_rows : Prices q) : ¬ hit2441 q → hit2434 q → hit2604 q → hit2755 q → hit2878 q → hit3053 q → False :=
  fun h2441 h2434 h2604 _h2755 h2878 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2441 h2441)) (down2441 h2441)) (down2441 h2441)) (down2441 h2441)) (Strict.weak (up2434 h2434))) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2441_2430_2528 (_rows : Prices q) : ¬ hit2441 q → hit2430 q → hit2528 q → False :=
  fun h2441 h2430 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2441 h2441)) (down2441 h2441)) (Strict.weak (up2528 h2528))) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem bann2441_2428 (_rows : Prices q) : ¬ hit2441 q → hit2428 q → False :=
  fun h2441 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2441 h2441)) (down2441 h2441)) (rowBound214 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem bann2441_2425_2604_2657_2697_2820_2827_3095 (_rows : Prices q) : ¬ hit2441 q → hit2425 q → hit2604 q → hit2657 q → hit2697 q → hit2820 q → hit2827 q → hit3095 q → False :=
  fun h2441 h2425 _h2604 _h2657 _h2697 _h2820 _h2827 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2441 h2441)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2441_2423_2604 (_rows : Prices q) : ¬ hit2441 q → hit2423 q → hit2604 q → False :=
  fun h2441 h2423 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2441 h2441)) (down2441 h2441)) (Strict.weak (up2604 h2604))) (rowBound188 _rows)) rfl

theorem bann2441_2422 (_rows : Prices q) : ¬ hit2441 q → hit2422 q → False :=
  fun h2441 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2441 h2441)) (down2441 h2441)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2441_2419_2657_2697_2755 (_rows : Prices q) : ¬ hit2441 q → hit2419 q → hit2657 q → hit2697 q → hit2755 q → False :=
  fun h2441 h2419 _h2657 _h2697 _h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2441 h2441)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2441_2383 (_rows : Prices q) : ¬ hit2441 q → hit2383 q → False :=
  fun h2441 h2383 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2441 h2441)) (rowBound174 _rows)) rfl

theorem bann2441_2364_2751_2820_3099 (_rows : Prices q) : ¬ hit2441 q → hit2364 q → hit2751 q → hit2820 q → hit3099 q → False :=
  fun h2441 h2364 _h2751 _h2820 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2441 h2441)) (down2441 h2441)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2441_2329 (_rows : Prices q) : ¬ hit2441 q → hit2329 q → False :=
  fun h2441 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2441 h2441)) (rowBound173 _rows)) rfl

theorem bann2441_2310_2439_2657_2751_3090 (_rows : Prices q) : ¬ hit2441 q → hit2310 q → hit2439 q → hit2657 q → hit2751 q → hit3090 q → False :=
  fun h2441 _h2310 h2439 _h2657 _h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2441 h2441)) (rowBound218 _rows)) rfl

theorem bann2441_2310_2424_2751_3099 (_rows : Prices q) : ¬ hit2441 q → hit2310 q → hit2424 q → hit2751 q → hit3099 q → False :=
  fun h2441 h2310 h2424 _h2751 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2441 h2441)) (down2441 h2441)) (Strict.weak (up2424 h2424))) (rowBound214 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann2441_2296_2751_3090 (_rows : Prices q) : ¬ hit2441 q → hit2296 q → hit2751 q → hit3090 q → False :=
  fun h2441 h2296 _h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2441 h2441)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2441_n2277_2439_2657_2717 (_rows : Prices q) : ¬ hit2441 q → ¬ hit2277 q → hit2439 q → hit2657 q → hit2717 q → False :=
  fun h2441 _h2277 h2439 _h2657 _h2717 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2441 h2441)) (rowBound218 _rows)) rfl

theorem bann2441_n2277_2437_2657_2717_3084 (_rows : Prices q) : ¬ hit2441 q → ¬ hit2277 q → hit2437 q → hit2657 q → hit2717 q → hit3084 q → False :=
  fun h2441 _h2277 h2437 _h2657 _h2717 _h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2441 h2441)) (rowBound214 _rows)) (rowBound179 _rows)) rfl

theorem bann2442_3112 (_rows : Prices q) : ¬ hit2442 q → hit3112 q → False :=
  fun h2442 h3112 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down2442 h2442)) (rowBound188 _rows)) rfl

theorem bann2442_2403 (_rows : Prices q) : ¬ hit2442 q → hit2403 q → False :=
  fun h2442 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2442 h2442)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2445_3116 (_rows : Prices q) : ¬ hit2445 q → hit3116 q → False :=
  fun h2445 h3116 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down2445 h2445)) (rowBound188 _rows)) rfl

theorem bann2445_2446_2944 (_rows : Prices q) : ¬ hit2445 q → hit2446 q → hit2944 q → False :=
  fun h2445 h2446 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2445 h2445)) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) rfl

theorem bann2445_2442_2875_2944 (_rows : Prices q) : ¬ hit2445 q → hit2442 q → hit2875 q → hit2944 q → False :=
  fun h2445 h2442 h2875 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2445 h2445)) (Strict.weak (up2875 h2875))) (Strict.weak (up2944 h2944))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2445_2412_2697 (_rows : Prices q) : ¬ hit2445 q → hit2412 q → hit2697 q → False :=
  fun h2445 h2412 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2445 h2445)) (Strict.weak (up2697 h2697))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2445_2406 (_rows : Prices q) : ¬ hit2445 q → hit2406 q → False :=
  fun h2445 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2445 h2445)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2445_2310_2447_2875 (_rows : Prices q) : ¬ hit2445 q → hit2310 q → hit2447 q → hit2875 q → False :=
  fun h2445 h2310 h2447 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2445 h2445)) (Strict.weak (up2447 h2447))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) rfl

theorem bann2446_2442_3090 (_rows : Prices q) : ¬ hit2446 q → hit2442 q → hit3090 q → False :=
  fun h2446 h2442 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2446 h2446)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2446_2407_2448 (_rows : Prices q) : ¬ hit2446 q → hit2407 q → hit2448 q → False :=
  fun h2446 h2407 _h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2446 h2446)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2446_2310_2448_3090 (_rows : Prices q) : ¬ hit2446 q → hit2310 q → hit2448 q → hit3090 q → False :=
  fun h2446 h2310 h2448 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2446 h2446)) (Strict.weak (up2448 h2448))) (Strict.weak (up3090 h3090))) rfl

theorem bann2447_3126 (_rows : Prices q) : ¬ hit2447 q → hit3126 q → False :=
  fun h2447 h3126 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down2447 h2447)) (rowBound188 _rows)) rfl

theorem bann2447_3125 (_rows : Prices q) : ¬ hit2447 q → hit3125 q → False :=
  fun h2447 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2447 h2447)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem bann2447_2406 (_rows : Prices q) : ¬ hit2447 q → hit2406 q → False :=
  fun h2447 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2447 h2447)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2448_3127 (_rows : Prices q) : ¬ hit2448 q → hit3127 q → False :=
  fun h2448 h3127 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down2448 h2448)) (rowBound188 _rows)) rfl

theorem bann2448_2442_3093 (_rows : Prices q) : ¬ hit2448 q → hit2442 q → hit3093 q → False :=
  fun h2448 h2442 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2448 h2448)) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) rfl

theorem bann2448_2407 (_rows : Prices q) : ¬ hit2448 q → hit2407 q → False :=
  fun h2448 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2448 h2448)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2449_2944_3150 (_rows : Prices q) : ¬ hit2449 q → hit2944 q → hit3150 q → False :=
  fun h2449 h2944 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2449 h2449)) (Strict.weak (up2944 h2944))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2452_3204 (_rows : Prices q) : ¬ hit2452 q → hit3204 q → False :=
  fun h2452 h3204 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down2452 h2452)) (rowBound188 _rows)) rfl

theorem bann2455_2639_3113 (_rows : Prices q) : ¬ hit2455 q → hit2639 q → hit3113 q → False :=
  fun h2455 h2639 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2455 h2455)) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem bann2455_2453_2657_2717 (_rows : Prices q) : ¬ hit2455 q → hit2453 q → hit2657 q → hit2717 q → False :=
  fun h2455 h2453 h2657 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2455 h2455)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2455_2442_2506 (_rows : Prices q) : ¬ hit2455 q → hit2442 q → hit2506 q → False :=
  fun h2455 h2442 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2455 h2455)) (Strict.weak (up2506 h2506))) (rowBound179 _rows)) rfl

theorem bann2455_2442_2499 (_rows : Prices q) : ¬ hit2455 q → hit2442 q → hit2499 q → False :=
  fun h2455 h2442 h2499 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2455 h2455)) (Strict.weak (up2499 h2499))) rfl

theorem bann2455_2418 (_rows : Prices q) : ¬ hit2455 q → hit2418 q → False :=
  fun h2455 h2418 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2455 h2455)) (rowBound175 _rows)) rfl

theorem bann2455_2310_2396_3090 (_rows : Prices q) : ¬ hit2455 q → hit2310 q → hit2396 q → hit3090 q → False :=
  fun h2455 _h2310 h2396 _h3090 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2455 h2455)) (rowBound174 _rows)) rfl

theorem bann2455_2275_2310_2501_2531_2657_2697_2717_2875_3090 (_rows : Prices q) : ¬ hit2455 q → hit2275 q → hit2310 q → hit2501 q → hit2531 q → hit2657 q → hit2697 q → hit2717 q → hit2875 q → hit3090 q → False :=
  fun _h2455 h2275 h2310 _h2501 h2531 _h2657 _h2697 _h2717 h2875 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2310 h2310))) (Strict.weak (up2531 h2531))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3090 h3090))) (rowBound201 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2455_n2447_2442_2497_2518_2697_2717_3095 (_rows : Prices q) : ¬ hit2455 q → ¬ hit2447 q → hit2442 q → hit2497 q → hit2518 q → hit2697 q → hit2717 q → hit3095 q → False :=
  fun _h2455 _h2447 h2442 h2497 _h2518 h2697 _h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2497 h2497))) (Strict.weak (up2697 h2697))) (Strict.weak (up3095 h3095))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann2455_n2447_2442_2496_2518_2657_2717_3095 (_rows : Prices q) : ¬ hit2455 q → ¬ hit2447 q → hit2442 q → hit2496 q → hit2518 q → hit2657 q → hit2717 q → hit3095 q → False :=
  fun _h2455 _h2447 h2442 h2496 _h2518 h2657 _h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up3095 h3095))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2455_n2447_2442_2490_2518_2657_2697_2717_3095 (_rows : Prices q) : ¬ hit2455 q → ¬ hit2447 q → hit2442 q → hit2490 q → hit2518 q → hit2657 q → hit2697 q → hit2717 q → hit3095 q → False :=
  fun _h2455 h2447 h2442 h2490 h2518 _h2657 _h2697 _h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2447 h2447)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2518 h2518))) (Strict.weak (up3095 h3095))) (rowBound191 _rows)) (rowBound179 _rows)) rfl

theorem bann2455_n2447_2442_2486_2518_2717_3095 (_rows : Prices q) : ¬ hit2455 q → ¬ hit2447 q → hit2442 q → hit2486 q → hit2518 q → hit2717 q → hit3095 q → False :=
  fun _h2455 h2447 h2442 h2486 h2518 _h2717 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2447 h2447)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2486 h2486))) (Strict.weak (up2518 h2518))) (Strict.weak (up3095 h3095))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann2463_3084_3130 (_rows : Prices q) : ¬ hit2463 q → hit3084 q → hit3130 q → False :=
  fun h2463 h3084 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2463 h2463)) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2466_2467_2944 (_rows : Prices q) : ¬ hit2466 q → hit2467 q → hit2944 q → False :=
  fun h2466 h2467 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2466 h2466)) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) rfl

theorem bann2470_2407_2480_2751 (_rows : Prices q) : ¬ hit2470 q → hit2407 q → hit2480 q → hit2751 q → False :=
  fun h2470 h2407 h2480 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2470 h2470)) (Strict.weak (up2480 h2480))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann2470_2406_2480_2751_3090 (_rows : Prices q) : ¬ hit2470 q → hit2406 q → hit2480 q → hit2751 q → hit3090 q → False :=
  fun h2470 h2406 h2480 h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2470 h2470)) (Strict.weak (up2480 h2480))) (Strict.weak (up2751 h2751))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann2476_2477_2944 (_rows : Prices q) : ¬ hit2476 q → hit2477 q → hit2944 q → False :=
  fun h2476 h2477 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2476 h2476)) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) rfl

theorem bann2480_2474_2751_3090 (_rows : Prices q) : ¬ hit2480 q → hit2474 q → hit2751 q → hit3090 q → False :=
  fun h2480 h2474 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2480 h2480)) (down2480 h2480)) (Strict.weak (up2474 h2474))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2482_2697_3130 (_rows : Prices q) : ¬ hit2482 q → hit2697 q → hit3130 q → False :=
  fun h2482 h2697 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2482 h2482)) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem bann2482_2464_2604 (_rows : Prices q) : ¬ hit2482 q → hit2464 q → hit2604 q → False :=
  fun h2482 h2464 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2482 h2482)) (Strict.weak (up2604 h2604))) (rowBound178 _rows)) rfl

theorem bann2487_2698_3098 (_rows : Prices q) : ¬ hit2487 q → hit2698 q → hit3098 q → False :=
  fun h2487 h2698 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2487 h2487)) (Strict.weak (up3098 h3098))) (rowBound187 _rows)) rfl

theorem bann2487_2560_3092 (_rows : Prices q) : ¬ hit2487 q → hit2560 q → hit3092 q → False :=
  fun h2487 h2560 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2487 h2487)) (Strict.weak (up3092 h3092))) (rowBound187 _rows)) rfl

theorem bann2487_2536_3090 (_rows : Prices q) : ¬ hit2487 q → hit2536 q → hit3090 q → False :=
  fun h2487 h2536 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2487 h2487)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2487_2518_3089 (_rows : Prices q) : ¬ hit2487 q → hit2518 q → hit3089 q → False :=
  fun h2487 h2518 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2487 h2487)) (Strict.weak (up3089 h3089))) (rowBound187 _rows)) rfl

theorem bann2487_n2383_2751_3090 (_rows : Prices q) : ¬ hit2487 q → ¬ hit2383 q → hit2751 q → hit3090 q → False :=
  fun h2487 h2383 h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2487 h2487)) (down2383 h2383)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem bann2487_n2445_3089 (_rows : Prices q) : ¬ hit2487 q → ¬ hit2445 q → hit3089 q → False :=
  fun h2487 h2445 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2487 h2487)) (down2445 h2445)) (rowBound187 _rows)) rfl

theorem bann2501_3095_3100 (_rows : Prices q) : ¬ hit2501 q → hit3095 q → hit3100 q → False :=
  fun h2501 h3095 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down2501 h2501)) (Strict.weak (up3100 h3100))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann2501_2604_3094 (_rows : Prices q) : ¬ hit2501 q → hit2604 q → hit3094 q → False :=
  fun h2501 h2604 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2501 h2501)) (Strict.weak (up3094 h3094))) (rowBound187 _rows)) rfl

theorem bann2501_2506 (_rows : Prices q) : ¬ hit2501 q → hit2506 q → False :=
  fun h2501 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2501 h2501)) (rowBound219 _rows)) (rowBound179 _rows)) rfl

theorem bann2501_2500 (_rows : Prices q) : ¬ hit2501 q → hit2500 q → False :=
  fun h2501 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2501 h2501)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2501_2499 (_rows : Prices q) : ¬ hit2501 q → hit2499 q → False :=
  fun h2501 h2499 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2501 h2501)) (rowBound219 _rows)) rfl

theorem bann2501_2498_3065 (_rows : Prices q) : ¬ hit2501 q → hit2498 q → hit3065 q → False :=
  fun h2501 h2498 _h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2501 h2501)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2501_2494_3065 (_rows : Prices q) : ¬ hit2501 q → hit2494 q → hit3065 q → False :=
  fun h2501 h2494 _h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2501 h2501)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann2501_2493_3065 (_rows : Prices q) : ¬ hit2501 q → hit2493 q → hit3065 q → False :=
  fun h2501 h2493 _h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2501 h2501)) (rowBound188 _rows)) (rowBound172 _rows)) rfl

theorem bann2501_2489 (_rows : Prices q) : ¬ hit2501 q → hit2489 q → False :=
  fun h2501 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2501 h2501)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2501_2487 (_rows : Prices q) : ¬ hit2501 q → hit2487 q → False :=
  fun h2501 h2487 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2501 h2501)) (rowBound188 _rows)) rfl

theorem bann2501_2485 (_rows : Prices q) : ¬ hit2501 q → hit2485 q → False :=
  fun h2501 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2501 h2501)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2501_n2371_2717 (_rows : Prices q) : ¬ hit2501 q → ¬ hit2371 q → hit2717 q → False :=
  fun h2501 h2371 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2501 h2501)) (down2371 h2371)) (rowBound187 _rows)) rfl

theorem bann2501_n2388_2755 (_rows : Prices q) : ¬ hit2501 q → ¬ hit2388 q → hit2755 q → False :=
  fun h2501 h2388 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2501 h2501)) (down2388 h2388)) (rowBound187 _rows)) rfl

theorem bann2501_n2422_n2351_2751 (_rows : Prices q) : ¬ hit2501 q → ¬ hit2422 q → ¬ hit2351 q → hit2751 q → False :=
  fun h2501 h2422 h2351 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2501 h2501)) (down2501 h2501)) (down2501 h2501)) (down2501 h2501)) (down2422 h2422)) (down2422 h2422)) (down2351 h2351)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem bann2506_2505_2697_2717_3093 (_rows : Prices q) : ¬ hit2506 q → hit2505 q → hit2697 q → hit2717 q → hit3093 q → False :=
  fun h2506 h2505 h2697 h2717 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2506 h2506)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2506_2504_2657_2827_3093 (_rows : Prices q) : ¬ hit2506 q → hit2504 q → hit2657 q → hit2827 q → hit3093 q → False :=
  fun h2506 h2504 h2657 h2827 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2506 h2506)) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2506_2503_2604_2657_2697_2717_3090_3093 (_rows : Prices q) : ¬ hit2506 q → hit2503 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → hit3093 q → False :=
  fun h2506 h2503 h2604 h2657 h2697 h2717 h3090 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2506 h2506)) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2506_2275_2305_2497_2697_2717_2875_3090 (_rows : Prices q) : ¬ hit2506 q → hit2275 q → hit2305 q → hit2497 q → hit2697 q → hit2717 q → hit2875 q → hit3090 q → False :=
  fun h2506 h2275 h2305 h2497 h2697 h2717 h2875 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2506 h2506)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2305 h2305))) (Strict.weak (up2497 h2497))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2506_2275_2305_2496_2657_2717_2875_3090 (_rows : Prices q) : ¬ hit2506 q → hit2275 q → hit2305 q → hit2496 q → hit2657 q → hit2717 q → hit2875 q → hit3090 q → False :=
  fun h2506 h2275 h2305 h2496 h2657 h2717 h2875 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2506 h2506)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2305 h2305))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2513_2507_2827 (_rows : Prices q) : ¬ hit2513 q → hit2507 q → hit2827 q → False :=
  fun h2513 h2507 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2513 h2513)) (Strict.weak (up2827 h2827))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2515_2827_3103 (_rows : Prices q) : ¬ hit2515 q → hit2827 q → hit3103 q → False :=
  fun h2515 h2827 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2515 h2515)) (Strict.weak (up3103 h3103))) (rowBound219 _rows)) (rowBound187 _rows)) rfl

theorem bann2515_2751_3100 (_rows : Prices q) : ¬ hit2515 q → hit2751 q → hit3100 q → False :=
  fun h2515 h2751 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2515 h2515)) (Strict.weak (up3100 h3100))) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem bann2515_2508_2604_2657_2697_2717_2745_3053_3089 (_rows : Prices q) : ¬ hit2515 q → hit2508 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit2745 q → hit3053 q → hit3089 q → False :=
  fun h2515 h2508 h2604 _h2657 _h2697 h2717 h2745 h3053 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (down2515 h2515)) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2717 h2717))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2515_2310_2657_2751_3090_3202 (_rows : Prices q) : ¬ hit2515 q → hit2310 q → hit2657 q → hit2751 q → hit3090 q → hit3202 q → False :=
  fun h2515 h2310 h2657 h2751 _h3090 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2515 h2515)) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up3202 h3202))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem bann2515_2310_2507_2717_3090 (_rows : Prices q) : ¬ hit2515 q → hit2310 q → hit2507 q → hit2717 q → hit3090 q → False :=
  fun h2515 h2310 h2507 _h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2515 h2515)) (Strict.weak (up2507 h2507))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2518_2751_3099 (_rows : Prices q) : ¬ hit2518 q → hit2751 q → hit3099 q → False :=
  fun h2518 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2518 h2518)) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) rfl

theorem bann2518_2524_2697_3095 (_rows : Prices q) : ¬ hit2518 q → hit2524 q → hit2697 q → hit3095 q → False :=
  fun h2518 h2524 h2697 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2518 h2518)) (Strict.weak (up2697 h2697))) (Strict.weak (up3095 h3095))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann2518_2523_2657_2820 (_rows : Prices q) : ¬ hit2518 q → hit2523 q → hit2657 q → hit2820 q → False :=
  fun h2518 h2523 h2657 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2518 h2518)) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2518_2520_2878 (_rows : Prices q) : ¬ hit2518 q → hit2520 q → hit2878 q → False :=
  fun h2518 h2520 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2518 h2518)) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2518_2310_2524_2528_2697_2751_3090 (_rows : Prices q) : ¬ hit2518 q → hit2310 q → hit2524 q → hit2528 q → hit2697 q → hit2751 q → hit3090 q → False :=
  fun h2518 _h2310 h2524 _h2528 h2697 h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2518 h2518)) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2518_2275_2536_2875_3090 (_rows : Prices q) : ¬ hit2518 q → hit2275 q → hit2536 q → hit2875 q → hit3090 q → False :=
  fun h2518 h2275 h2536 h2875 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2518 h2518)) (Strict.weak (up2536 h2536))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann2518_n2455_2526 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2455 q → hit2526 q → False :=
  fun h2518 h2455 h2526 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2518 h2518)) (down2455 h2455)) rfl

theorem bann2526_2755_3099 (_rows : Prices q) : ¬ hit2526 q → hit2755 q → hit3099 q → False :=
  fun h2526 h2755 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2526 h2526)) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) rfl

theorem bann2526_2506 (_rows : Prices q) : ¬ hit2526 q → hit2506 q → False :=
  fun h2526 h2506 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2526 h2526)) (rowBound175 _rows)) rfl

theorem bann2526_2455_2518 (_rows : Prices q) : ¬ hit2526 q → hit2455 q → hit2518 q → False :=
  fun h2526 h2455 h2518 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2526 h2526)) (Strict.weak (up2518 h2518))) rfl

theorem bann2528_2755_3099 (_rows : Prices q) : ¬ hit2528 q → hit2755 q → hit3099 q → False :=
  fun h2528 h2755 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2528 h2528)) (Strict.weak (up3099 h3099))) (rowBound219 _rows)) (rowBound187 _rows)) rfl

theorem bann2528_2751_3099 (_rows : Prices q) : ¬ hit2528 q → hit2751 q → hit3099 q → False :=
  fun h2528 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2528 h2528)) (Strict.weak (up3099 h3099))) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem bann2528_2526 (_rows : Prices q) : ¬ hit2528 q → hit2526 q → False :=
  fun h2528 h2526 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2528 h2528)) (rowBound219 _rows)) rfl

theorem bann2528_2518 (_rows : Prices q) : ¬ hit2528 q → hit2518 q → False :=
  fun h2528 h2518 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2528 h2528)) (rowBound188 _rows)) rfl

theorem bann2528_2506 (_rows : Prices q) : ¬ hit2528 q → hit2506 q → False :=
  fun h2528 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2528 h2528)) (rowBound219 _rows)) (rowBound175 _rows)) rfl

theorem bann2528_n2445_2455 (_rows : Prices q) : ¬ hit2528 q → ¬ hit2445 q → hit2455 q → False :=
  fun h2528 h2445 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2528 h2528)) (down2445 h2445)) (rowBound219 _rows)) rfl

theorem bann2541_2657_2697_2755_3095 (_rows : Prices q) : ¬ hit2541 q → hit2657 q → hit2697 q → hit2755 q → hit3095 q → False :=
  fun h2541 h2657 h2697 h2755 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2541 h2541)) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) rfl

theorem bann2551_3065_3186 (_rows : Prices q) : ¬ hit2551 q → hit3065 q → hit3186 q → False :=
  fun h2551 h3065 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2551 h2551)) (Strict.weak (up3186 h3186))) (rowBound187 _rows)) (rowBound172 _rows)) rfl

theorem bann2553_2557_3084 (_rows : Prices q) : ¬ hit2553 q → hit2557 q → hit3084 q → False :=
  fun h2553 h2557 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2553 h2553)) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2553_2552 (_rows : Prices q) : ¬ hit2553 q → hit2552 q → False :=
  fun h2553 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2553 h2553)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2556_2554_3089 (_rows : Prices q) : ¬ hit2556 q → hit2554 q → hit3089 q → False :=
  fun h2556 h2554 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2556 h2556)) (Strict.weak (up3089 h3089))) (rowBound187 _rows)) rfl

theorem bann2556_2553_3090 (_rows : Prices q) : ¬ hit2556 q → hit2553 q → hit3090 q → False :=
  fun h2556 h2553 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2556 h2556)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2556_2515_2554_3090 (_rows : Prices q) : ¬ hit2556 q → hit2515 q → hit2554 q → hit3090 q → False :=
  fun h2556 h2515 h2554 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2556 h2556)) (Strict.weak (up2554 h2554))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) rfl

theorem bann2560_2820_3099 (_rows : Prices q) : ¬ hit2560 q → hit2820 q → hit3099 q → False :=
  fun h2560 h2820 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2560 h2560)) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) rfl

theorem bann2560_2607_3090 (_rows : Prices q) : ¬ hit2560 q → hit2607 q → hit3090 q → False :=
  fun h2560 h2607 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2560 h2560)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2560_2568_2751_3084 (_rows : Prices q) : ¬ hit2560 q → hit2568 q → hit2751 q → hit3084 q → False :=
  fun h2560 h2568 h2751 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2560 h2560)) (Strict.weak (up2751 h2751))) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2560_2562_3093 (_rows : Prices q) : ¬ hit2560 q → hit2562 q → hit3093 q → False :=
  fun h2560 h2562 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2560 h2560)) (Strict.weak (up3093 h3093))) (rowBound191 _rows)) rfl

theorem bann2560_2559_2820_3093 (_rows : Prices q) : ¬ hit2560 q → hit2559 q → hit2820 q → hit3093 q → False :=
  fun h2560 h2559 _h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2560 h2560)) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem bann2560_n2455_2570 (_rows : Prices q) : ¬ hit2560 q → ¬ hit2455 q → hit2570 q → False :=
  fun h2560 h2455 h2570 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2560 h2560)) (down2455 h2455)) rfl

theorem bann2570_2568_2755_3084 (_rows : Prices q) : ¬ hit2570 q → hit2568 q → hit2755 q → hit3084 q → False :=
  fun h2570 h2568 h2755 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2570 h2570)) (Strict.weak (up2755 h2755))) (Strict.weak (up3084 h3084))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2570_2506 (_rows : Prices q) : ¬ hit2570 q → hit2506 q → False :=
  fun h2570 h2506 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2570 h2570)) (rowBound174 _rows)) rfl

theorem bann2572_2820_3099 (_rows : Prices q) : ¬ hit2572 q → hit2820 q → hit3099 q → False :=
  fun h2572 h2820 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2572 h2572)) (Strict.weak (up3099 h3099))) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem bann2572_2560 (_rows : Prices q) : ¬ hit2572 q → hit2560 q → False :=
  fun h2572 h2560 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2572 h2572)) (rowBound188 _rows)) rfl

theorem bann2572_2506 (_rows : Prices q) : ¬ hit2572 q → hit2506 q → False :=
  fun h2572 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2572 h2572)) (rowBound219 _rows)) (rowBound174 _rows)) rfl

theorem bann2577_2657_2717_3169 (_rows : Prices q) : ¬ hit2577 q → hit2657 q → hit2717 q → hit3169 q → False :=
  fun h2577 h2657 h2717 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2577 h2577)) (Strict.weak (up2717 h2717))) (Strict.weak (up3169 h3169))) rfl

theorem bann2579_2560_2944 (_rows : Prices q) : ¬ hit2579 q → hit2560 q → hit2944 q → False :=
  fun h2579 h2560 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2579 h2579)) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) rfl

theorem bann2582_2510 (_rows : Prices q) : ¬ hit2582 q → hit2510 q → False :=
  fun h2582 h2510 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2582 h2582)) (rowBound174 _rows)) rfl

theorem bann2590_2589_2604_2697_2717_2745_3053 (_rows : Prices q) : ¬ hit2590 q → hit2589 q → hit2604 q → hit2697 q → hit2717 q → hit2745 q → hit3053 q → False :=
  fun h2590 h2589 _h2604 _h2697 _h2717 _h2745 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2590 h2590)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2590_2584_2604_2717_2745_3053 (_rows : Prices q) : ¬ hit2590 q → hit2584 q → hit2604 q → hit2717 q → hit2745 q → hit3053 q → False :=
  fun h2590 h2584 _h2604 _h2717 _h2745 _h3053 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2590 h2590)) (rowBound186 _rows)) rfl

theorem bann2593_2560 (_rows : Prices q) : ¬ hit2593 q → hit2560 q → False :=
  fun h2593 h2560 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2593 h2593)) (rowBound175 _rows)) rfl

theorem bann2602_2526 (_rows : Prices q) : ¬ hit2602 q → hit2526 q → False :=
  fun h2602 h2526 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2602 h2602)) (rowBound174 _rows)) rfl

theorem bann2602_2506 (_rows : Prices q) : ¬ hit2602 q → hit2506 q → False :=
  fun h2602 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2602 h2602)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2604_2751_3099 (_rows : Prices q) : ¬ hit2604 q → hit2751 q → hit3099 q → False :=
  fun h2604 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2604 h2604)) (Strict.weak (up3099 h3099))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2604_2717_2878_2926_3160 (_rows : Prices q) : ¬ hit2604 q → hit2717 q → hit2878 q → hit2926 q → hit3160 q → False :=
  fun h2604 h2717 h2878 h2926 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2604 h2604)) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2926 h2926))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2604_2607 (_rows : Prices q) : ¬ hit2604 q → hit2607 q → False :=
  fun h2604 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2604 h2604)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem bann2604_2602 (_rows : Prices q) : ¬ hit2604 q → hit2602 q → False :=
  fun h2604 h2602 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2604 h2604)) (rowBound219 _rows)) rfl

theorem bann2604_2600_2697_2820_3090 (_rows : Prices q) : ¬ hit2604 q → hit2600 q → hit2697 q → hit2820 q → hit3090 q → False :=
  fun h2604 h2600 h2697 _h2820 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2604 h2604)) (Strict.weak (up2697 h2697))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann2604_2599_2657_2820_3090 (_rows : Prices q) : ¬ hit2604 q → hit2599 q → hit2657 q → hit2820 q → hit3090 q → False :=
  fun h2604 h2599 h2657 _h2820 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2604 h2604)) (down2604 h2604)) (down2604 h2604)) (Strict.weak (up2599 h2599))) (Strict.weak (up2657 h2657))) (rowBound219 _rows)) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem bann2604_2598_2657_2820_3093 (_rows : Prices q) : ¬ hit2604 q → hit2598 q → hit2657 q → hit2820 q → hit3093 q → False :=
  fun h2604 h2598 h2657 _h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2604 h2604)) (down2604 h2604)) (Strict.weak (up2657 h2657))) (Strict.weak (up3093 h3093))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2604_2597_2657 (_rows : Prices q) : ¬ hit2604 q → hit2597 q → hit2657 q → False :=
  fun h2604 h2597 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2604 h2604)) (Strict.weak (up2657 h2657))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem bann2604_2595 (_rows : Prices q) : ¬ hit2604 q → hit2595 q → False :=
  fun h2604 h2595 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2604 h2604)) (rowBound201 _rows)) rfl

theorem bann2604_2593 (_rows : Prices q) : ¬ hit2604 q → hit2593 q → False :=
  fun h2604 h2593 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2604 h2604)) (rowBound188 _rows)) rfl

theorem bann2604_2592_2717_3090 (_rows : Prices q) : ¬ hit2604 q → hit2592 q → hit2717 q → hit3090 q → False :=
  fun h2604 h2592 _h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2604 h2604)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2604_2455_2592_2755_3090 (_rows : Prices q) : ¬ hit2604 q → hit2455 q → hit2592 q → hit2755 q → hit3090 q → False :=
  fun h2604 _h2455 h2592 _h2755 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2604 h2604)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2604_n2406_2310_2875 (_rows : Prices q) : ¬ hit2604 q → ¬ hit2406 q → hit2310 q → hit2875 q → False :=
  fun h2604 h2406 h2310 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2604 h2604)) (down2604 h2604)) (down2406 h2406)) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann2606_2612_2657_2697_2827_3093 (_rows : Prices q) : ¬ hit2606 q → hit2612 q → hit2657 q → hit2697 q → hit2827 q → hit3093 q → False :=
  fun h2606 h2612 h2657 h2697 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2606 h2606)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2607_2660_2827 (_rows : Prices q) : ¬ hit2607 q → hit2660 q → hit2827 q → False :=
  fun h2607 h2660 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2607 h2607)) (Strict.weak (up2827 h2827))) (rowBound175 _rows)) rfl

theorem bann2607_2657_2751_2825_2875 (_rows : Prices q) : ¬ hit2607 q → hit2657 q → hit2751 q → hit2825 q → hit2875 q → False :=
  fun h2607 h2657 h2751 h2825 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2607 h2607)) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2607_2641_2751_3163 (_rows : Prices q) : ¬ hit2607 q → hit2641 q → hit2751 q → hit3163 q → False :=
  fun h2607 h2641 h2751 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2607 h2607)) (Strict.weak (up2751 h2751))) (Strict.weak (up3163 h3163))) rfl

theorem bann2607_2612_2875 (_rows : Prices q) : ¬ hit2607 q → hit2612 q → hit2875 q → False :=
  fun h2607 h2612 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2607 h2607)) (Strict.weak (up2875 h2875))) (rowBound191 _rows)) (rowBound178 _rows)) rfl

theorem bann2607_2610_2697_2751_2875 (_rows : Prices q) : ¬ hit2607 q → hit2610 q → hit2697 q → hit2751 q → hit2875 q → False :=
  fun h2607 h2610 h2697 h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2607 h2607)) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2607_2606_2811 (_rows : Prices q) : ¬ hit2607 q → hit2606 q → hit2811 q → False :=
  fun h2607 h2606 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2607 h2607)) (Strict.weak (up2811 h2811))) (rowBound178 _rows)) rfl

theorem bann2607_2329_2751_3100 (_rows : Prices q) : ¬ hit2607 q → hit2329 q → hit2751 q → hit3100 q → False :=
  fun h2607 h2329 h2751 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2607 h2607)) (Strict.weak (up2751 h2751))) (Strict.weak (up3100 h3100))) rfl

theorem bann2607_2310_2751_3099 (_rows : Prices q) : ¬ hit2607 q → hit2310 q → hit2751 q → hit3099 q → False :=
  fun h2607 h2310 h2751 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2607 h2607)) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) rfl

theorem bann2607_2310_2592_2751 (_rows : Prices q) : ¬ hit2607 q → hit2310 q → hit2592 q → hit2751 q → False :=
  fun h2607 h2310 h2592 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2607 h2607)) (down2607 h2607)) (down2607 h2607)) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2607_n2455_2615 (_rows : Prices q) : ¬ hit2607 q → ¬ hit2455 q → hit2615 q → False :=
  fun h2607 h2455 h2615 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2607 h2607)) (down2455 h2455)) rfl

theorem bann2615_2697_2717_3172 (_rows : Prices q) : ¬ hit2615 q → hit2697 q → hit2717 q → hit3172 q → False :=
  fun h2615 h2697 h2717 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2615 h2615)) (Strict.weak (up2717 h2717))) (Strict.weak (up3172 h3172))) (rowBound175 _rows)) rfl

theorem bann2615_2610_2697_2717_3090 (_rows : Prices q) : ¬ hit2615 q → hit2610 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2615 h2610 h2697 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2615 h2615)) (down2615 h2615)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2615_2609_2657_2717_3090 (_rows : Prices q) : ¬ hit2615 q → hit2609 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2615 h2609 h2657 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2615 h2615)) (down2615 h2615)) (down2615 h2615)) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2615_2592_2717 (_rows : Prices q) : ¬ hit2615 q → hit2592 q → hit2717 q → False :=
  fun h2615 h2592 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2615 h2615)) (Strict.weak (up2717 h2717))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2615_2577 (_rows : Prices q) : ¬ hit2615 q → hit2577 q → False :=
  fun h2615 h2577 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2615 h2615)) (rowBound175 _rows)) rfl

theorem bann2615_2575_2697_2717_3090 (_rows : Prices q) : ¬ hit2615 q → hit2575 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2615 h2575 h2697 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2615 h2615)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2615_2574_2657_2717_3090 (_rows : Prices q) : ¬ hit2615 q → hit2574 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2615 h2574 h2657 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2615 h2615)) (down2615 h2615)) (down2615 h2615)) (Strict.weak (up2574 h2574))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2615_2480_2657_2717_3090 (_rows : Prices q) : ¬ hit2615 q → hit2480 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2615 h2480 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2615 h2615)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2615_2455_2607 (_rows : Prices q) : ¬ hit2615 q → hit2455 q → hit2607 q → False :=
  fun h2615 h2455 h2607 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2615 h2615)) (Strict.weak (up2607 h2607))) rfl

theorem bann2615_2329_2717_3098 (_rows : Prices q) : ¬ hit2615 q → hit2329 q → hit2717 q → hit3098 q → False :=
  fun h2615 h2329 h2717 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2615 h2615)) (Strict.weak (up2717 h2717))) (Strict.weak (up3098 h3098))) rfl

theorem bann2615_2329_2620_2717_2875_3053 (_rows : Prices q) : ¬ hit2615 q → hit2329 q → hit2620 q → hit2717 q → hit2875 q → hit3053 q → False :=
  fun h2615 h2329 h2620 h2717 h2875 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2615 h2615)) (Strict.weak (up2620 h2620))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2621_2629_2697_2875 (_rows : Prices q) : ¬ hit2621 q → hit2629 q → hit2697 q → hit2875 q → False :=
  fun h2621 h2629 h2697 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2621 h2621)) (Strict.weak (up2697 h2697))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2630_2629 (_rows : Prices q) : ¬ hit2630 q → hit2629 q → False :=
  fun h2630 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2630 h2630)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2630_2441_2539_2697_2745 (_rows : Prices q) : ¬ hit2630 q → hit2441 q → hit2539 q → hit2697 q → hit2745 q → False :=
  fun h2630 h2441 h2539 h2697 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2630 h2630)) (Strict.weak (up2539 h2539))) (Strict.weak (up2697 h2697))) (Strict.weak (up2745 h2745))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2630_n2441_2604 (_rows : Prices q) : ¬ hit2630 q → ¬ hit2441 q → hit2604 q → False :=
  fun h2630 h2441 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2630 h2630)) (down2441 h2441)) (rowBound188 _rows)) rfl

theorem bann2634_2434_2657_2697_2755_3090 (_rows : Prices q) : ¬ hit2634 q → hit2434 q → hit2657 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun h2634 h2434 h2657 h2697 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2634 h2634)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann2641_2987_3099 (_rows : Prices q) : ¬ hit2641 q → hit2987 q → hit3099 q → False :=
  fun h2641 h2987 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2641 h2641)) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) rfl

theorem bann2641_2783 (_rows : Prices q) : ¬ hit2641 q → hit2783 q → False :=
  fun h2641 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2641 h2641)) (rowBound193 _rows)) (rowBound174 _rows)) rfl

theorem bann2641_2780 (_rows : Prices q) : ¬ hit2641 q → hit2780 q → False :=
  fun h2641 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2641 h2641)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2641_2657_2688_2755_3095 (_rows : Prices q) : ¬ hit2641 q → hit2657 q → hit2688 q → hit2755 q → hit3095 q → False :=
  fun _h2641 _h2657 h2688 _h2755 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2641_2639 (_rows : Prices q) : ¬ hit2641 q → hit2639 q → False :=
  fun h2641 h2639 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2641 h2641)) (rowBound218 _rows)) rfl

theorem bann2641_2638_3084 (_rows : Prices q) : ¬ hit2641 q → hit2638 q → hit3084 q → False :=
  fun h2641 h2638 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2641 h2641)) (Strict.weak (up3084 h3084))) (rowBound181 _rows)) rfl

theorem bann2641_2636_2697_3090 (_rows : Prices q) : ¬ hit2641 q → hit2636 q → hit2697 q → hit3090 q → False :=
  fun h2641 h2636 h2697 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2641 h2641)) (down2641 h2641)) (Strict.weak (up2697 h2697))) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem bann2641_2635_3113 (_rows : Prices q) : ¬ hit2641 q → hit2635 q → hit3113 q → False :=
  fun h2641 h2635 _h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2641 h2641)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem bann2641_2635_2751 (_rows : Prices q) : ¬ hit2641 q → hit2635 q → hit2751 q → False :=
  fun h2641 h2635 _h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2641 h2641)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem bann2641_2634_3113 (_rows : Prices q) : ¬ hit2641 q → hit2634 q → hit3113 q → False :=
  fun h2641 h2634 _h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2641 h2641)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2641_2634_2751 (_rows : Prices q) : ¬ hit2641 q → hit2634 q → hit2751 q → False :=
  fun h2641 h2634 _h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2641 h2641)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2641_2631 (_rows : Prices q) : ¬ hit2641 q → hit2631 q → False :=
  fun h2641 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2641 h2641)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann2641_2604_2657_3197 (_rows : Prices q) : ¬ hit2641 q → hit2604 q → hit2657 q → hit3197 q → False :=
  fun h2641 h2604 h2657 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2641 h2641)) (Strict.weak (up2657 h2657))) (Strict.weak (up3197 h3197))) (rowBound173 _rows)) rfl

theorem bann2641_2441_2657_2697_2755_3090 (_rows : Prices q) : ¬ hit2641 q → hit2441 q → hit2657 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun h2641 h2441 h2657 h2697 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2641 h2641)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann2641_2441_2657_2697_2755_2878 (_rows : Prices q) : ¬ hit2641 q → hit2441 q → hit2657 q → hit2697 q → hit2755 q → hit2878 q → False :=
  fun h2641 h2441 h2657 h2697 h2755 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2641 h2641)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up2878 h2878))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2641_n2413_2636_3084_3090_3113 (_rows : Prices q) : ¬ hit2641 q → ¬ hit2413 q → hit2636 q → hit3084 q → hit3090 q → hit3113 q → False :=
  fun h2641 h2413 h2636 h3084 h3090 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2641 h2641)) (down2413 h2413)) (Strict.weak (up3084 h3084))) (Strict.weak (up3090 h3090))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem bann2647_2644_3090 (_rows : Prices q) : ¬ hit2647 q → hit2644 q → hit3090 q → False :=
  fun h2647 h2644 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2647 h2647)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2649_2656_2697_2827_3053_3093 (_rows : Prices q) : ¬ hit2649 q → hit2656 q → hit2697 q → hit2827 q → hit3053 q → hit3093 q → False :=
  fun h2649 h2656 h2697 _h2827 _h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2649 h2649)) (down2649 h2649)) (Strict.weak (up2656 h2656))) (Strict.weak (up2697 h2697))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2649_2644_3093 (_rows : Prices q) : ¬ hit2649 q → hit2644 q → hit3093 q → False :=
  fun h2649 h2644 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2649 h2649)) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) rfl

theorem bann2649_2642 (_rows : Prices q) : ¬ hit2649 q → hit2642 q → False :=
  fun h2649 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2649 h2649)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2649_2556 (_rows : Prices q) : ¬ hit2649 q → hit2556 q → False :=
  fun h2649 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2649 h2649)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2649_n2296_2645 (_rows : Prices q) : ¬ hit2649 q → ¬ hit2296 q → hit2645 q → False :=
  fun h2649 h2296 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2649 h2649)) (down2296 h2296)) (rowBound187 _rows)) rfl

theorem bann2657_2656_3084 (_rows : Prices q) : ¬ hit2657 q → hit2656 q → hit3084 q → False :=
  fun h2657 h2656 _h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2657 h2657)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2657_2654 (_rows : Prices q) : ¬ hit2657 q → hit2654 q → False :=
  fun h2657 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2657 h2657)) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem bann2657_2653_2743 (_rows : Prices q) : ¬ hit2657 q → hit2653 q → hit2743 q → False :=
  fun h2657 h2653 _h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2657 h2657)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2657_2652 (_rows : Prices q) : ¬ hit2657 q → hit2652 q → False :=
  fun h2657 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2657 h2657)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem bann2657_2651 (_rows : Prices q) : ¬ hit2657 q → hit2651 q → False :=
  fun h2657 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2657 h2657)) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem bann2657_2650 (_rows : Prices q) : ¬ hit2657 q → hit2650 q → False :=
  fun h2657 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2657 h2657)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann2657_2643 (_rows : Prices q) : ¬ hit2657 q → hit2643 q → False :=
  fun h2657 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2657 h2657)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2657_2642 (_rows : Prices q) : ¬ hit2657 q → hit2642 q → False :=
  fun h2657 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2657 h2657)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann2660_2670_2820 (_rows : Prices q) : ¬ hit2660 q → hit2670 q → hit2820 q → False :=
  fun h2660 h2670 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2660 h2660)) (Strict.weak (up2820 h2820))) (rowBound175 _rows)) rfl

theorem bann2660_2670_2751 (_rows : Prices q) : ¬ hit2660 q → hit2670 q → hit2751 q → False :=
  fun h2660 h2670 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2660 h2660)) (Strict.weak (up2751 h2751))) (rowBound174 _rows)) rfl

theorem bann2660_2669_3090 (_rows : Prices q) : ¬ hit2660 q → hit2669 q → hit3090 q → False :=
  fun h2660 h2669 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2660 h2660)) (Strict.weak (up3090 h3090))) (rowBound191 _rows)) rfl

theorem bann2660_2667_2751 (_rows : Prices q) : ¬ hit2660 q → hit2667 q → hit2751 q → False :=
  fun h2660 h2667 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2660 h2660)) (Strict.weak (up2751 h2751))) (rowBound176 _rows)) rfl

theorem bann2660_2666_2751 (_rows : Prices q) : ¬ hit2660 q → hit2666 q → hit2751 q → False :=
  fun h2660 h2666 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2660 h2660)) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) rfl

theorem bann2660_2664_2751_3090 (_rows : Prices q) : ¬ hit2660 q → hit2664 q → hit2751 q → hit3090 q → False :=
  fun h2660 h2664 h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2660 h2660)) (Strict.weak (up2751 h2751))) (rowBound182 _rows)) rfl

theorem bann2660_2659_2811 (_rows : Prices q) : ¬ hit2660 q → hit2659 q → hit2811 q → False :=
  fun h2660 h2659 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2660 h2660)) (Strict.weak (up2811 h2811))) (rowBound178 _rows)) rfl

theorem bann2665_2661_3090 (_rows : Prices q) : ¬ hit2665 q → hit2661 q → hit3090 q → False :=
  fun h2665 h2661 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2665 h2665)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2697_2696 (_rows : Prices q) : ¬ hit2697 q → hit2696 q → False :=
  fun h2697 h2696 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2697 h2697)) (rowBound218 _rows)) rfl

theorem bann2697_2694_2827 (_rows : Prices q) : ¬ hit2697 q → hit2694 q → hit2827 q → False :=
  fun h2697 h2694 _h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2697 h2697)) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem bann2697_2694_2790 (_rows : Prices q) : ¬ hit2697 q → hit2694 q → hit2790 q → False :=
  fun h2697 h2694 _h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2697 h2697)) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem bann2697_2694_2751 (_rows : Prices q) : ¬ hit2697 q → hit2694 q → hit2751 q → False :=
  fun h2697 h2694 _h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2697 h2697)) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem bann2697_2693_2790 (_rows : Prices q) : ¬ hit2697 q → hit2693 q → hit2790 q → False :=
  fun h2697 h2693 _h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2697 h2697)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2697_2693_2751_3095 (_rows : Prices q) : ¬ hit2697 q → hit2693 q → hit2751 q → hit3095 q → False :=
  fun h2697 h2693 _h2751 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2697 h2697)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2697_2693_2751_2870_3099 (_rows : Prices q) : ¬ hit2697 q → hit2693 q → hit2751 q → hit2870 q → hit3099 q → False :=
  fun h2697 h2693 _h2751 _h2870 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2697 h2697)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2697_2693_2717_3093 (_rows : Prices q) : ¬ hit2697 q → hit2693 q → hit2717 q → hit3093 q → False :=
  fun h2697 h2693 _h2717 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2697 h2697)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2697_2693_2717_3090 (_rows : Prices q) : ¬ hit2697 q → hit2693 q → hit2717 q → hit3090 q → False :=
  fun h2697 h2693 _h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2697 h2697)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2697_2692 (_rows : Prices q) : ¬ hit2697 q → hit2692 q → False :=
  fun h2697 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2697 h2697)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem bann2697_2691 (_rows : Prices q) : ¬ hit2697 q → hit2691 q → False :=
  fun h2697 h2691 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2697 h2697)) (rowBound209 _rows)) rfl

theorem bann2697_2690_3095 (_rows : Prices q) : ¬ hit2697 q → hit2690 q → hit3095 q → False :=
  fun h2697 h2690 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2697 h2697)) (Strict.weak (up3095 h3095))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2697_2687 (_rows : Prices q) : ¬ hit2697 q → hit2687 q → False :=
  fun h2697 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2697 h2697)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2697_2641_2688_3095 (_rows : Prices q) : ¬ hit2697 q → hit2641 q → hit2688 q → hit3095 q → False :=
  fun h2697 h2641 h2688 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2697 h2697)) (Strict.weak (up2688 h2688))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2697_2310_2693_2751_3090_3099 (_rows : Prices q) : ¬ hit2697 q → hit2310 q → hit2693 q → hit2751 q → hit3090 q → hit3099 q → False :=
  fun h2697 _h2310 h2693 _h2751 _h3090 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2697 h2697)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2697_2310_2693_2751_2875 (_rows : Prices q) : ¬ hit2697 q → hit2310 q → hit2693 q → hit2751 q → hit2875 q → False :=
  fun h2697 _h2310 h2693 _h2751 _h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2697 h2697)) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann2697_2310_2690_2751_3089_3090 (_rows : Prices q) : ¬ hit2697 q → hit2310 q → hit2690 q → hit2751 q → hit3089 q → hit3090 q → False :=
  fun h2697 _h2310 h2690 _h2751 _h3089 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2697 h2697)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2697_2310_2690_2751_2875 (_rows : Prices q) : ¬ hit2697 q → hit2310 q → hit2690 q → hit2751 q → hit2875 q → False :=
  fun h2697 _h2310 h2690 _h2751 _h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2697 h2697)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2698_2820_3093 (_rows : Prices q) : ¬ hit2698 q → hit2820 q → hit3093 q → False :=
  fun h2698 h2820 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2698 h2698)) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) rfl

theorem bann2698_2751_3090 (_rows : Prices q) : ¬ hit2698 q → hit2751 q → hit3090 q → False :=
  fun h2698 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2698 h2698)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2698_2699 (_rows : Prices q) : ¬ hit2698 q → hit2699 q → False :=
  fun h2698 h2699 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2698 h2698)) (rowBound181 _rows)) rfl

theorem bann2698_n2455_2703 (_rows : Prices q) : ¬ hit2698 q → ¬ hit2455 q → hit2703 q → False :=
  fun h2698 h2455 h2703 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2698 h2698)) (down2455 h2455)) rfl

theorem bann2700_2713 (_rows : Prices q) : ¬ hit2700 q → hit2713 q → False :=
  fun h2700 h2713 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2700 h2700)) (rowBound182 _rows)) rfl

theorem bann2703_2827_3093 (_rows : Prices q) : ¬ hit2703 q → hit2827 q → hit3093 q → False :=
  fun h2703 h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2703 h2703)) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) rfl

theorem bann2703_2717_3090 (_rows : Prices q) : ¬ hit2703 q → hit2717 q → hit3090 q → False :=
  fun h2703 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2703 h2703)) (rowBound182 _rows)) rfl

theorem bann2710_2717_3053_3095 (_rows : Prices q) : ¬ hit2710 q → hit2717 q → hit3053 q → hit3095 q → False :=
  fun h2710 h2717 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2710 h2710)) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) rfl

theorem bann2711_2604_2710 (_rows : Prices q) : ¬ hit2711 q → hit2604 q → hit2710 q → False :=
  fun h2711 h2604 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2711 h2711)) (Strict.weak (up2710 h2710))) (rowBound178 _rows)) rfl

theorem bann2711_n2455_2717 (_rows : Prices q) : ¬ hit2711 q → ¬ hit2455 q → hit2717 q → False :=
  fun h2711 h2455 h2717 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2711 h2711)) (down2455 h2455)) rfl

theorem bann2717_2418_2751 (_rows : Prices q) : ¬ hit2717 q → hit2418 q → hit2751 q → False :=
  fun h2717 h2418 h2751 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2717 h2717)) (Strict.weak (up2751 h2751))) rfl

theorem bann2729_2728 (_rows : Prices q) : ¬ hit2729 q → hit2728 q → False :=
  fun h2729 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2729 h2729)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2729_2727 (_rows : Prices q) : ¬ hit2729 q → hit2727 q → False :=
  fun h2729 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2729 h2729)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2729_2725_2751_2820_3099 (_rows : Prices q) : ¬ hit2729 q → hit2725 q → hit2751 q → hit2820 q → hit3099 q → False :=
  fun h2729 h2725 _h2751 _h2820 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2729 h2729)) (rowBound210 _rows)) (rowBound176 _rows)) rfl

theorem bann2729_2723_2751_2820_3099 (_rows : Prices q) : ¬ hit2729 q → hit2723 q → hit2751 q → hit2820 q → hit3099 q → False :=
  fun h2729 h2723 _h2751 _h2820 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2729 h2729)) (rowBound210 _rows)) (rowBound179 _rows)) rfl

theorem bann2729_2721_2751_2820_3099 (_rows : Prices q) : ¬ hit2729 q → hit2721 q → hit2751 q → hit2820 q → hit3099 q → False :=
  fun h2729 h2721 _h2751 _h2820 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2729 h2729)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann2729_2720 (_rows : Prices q) : ¬ hit2729 q → hit2720 q → False :=
  fun h2729 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2729 h2729)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2729_2641_2698_3105 (_rows : Prices q) : ¬ hit2729 q → hit2641 q → hit2698 q → hit3105 q → False :=
  fun h2729 _h2641 _h2698 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down2729 h2729)) (rowBound214 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem bann2741_2742 (_rows : Prices q) : ¬ hit2741 q → hit2742 q → False :=
  fun h2741 h2742 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2741 h2741)) (rowBound183 _rows)) rfl

theorem bann2743_3095 (_rows : Prices q) : ¬ hit2743 q → hit3095 q → False :=
  fun h2743 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down2743 h2743)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann2743_3093 (_rows : Prices q) : ¬ hit2743 q → hit3093 q → False :=
  fun h2743 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2743 h2743)) (rowBound210 _rows)) (rowBound187 _rows)) rfl

theorem bann2743_2878 (_rows : Prices q) : ¬ hit2743 q → hit2878 q → False :=
  fun h2743 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2743 h2743)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2743_2755 (_rows : Prices q) : ¬ hit2743 q → hit2755 q → False :=
  fun h2743 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2743 h2743)) (rowBound219 _rows)) (rowBound182 _rows)) rfl

theorem bann2743_2751 (_rows : Prices q) : ¬ hit2743 q → hit2751 q → False :=
  fun h2743 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2743 h2743)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem bann2743_2741 (_rows : Prices q) : ¬ hit2743 q → hit2741 q → False :=
  fun h2743 h2741 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2743 h2743)) (rowBound219 _rows)) rfl

theorem bann2743_2738_3065 (_rows : Prices q) : ¬ hit2743 q → hit2738 q → hit3065 q → False :=
  fun h2743 h2738 _h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2743 h2743)) (rowBound188 _rows)) (rowBound172 _rows)) rfl

theorem bann2743_2737_3090 (_rows : Prices q) : ¬ hit2743 q → hit2737 q → hit3090 q → False :=
  fun h2743 h2737 _h3090 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2743 h2743)) (rowBound206 _rows)) rfl

theorem bann2743_2732 (_rows : Prices q) : ¬ hit2743 q → hit2732 q → False :=
  fun h2743 h2732 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2743 h2743)) (rowBound188 _rows)) rfl

theorem bann2743_2731_3099 (_rows : Prices q) : ¬ hit2743 q → hit2731 q → hit3099 q → False :=
  fun h2743 h2731 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2743 h2743)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2743_2731_2811 (_rows : Prices q) : ¬ hit2743 q → hit2731 q → hit2811 q → False :=
  fun h2743 h2731 _h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2743 h2743)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2745_2657_2697_2717_3036_3093 (_rows : Prices q) : ¬ hit2745 q → hit2657 q → hit2697 q → hit2717 q → hit3036 q → hit3093 q → False :=
  fun h2745 h2657 h2697 h2717 h3036 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2745 h2745)) (down2745 h2745)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3036 h3036))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2751_2754_3090 (_rows : Prices q) : ¬ hit2751 q → hit2754 q → hit3090 q → False :=
  fun h2751 h2754 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2751 h2751)) (Strict.weak (up3090 h3090))) (rowBound191 _rows)) rfl

theorem bann2751_2750_2811 (_rows : Prices q) : ¬ hit2751 q → hit2750 q → hit2811 q → False :=
  fun h2751 h2750 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2751 h2751)) (Strict.weak (up2811 h2811))) (rowBound178 _rows)) rfl

theorem bann2751_2711 (_rows : Prices q) : ¬ hit2751 q → hit2711 q → False :=
  fun h2751 h2711 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2751 h2751)) (rowBound175 _rows)) rfl

theorem bann2751_2660_2755 (_rows : Prices q) : ¬ hit2751 q → hit2660 q → hit2755 q → False :=
  fun h2751 h2660 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2751 h2751)) (Strict.weak (up2755 h2755))) (rowBound173 _rows)) rfl

theorem bann2751_2659_2755_2811 (_rows : Prices q) : ¬ hit2751 q → hit2659 q → hit2755 q → hit2811 q → False :=
  fun h2751 h2659 h2755 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2751 h2751)) (Strict.weak (up2755 h2755))) (Strict.weak (up2811 h2811))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2751_2604_2755_3053_3095 (_rows : Prices q) : ¬ hit2751 q → hit2604 q → hit2755 q → hit3053 q → hit3095 q → False :=
  fun h2751 h2604 h2755 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2751 h2751)) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) rfl

theorem bann2751_2604_2717_3053_3093 (_rows : Prices q) : ¬ hit2751 q → hit2604 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2751 h2604 h2717 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2751 h2751)) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) rfl

theorem bann2751_2604_2710 (_rows : Prices q) : ¬ hit2751 q → hit2604 q → hit2710 q → False :=
  fun h2751 h2604 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2751 h2751)) (Strict.weak (up2710 h2710))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2751_2275_2827_3053_3095 (_rows : Prices q) : ¬ hit2751 q → hit2275 q → hit2827 q → hit3053 q → hit3095 q → False :=
  fun h2751 h2275 h2827 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2751 h2751)) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound193 _rows)) rfl

theorem bann2751_2275_2710_3090 (_rows : Prices q) : ¬ hit2751 q → hit2275 q → hit2710 q → hit3090 q → False :=
  fun h2751 h2275 h2710 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2751 h2751)) (Strict.weak (up2710 h2710))) (Strict.weak (up3090 h3090))) (rowBound193 _rows)) rfl

theorem bann2751_2266_2755_3053_3090 (_rows : Prices q) : ¬ hit2751 q → hit2266 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun _h2751 h2266 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2751_n2418_2717 (_rows : Prices q) : ¬ hit2751 q → ¬ hit2418 q → hit2717 q → False :=
  fun h2751 h2418 h2717 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2751 h2751)) (down2418 h2418)) rfl

theorem bann2751_n2455_2755 (_rows : Prices q) : ¬ hit2751 q → ¬ hit2455 q → hit2755 q → False :=
  fun h2751 h2455 h2755 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2751 h2751)) (down2455 h2455)) rfl

theorem bann2753_2714 (_rows : Prices q) : ¬ hit2753 q → hit2714 q → False :=
  fun h2753 h2714 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2753 h2753)) (rowBound175 _rows)) rfl

theorem bann2753_2694_2823_3084_3093 (_rows : Prices q) : ¬ hit2753 q → hit2694 q → hit2823 q → hit3084 q → hit3093 q → False :=
  fun _h2753 h2694 h2823 _h3084 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2823 h2823))) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2753_2690_2751_3084_3123 (_rows : Prices q) : ¬ hit2753 q → hit2690 q → hit2751 q → hit3084 q → hit3123 q → False :=
  fun _h2753 h2690 h2751 _h3084 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2751 h2751))) (Strict.weak (up3123 h3123))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2753_2610_2755_3095 (_rows : Prices q) : ¬ hit2753 q → hit2610 q → hit2755 q → hit3095 q → False :=
  fun h2753 h2610 h2755 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2753 h2753)) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2754_2669_2755 (_rows : Prices q) : ¬ hit2754 q → hit2669 q → hit2755 q → False :=
  fun h2754 h2669 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2754 h2754)) (Strict.weak (up2755 h2755))) (rowBound173 _rows)) rfl

theorem bann2755_2717 (_rows : Prices q) : ¬ hit2755 q → hit2717 q → False :=
  fun h2755 h2717 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2755 h2755)) (rowBound175 _rows)) rfl

theorem bann2755_2455_2751 (_rows : Prices q) : ¬ hit2755 q → hit2455 q → hit2751 q → False :=
  fun h2755 h2455 h2751 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2755 h2755)) (Strict.weak (up2751 h2751))) rfl

theorem bann2755_2388_2854_3099 (_rows : Prices q) : ¬ hit2755 q → hit2388 q → hit2854 q → hit3099 q → False :=
  fun h2755 h2388 h2854 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2755 h2755)) (Strict.weak (up2388 h2388))) (Strict.weak (up2854 h2854))) (Strict.weak (up3099 h3099))) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem bann2755_2388_2751_2857_3099 (_rows : Prices q) : ¬ hit2755 q → hit2388 q → hit2751 q → hit2857 q → hit3099 q → False :=
  fun h2755 h2388 h2751 h2857 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2755 h2755)) (Strict.weak (up2388 h2388))) (Strict.weak (up2751 h2751))) (Strict.weak (up2857 h2857))) (Strict.weak (up3099 h3099))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann2755_2388_2751_2820_2859_3099 (_rows : Prices q) : ¬ hit2755 q → hit2388 q → hit2751 q → hit2820 q → hit2859 q → hit3099 q → False :=
  fun h2755 h2388 h2751 h2820 h2859 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2755 h2755)) (down2755 h2755)) (down2755 h2755)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2751 h2751))) (Strict.weak (up2820 h2820))) (Strict.weak (up2859 h2859))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann2755_2388_2698_2751_2856_3099 (_rows : Prices q) : ¬ hit2755 q → hit2388 q → hit2698 q → hit2751 q → hit2856 q → hit3099 q → False :=
  fun h2755 h2388 h2698 h2751 h2856 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2755 h2755)) (down2755 h2755)) (down2755 h2755)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2698 h2698))) (Strict.weak (up2751 h2751))) (Strict.weak (up2856 h2856))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann2755_2388_2698_2751_2820_2852_2858_2870_3099 (_rows : Prices q) : ¬ hit2755 q → hit2388 q → hit2698 q → hit2751 q → hit2820 q → hit2852 q → hit2858 q → hit2870 q → hit3099 q → False :=
  fun h2755 h2388 _h2698 h2751 _h2820 h2852 h2858 _h2870 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2755 h2755)) (down2755 h2755)) (down2755 h2755)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2852 h2852))) (Strict.weak (up2858 h2858))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann2755_2371_2660_3090 (_rows : Prices q) : ¬ hit2755 q → hit2371 q → hit2660 q → hit3090 q → False :=
  fun h2755 h2371 h2660 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2755 h2755)) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (Strict.weak (up3090 h3090))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2755_2310_2388_2698_2751_2853_3099 (_rows : Prices q) : ¬ hit2755 q → hit2310 q → hit2388 q → hit2698 q → hit2751 q → hit2853 q → hit3099 q → False :=
  fun _h2755 _h2310 h2388 _h2698 _h2751 h2853 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2853 h2853))) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2755_2310_2388_2698_2751_2852_2855_2870_3099 (_rows : Prices q) : ¬ hit2755 q → hit2310 q → hit2388 q → hit2698 q → hit2751 q → hit2852 q → hit2855 q → hit2870 q → hit3099 q → False :=
  fun h2755 _h2310 h2388 _h2698 _h2751 _h2852 h2855 _h2870 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2755 h2755)) (Strict.weak (up2388 h2388))) (Strict.weak (up2855 h2855))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound179 _rows)) rfl

theorem bann2755_n2698_2703_2751 (_rows : Prices q) : ¬ hit2755 q → ¬ hit2698 q → hit2703 q → hit2751 q → False :=
  fun h2755 h2698 h2703 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2755 h2755)) (down2698 h2698)) (Strict.weak (up2751 h2751))) rfl

theorem bann2773_2770 (_rows : Prices q) : ¬ hit2773 q → hit2770 q → False :=
  fun h2773 h2770 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2773 h2773)) (rowBound218 _rows)) rfl

theorem bann2773_2751_2760_3099 (_rows : Prices q) : ¬ hit2773 q → hit2751 q → hit2760 q → hit3099 q → False :=
  fun h2773 h2751 h2760 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2773 h2773)) (down2773 h2773)) (Strict.weak (up2760 h2760))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem bann2773_2310_2751_2756_3099 (_rows : Prices q) : ¬ hit2773 q → hit2310 q → hit2751 q → hit2756 q → hit3099 q → False :=
  fun h2773 h2310 _h2751 h2756 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2773 h2773)) (Strict.weak (up2756 h2756))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2774_2590_2777_3093 (_rows : Prices q) : ¬ hit2774 q → hit2590 q → hit2777 q → hit3093 q → False :=
  fun h2774 h2590 h2777 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2774 h2774)) (Strict.weak (up2777 h2777))) (Strict.weak (up3093 h3093))) rfl

theorem bann2790_2987_3095 (_rows : Prices q) : ¬ hit2790 q → hit2987 q → hit3095 q → False :=
  fun h2790 h2987 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2790 h2790)) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann2790_2987_3093 (_rows : Prices q) : ¬ hit2790 q → hit2987 q → hit3093 q → False :=
  fun h2790 h2987 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2790 h2790)) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) rfl

theorem bann2790_2789 (_rows : Prices q) : ¬ hit2790 q → hit2789 q → False :=
  fun h2790 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2790 h2790)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2790_2788 (_rows : Prices q) : ¬ hit2790 q → hit2788 q → False :=
  fun h2790 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2790 h2790)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2790_2783 (_rows : Prices q) : ¬ hit2790 q → hit2783 q → False :=
  fun h2790 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2790 h2790)) (rowBound199 _rows)) (rowBound174 _rows)) rfl

theorem bann2790_2780 (_rows : Prices q) : ¬ hit2790 q → hit2780 q → False :=
  fun h2790 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2790 h2790)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2790_2751_2787_2820_2870_3099 (_rows : Prices q) : ¬ hit2790 q → hit2751 q → hit2787 q → hit2820 q → hit2870 q → hit3099 q → False :=
  fun h2790 h2751 h2787 _h2820 h2870 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2790 h2790)) (Strict.weak (up2787 h2787))) (Strict.weak (up2870 h2870))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2790_2751_2785_2870_3099 (_rows : Prices q) : ¬ hit2790 q → hit2751 q → hit2785 q → hit2870 q → hit3099 q → False :=
  fun h2790 h2751 h2785 h2870 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2790 h2790)) (down2790 h2790)) (Strict.weak (up2785 h2785))) (Strict.weak (up2870 h2870))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann2790_2697_2751_3136 (_rows : Prices q) : ¬ hit2790 q → hit2697 q → hit2751 q → hit3136 q → False :=
  fun h2790 h2697 h2751 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2790 h2790)) (Strict.weak (up2751 h2751))) (Strict.weak (up3136 h3136))) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem bann2790_n2310_2987 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2310 q → hit2987 q → False :=
  fun h2790 h2310 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2790 h2790)) (down2310 h2310)) (rowBound187 _rows)) rfl

theorem bann2790_n2310_2657_2717_3031 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2310 q → hit2657 q → hit2717 q → hit3031 q → False :=
  fun h2790 h2310 h2657 h2717 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2790 h2790)) (down2310 h2310)) (Strict.weak (up2717 h2717))) (Strict.weak (up3031 h3031))) (rowBound177 _rows)) rfl

theorem bann2792_2751_2797_2820_3099 (_rows : Prices q) : ¬ hit2792 q → hit2751 q → hit2797 q → hit2820 q → hit3099 q → False :=
  fun h2792 _h2751 h2797 h2820 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2792 h2792)) (Strict.weak (up2820 h2820))) (rowBound175 _rows)) rfl

theorem bann2792_2607_2794 (_rows : Prices q) : ¬ hit2792 q → hit2607 q → hit2794 q → False :=
  fun h2792 h2607 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2792 h2792)) (Strict.weak (up2794 h2794))) (rowBound179 _rows)) rfl

theorem bann2792_2604_2745_3053 (_rows : Prices q) : ¬ hit2792 q → hit2604 q → hit2745 q → hit3053 q → False :=
  fun h2792 h2604 h2745 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2792 h2792)) (Strict.weak (up2745 h2745))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2792_2518_2793 (_rows : Prices q) : ¬ hit2792 q → hit2518 q → hit2793 q → False :=
  fun h2792 h2518 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2792 h2792)) (Strict.weak (up2793 h2793))) (rowBound174 _rows)) rfl

theorem bann2792_2406_2660_2751_3090 (_rows : Prices q) : ¬ hit2792 q → hit2406 q → hit2660 q → hit2751 q → hit3090 q → False :=
  fun h2792 h2406 h2660 h2751 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2792 h2792)) (Strict.weak (up2660 h2660))) (Strict.weak (up2751 h2751))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann2811_3095 (_rows : Prices q) : ¬ hit2811 q → hit3095 q → False :=
  fun h2811 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down2811 h2811)) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2811_3090 (_rows : Prices q) : ¬ hit2811 q → hit3090 q → False :=
  fun h2811 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2811 h2811)) (rowBound210 _rows)) (rowBound187 _rows)) rfl

theorem bann2811_2996_3065_3142 (_rows : Prices q) : ¬ hit2811 q → hit2996 q → hit3065 q → hit3142 q → False :=
  fun _h2811 h2996 _h3065 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3142 h3142))) (rowBound195 _rows)) (rowBound179 _rows)) rfl

theorem bann2811_2810 (_rows : Prices q) : ¬ hit2811 q → hit2810 q → False :=
  fun h2811 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2811 h2811)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2811_2809 (_rows : Prices q) : ¬ hit2811 q → hit2809 q → False :=
  fun h2811 h2809 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down2811 h2811)) (rowBound219 _rows)) rfl

theorem bann2811_2807 (_rows : Prices q) : ¬ hit2811 q → hit2807 q → False :=
  fun h2811 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2811 h2811)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2811_2806 (_rows : Prices q) : ¬ hit2811 q → hit2806 q → False :=
  fun h2811 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2811 h2811)) (rowBound188 _rows)) (rowBound172 _rows)) rfl

theorem bann2811_2800_3065_3142 (_rows : Prices q) : ¬ hit2811 q → hit2800 q → hit3065 q → hit3142 q → False :=
  fun h2811 h2800 _h3065 _h3142 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2811 h2811)) (rowBound188 _rows)) rfl

theorem bann2811_2743_2804_3065 (_rows : Prices q) : ¬ hit2811 q → hit2743 q → hit2804 q → hit3065 q → False :=
  fun h2811 h2743 h2804 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2811 h2811)) (Strict.weak (up2804 h2804))) (Strict.weak (up3065 h3065))) (rowBound178 _rows)) rfl

theorem bann2813_2717_3072_3090 (_rows : Prices q) : ¬ hit2813 q → hit2717 q → hit3072 q → hit3090 q → False :=
  fun h2813 h2717 h3072 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2813 h2813)) (Strict.weak (up2717 h2717))) (Strict.weak (up3072 h3072))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2813_2455_2658_2755_3090 (_rows : Prices q) : ¬ hit2813 q → hit2455 q → hit2658 q → hit2755 q → hit3090 q → False :=
  fun _h2813 h2455 h2658 _h2755 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2658 h2658))) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann2813_2455_2657_2671_2697_2755_3090 (_rows : Prices q) : ¬ hit2813 q → hit2455 q → hit2657 q → hit2671 q → hit2697 q → hit2755 q → hit3090 q → False :=
  fun _h2813 h2455 _h2657 h2671 _h2697 _h2755 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2671 h2671))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2820_2824_3093 (_rows : Prices q) : ¬ hit2820 q → hit2824 q → hit3093 q → False :=
  fun h2820 h2824 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2820 h2820)) (Strict.weak (up3093 h3093))) (rowBound191 _rows)) rfl

theorem bann2820_2743_2819 (_rows : Prices q) : ¬ hit2820 q → hit2743 q → hit2819 q → False :=
  fun h2820 h2743 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2820 h2820)) (Strict.weak (up2819 h2819))) (rowBound178 _rows)) rfl

theorem bann2820_2711 (_rows : Prices q) : ¬ hit2820 q → hit2711 q → False :=
  fun h2820 h2711 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2820 h2820)) (rowBound174 _rows)) rfl

theorem bann2820_2663_2717_3093 (_rows : Prices q) : ¬ hit2820 q → hit2663 q → hit2717 q → hit3093 q → False :=
  fun _h2820 h2663 h2717 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2717 h2717))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann2820_2660_2827 (_rows : Prices q) : ¬ hit2820 q → hit2660 q → hit2827 q → False :=
  fun h2820 h2660 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2820 h2820)) (Strict.weak (up2827 h2827))) (rowBound173 _rows)) rfl

theorem bann2820_2615_2717_3090 (_rows : Prices q) : ¬ hit2820 q → hit2615 q → hit2717 q → hit3090 q → False :=
  fun h2820 h2615 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2820 h2820)) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) rfl

theorem bann2820_2604_2717_3053_3090 (_rows : Prices q) : ¬ hit2820 q → hit2604 q → hit2717 q → hit3053 q → hit3090 q → False :=
  fun h2820 h2604 h2717 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2820 h2820)) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann2820_2604_2710 (_rows : Prices q) : ¬ hit2820 q → hit2604 q → hit2710 q → False :=
  fun h2820 h2604 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2820 h2820)) (Strict.weak (up2710 h2710))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2820_2310_2751_3090 (_rows : Prices q) : ¬ hit2820 q → hit2310 q → hit2751 q → hit3090 q → False :=
  fun h2820 h2310 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2820 h2820)) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) rfl

theorem bann2820_2310_2751_2875 (_rows : Prices q) : ¬ hit2820 q → hit2310 q → hit2751 q → hit2875 q → False :=
  fun h2820 h2310 h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2820 h2820)) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) rfl

theorem bann2820_2300_2710_3093 (_rows : Prices q) : ¬ hit2820 q → hit2300 q → hit2710 q → hit3093 q → False :=
  fun h2820 h2300 h2710 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2820 h2820)) (Strict.weak (up2710 h2710))) (Strict.weak (up3093 h3093))) (rowBound193 _rows)) rfl

theorem bann2820_n2396_2717 (_rows : Prices q) : ¬ hit2820 q → ¬ hit2396 q → hit2717 q → False :=
  fun h2820 h2396 h2717 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2820 h2820)) (down2396 h2396)) rfl

theorem bann2820_n2455_2827 (_rows : Prices q) : ¬ hit2820 q → ¬ hit2455 q → hit2827 q → False :=
  fun h2820 h2455 h2827 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2820 h2820)) (down2455 h2455)) rfl

theorem bann2820_n2754_2751_2824 (_rows : Prices q) : ¬ hit2820 q → ¬ hit2754 q → hit2751 q → hit2824 q → False :=
  fun h2820 h2754 h2751 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2820 h2820)) (down2820 h2820)) (down2754 h2754)) (Strict.weak (up2751 h2751))) (Strict.weak (up2824 h2824))) rfl

theorem bann2823_2714 (_rows : Prices q) : ¬ hit2823 q → hit2714 q → False :=
  fun h2823 h2714 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2823 h2823)) (rowBound174 _rows)) rfl

theorem bann2823_2636_2827_3093_3113 (_rows : Prices q) : ¬ hit2823 q → hit2636 q → hit2827 q → hit3093 q → hit3113 q → False :=
  fun h2823 h2636 h2827 h3093 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2823 h2823)) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann2827_2717 (_rows : Prices q) : ¬ hit2827 q → hit2717 q → False :=
  fun h2827 h2717 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2827 h2827)) (rowBound174 _rows)) rfl

theorem bann2827_2455_2820 (_rows : Prices q) : ¬ hit2827 q → hit2455 q → hit2820 q → False :=
  fun h2827 h2455 h2820 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2827 h2827)) (Strict.weak (up2820 h2820))) rfl

theorem bann2827_2371_2660_3093 (_rows : Prices q) : ¬ hit2827 q → hit2371 q → hit2660 q → hit3093 q → False :=
  fun _h2827 h2371 h2660 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2660 h2660))) (Strict.weak (up3093 h3093))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2827_n2753_2755_2823 (_rows : Prices q) : ¬ hit2827 q → ¬ hit2753 q → hit2755 q → hit2823 q → False :=
  fun h2827 h2753 h2755 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2827 h2827)) (down2753 h2753)) (Strict.weak (up2823 h2823))) rfl

theorem bann2831_2717_2832_3093 (_rows : Prices q) : ¬ hit2831 q → hit2717 q → hit2832 q → hit3093 q → False :=
  fun h2831 h2717 h2832 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2831 h2831)) (Strict.weak (up2832 h2832))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound177 _rows)) rfl

theorem bann2852_2751_2820_2851_3084_3099 (_rows : Prices q) : ¬ hit2852 q → hit2751 q → hit2820 q → hit2851 q → hit3084 q → hit3099 q → False :=
  fun h2852 _h2751 _h2820 h2851 _h3084 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2852 h2852)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2852_2751_2820_2849_3099 (_rows : Prices q) : ¬ hit2852 q → hit2751 q → hit2820 q → hit2849 q → hit3099 q → False :=
  fun h2852 h2751 _h2820 h2849 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2852 h2852)) (Strict.weak (up2849 h2849))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann2852_2751_2820_2848_3099 (_rows : Prices q) : ¬ hit2852 q → hit2751 q → hit2820 q → hit2848 q → hit3099 q → False :=
  fun h2852 h2751 _h2820 h2848 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2852 h2852)) (Strict.weak (up2848 h2848))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann2852_2751_2820_2847_3099 (_rows : Prices q) : ¬ hit2852 q → hit2751 q → hit2820 q → hit2847 q → hit3099 q → False :=
  fun h2852 h2751 _h2820 h2847 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2852 h2852)) (Strict.weak (up2847 h2847))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2852_2751_2820_2846_3099 (_rows : Prices q) : ¬ hit2852 q → hit2751 q → hit2820 q → hit2846 q → hit3099 q → False :=
  fun h2852 h2751 _h2820 h2846 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2852 h2852)) (Strict.weak (up2846 h2846))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann2852_2751_2820_2845_3099 (_rows : Prices q) : ¬ hit2852 q → hit2751 q → hit2820 q → hit2845 q → hit3099 q → False :=
  fun h2852 h2751 _h2820 h2845 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2852 h2852)) (Strict.weak (up2845 h2845))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2852_2751_2820_2842_3099 (_rows : Prices q) : ¬ hit2852 q → hit2751 q → hit2820 q → hit2842 q → hit3099 q → False :=
  fun h2852 h2751 _h2820 h2842 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2852 h2852)) (Strict.weak (up2842 h2842))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2854_2751_2858 (_rows : Prices q) : ¬ hit2854 q → hit2751 q → hit2858 q → False :=
  fun h2854 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2854 h2854)) (Strict.weak (up2858 h2858))) (rowBound176 _rows)) rfl

theorem bann2854_2751_2857 (_rows : Prices q) : ¬ hit2854 q → hit2751 q → hit2857 q → False :=
  fun h2854 h2751 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2854 h2854)) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) rfl

theorem bann2854_2751_2856_3099 (_rows : Prices q) : ¬ hit2854 q → hit2751 q → hit2856 q → hit3099 q → False :=
  fun h2854 h2751 h2856 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2854 h2854)) (Strict.weak (up2856 h2856))) (rowBound182 _rows)) rfl

theorem bann2859_2853_3099 (_rows : Prices q) : ¬ hit2859 q → hit2853 q → hit3099 q → False :=
  fun h2859 h2853 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2859 h2859)) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann2870_2869 (_rows : Prices q) : ¬ hit2870 q → hit2869 q → False :=
  fun h2870 h2869 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2870 h2870)) (rowBound218 _rows)) rfl

theorem bann2870_2751_2867 (_rows : Prices q) : ¬ hit2870 q → hit2751 q → hit2867 q → False :=
  fun h2870 h2751 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2870 h2870)) (Strict.weak (up2867 h2867))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann2870_2751_2865 (_rows : Prices q) : ¬ hit2870 q → hit2751 q → hit2865 q → False :=
  fun h2870 h2751 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2870 h2870)) (Strict.weak (up2865 h2865))) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2870_2751_2811_2866_3099 (_rows : Prices q) : ¬ hit2870 q → hit2751 q → hit2811 q → hit2866 q → hit3099 q → False :=
  fun h2870 h2751 _h2811 h2866 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2870 h2870)) (Strict.weak (up2866 h2866))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann2870_2751_2811_2864_3099 (_rows : Prices q) : ¬ hit2870 q → hit2751 q → hit2811 q → hit2864 q → hit3099 q → False :=
  fun h2870 h2751 _h2811 h2864 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2870 h2870)) (Strict.weak (up2864 h2864))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann2870_2751_2811_2863_3099 (_rows : Prices q) : ¬ hit2870 q → hit2751 q → hit2811 q → hit2863 q → hit3099 q → False :=
  fun h2870 h2751 _h2811 h2863 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2870 h2870)) (Strict.weak (up2863 h2863))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2870_2751_2811_2860_3099 (_rows : Prices q) : ¬ hit2870 q → hit2751 q → hit2811 q → hit2860 q → hit3099 q → False :=
  fun h2870 h2751 _h2811 h2860 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2870 h2870)) (Strict.weak (up2860 h2860))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2870_n2607_2697_2820 (_rows : Prices q) : ¬ hit2870 q → ¬ hit2607 q → hit2697 q → hit2820 q → False :=
  fun h2870 h2607 h2697 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2870 h2870)) (down2607 h2607)) (Strict.weak (up2820 h2820))) rfl

theorem bann2870_n2751_2697_2717_3093 (_rows : Prices q) : ¬ hit2870 q → ¬ hit2751 q → hit2697 q → hit2717 q → hit3093 q → False :=
  fun h2870 h2751 h2697 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2870 h2870)) (down2751 h2751)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2875_2878 (_rows : Prices q) : ¬ hit2875 q → hit2878 q → False :=
  fun h2875 h2878 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2875 h2875)) (rowBound174 _rows)) rfl

theorem bann2875_2813_2877 (_rows : Prices q) : ¬ hit2875 q → hit2813 q → hit2877 q → False :=
  fun h2875 h2813 _h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2875 h2875)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2875_2745 (_rows : Prices q) : ¬ hit2875 q → hit2745 q → False :=
  fun h2875 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2875 h2875)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2875_2604_2922_3136 (_rows : Prices q) : ¬ hit2875 q → hit2604 q → hit2922 q → hit3136 q → False :=
  fun h2875 h2604 h2922 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2875 h2875)) (Strict.weak (up2604 h2604))) (Strict.weak (up2922 h2922))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) rfl

theorem bann2875_2604_2877_3089_3115 (_rows : Prices q) : ¬ hit2875 q → hit2604 q → hit2877 q → hit3089 q → hit3115 q → False :=
  fun h2875 h2604 h2877 h3089 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2875 h2875)) (Strict.weak (up2877 h2877))) (Strict.weak (up3089 h3089))) (Strict.weak (up3115 h3115))) (rowBound187 _rows)) rfl

theorem bann2875_2429_2501_2877_2944_3090 (_rows : Prices q) : ¬ hit2875 q → hit2429 q → hit2501 q → hit2877 q → hit2944 q → hit3090 q → False :=
  fun h2875 h2429 h2501 h2877 h2944 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2875 h2875)) (Strict.weak (up2501 h2501))) (Strict.weak (up2877 h2877))) (Strict.weak (up2944 h2944))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) rfl

theorem bann2875_2300_2877_3089 (_rows : Prices q) : ¬ hit2875 q → hit2300 q → hit2877 q → hit3089 q → False :=
  fun h2875 h2300 h2877 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2875 h2875)) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3089 h3089))) (rowBound187 _rows)) rfl

theorem bann2875_2284_2657_2697_2717_2877_3089 (_rows : Prices q) : ¬ hit2875 q → hit2284 q → hit2657 q → hit2697 q → hit2717 q → hit2877 q → hit3089 q → False :=
  fun h2875 h2284 _h2657 _h2697 _h2717 h2877 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2875 h2875)) (down2875 h2875)) (down2875 h2875)) (Strict.weak (up2284 h2284))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound191 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem bann2875_n2276_2302_2877 (_rows : Prices q) : ¬ hit2875 q → ¬ hit2276 q → hit2302 q → hit2877 q → False :=
  fun h2875 h2276 h2302 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2875 h2875)) (down2875 h2875)) (down2276 h2276)) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) rfl

theorem bann2875_n2305_2300_3095 (_rows : Prices q) : ¬ hit2875 q → ¬ hit2305 q → hit2300 q → hit3095 q → False :=
  fun h2875 h2305 h2300 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2875 h2875)) (down2305 h2305)) (Strict.weak (up3095 h3095))) (rowBound211 _rows)) rfl

theorem bann2875_n2361_2300_2877 (_rows : Prices q) : ¬ hit2875 q → ¬ hit2361 q → hit2300 q → hit2877 q → False :=
  fun h2875 h2361 h2300 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2875 h2875)) (down2361 h2361)) (Strict.weak (up2877 h2877))) (rowBound211 _rows)) rfl

theorem bann2875_n2743_2738_2881 (_rows : Prices q) : ¬ hit2875 q → ¬ hit2743 q → hit2738 q → hit2881 q → False :=
  fun _h2875 h2743 h2738 _h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2743 h2743)) (rowBound211 _rows)) (rowBound176 _rows)) rfl

theorem bann2875_n2745_2287_2717_2877_3053_3089_3090 (_rows : Prices q) : ¬ hit2875 q → ¬ hit2745 q → hit2287 q → hit2717 q → hit2877 q → hit3053 q → hit3089 q → hit3090 q → False :=
  fun h2875 h2745 h2287 h2717 h2877 h3053 h3089 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2875 h2875)) (down2875 h2875)) (down2875 h2875)) (down2875 h2875)) (down2875 h2875)) (down2745 h2745)) (down2745 h2745)) (down2745 h2745)) (down2745 h2745)) (down2745 h2745)) (Strict.weak (up2287 h2287))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem bann2875_n2745_2281_2717_2877_3053_3089_3090 (_rows : Prices q) : ¬ hit2875 q → ¬ hit2745 q → hit2281 q → hit2717 q → hit2877 q → hit3053 q → hit3089 q → hit3090 q → False :=
  fun h2875 h2745 h2281 h2717 h2877 h3053 h3089 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2875 h2875)) (down2875 h2875)) (down2875 h2875)) (down2745 h2745)) (down2745 h2745)) (Strict.weak (up2717 h2717))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) rfl

theorem bann2875_n2751_2820_2877 (_rows : Prices q) : ¬ hit2875 q → ¬ hit2751 q → hit2820 q → hit2877 q → False :=
  fun h2875 h2751 h2820 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2875 h2875)) (down2751 h2751)) (Strict.weak (up2877 h2877))) rfl

theorem bann2877_2878 (_rows : Prices q) : ¬ hit2877 q → hit2878 q → False :=
  fun h2877 h2878 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2877 h2877)) (rowBound175 _rows)) rfl

theorem bann2877_2813 (_rows : Prices q) : ¬ hit2877 q → hit2813 q → False :=
  fun h2877 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2877 h2877)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2877_2745 (_rows : Prices q) : ¬ hit2877 q → hit2745 q → False :=
  fun h2877 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2877 h2877)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2877_2657_2697_2717_2875_2970_3053_3198 (_rows : Prices q) : ¬ hit2877 q → hit2657 q → hit2697 q → hit2717 q → hit2875 q → hit2970 q → hit3053 q → hit3198 q → False :=
  fun h2877 h2657 h2697 h2717 h2875 h2970 h3053 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2877 h2877)) (down2877 h2877)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2970 h2970))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2877_2657_2697_2717_2875_2969_3053_3198 (_rows : Prices q) : ¬ hit2877 q → hit2657 q → hit2697 q → hit2717 q → hit2875 q → hit2969 q → hit3053 q → hit3198 q → False :=
  fun h2877 h2657 h2697 h2717 h2875 h2969 h3053 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2877 h2877)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2969 h2969))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2877_2657_2697_2717_2875_2967_3053_3198 (_rows : Prices q) : ¬ hit2877 q → hit2657 q → hit2697 q → hit2717 q → hit2875 q → hit2967 q → hit3053 q → hit3198 q → False :=
  fun h2877 h2657 h2697 h2717 h2875 h2967 h3053 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2877 h2877)) (down2877 h2877)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2967 h2967))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2877_2657_2697_2717_2875_2966_3053_3198 (_rows : Prices q) : ¬ hit2877 q → hit2657 q → hit2697 q → hit2717 q → hit2875 q → hit2966 q → hit3053 q → hit3198 q → False :=
  fun h2877 h2657 h2697 h2717 h2875 h2966 h3053 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2877 h2877)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2966 h2966))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2877_2657_2697_2717_2875_2964_3053_3198 (_rows : Prices q) : ¬ hit2877 q → hit2657 q → hit2697 q → hit2717 q → hit2875 q → hit2964 q → hit3053 q → hit3198 q → False :=
  fun h2877 _h2657 h2697 h2717 h2875 h2964 _h3053 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2877 h2877)) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2964 h2964))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound219 _rows)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2877_2275_2875_3092 (_rows : Prices q) : ¬ hit2877 q → hit2275 q → hit2875 q → hit3092 q → False :=
  fun h2877 h2275 h2875 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2877 h2877)) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3092 h3092))) (rowBound187 _rows)) rfl

theorem bann2877_2275_2657_2697_2717_2940_3090 (_rows : Prices q) : ¬ hit2877 q → hit2275 q → hit2657 q → hit2697 q → hit2717 q → hit2940 q → hit3090 q → False :=
  fun h2877 h2275 h2657 h2697 h2717 h2940 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2877 h2877)) (down2877 h2877)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2940 h2940))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem bann2877_2273_2875_3092 (_rows : Prices q) : ¬ hit2877 q → hit2273 q → hit2875 q → hit3092 q → False :=
  fun h2877 h2273 h2875 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2877 h2877)) (Strict.weak (up2875 h2875))) (Strict.weak (up3092 h3092))) rfl

theorem bann2877_n2310_2429_2604_2697_2717_3053_3090_3204 (_rows : Prices q) : ¬ hit2877 q → ¬ hit2310 q → hit2429 q → hit2604 q → hit2697 q → hit2717 q → hit3053 q → hit3090 q → hit3204 q → False :=
  fun h2877 h2310 h2429 h2604 h2697 h2717 _h3053 _h3090 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2877 h2877)) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up2429 h2429))) (Strict.weak (up2604 h2604))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann2877_n2697_n2310_2690_2751 (_rows : Prices q) : ¬ hit2877 q → ¬ hit2697 q → ¬ hit2310 q → hit2690 q → hit2751 q → False :=
  fun _h2877 h2697 _h2310 h2690 _h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2697 h2697)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2877_n2820_2751_2875 (_rows : Prices q) : ¬ hit2877 q → ¬ hit2820 q → hit2751 q → hit2875 q → False :=
  fun h2877 h2820 h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2877 h2877)) (down2820 h2820)) (Strict.weak (up2875 h2875))) rfl

theorem bann2878_2813 (_rows : Prices q) : ¬ hit2878 q → hit2813 q → False :=
  fun h2878 h2813 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2878 h2878)) (rowBound175 _rows)) rfl

theorem bann2878_2745 (_rows : Prices q) : ¬ hit2878 q → hit2745 q → False :=
  fun h2878 h2745 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2878 h2878)) (rowBound174 _rows)) rfl

theorem bann2878_2717_3043_3093 (_rows : Prices q) : ¬ hit2878 q → hit2717 q → hit3043 q → hit3093 q → False :=
  fun h2878 h2717 h3043 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2878 h2878)) (Strict.weak (up3043 h3043))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2878_2699_3113 (_rows : Prices q) : ¬ hit2878 q → hit2699 q → hit3113 q → False :=
  fun h2878 h2699 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2878 h2878)) (Strict.weak (up3113 h3113))) (rowBound214 _rows)) rfl

theorem bann2878_2522_2657_2697_2751_2755_3090 (_rows : Prices q) : ¬ hit2878 q → hit2522 q → hit2657 q → hit2697 q → hit2751 q → hit2755 q → hit3090 q → False :=
  fun h2878 h2522 h2657 h2697 _h2751 h2755 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2878 h2878)) (down2878 h2878)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2755 h2755))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2878_2392_2820_3099 (_rows : Prices q) : ¬ hit2878 q → hit2392 q → hit2820 q → hit3099 q → False :=
  fun h2878 h2392 h2820 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2878 h2878)) (Strict.weak (up2820 h2820))) (Strict.weak (up3099 h3099))) (rowBound214 _rows)) rfl

theorem bann2878_2391_2820_3099 (_rows : Prices q) : ¬ hit2878 q → hit2391 q → hit2820 q → hit3099 q → False :=
  fun h2878 h2391 h2820 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2878 h2878)) (Strict.weak (up2820 h2820))) (Strict.weak (up3099 h3099))) (rowBound211 _rows)) rfl

theorem bann2878_2355_2604_2820_3095 (_rows : Prices q) : ¬ hit2878 q → hit2355 q → hit2604 q → hit2820 q → hit3095 q → False :=
  fun _h2878 h2355 _h2604 _h2820 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up3095 h3095))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann2878_2351_2604_2820_3095 (_rows : Prices q) : ¬ hit2878 q → hit2351 q → hit2604 q → hit2820 q → hit3095 q → False :=
  fun _h2878 h2351 _h2604 _h2820 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound174 _rows)) rfl

theorem bann2878_2278_2657_2751_3090 (_rows : Prices q) : ¬ hit2878 q → hit2278 q → hit2657 q → hit2751 q → hit3090 q → False :=
  fun h2878 h2278 h2657 h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2878 h2878)) (Strict.weak (up2278 h2278))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2878_n2604_2592_2717_3090 (_rows : Prices q) : ¬ hit2878 q → ¬ hit2604 q → hit2592 q → hit2717 q → hit3090 q → False :=
  fun _h2878 h2604 h2592 _h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2604 h2604)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2878_n2751_2657_2688_2827_3093 (_rows : Prices q) : ¬ hit2878 q → ¬ hit2751 q → hit2657 q → hit2688 q → hit2827 q → hit3093 q → False :=
  fun _h2878 _h2751 _h2657 h2688 _h2827 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3093 h3093))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2881_n2852_2657_2875 (_rows : Prices q) : ¬ hit2881 q → ¬ hit2852 q → hit2657 q → hit2875 q → False :=
  fun h2881 h2852 h2657 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2881 h2881)) (down2852 h2852)) (Strict.weak (up2875 h2875))) rfl

theorem bann2881_n2854_2660_2875 (_rows : Prices q) : ¬ hit2881 q → ¬ hit2854 q → hit2660 q → hit2875 q → False :=
  fun h2881 h2854 h2660 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2881 h2881)) (down2854 h2854)) (Strict.weak (up2875 h2875))) rfl

theorem bann2884_2790_2820_3099_3113 (_rows : Prices q) : ¬ hit2884 q → hit2790 q → hit2820 q → hit3099 q → hit3113 q → False :=
  fun _h2884 h2790 h2820 h3099 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2820 h2820))) (Strict.weak (up3099 h3099))) (Strict.weak (up3113 h3113))) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann2884_2746 (_rows : Prices q) : ¬ hit2884 q → hit2746 q → False :=
  fun h2884 h2746 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2884 h2884)) (rowBound174 _rows)) rfl

theorem bann2884_2386_2743_2882 (_rows : Prices q) : ¬ hit2884 q → hit2386 q → hit2743 q → hit2882 q → False :=
  fun _h2884 h2386 _h2743 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2882 h2882))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann2918_2657_2717_3053_3093_3202 (_rows : Prices q) : ¬ hit2918 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → hit3202 q → False :=
  fun h2918 h2657 h2717 h3053 h3093 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2918 h2918)) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3202 h3202))) (rowBound174 _rows)) rfl

theorem bann2918_2657_2697_2717_2974_3053_3093 (_rows : Prices q) : ¬ hit2918 q → hit2657 q → hit2697 q → hit2717 q → hit2974 q → hit3053 q → hit3093 q → False :=
  fun h2918 h2657 h2697 h2717 h2974 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2918 h2918)) (down2918 h2918)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2974 h2974))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2922_2944_3095 (_rows : Prices q) : ¬ hit2922 q → hit2944 q → hit3095 q → False :=
  fun h2922 h2944 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2922 h2922)) (Strict.weak (up2944 h2944))) (Strict.weak (up3095 h3095))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2922_2944_3089 (_rows : Prices q) : ¬ hit2922 q → hit2944 q → hit3089 q → False :=
  fun h2922 h2944 h3089 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2922 h2922)) (Strict.weak (up3089 h3089))) rfl

theorem bann2924_2934 (_rows : Prices q) : ¬ hit2924 q → hit2934 q → False :=
  fun h2924 h2934 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2924 h2924)) (rowBound172 _rows)) rfl

theorem bann2924_2925 (_rows : Prices q) : ¬ hit2924 q → hit2925 q → False :=
  fun h2924 h2925 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2924 h2924)) (rowBound175 _rows)) rfl

theorem bann2924_2813_2944 (_rows : Prices q) : ¬ hit2924 q → hit2813 q → hit2944 q → False :=
  fun h2924 h2813 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2924 h2924)) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2943 (_rows : Prices q) : ¬ hit2944 q → hit2943 q → False :=
  fun h2944 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2944 h2944)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2944_2928 (_rows : Prices q) : ¬ hit2944 q → hit2928 q → False :=
  fun h2944 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2944 h2944)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2921 (_rows : Prices q) : ¬ hit2944 q → hit2921 q → False :=
  fun h2944 h2921 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2944 h2944)) (rowBound187 _rows)) rfl

theorem bann2944_2920 (_rows : Prices q) : ¬ hit2944 q → hit2920 q → False :=
  fun h2944 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2944 h2944)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2919 (_rows : Prices q) : ¬ hit2944 q → hit2919 q → False :=
  fun h2944 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2944 h2944)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2875_2940 (_rows : Prices q) : ¬ hit2944 q → hit2875 q → hit2940 q → False :=
  fun h2944 h2875 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2944 h2944)) (Strict.weak (up2940 h2940))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2827_3103 (_rows : Prices q) : ¬ hit2944 q → hit2827 q → hit3103 q → False :=
  fun h2944 h2827 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2944 h2944)) (Strict.weak (up3103 h3103))) (rowBound219 _rows)) (rowBound188 _rows)) rfl

theorem bann2944_2827_2930 (_rows : Prices q) : ¬ hit2944 q → hit2827 q → hit2930 q → False :=
  fun h2944 h2827 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2930 h2930))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2827_2877_3053_3098 (_rows : Prices q) : ¬ hit2944 q → hit2827 q → hit2877 q → hit3053 q → hit3098 q → False :=
  fun h2944 h2827 h2877 h3053 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2944 h2944)) (Strict.weak (up2877 h2877))) (Strict.weak (up3053 h3053))) (Strict.weak (up3098 h3098))) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann2944_2820_3103 (_rows : Prices q) : ¬ hit2944 q → hit2820 q → hit3103 q → False :=
  fun h2944 h2820 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2944 h2944)) (Strict.weak (up3103 h3103))) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem bann2944_2820_2939 (_rows : Prices q) : ¬ hit2944 q → hit2820 q → hit2939 q → False :=
  fun h2944 h2820 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2939 h2939))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound172 _rows)) rfl

theorem bann2944_2820_2870_3204 (_rows : Prices q) : ¬ hit2944 q → hit2820 q → hit2870 q → hit3204 q → False :=
  fun h2944 h2820 h2870 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2944 h2944)) (Strict.weak (up2870 h2870))) (Strict.weak (up3204 h3204))) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2774 (_rows : Prices q) : ¬ hit2944 q → hit2774 q → False :=
  fun h2944 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2944 h2944)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2755_2927_3019_3090 (_rows : Prices q) : ¬ hit2944 q → hit2755 q → hit2927 q → hit3019 q → hit3090 q → False :=
  fun h2944 h2755 h2927 _h3019 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2927 h2927))) (rowBound219 _rows)) (rowBound188 _rows)) rfl

theorem bann2944_2751_2942_3065_3099 (_rows : Prices q) : ¬ hit2944 q → hit2751 q → hit2942 q → hit3065 q → hit3099 q → False :=
  fun h2944 _h2751 h2942 _h3065 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2944 h2944)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2944_2751_2941_3084 (_rows : Prices q) : ¬ hit2944 q → hit2751 q → hit2941 q → hit3084 q → False :=
  fun h2944 h2751 h2941 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2941 h2941))) (Strict.weak (up3084 h3084))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2751_2935_3099 (_rows : Prices q) : ¬ hit2944 q → hit2751 q → hit2935 q → hit3099 q → False :=
  fun h2944 _h2751 h2935 _h3099 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2944 h2944)) (rowBound194 _rows)) rfl

theorem bann2944_2751_2930 (_rows : Prices q) : ¬ hit2944 q → hit2751 q → hit2930 q → False :=
  fun h2944 h2751 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2930 h2930))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2751_2820_2918_3099 (_rows : Prices q) : ¬ hit2944 q → hit2751 q → hit2820 q → hit2918 q → hit3099 q → False :=
  fun h2944 _h2751 _h2820 h2918 _h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2944 h2944)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2717_2930 (_rows : Prices q) : ¬ hit2944 q → hit2717 q → hit2930 q → False :=
  fun h2944 h2717 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2930 h2930))) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2697_2717_3204 (_rows : Prices q) : ¬ hit2944 q → hit2697 q → hit2717 q → hit3204 q → False :=
  fun h2944 h2697 h2717 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up3204 h3204))) (rowBound219 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2697_2717_2959_3090 (_rows : Prices q) : ¬ hit2944 q → hit2697 q → hit2717 q → hit2959 q → hit3090 q → False :=
  fun h2944 h2697 h2717 h2959 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2959 h2959))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2697_2717_2956 (_rows : Prices q) : ¬ hit2944 q → hit2697 q → hit2717 q → hit2956 q → False :=
  fun h2944 h2697 h2717 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2956 h2956))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2697_2717_2946 (_rows : Prices q) : ¬ hit2944 q → hit2697 q → hit2717 q → hit2946 q → False :=
  fun h2944 h2697 h2717 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2946 h2946))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2657_2827_3202 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2827 q → hit3202 q → False :=
  fun h2944 h2657 h2827 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2827 h2827))) (Strict.weak (up3202 h3202))) (rowBound219 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2657_2827_3093_3202 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2827 q → hit3093 q → hit3202 q → False :=
  fun h2944 h2657 h2827 _h3093 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2827 h2827))) (Strict.weak (up3202 h3202))) (rowBound219 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2657_2827_2935_3084_3093 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2827 q → hit2935 q → hit3084 q → hit3093 q → False :=
  fun h2944 h2657 h2827 h2935 _h3084 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2827 h2827))) (Strict.weak (up2935 h2935))) (rowBound219 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2657_2717_2971_3090 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2717 q → hit2971 q → hit3090 q → False :=
  fun h2944 h2657 h2717 h2971 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2971 h2971))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2657_2717_2962 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2717 q → hit2962 q → False :=
  fun h2944 h2657 h2717 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2962 h2962))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2657_2717_2961_3090 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2717 q → hit2961 q → hit3090 q → False :=
  fun h2944 h2657 h2717 h2961 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2961 h2961))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2657_2697_2827_2940_3053_3095 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2697 q → hit2827 q → hit2940 q → hit3053 q → hit3095 q → False :=
  fun h2944 h2657 h2697 h2827 h2940 _h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2940 h2940))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2657_2697_2827_2935_3090 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2697 q → hit2827 q → hit2935 q → hit3090 q → False :=
  fun h2944 h2657 h2697 h2827 h2935 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2935 h2935))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2657_2697_2717_3180 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2697 q → hit2717 q → hit3180 q → False :=
  fun h2944 h2657 h2697 h2717 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3180 h3180))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2657_2697_2717_2970_3090 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2697 q → hit2717 q → hit2970 q → hit3090 q → False :=
  fun h2944 h2657 h2697 h2717 h2970 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2970 h2970))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2657_2697_2717_2969_3090 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2697 q → hit2717 q → hit2969 q → hit3090 q → False :=
  fun h2944 h2657 h2697 h2717 h2969 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2969 h2969))) (Strict.weak (up3090 h3090))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2657_2697_2717_2968_3090 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2697 q → hit2717 q → hit2968 q → hit3090 q → False :=
  fun h2944 h2657 h2697 h2717 h2968 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2968 h2968))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2657_2697_2717_2965_3090 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2697 q → hit2717 q → hit2965 q → hit3090 q → False :=
  fun h2944 h2657 h2697 h2717 h2965 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2965 h2965))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2657_2697_2717_2958_3090 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2697 q → hit2717 q → hit2958 q → hit3090 q → False :=
  fun h2944 h2657 h2697 h2717 h2958 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2958 h2958))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2657_2697_2717_2957_3090 (_rows : Prices q) : ¬ hit2944 q → hit2657 q → hit2697 q → hit2717 q → hit2957 q → hit3090 q → False :=
  fun h2944 h2657 h2697 h2717 h2957 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2957 h2957))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2649_2717_2972_3053_3093 (_rows : Prices q) : ¬ hit2944 q → hit2649 q → hit2717 q → hit2972 q → hit3053 q → hit3093 q → False :=
  fun h2944 h2649 h2717 h2972 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2972 h2972))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2607_3094 (_rows : Prices q) : ¬ hit2944 q → hit2607 q → hit3094 q → False :=
  fun h2944 h2607 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2944 h2944)) (Strict.weak (up3094 h3094))) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem bann2944_2604_2697_2717_2878_2936_3053 (_rows : Prices q) : ¬ hit2944 q → hit2604 q → hit2697 q → hit2717 q → hit2878 q → hit2936 q → hit3053 q → False :=
  fun h2944 _h2604 h2697 h2717 _h2878 h2936 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2936 h2936))) (rowBound219 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2604_2657_2697_2717_2967_3090 (_rows : Prices q) : ¬ hit2944 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit2967 q → hit3090 q → False :=
  fun h2944 _h2604 h2657 _h2697 h2717 h2967 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2967 h2967))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2944_2604_2657_2697_2717_2966_3090 (_rows : Prices q) : ¬ hit2944 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit2966 q → hit3090 q → False :=
  fun h2944 _h2604 h2657 h2697 h2717 h2966 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2604_2657_2697_2717_2964_3090 (_rows : Prices q) : ¬ hit2944 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit2964 q → hit3090 q → False :=
  fun h2944 _h2604 h2657 h2697 h2717 h2964 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2964 h2964))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2604_2657_2697_2717_2954_3090 (_rows : Prices q) : ¬ hit2944 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit2954 q → hit3090 q → False :=
  fun h2944 _h2604 h2657 h2697 h2717 h2954 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2954 h2954))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2604_2657_2697_2717_2953_3090 (_rows : Prices q) : ¬ hit2944 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit2953 q → hit3090 q → False :=
  fun h2944 _h2604 h2657 h2697 h2717 h2953 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2953 h2953))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2604_2657_2697_2717_2948_3090 (_rows : Prices q) : ¬ hit2944 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit2948 q → hit3090 q → False :=
  fun h2944 _h2604 h2657 h2697 h2717 h2948 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2948 h2948))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2583_2878_3053 (_rows : Prices q) : ¬ hit2944 q → hit2583 q → hit2878 q → hit3053 q → False :=
  fun h2944 h2583 h2878 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2944 h2944)) (Strict.weak (up2878 h2878))) (Strict.weak (up3053 h3053))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2578_2604_2717_2878_3053 (_rows : Prices q) : ¬ hit2944 q → hit2578 q → hit2604 q → hit2717 q → hit2878 q → hit3053 q → False :=
  fun h2944 h2578 h2604 h2717 h2878 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2944 h2944)) (Strict.weak (up2604 h2604))) (Strict.weak (up2717 h2717))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3053 h3053))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2540_3053_3090 (_rows : Prices q) : ¬ hit2944 q → hit2540 q → hit3053 q → hit3090 q → False :=
  fun h2944 h2540 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2944 h2944)) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound188 _rows)) rfl

theorem bann2944_2514_2697_2717_3090 (_rows : Prices q) : ¬ hit2944 q → hit2514 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2944 h2514 h2697 _h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2944 h2944)) (Strict.weak (up2697 h2697))) (Strict.weak (up3090 h3090))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2514_2604_2697_2717_2878_3053 (_rows : Prices q) : ¬ hit2944 q → hit2514 q → hit2604 q → hit2697 q → hit2717 q → hit2878 q → hit3053 q → False :=
  fun h2944 h2514 _h2604 h2697 _h2717 _h2878 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2944 h2944)) (Strict.weak (up2697 h2697))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2513_3053_3093 (_rows : Prices q) : ¬ hit2944 q → hit2513 q → hit3053 q → hit3093 q → False :=
  fun h2944 h2513 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2944 h2944)) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2513_2875_3053 (_rows : Prices q) : ¬ hit2944 q → hit2513 q → hit2875 q → hit3053 q → False :=
  fun h2944 h2513 h2875 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2944 h2944)) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2512_2657_2717_3090 (_rows : Prices q) : ¬ hit2944 q → hit2512 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2944 h2512 h2657 _h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2944 h2944)) (Strict.weak (up2657 h2657))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2511_2657_2697_2717_3090 (_rows : Prices q) : ¬ hit2944 q → hit2511 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2944 h2511 h2657 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2508_2657_2697_2717_3090 (_rows : Prices q) : ¬ hit2944 q → hit2508 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2944 h2508 h2657 h2697 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2508_2604_2657_2697_2717_2878_3053 (_rows : Prices q) : ¬ hit2944 q → hit2508 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit2878 q → hit3053 q → False :=
  fun h2944 h2508 _h2604 h2657 h2697 h2717 _h2878 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2507_2827_3053_3093 (_rows : Prices q) : ¬ hit2944 q → hit2507 q → hit2827 q → hit3053 q → hit3093 q → False :=
  fun h2944 h2507 _h2827 _h3053 _h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2944 h2944)) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_2457_2604_2657_2697_2717_2878_3053 (_rows : Prices q) : ¬ hit2944 q → hit2457 q → hit2604 q → hit2657 q → hit2697 q → hit2717 q → hit2878 q → hit3053 q → False :=
  fun h2944 h2457 h2604 _h2657 _h2697 _h2717 h2878 _h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2944 h2944)) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2455_2717_2930_3053_3090 (_rows : Prices q) : ¬ hit2944 q → hit2455 q → hit2717 q → hit2930 q → hit3053 q → hit3090 q → False :=
  fun h2944 h2455 h2717 h2930 _h3053 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2944 h2944)) (down2944 h2944)) (Strict.weak (up2717 h2717))) (Strict.weak (up2930 h2930))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_2396_2827_2939 (_rows : Prices q) : ¬ hit2944 q → hit2396 q → hit2827 q → hit2939 q → False :=
  fun h2944 _h2396 h2827 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2944 h2944)) (Strict.weak (up2939 h2939))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann2944_2383_2927 (_rows : Prices q) : ¬ hit2944 q → hit2383 q → hit2927 q → False :=
  fun h2944 h2383 h2927 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2944 h2944)) (Strict.weak (up2927 h2927))) rfl

theorem bann2944_2362_2657_2940_3090 (_rows : Prices q) : ¬ hit2944 q → hit2362 q → hit2657 q → hit2940 q → hit3090 q → False :=
  fun h2944 h2362 _h2657 h2940 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2944 h2944)) (Strict.weak (up2940 h2940))) (rowBound193 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2944_2310_2717_2875_3070 (_rows : Prices q) : ¬ hit2944 q → hit2310 q → hit2717 q → hit2875 q → hit3070 q → False :=
  fun _h2944 h2310 h2717 h2875 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3070 h3070))) (rowBound219 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_2275_2657_2697_2827_2940_3053_3093 (_rows : Prices q) : ¬ hit2944 q → hit2275 q → hit2657 q → hit2697 q → hit2827 q → hit2940 q → hit3053 q → hit3093 q → False :=
  fun h2944 h2275 h2657 h2697 h2827 h2940 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2944 h2944)) (Strict.weak (up2657 h2657))) (Strict.weak (up2697 h2697))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2940 h2940))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_n2383_2751 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2383 q → hit2751 q → False :=
  fun h2944 h2383 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2944 h2944)) (down2383 h2383)) (rowBound188 _rows)) (rowBound188 _rows)) rfl

theorem bann2944_n2383_2604_2717_3053_3095 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2383 q → hit2604 q → hit2717 q → hit3053 q → hit3095 q → False :=
  fun h2944 h2383 _h2604 h2717 _h3053 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2944 h2944)) (down2383 h2383)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_n2435_2717_3053 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2435 q → hit2717 q → hit3053 q → False :=
  fun h2944 h2435 h2717 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2944 h2944)) (down2944 h2944)) (down2435 h2435)) (Strict.weak (up3053 h3053))) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_n2441_2820 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2441 q → hit2820 q → False :=
  fun h2944 h2441 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2944 h2944)) (down2441 h2441)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_n2487_2515_2875 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2487 q → hit2515 q → hit2875 q → False :=
  fun h2944 h2487 h2515 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2944 h2944)) (down2487 h2487)) (Strict.weak (up2515 h2515))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_n2536_2538_2657_2717_3090 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2536 q → hit2538 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2944 h2536 h2538 h2657 h2717 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2944 h2944)) (down2536 h2536)) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3090 h3090))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_n2607_2615_3094 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2607 q → hit2615 q → hit3094 q → False :=
  fun h2944 h2607 h2615 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2944 h2944)) (down2607 h2607)) (Strict.weak (up2615 h2615))) (Strict.weak (up3094 h3094))) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann2944_n2607_2310_2514_2697_2751_2875 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2607 q → hit2310 q → hit2514 q → hit2697 q → hit2751 q → hit2875 q → False :=
  fun h2944 _h2607 h2310 h2514 h2697 _h2751 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2944 h2944)) (Strict.weak (up2514 h2514))) (Strict.weak (up2697 h2697))) (Strict.weak (up2875 h2875))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2944_n2607_2310_2501_2697_2751_2875_2935_3198 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2607 q → hit2310 q → hit2501 q → hit2697 q → hit2751 q → hit2875 q → hit2935 q → hit3198 q → False :=
  fun h2944 h2607 h2310 _h2501 h2697 h2751 h2875 h2935 _h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2944 h2944)) (down2944 h2944)) (down2944 h2944)) (down2944 h2944)) (down2607 h2607)) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2944_n2607_2310_2471_2515_2697_2751_2875_3198 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2607 q → hit2310 q → hit2471 q → hit2515 q → hit2697 q → hit2751 q → hit2875 q → hit3198 q → False :=
  fun _h2944 h2607 _h2310 h2471 h2515 h2697 h2751 h2875 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2607 h2607)) (down2607 h2607)) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2944_n2641_2657_2755_3084 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2641 q → hit2657 q → hit2755 q → hit3084 q → False :=
  fun h2944 h2641 h2657 h2755 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2641 h2641)) (Strict.weak (up2755 h2755))) (Strict.weak (up3084 h3084))) (rowBound174 _rows)) rfl

theorem bann2944_n2641_2657_2697_2717_3090 (_rows : Prices q) : ¬ hit2944 q → ¬ hit2641 q → hit2657 q → hit2697 q → hit2717 q → hit3090 q → False :=
  fun h2944 h2641 h2657 h2697 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2944 h2944)) (down2641 h2641)) (Strict.weak (up2697 h2697))) (Strict.weak (up2717 h2717))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2946_2945 (_rows : Prices q) : ¬ hit2946 q → hit2945 q → False :=
  fun h2946 h2945 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2946 h2946)) (rowBound173 _rows)) rfl

theorem bann2960_2952 (_rows : Prices q) : ¬ hit2960 q → hit2952 q → False :=
  fun h2960 h2952 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2960 h2960)) (rowBound195 _rows)) rfl

theorem bann2972_2963 (_rows : Prices q) : ¬ hit2972 q → hit2963 q → False :=
  fun h2972 h2963 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2972 h2972)) (rowBound188 _rows)) rfl

theorem bann2976_2974_3090 (_rows : Prices q) : ¬ hit2976 q → hit2974 q → hit3090 q → False :=
  fun h2976 h2974 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2976 h2976)) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) rfl

theorem bann2987_2986 (_rows : Prices q) : ¬ hit2987 q → hit2986 q → False :=
  fun h2987 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2987 h2987)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2987_2985 (_rows : Prices q) : ¬ hit2987 q → hit2985 q → False :=
  fun h2987 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2987 h2987)) (rowBound219 _rows)) (rowBound184 _rows)) rfl

theorem bann2987_2984 (_rows : Prices q) : ¬ hit2987 q → hit2984 q → False :=
  fun h2987 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2987 h2987)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2987_2980 (_rows : Prices q) : ¬ hit2987 q → hit2980 q → False :=
  fun h2987 h2980 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2987 h2987)) (rowBound186 _rows)) rfl

theorem bann2987_2751_2780 (_rows : Prices q) : ¬ hit2987 q → hit2751 q → hit2780 q → False :=
  fun h2987 h2751 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2987 h2987)) (Strict.weak (up2780 h2780))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2987_2641_2717_3053_3093 (_rows : Prices q) : ¬ hit2987 q → hit2641 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2987 h2641 h2717 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2987 h2987)) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2987_2310_2751_2870_3099_3198 (_rows : Prices q) : ¬ hit2987 q → hit2310 q → hit2751 q → hit2870 q → hit3099 q → hit3198 q → False :=
  fun h2987 _h2310 h2751 h2870 _h3099 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2987 h2987)) (Strict.weak (up2870 h2870))) (Strict.weak (up3198 h3198))) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2989_2988 (_rows : Prices q) : ¬ hit2989 q → hit2988 q → False :=
  fun h2989 h2988 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2989 h2989)) (rowBound173 _rows)) rfl

theorem bann2989_2300_2657_2717_3093 (_rows : Prices q) : ¬ hit2989 q → hit2300 q → hit2657 q → hit2717 q → hit3093 q → False :=
  fun h2989 h2300 h2657 h2717 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2989 h2989)) (Strict.weak (up2300 h2300))) (Strict.weak (up2657 h2657))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem bann2999_2997_3065 (_rows : Prices q) : ¬ hit2999 q → hit2997 q → hit3065 q → False :=
  fun h2999 h2997 _h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2999 h2999)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann2999_2995 (_rows : Prices q) : ¬ hit2999 q → hit2995 q → False :=
  fun h2999 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2999 h2999)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2999_2994 (_rows : Prices q) : ¬ hit2999 q → hit2994 q → False :=
  fun h2999 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2999 h2999)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2999_2992_3065 (_rows : Prices q) : ¬ hit2999 q → hit2992 q → hit3065 q → False :=
  fun h2999 h2992 _h3065 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2999 h2999)) (rowBound195 _rows)) rfl

theorem bann2999_2991 (_rows : Prices q) : ¬ hit2999 q → hit2991 q → False :=
  fun h2999 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2999 h2999)) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2999_2990 (_rows : Prices q) : ¬ hit2999 q → hit2990 q → False :=
  fun h2999 h2990 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down2999 h2999)) (rowBound188 _rows)) rfl

theorem bann2999_2989 (_rows : Prices q) : ¬ hit2999 q → hit2989 q → False :=
  fun h2999 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2999 h2999)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2999_2987_2996 (_rows : Prices q) : ¬ hit2999 q → hit2987 q → hit2996 q → False :=
  fun h2999 h2987 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2999 h2999)) (Strict.weak (up2996 h2996))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann2999_2896_2998_3031_3065 (_rows : Prices q) : ¬ hit2999 q → hit2896 q → hit2998 q → hit3031 q → hit3065 q → False :=
  fun h2999 h2896 h2998 h3031 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2999 h2999)) (Strict.weak (up2998 h2998))) (Strict.weak (up3031 h3031))) (Strict.weak (up3065 h3065))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2999_2790_2998 (_rows : Prices q) : ¬ hit2999 q → hit2790 q → hit2998 q → False :=
  fun h2999 _h2790 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2999 h2999)) (rowBound219 _rows)) (rowBound183 _rows)) rfl

theorem bann2999_2790_2996_3065 (_rows : Prices q) : ¬ hit2999 q → hit2790 q → hit2996 q → hit3065 q → False :=
  fun h2999 h2790 h2996 _h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2999 h2999)) (Strict.weak (up2996 h2996))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann2999_2790_2993_3065 (_rows : Prices q) : ¬ hit2999 q → hit2790 q → hit2993 q → hit3065 q → False :=
  fun h2999 h2790 h2993 _h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2999 h2999)) (Strict.weak (up2993 h2993))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2999_2441_2657_2755_3053_3090 (_rows : Prices q) : ¬ hit2999 q → hit2441 q → hit2657 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h2999 h2441 h2657 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2999 h2999)) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann2999_2435_2657_2755_3053_3090 (_rows : Prices q) : ¬ hit2999 q → hit2435 q → hit2657 q → hit2755 q → hit3053 q → hit3090 q → False :=
  fun h2999 h2435 h2657 h2755 h3053 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2999 h2999)) (down2999 h2999)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2999_n2918_2657_2717_3053_3093 (_rows : Prices q) : ¬ hit2999 q → ¬ hit2918 q → hit2657 q → hit2717 q → hit3053 q → hit3093 q → False :=
  fun h2999 h2918 h2657 h2717 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2999 h2999)) (down2918 h2918)) (Strict.weak (up2717 h2717))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) (rowBound174 _rows)) rfl

theorem bann2999_n2944_2657_2717_3090 (_rows : Prices q) : ¬ hit2999 q → ¬ hit2944 q → hit2657 q → hit2717 q → hit3090 q → False :=
  fun h2999 h2944 h2657 h2717 _h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2999 h2999)) (down2944 h2944)) (Strict.weak (up2717 h2717))) (rowBound219 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2999_n2986_2987_2998 (_rows : Prices q) : ¬ hit2999 q → ¬ hit2986 q → hit2987 q → hit2998 q → False :=
  fun h2999 _h2986 h2987 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2999 h2999)) (down2999 h2999)) (Strict.weak (up2998 h2998))) (rowBound219 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann3003_2607_3008 (_rows : Prices q) : ¬ hit3003 q → hit2607 q → hit3008 q → False :=
  fun h3003 h2607 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3003 h3003)) (Strict.weak (up3008 h3008))) (rowBound179 _rows)) rfl

theorem bann3003_2506_3019_3092 (_rows : Prices q) : ¬ hit3003 q → hit2506 q → hit3019 q → hit3092 q → False :=
  fun _h3003 h2506 h3019 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3019 h3019))) (Strict.weak (up3092 h3092))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann3008_3005_3095 (_rows : Prices q) : ¬ hit3008 q → hit3005 q → hit3095 q → False :=
  fun h3008 h3005 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3008 h3008)) (Strict.weak (up3095 h3095))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem bann3019_3017 (_rows : Prices q) : ¬ hit3019 q → hit3017 q → False :=
  fun h3019 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (rowBound188 _rows)) (rowBound172 _rows)) rfl

theorem bann3019_3007 (_rows : Prices q) : ¬ hit3019 q → hit3007 q → False :=
  fun h3019 h3007 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down3019 h3019)) (rowBound193 _rows)) rfl

theorem bann3019_3003 (_rows : Prices q) : ¬ hit3019 q → hit3003 q → False :=
  fun h3019 h3003 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3019 h3019)) (rowBound188 _rows)) rfl

theorem bann3019_2528_3005 (_rows : Prices q) : ¬ hit3019 q → hit2528 q → hit3005 q → False :=
  fun h3019 h2528 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3019 h3019)) (Strict.weak (up3005 h3005))) (rowBound179 _rows)) rfl

theorem bann3019_2273_3053_3095 (_rows : Prices q) : ¬ hit3019 q → hit2273 q → hit3053 q → hit3095 q → False :=
  fun h3019 h2273 h3053 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down3019 h3019)) (Strict.weak (up3053 h3053))) (Strict.weak (up3095 h3095))) (rowBound174 _rows)) rfl

theorem bann3019_n2944_2275_2875_3053 (_rows : Prices q) : ¬ hit3019 q → ¬ hit2944 q → hit2275 q → hit2875 q → hit3053 q → False :=
  fun h3019 _h2944 h2275 h2875 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3019 h3019)) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3053 h3053))) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3031_3142 (_rows : Prices q) : ¬ hit3031 q → hit3142 q → False :=
  fun h3031 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3031 h3031)) (rowBound219 _rows)) (rowBound194 _rows)) rfl

theorem bann3031_3028 (_rows : Prices q) : ¬ hit3031 q → hit3028 q → False :=
  fun h3031 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3031 h3031)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann3031_3027 (_rows : Prices q) : ¬ hit3031 q → hit3027 q → False :=
  fun h3031 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3031 h3031)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3031_3026 (_rows : Prices q) : ¬ hit3031 q → hit3026 q → False :=
  fun h3031 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3031 h3031)) (rowBound187 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3031_3024 (_rows : Prices q) : ¬ hit3031 q → hit3024 q → False :=
  fun h3031 h3024 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3031 h3031)) (rowBound195 _rows)) rfl

theorem bann3031_3023 (_rows : Prices q) : ¬ hit3031 q → hit3023 q → False :=
  fun h3031 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3031 h3031)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann3031_3022 (_rows : Prices q) : ¬ hit3031 q → hit3022 q → False :=
  fun h3031 h3022 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3031 h3031)) (rowBound188 _rows)) rfl

theorem bann3031_3021 (_rows : Prices q) : ¬ hit3031 q → hit3021 q → False :=
  fun h3031 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3031 h3031)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3031_3020 (_rows : Prices q) : ¬ hit3031 q → hit3020 q → False :=
  fun h3031 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3031 h3031)) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3031_2907 (_rows : Prices q) : ¬ hit3031 q → hit2907 q → False :=
  fun h3031 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3031 h3031)) (rowBound219 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3031_2896 (_rows : Prices q) : ¬ hit3031 q → hit2896 q → False :=
  fun h3031 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down3031 h3031)) (rowBound219 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem bann3031_2788 (_rows : Prices q) : ¬ hit3031 q → hit2788 q → False :=
  fun h3031 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3031 h3031)) (rowBound219 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann3031_2751_3084_3125 (_rows : Prices q) : ¬ hit3031 q → hit2751 q → hit3084 q → hit3125 q → False :=
  fun h3031 h2751 h3084 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3031 h3031)) (Strict.weak (up3084 h3084))) (Strict.weak (up3125 h3125))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann3031_2697_3130 (_rows : Prices q) : ¬ hit3031 q → hit2697 q → hit3130 q → False :=
  fun h3031 h2697 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3031 h3031)) (Strict.weak (up3130 h3130))) (rowBound205 _rows)) rfl

theorem bann3031_n2918_2697_2827_3053_3093 (_rows : Prices q) : ¬ hit3031 q → ¬ hit2918 q → hit2697 q → hit2827 q → hit3053 q → hit3093 q → False :=
  fun h3031 h2918 h2697 h2827 h3053 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3031 h3031)) (down2918 h2918)) (Strict.weak (up2827 h2827))) (Strict.weak (up3053 h3053))) (Strict.weak (up3093 h3093))) rfl

end Submission.Eleven.Thinb43221kb
