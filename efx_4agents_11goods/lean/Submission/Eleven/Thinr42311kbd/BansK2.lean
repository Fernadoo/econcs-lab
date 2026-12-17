import Submission.Eleven.Thinr42311kbd.Relations0
import Submission.Eleven.Thinr42311kbd.Relations1
import Submission.Eleven.Thinr42311kbd.Relations2
import Submission.Eleven.Thinr42311kbd.Relations3
import Submission.Eleven.Thinr42311kbd.Relations4
import Submission.Eleven.Thinr42311kbd.Relations5
import Submission.Eleven.Thinr42311kbd.Relations6
import Submission.Eleven.Thinr42311kbd.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2458_n2393_2417 (_rows : Prices q) : ¬ hit2458 q → ¬ hit2393 q → hit2417 q → False :=
  fun h2458 h2393 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2458 h2458)) (down2393 h2393)) (rowBound241 _rows)) (rowBound224 _rows)) rfl

theorem bann2462_2473 (_rows : Prices q) : ¬ hit2462 q → hit2473 q → False :=
  fun h2462 h2473 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2462 h2462)) (rowBound215 _rows)) rfl

theorem bann2477_2459 (_rows : Prices q) : ¬ hit2477 q → hit2459 q → False :=
  fun h2477 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2477 h2477)) (rowBound246 _rows)) (rowBound219 _rows)) rfl

theorem bann2478_1902_2418 (_rows : Prices q) : ¬ hit2478 q → hit1902 q → hit2418 q → False :=
  fun h2478 h1902 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2478 h2478)) (Strict.weak (up2418 h2418))) (rowBound219 _rows)) rfl

theorem bann2483_2124_2458 (_rows : Prices q) : ¬ hit2483 q → hit2124 q → hit2458 q → False :=
  fun h2483 h2124 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2483 h2483)) (Strict.weak (up2458 h2458))) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2483_1807_1967_2041_2044_2452 (_rows : Prices q) : ¬ hit2483 q → hit1807 q → hit1967 q → hit2041 q → hit2044 q → hit2452 q → False :=
  fun _h2483 h1807 h1967 h2041 h2044 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1967 h1967))) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (Strict.weak (up2452 h2452))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann2483_n2296_2041_2044_2452 (_rows : Prices q) : ¬ hit2483 q → ¬ hit2296 q → hit2041 q → hit2044 q → hit2452 q → False :=
  fun h2483 h2296 h2041 h2044 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2483 h2483)) (down2483 h2483)) (down2483 h2483)) (down2296 h2296)) (Strict.weak (up2044 h2044))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound230 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann2487_1738_2231 (_rows : Prices q) : ¬ hit2487 q → hit1738 q → hit2231 q → False :=
  fun h2487 h1738 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2487 h2487)) (Strict.weak (up2231 h2231))) (rowBound211 _rows)) rfl

theorem bann2490_2430 (_rows : Prices q) : ¬ hit2490 q → hit2430 q → False :=
  fun h2490 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2490 h2490)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann2495_2459 (_rows : Prices q) : ¬ hit2495 q → hit2459 q → False :=
  fun h2495 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2495 h2495)) (rowBound244 _rows)) (rowBound219 _rows)) rfl

theorem bann2495_2433 (_rows : Prices q) : ¬ hit2495 q → hit2433 q → False :=
  fun h2495 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2495 h2495)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann2495_2230 (_rows : Prices q) : ¬ hit2495 q → hit2230 q → False :=
  fun h2495 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2495 h2495)) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem bann2495_2219 (_rows : Prices q) : ¬ hit2495 q → hit2219 q → False :=
  fun h2495 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2495 h2495)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann2495_2169_2211_2296 (_rows : Prices q) : ¬ hit2495 q → hit2169 q → hit2211 q → hit2296 q → False :=
  fun h2495 h2169 h2211 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2495 h2495)) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2296 h2296))) (rowBound230 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem bann2495_2041_2446 (_rows : Prices q) : ¬ hit2495 q → hit2041 q → hit2446 q → False :=
  fun h2495 h2041 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2495 h2495)) (Strict.weak (up2446 h2446))) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann2495_2041_2124_2307_2417 (_rows : Prices q) : ¬ hit2495 q → hit2041 q → hit2124 q → hit2307 q → hit2417 q → False :=
  fun h2495 h2041 h2124 h2307 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2495 h2495)) (down2495 h2495)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2307 h2307))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2495_2041_2124_2303_2417 (_rows : Prices q) : ¬ hit2495 q → hit2041 q → hit2124 q → hit2303 q → hit2417 q → False :=
  fun h2495 h2041 h2124 h2303 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2495 h2495)) (down2495 h2495)) (down2495 h2495)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2303 h2303))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2495_1745 (_rows : Prices q) : ¬ hit2495 q → hit1745 q → False :=
  fun h2495 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down2495 h2495)) (rowBound211 _rows)) rfl

theorem bann2495_n1863_1866_1946_2041 (_rows : Prices q) : ¬ hit2495 q → ¬ hit1863 q → hit1866 q → hit1946 q → hit2041 q → False :=
  fun h2495 h1863 h1866 h1946 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2495 h2495)) (down1863 h1863)) (Strict.weak (up1946 h1946))) (Strict.weak (up2041 h2041))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann2495_n1902_2406 (_rows : Prices q) : ¬ hit2495 q → ¬ hit1902 q → hit2406 q → False :=
  fun h2495 h1902 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2495 h2495)) (down1902 h1902)) (rowBound230 _rows)) (rowBound216 _rows)) rfl

theorem bann2495_n2041_2028 (_rows : Prices q) : ¬ hit2495 q → ¬ hit2041 q → hit2028 q → False :=
  fun h2495 h2041 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2495 h2495)) (down2041 h2041)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann2495_n2195_2187 (_rows : Prices q) : ¬ hit2495 q → ¬ hit2195 q → hit2187 q → False :=
  fun h2495 h2195 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2495 h2495)) (down2195 h2195)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann2497_2499 (_rows : Prices q) : ¬ hit2497 q → hit2499 q → False :=
  fun h2497 h2499 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2497 h2497)) (rowBound225 _rows)) rfl

theorem bann2497_2041_2454 (_rows : Prices q) : ¬ hit2497 q → hit2041 q → hit2454 q → False :=
  fun h2497 h2041 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2497 h2497)) (Strict.weak (up2454 h2454))) (rowBound219 _rows)) rfl

theorem bann2497_1902_1974_2041_2044_2296_2393_2463 (_rows : Prices q) : ¬ hit2497 q → hit1902 q → hit1974 q → hit2041 q → hit2044 q → hit2296 q → hit2393 q → hit2463 q → False :=
  fun h2497 h1902 h1974 h2041 h2044 h2296 h2393 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down2497 h2497)) (Strict.weak (up1902 h1902))) (Strict.weak (up1974 h1974))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2296 h2296))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) rfl

theorem bann2497_n1807_2435 (_rows : Prices q) : ¬ hit2497 q → ¬ hit1807 q → hit2435 q → False :=
  fun h2497 _h1807 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2497 h2497)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann2497_n1994_1990_2480 (_rows : Prices q) : ¬ hit2497 q → ¬ hit1994 q → hit1990 q → hit2480 q → False :=
  fun h2497 h1994 h1990 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2497 h2497)) (down1994 h1994)) (Strict.weak (up2480 h2480))) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann2497_n1994_1890_1902_2044_2300_2393_2463 (_rows : Prices q) : ¬ hit2497 q → ¬ hit1994 q → hit1890 q → hit1902 q → hit2044 q → hit2300 q → hit2393 q → hit2463 q → False :=
  fun _h2497 _h1994 h1890 _h1902 h2044 h2300 h2393 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2300 h2300))) (Strict.weak (up2393 h2393))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann2497_n1994_n1803_2044_2347_2393_2463 (_rows : Prices q) : ¬ hit2497 q → ¬ hit1994 q → ¬ hit1803 q → hit2044 q → hit2347 q → hit2393 q → hit2463 q → False :=
  fun _h2497 _h1994 _h1803 h2044 h2347 _h2393 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2347 h2347))) (Strict.weak (up2463 h2463))) (rowBound229 _rows)) (rowBound224 _rows)) (rowBound223 _rows)) rfl

theorem bann2497_n1994_n1803_2044_2341_2393_2463 (_rows : Prices q) : ¬ hit2497 q → ¬ hit1994 q → ¬ hit1803 q → hit2044 q → hit2341 q → hit2393 q → hit2463 q → False :=
  fun _h2497 _h1994 _h1803 h2044 h2341 _h2393 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2341 h2341))) (Strict.weak (up2463 h2463))) (rowBound229 _rows)) (rowBound224 _rows)) (rowBound223 _rows)) (rowBound218 _rows)) rfl

theorem bann2497_n2296_2434 (_rows : Prices q) : ¬ hit2497 q → ¬ hit2296 q → hit2434 q → False :=
  fun h2497 h2296 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2497 h2497)) (down2296 h2296)) (rowBound239 _rows)) rfl

theorem bann2497_n2296_n1994_n1803_2344_2393_2463 (_rows : Prices q) : ¬ hit2497 q → ¬ hit2296 q → ¬ hit1994 q → ¬ hit1803 q → hit2344 q → hit2393 q → hit2463 q → False :=
  fun _h2497 h2296 _h1994 _h1803 h2344 _h2393 _h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2296 h2296)) (rowBound239 _rows)) (rowBound224 _rows)) (rowBound223 _rows)) rfl

theorem bann2497_n2300_n2296_n1994_1890_1920_2044_2351_2463 (_rows : Prices q) : ¬ hit2497 q → ¬ hit2300 q → ¬ hit2296 q → ¬ hit1994 q → hit1890 q → hit1920 q → hit2044 q → hit2351 q → hit2463 q → False :=
  fun h2497 h2300 h2296 _h1994 h1890 h1920 h2044 _h2351 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down2497 h2497)) (down2497 h2497)) (down2497 h2497)) (down2497 h2497)) (down2497 h2497)) (down2300 h2300)) (down2296 h2296)) (down2296 h2296)) (down2296 h2296)) (down2296 h2296)) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1920 h1920))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound252 _rows)) (rowBound252 _rows)) (rowBound252 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem bann2499_2487 (_rows : Prices q) : ¬ hit2499 q → hit2487 q → False :=
  fun h2499 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2499 h2499)) (rowBound252 _rows)) (rowBound219 _rows)) rfl

theorem bann2499_2462 (_rows : Prices q) : ¬ hit2499 q → hit2462 q → False :=
  fun h2499 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2499 h2499)) (rowBound244 _rows)) (rowBound219 _rows)) rfl

theorem bann2499_2436 (_rows : Prices q) : ¬ hit2499 q → hit2436 q → False :=
  fun h2499 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2499 h2499)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann2499_2364_2495 (_rows : Prices q) : ¬ hit2499 q → hit2364 q → hit2495 q → False :=
  fun _h2499 h2364 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2495 h2495))) (rowBound257 _rows)) (rowBound225 _rows)) rfl

theorem bann2499_2231 (_rows : Prices q) : ¬ hit2499 q → hit2231 q → False :=
  fun h2499 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2499 h2499)) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem bann2499_2180 (_rows : Prices q) : ¬ hit2499 q → hit2180 q → False :=
  fun h2499 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2499 h2499)) (rowBound225 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) rfl

theorem bann2499_2153 (_rows : Prices q) : ¬ hit2499 q → hit2153 q → False :=
  fun h2499 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2499 h2499)) (rowBound239 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann2499_2041_2448 (_rows : Prices q) : ¬ hit2499 q → hit2041 q → hit2448 q → False :=
  fun h2499 h2041 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2499 h2499)) (Strict.weak (up2448 h2448))) (rowBound221 _rows)) (rowBound219 _rows)) rfl

theorem bann2499_2041_2155 (_rows : Prices q) : ¬ hit2499 q → hit2041 q → hit2155 q → False :=
  fun h2499 h2041 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2499 h2499)) (Strict.weak (up2155 h2155))) (rowBound221 _rows)) (rowBound221 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2499_2040 (_rows : Prices q) : ¬ hit2499 q → hit2040 q → False :=
  fun h2499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2499 h2499)) (rowBound221 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann2499_1885_2041_2124_2296_2418 (_rows : Prices q) : ¬ hit2499 q → hit1885 q → hit2041 q → hit2124 q → hit2296 q → hit2418 q → False :=
  fun _h2499 h1885 _h2041 _h2124 _h2296 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2418 h2418))) (rowBound230 _rows)) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann2499_1855_2418 (_rows : Prices q) : ¬ hit2499 q → hit1855 q → hit2418 q → False :=
  fun h2499 h1855 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2499 h2499)) (Strict.weak (up2418 h2418))) (rowBound219 _rows)) rfl

theorem bann2499_1766_2105_2125_2318_2418_2495 (_rows : Prices q) : ¬ hit2499 q → hit1766 q → hit2105 q → hit2125 q → hit2318 q → hit2418 q → hit2495 q → False :=
  fun _h2499 _h1766 _h2105 h2125 h2318 h2418 _h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2318 h2318))) (Strict.weak (up2418 h2418))) (rowBound244 _rows)) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2499_1766_2105_2125_2312_2418_2495 (_rows : Prices q) : ¬ hit2499 q → hit1766 q → hit2105 q → hit2125 q → hit2312 q → hit2418 q → hit2495 q → False :=
  fun h2499 _h1766 _h2105 h2125 h2312 h2418 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2499 h2499)) (down2499 h2499)) (down2499 h2499)) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2312 h2312))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2495 h2495))) (rowBound244 _rows)) (rowBound244 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2499_1766_1885_2125_2418 (_rows : Prices q) : ¬ hit2499 q → hit1766 q → hit1885 q → hit2125 q → hit2418 q → False :=
  fun h2499 h1766 h1885 h2125 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2499 h2499)) (down2499 h2499)) (down2499 h2499)) (Strict.weak (up1885 h1885))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound244 _rows)) (rowBound244 _rows)) (rowBound244 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann2499_1748 (_rows : Prices q) : ¬ hit2499 q → hit1748 q → False :=
  fun h2499 h1748 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down2499 h2499)) (rowBound211 _rows)) rfl

theorem bann2499_1745_1902_2169_2278 (_rows : Prices q) : ¬ hit2499 q → hit1745 q → hit1902 q → hit2169 q → hit2278 q → False :=
  fun _h2499 h1745 h1902 h2169 _h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2169 h2169))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann2499_1738_1885_2418 (_rows : Prices q) : ¬ hit2499 q → hit1738 q → hit1885 q → hit2418 q → False :=
  fun _h2499 h1738 h1885 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1885 h1885))) (Strict.weak (up2418 h2418))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem bann2499_n1902_2407 (_rows : Prices q) : ¬ hit2499 q → ¬ hit1902 q → hit2407 q → False :=
  fun h2499 h1902 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2499 h2499)) (down1902 h1902)) (rowBound230 _rows)) (rowBound216 _rows)) rfl

theorem bann2499_n1902_2212 (_rows : Prices q) : ¬ hit2499 q → ¬ hit1902 q → hit2212 q → False :=
  fun h2499 h1902 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2499 h2499)) (down1902 h1902)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann2499_n2296_2278_2495 (_rows : Prices q) : ¬ hit2499 q → ¬ hit2296 q → hit2278 q → hit2495 q → False :=
  fun h2499 h2296 h2278 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2499 h2499)) (down2296 h2296)) (Strict.weak (up2495 h2495))) rfl

theorem bann2499_n2296_1745_2278 (_rows : Prices q) : ¬ hit2499 q → ¬ hit2296 q → hit1745 q → hit2278 q → False :=
  fun h2499 h2296 h1745 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2499 h2499)) (down2296 h2296)) (Strict.weak (up2278 h2278))) (rowBound211 _rows)) rfl

theorem bann2499_n2413_2418 (_rows : Prices q) : ¬ hit2499 q → ¬ hit2413 q → hit2418 q → False :=
  fun h2499 h2413 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2499 h2499)) (down2413 h2413)) (rowBound219 _rows)) rfl

end Submission.Eleven.Thinr42311kbd
