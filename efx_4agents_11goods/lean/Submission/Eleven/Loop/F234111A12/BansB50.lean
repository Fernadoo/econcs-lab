import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2380_n1834 (_rows : Prices q) : hit2380 q → ¬ hit1834 q → False :=
  fun h2380 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1834 h1834)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2381_n2585 (_rows : Prices q) : hit2381 q → ¬ hit2585 q → False :=
  fun h2381 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2585 h2585)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2584 (_rows : Prices q) : hit2381 q → ¬ hit2584 q → False :=
  fun h2381 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2584 h2584)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2573 (_rows : Prices q) : hit2381 q → ¬ hit2573 q → False :=
  fun h2381 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2573 h2573)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2572 (_rows : Prices q) : hit2381 q → ¬ hit2572 q → False :=
  fun h2381 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2572 h2572)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2544 (_rows : Prices q) : hit2381 q → ¬ hit2544 q → False :=
  fun h2381 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2544 h2544)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2543 (_rows : Prices q) : hit2381 q → ¬ hit2543 q → False :=
  fun h2381 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2543 h2543)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2512 (_rows : Prices q) : hit2381 q → ¬ hit2512 q → False :=
  fun h2381 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2512 h2512)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2511 (_rows : Prices q) : hit2381 q → ¬ hit2511 q → False :=
  fun h2381 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2511 h2511)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2510 (_rows : Prices q) : hit2381 q → ¬ hit2510 q → False :=
  fun h2381 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2510 h2510)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2424 (_rows : Prices q) : hit2381 q → ¬ hit2424 q → False :=
  fun h2381 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2424 h2424)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2417 (_rows : Prices q) : hit2381 q → ¬ hit2417 q → False :=
  fun h2381 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2417 h2417)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2236 (_rows : Prices q) : hit2381 q → ¬ hit2236 q → False :=
  fun h2381 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2236 h2236)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2235 (_rows : Prices q) : hit2381 q → ¬ hit2235 q → False :=
  fun h2381 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2235 h2235)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n2229 (_rows : Prices q) : hit2381 q → ¬ hit2229 q → False :=
  fun h2381 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2229 h2229)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2381_n1909 (_rows : Prices q) : hit2381 q → ¬ hit1909 q → False :=
  fun h2381 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1909 h1909)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2381_n1908 (_rows : Prices q) : hit2381 q → ¬ hit1908 q → False :=
  fun h2381 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1908 h1908)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2381_n1907 (_rows : Prices q) : hit2381 q → ¬ hit1907 q → False :=
  fun h2381 h1907 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down1907 h1907)) (rowBound52 _rows)) rfl

theorem ban2381_n1845 (_rows : Prices q) : hit2381 q → ¬ hit1845 q → False :=
  fun h2381 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1845 h1845)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2381_n1212 (_rows : Prices q) : hit2381 q → ¬ hit1212 q → False :=
  fun h2381 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1212 h1212)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2816 (_rows : Prices q) : hit2382 q → ¬ hit2816 q → False :=
  fun h2382 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2816 h2816)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2815 (_rows : Prices q) : hit2382 q → ¬ hit2815 q → False :=
  fun h2382 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2815 h2815)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2573 (_rows : Prices q) : hit2382 q → ¬ hit2573 q → False :=
  fun h2382 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2573 h2573)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2572 (_rows : Prices q) : hit2382 q → ¬ hit2572 q → False :=
  fun h2382 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2572 h2572)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2561 (_rows : Prices q) : hit2382 q → ¬ hit2561 q → False :=
  fun h2382 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2561 h2561)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2560 (_rows : Prices q) : hit2382 q → ¬ hit2560 q → False :=
  fun h2382 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2560 h2560)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2546 (_rows : Prices q) : hit2382 q → ¬ hit2546 q → False :=
  fun h2382 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2546 h2546)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2544 (_rows : Prices q) : hit2382 q → ¬ hit2544 q → False :=
  fun h2382 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2544 h2544)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2529 (_rows : Prices q) : hit2382 q → ¬ hit2529 q → False :=
  fun h2382 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2529 h2529)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2382_n2525 (_rows : Prices q) : hit2382 q → ¬ hit2525 q → False :=
  fun h2382 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (down2525 h2525)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2517 (_rows : Prices q) : hit2382 q → ¬ hit2517 q → False :=
  fun h2382 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2517 h2517)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2514 (_rows : Prices q) : hit2382 q → ¬ hit2514 q → False :=
  fun h2382 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2514 h2514)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2511 (_rows : Prices q) : hit2382 q → ¬ hit2511 q → False :=
  fun h2382 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (down2511 h2511)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2510 (_rows : Prices q) : hit2382 q → ¬ hit2510 q → False :=
  fun h2382 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2510 h2510)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2417 (_rows : Prices q) : hit2382 q → ¬ hit2417 q → False :=
  fun h2382 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2417 h2417)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2407 (_rows : Prices q) : hit2382 q → ¬ hit2407 q → False :=
  fun h2382 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2407 h2407)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2406 (_rows : Prices q) : hit2382 q → ¬ hit2406 q → False :=
  fun h2382 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (down2406 h2406)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2405 (_rows : Prices q) : hit2382 q → ¬ hit2405 q → False :=
  fun h2382 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2405 h2405)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2404 (_rows : Prices q) : hit2382 q → ¬ hit2404 q → False :=
  fun h2382 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (down2404 h2404)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2403 (_rows : Prices q) : hit2382 q → ¬ hit2403 q → False :=
  fun h2382 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2403 h2403)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2402 (_rows : Prices q) : hit2382 q → ¬ hit2402 q → False :=
  fun h2382 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2402 h2402)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2237 (_rows : Prices q) : hit2382 q → ¬ hit2237 q → False :=
  fun h2382 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2237 h2237)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2236 (_rows : Prices q) : hit2382 q → ¬ hit2236 q → False :=
  fun h2382 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2236 h2236)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n2229 (_rows : Prices q) : hit2382 q → ¬ hit2229 q → False :=
  fun h2382 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2229 h2229)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2382_n1912 (_rows : Prices q) : hit2382 q → ¬ hit1912 q → False :=
  fun h2382 h1912 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down1912 h1912)) (rowBound52 _rows)) rfl

theorem ban2382_n1911 (_rows : Prices q) : hit2382 q → ¬ hit1911 q → False :=
  fun h2382 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1911 h1911)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2382_n1909 (_rows : Prices q) : hit2382 q → ¬ hit1909 q → False :=
  fun h2382 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1909 h1909)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2382_n1889 (_rows : Prices q) : hit2382 q → ¬ hit1889 q → False :=
  fun h2382 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1889 h1889)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2382_n1847 (_rows : Prices q) : hit2382 q → ¬ hit1847 q → False :=
  fun h2382 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1847 h1847)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2383_n2991 (_rows : Prices q) : hit2383 q → ¬ hit2991 q → False :=
  fun h2383 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2991 h2991)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2383_n2394 (_rows : Prices q) : hit2383 q → ¬ hit2394 q → False :=
  fun h2383 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2394 h2394)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2383_n2384 (_rows : Prices q) : hit2383 q → ¬ hit2384 q → False :=
  fun h2383 h2384 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2384 h2384)) (rowBound77 _rows)) rfl

theorem ban2383_n2381 (_rows : Prices q) : hit2383 q → ¬ hit2381 q → False :=
  fun h2383 h2381 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2381 h2381)) (rowBound73 _rows)) rfl

theorem ban2383_n2375 (_rows : Prices q) : hit2383 q → ¬ hit2375 q → False :=
  fun h2383 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2375 h2375)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2383_n2374 (_rows : Prices q) : hit2383 q → ¬ hit2374 q → False :=
  fun h2383 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2374 h2374)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2383_n2373 (_rows : Prices q) : hit2383 q → ¬ hit2373 q → False :=
  fun h2383 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2373 h2373)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2383_n2228 (_rows : Prices q) : hit2383 q → ¬ hit2228 q → False :=
  fun h2383 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2228 h2228)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2383_n1914 (_rows : Prices q) : hit2383 q → ¬ hit1914 q → False :=
  fun h2383 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down1914 h1914)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2383_n1913 (_rows : Prices q) : hit2383 q → ¬ hit1913 q → False :=
  fun h2383 h1913 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down1913 h1913)) (rowBound52 _rows)) rfl

theorem ban2383_n1907 (_rows : Prices q) : hit2383 q → ¬ hit1907 q → False :=
  fun h2383 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down1907 h1907)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2383_n1890 (_rows : Prices q) : hit2383 q → ¬ hit1890 q → False :=
  fun h2383 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down1890 h1890)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2383_n1850 (_rows : Prices q) : hit2383 q → ¬ hit1850 q → False :=
  fun h2383 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down1850 h1850)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2384_n2786 (_rows : Prices q) : hit2384 q → ¬ hit2786 q → False :=
  fun h2384 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2786 h2786)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2573 (_rows : Prices q) : hit2384 q → ¬ hit2573 q → False :=
  fun h2384 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2573 h2573)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2572 (_rows : Prices q) : hit2384 q → ¬ hit2572 q → False :=
  fun h2384 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2572 h2572)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2547 (_rows : Prices q) : hit2384 q → ¬ hit2547 q → False :=
  fun h2384 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2547 h2547)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2544 (_rows : Prices q) : hit2384 q → ¬ hit2544 q → False :=
  fun h2384 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2544 h2544)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2530 (_rows : Prices q) : hit2384 q → ¬ hit2530 q → False :=
  fun h2384 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2530 h2530)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2384_n2527 (_rows : Prices q) : hit2384 q → ¬ hit2527 q → False :=
  fun h2384 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2527 h2527)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2514 (_rows : Prices q) : hit2384 q → ¬ hit2514 q → False :=
  fun h2384 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2514 h2514)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2512 (_rows : Prices q) : hit2384 q → ¬ hit2512 q → False :=
  fun h2384 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2512 h2512)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2510 (_rows : Prices q) : hit2384 q → ¬ hit2510 q → False :=
  fun h2384 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2510 h2510)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2417 (_rows : Prices q) : hit2384 q → ¬ hit2417 q → False :=
  fun h2384 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2417 h2417)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2365 (_rows : Prices q) : hit2384 q → ¬ hit2365 q → False :=
  fun h2384 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2365 h2365)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2240 (_rows : Prices q) : hit2384 q → ¬ hit2240 q → False :=
  fun h2384 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2240 h2240)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2236 (_rows : Prices q) : hit2384 q → ¬ hit2236 q → False :=
  fun h2384 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2236 h2236)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n2229 (_rows : Prices q) : hit2384 q → ¬ hit2229 q → False :=
  fun h2384 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2229 h2229)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2384_n1916 (_rows : Prices q) : hit2384 q → ¬ hit1916 q → False :=
  fun h2384 h1916 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down1916 h1916)) (rowBound52 _rows)) rfl

theorem ban2384_n1915 (_rows : Prices q) : hit2384 q → ¬ hit1915 q → False :=
  fun h2384 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down1915 h1915)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2384_n1909 (_rows : Prices q) : hit2384 q → ¬ hit1909 q → False :=
  fun h2384 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down1909 h1909)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2384_n1850 (_rows : Prices q) : hit2384 q → ¬ hit1850 q → False :=
  fun h2384 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down1850 h1850)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2385_n2992 (_rows : Prices q) : hit2385 q → ¬ hit2992 q → False :=
  fun h2385 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2992 h2992)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2943 (_rows : Prices q) : hit2385 q → ¬ hit2943 q → False :=
  fun h2385 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2943 h2943)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2777 (_rows : Prices q) : hit2385 q → ¬ hit2777 q → False :=
  fun h2385 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2777 h2777)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2776 (_rows : Prices q) : hit2385 q → ¬ hit2776 q → False :=
  fun h2385 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2776 h2776)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2775 (_rows : Prices q) : hit2385 q → ¬ hit2775 q → False :=
  fun h2385 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2775 h2775)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2741 (_rows : Prices q) : hit2385 q → ¬ hit2741 q → False :=
  fun h2385 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2741 h2741)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2736 (_rows : Prices q) : hit2385 q → ¬ hit2736 q → False :=
  fun h2385 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2736 h2736)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2585 (_rows : Prices q) : hit2385 q → ¬ hit2585 q → False :=
  fun h2385 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2585 h2585)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2584 (_rows : Prices q) : hit2385 q → ¬ hit2584 q → False :=
  fun h2385 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2584 h2584)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2561 (_rows : Prices q) : hit2385 q → ¬ hit2561 q → False :=
  fun h2385 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2561 h2561)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2560 (_rows : Prices q) : hit2385 q → ¬ hit2560 q → False :=
  fun h2385 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2560 h2560)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2547 (_rows : Prices q) : hit2385 q → ¬ hit2547 q → False :=
  fun h2385 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2547 h2547)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2546 (_rows : Prices q) : hit2385 q → ¬ hit2546 q → False :=
  fun h2385 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2546 h2546)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2543 (_rows : Prices q) : hit2385 q → ¬ hit2543 q → False :=
  fun h2385 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2543 h2543)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2534 (_rows : Prices q) : hit2385 q → ¬ hit2534 q → False :=
  fun h2385 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2534 h2534)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2530 (_rows : Prices q) : hit2385 q → ¬ hit2530 q → False :=
  fun h2385 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2530 h2530)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2385_n2529 (_rows : Prices q) : hit2385 q → ¬ hit2529 q → False :=
  fun h2385 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2529 h2529)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2385_n2528 (_rows : Prices q) : hit2385 q → ¬ hit2528 q → False :=
  fun h2385 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2528 h2528)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2526 (_rows : Prices q) : hit2385 q → ¬ hit2526 q → False :=
  fun h2385 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2526 h2526)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2524 (_rows : Prices q) : hit2385 q → ¬ hit2524 q → False :=
  fun h2385 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2524 h2524)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2517 (_rows : Prices q) : hit2385 q → ¬ hit2517 q → False :=
  fun h2385 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2517 h2517)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2385_n2516 (_rows : Prices q) : hit2385 q → ¬ hit2516 q → False :=
  fun h2385 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2516 h2516)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2514 (_rows : Prices q) : hit2385 q → ¬ hit2514 q → False :=
  fun h2385 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2514 h2514)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2512 (_rows : Prices q) : hit2385 q → ¬ hit2512 q → False :=
  fun h2385 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2512 h2512)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2510 (_rows : Prices q) : hit2385 q → ¬ hit2510 q → False :=
  fun h2385 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (down2510 h2510)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2509 (_rows : Prices q) : hit2385 q → ¬ hit2509 q → False :=
  fun h2385 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2509 h2509)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2424 (_rows : Prices q) : hit2385 q → ¬ hit2424 q → False :=
  fun h2385 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2424 h2424)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2423 (_rows : Prices q) : hit2385 q → ¬ hit2423 q → False :=
  fun h2385 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2423 h2423)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2407 (_rows : Prices q) : hit2385 q → ¬ hit2407 q → False :=
  fun h2385 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2407 h2407)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2406 (_rows : Prices q) : hit2385 q → ¬ hit2406 q → False :=
  fun h2385 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2405 (_rows : Prices q) : hit2385 q → ¬ hit2405 q → False :=
  fun h2385 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2404 (_rows : Prices q) : hit2385 q → ¬ hit2404 q → False :=
  fun h2385 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2403 (_rows : Prices q) : hit2385 q → ¬ hit2403 q → False :=
  fun h2385 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (down2403 h2403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2394 (_rows : Prices q) : hit2385 q → ¬ hit2394 q → False :=
  fun h2385 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2394 h2394)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2393 (_rows : Prices q) : hit2385 q → ¬ hit2393 q → False :=
  fun h2385 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2393 h2393)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2391 (_rows : Prices q) : hit2385 q → ¬ hit2391 q → False :=
  fun h2385 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2391 h2391)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2390 (_rows : Prices q) : hit2385 q → ¬ hit2390 q → False :=
  fun h2385 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2390 h2390)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2377 (_rows : Prices q) : hit2385 q → ¬ hit2377 q → False :=
  fun h2385 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2377 h2377)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2385_n2376 (_rows : Prices q) : hit2385 q → ¬ hit2376 q → False :=
  fun h2385 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2376 h2376)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2375 (_rows : Prices q) : hit2385 q → ¬ hit2375 q → False :=
  fun h2385 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2375 h2375)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2374 (_rows : Prices q) : hit2385 q → ¬ hit2374 q → False :=
  fun h2385 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (down2374 h2374)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2372 (_rows : Prices q) : hit2385 q → ¬ hit2372 q → False :=
  fun h2385 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2372 h2372)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2365 (_rows : Prices q) : hit2385 q → ¬ hit2365 q → False :=
  fun h2385 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2365 h2365)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2248 (_rows : Prices q) : hit2385 q → ¬ hit2248 q → False :=
  fun h2385 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2248 h2248)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2240 (_rows : Prices q) : hit2385 q → ¬ hit2240 q → False :=
  fun h2385 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2240 h2240)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2237 (_rows : Prices q) : hit2385 q → ¬ hit2237 q → False :=
  fun h2385 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2237 h2237)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2235 (_rows : Prices q) : hit2385 q → ¬ hit2235 q → False :=
  fun h2385 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2235 h2235)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2230 (_rows : Prices q) : hit2385 q → ¬ hit2230 q → False :=
  fun h2385 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2230 h2230)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2229 (_rows : Prices q) : hit2385 q → ¬ hit2229 q → False :=
  fun h2385 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2229 h2229)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n2105 (_rows : Prices q) : hit2385 q → ¬ hit2105 q → False :=
  fun h2385 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2105 h2105)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2385_n1918 (_rows : Prices q) : hit2385 q → ¬ hit1918 q → False :=
  fun h2385 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1918 h1918)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2385_n1915 (_rows : Prices q) : hit2385 q → ¬ hit1915 q → False :=
  fun h2385 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1915 h1915)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2385_n1914 (_rows : Prices q) : hit2385 q → ¬ hit1914 q → False :=
  fun h2385 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1914 h1914)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2385_n1911 (_rows : Prices q) : hit2385 q → ¬ hit1911 q → False :=
  fun h2385 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1911 h1911)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2385_n1910 (_rows : Prices q) : hit2385 q → ¬ hit1910 q → False :=
  fun h2385 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1910 h1910)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2385_n1908 (_rows : Prices q) : hit2385 q → ¬ hit1908 q → False :=
  fun h2385 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1908 h1908)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2385_n1892 (_rows : Prices q) : hit2385 q → ¬ hit1892 q → False :=
  fun h2385 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1892 h1892)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2385_n1891 (_rows : Prices q) : hit2385 q → ¬ hit1891 q → False :=
  fun h2385 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1891 h1891)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2385_n1888 (_rows : Prices q) : hit2385 q → ¬ hit1888 q → False :=
  fun h2385 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1888 h1888)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2385_n1876 (_rows : Prices q) : hit2385 q → ¬ hit1876 q → False :=
  fun h2385 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1876 h1876)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2385_n1852 (_rows : Prices q) : hit2385 q → ¬ hit1852 q → False :=
  fun h2385 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1852 h1852)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2385_n1851 (_rows : Prices q) : hit2385 q → ¬ hit1851 q → False :=
  fun h2385 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1851 h1851)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2385_n1849 (_rows : Prices q) : hit2385 q → ¬ hit1849 q → False :=
  fun h2385 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1849 h1849)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2385_n1846 (_rows : Prices q) : hit2385 q → ¬ hit1846 q → False :=
  fun h2385 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1846 h1846)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2385_n1213 (_rows : Prices q) : hit2385 q → ¬ hit1213 q → False :=
  fun h2385 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down1213 h1213)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2993 (_rows : Prices q) : hit2386 q → ¬ hit2993 q → False :=
  fun h2386 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2993 h2993)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2816 (_rows : Prices q) : hit2386 q → ¬ hit2816 q → False :=
  fun h2386 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2816 h2816)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2815 (_rows : Prices q) : hit2386 q → ¬ hit2815 q → False :=
  fun h2386 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2815 h2815)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2754 (_rows : Prices q) : hit2386 q → ¬ hit2754 q → False :=
  fun h2386 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2754 h2754)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2573 (_rows : Prices q) : hit2386 q → ¬ hit2573 q → False :=
  fun h2386 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2573 h2573)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2572 (_rows : Prices q) : hit2386 q → ¬ hit2572 q → False :=
  fun h2386 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2572 h2572)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2561 (_rows : Prices q) : hit2386 q → ¬ hit2561 q → False :=
  fun h2386 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2561 h2561)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2547 (_rows : Prices q) : hit2386 q → ¬ hit2547 q → False :=
  fun h2386 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2547 h2547)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2546 (_rows : Prices q) : hit2386 q → ¬ hit2546 q → False :=
  fun h2386 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2546 h2546)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2544 (_rows : Prices q) : hit2386 q → ¬ hit2544 q → False :=
  fun h2386 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2544 h2544)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2530 (_rows : Prices q) : hit2386 q → ¬ hit2530 q → False :=
  fun h2386 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2530 h2530)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2386_n2529 (_rows : Prices q) : hit2386 q → ¬ hit2529 q → False :=
  fun h2386 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2529 h2529)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2386_n2528 (_rows : Prices q) : hit2386 q → ¬ hit2528 q → False :=
  fun h2386 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2528 h2528)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2527 (_rows : Prices q) : hit2386 q → ¬ hit2527 q → False :=
  fun h2386 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2527 h2527)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2516 (_rows : Prices q) : hit2386 q → ¬ hit2516 q → False :=
  fun h2386 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2516 h2516)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2509 (_rows : Prices q) : hit2386 q → ¬ hit2509 q → False :=
  fun h2386 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2509 h2509)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2417 (_rows : Prices q) : hit2386 q → ¬ hit2417 q → False :=
  fun h2386 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2417 h2417)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2412 (_rows : Prices q) : hit2386 q → ¬ hit2412 q → False :=
  fun h2386 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2412 h2412)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2407 (_rows : Prices q) : hit2386 q → ¬ hit2407 q → False :=
  fun h2386 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2407 h2407)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2406 (_rows : Prices q) : hit2386 q → ¬ hit2406 q → False :=
  fun h2386 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2406 h2406)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2405 (_rows : Prices q) : hit2386 q → ¬ hit2405 q → False :=
  fun h2386 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2405 h2405)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2404 (_rows : Prices q) : hit2386 q → ¬ hit2404 q → False :=
  fun h2386 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (down2404 h2404)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2403 (_rows : Prices q) : hit2386 q → ¬ hit2403 q → False :=
  fun h2386 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2403 h2403)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2395 (_rows : Prices q) : hit2386 q → ¬ hit2395 q → False :=
  fun h2386 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2395 h2395)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2394 (_rows : Prices q) : hit2386 q → ¬ hit2394 q → False :=
  fun h2386 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2394 h2394)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2392 (_rows : Prices q) : hit2386 q → ¬ hit2392 q → False :=
  fun h2386 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2392 h2392)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2391 (_rows : Prices q) : hit2386 q → ¬ hit2391 q → False :=
  fun h2386 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2391 h2391)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2389 (_rows : Prices q) : hit2386 q → ¬ hit2389 q → False :=
  fun h2386 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2389 h2389)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2384 (_rows : Prices q) : hit2386 q → ¬ hit2384 q → False :=
  fun h2386 h2384 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2384 h2384)) (rowBound75 _rows)) rfl

theorem ban2386_n2382 (_rows : Prices q) : hit2386 q → ¬ hit2382 q → False :=
  fun h2386 h2382 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2382 h2382)) (rowBound73 _rows)) rfl

theorem ban2386_n2378 (_rows : Prices q) : hit2386 q → ¬ hit2378 q → False :=
  fun h2386 h2378 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2378 h2378)) (rowBound47 _rows)) rfl

theorem ban2386_n2375 (_rows : Prices q) : hit2386 q → ¬ hit2375 q → False :=
  fun h2386 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (down2375 h2375)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2372 (_rows : Prices q) : hit2386 q → ¬ hit2372 q → False :=
  fun h2386 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2372 h2372)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2365 (_rows : Prices q) : hit2386 q → ¬ hit2365 q → False :=
  fun h2386 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2365 h2365)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2249 (_rows : Prices q) : hit2386 q → ¬ hit2249 q → False :=
  fun h2386 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2249 h2249)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2237 (_rows : Prices q) : hit2386 q → ¬ hit2237 q → False :=
  fun h2386 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2237 h2237)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2236 (_rows : Prices q) : hit2386 q → ¬ hit2236 q → False :=
  fun h2386 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2236 h2236)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2230 (_rows : Prices q) : hit2386 q → ¬ hit2230 q → False :=
  fun h2386 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (down2230 h2230)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2229 (_rows : Prices q) : hit2386 q → ¬ hit2229 q → False :=
  fun h2386 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2229 h2229)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n2105 (_rows : Prices q) : hit2386 q → ¬ hit2105 q → False :=
  fun h2386 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2105 h2105)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2386_n1918 (_rows : Prices q) : hit2386 q → ¬ hit1918 q → False :=
  fun h2386 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1918 h1918)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2386_n1916 (_rows : Prices q) : hit2386 q → ¬ hit1916 q → False :=
  fun h2386 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1916 h1916)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2386_n1915 (_rows : Prices q) : hit2386 q → ¬ hit1915 q → False :=
  fun h2386 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1915 h1915)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2386_n1912 (_rows : Prices q) : hit2386 q → ¬ hit1912 q → False :=
  fun h2386 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1912 h1912)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2386_n1911 (_rows : Prices q) : hit2386 q → ¬ hit1911 q → False :=
  fun h2386 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1911 h1911)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2386_n1909 (_rows : Prices q) : hit2386 q → ¬ hit1909 q → False :=
  fun h2386 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1909 h1909)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2386_n1893 (_rows : Prices q) : hit2386 q → ¬ hit1893 q → False :=
  fun h2386 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1893 h1893)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2386_n1892 (_rows : Prices q) : hit2386 q → ¬ hit1892 q → False :=
  fun h2386 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1892 h1892)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2386_n1889 (_rows : Prices q) : hit2386 q → ¬ hit1889 q → False :=
  fun h2386 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1889 h1889)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2386_n1877 (_rows : Prices q) : hit2386 q → ¬ hit1877 q → False :=
  fun h2386 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1877 h1877)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2386_n1852 (_rows : Prices q) : hit2386 q → ¬ hit1852 q → False :=
  fun h2386 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1852 h1852)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2386_n1850 (_rows : Prices q) : hit2386 q → ¬ hit1850 q → False :=
  fun h2386 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1850 h1850)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2386_n1847 (_rows : Prices q) : hit2386 q → ¬ hit1847 q → False :=
  fun h2386 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1847 h1847)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2386_n1835 (_rows : Prices q) : hit2386 q → ¬ hit1835 q → False :=
  fun h2386 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1835 h1835)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2387_n2585 (_rows : Prices q) : hit2387 q → ¬ hit2585 q → False :=
  fun h2387 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2585 h2585)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2387_n2573 (_rows : Prices q) : hit2387 q → ¬ hit2573 q → False :=
  fun h2387 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2573 h2573)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2387_n2544 (_rows : Prices q) : hit2387 q → ¬ hit2544 q → False :=
  fun h2387 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2544 h2544)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2387_n2543 (_rows : Prices q) : hit2387 q → ¬ hit2543 q → False :=
  fun h2387 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2543 h2543)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2387_n2423 (_rows : Prices q) : hit2387 q → ¬ hit2423 q → False :=
  fun h2387 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2423 h2423)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2387_n2389 (_rows : Prices q) : hit2387 q → ¬ hit2389 q → False :=
  fun h2387 h2389 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2389 h2389)) (rowBound77 _rows)) rfl

theorem ban2387_n2388 (_rows : Prices q) : hit2387 q → ¬ hit2388 q → False :=
  fun h2387 h2388 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2388 h2388)) (rowBound76 _rows)) rfl

theorem ban2387_n2230 (_rows : Prices q) : hit2387 q → ¬ hit2230 q → False :=
  fun h2387 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2230 h2230)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2387_2896 (_rows : Prices q) : hit2387 q → hit2896 q → False :=
  fun h2387 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2388_n2585 (_rows : Prices q) : hit2388 q → ¬ hit2585 q → False :=
  fun h2388 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2585 h2585)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2388_n2543 (_rows : Prices q) : hit2388 q → ¬ hit2543 q → False :=
  fun h2388 h2543 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2543 h2543)) (rowBound71 _rows)) rfl

theorem ban2388_n2423 (_rows : Prices q) : hit2388 q → ¬ hit2423 q → False :=
  fun h2388 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2423 h2423)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2388_n2230 (_rows : Prices q) : hit2388 q → ¬ hit2230 q → False :=
  fun h2388 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2230 h2230)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2388_2604_2913 (_rows : Prices q) : hit2388 q → hit2604 q → hit2913 q → False :=
  fun h2388 h2604 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2604 h2604))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2388_2879 (_rows : Prices q) : hit2388 q → hit2879 q → False :=
  fun h2388 h2879 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2879 h2879))) (rowBound74 _rows)) rfl

theorem ban2388_2882 (_rows : Prices q) : hit2388 q → hit2882 q → False :=
  fun h2388 h2882 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2882 h2882))) (rowBound50 _rows)) rfl

theorem ban2389_n2573 (_rows : Prices q) : hit2389 q → ¬ hit2573 q → False :=
  fun h2389 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2573 h2573)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2389_n2544 (_rows : Prices q) : hit2389 q → ¬ hit2544 q → False :=
  fun h2389 h2544 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2544 h2544)) (rowBound71 _rows)) rfl

theorem ban2389_n2230 (_rows : Prices q) : hit2389 q → ¬ hit2230 q → False :=
  fun h2389 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2230 h2230)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2389_2711_2882 (_rows : Prices q) : hit2389 q → hit2711 q → hit2882 q → False :=
  fun h2389 h2711 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2711 h2711))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban2389_2894 (_rows : Prices q) : hit2389 q → hit2894 q → False :=
  fun h2389 h2894 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2894 h2894))) (rowBound74 _rows)) rfl

theorem ban2389_2896 (_rows : Prices q) : hit2389 q → hit2896 q → False :=
  fun h2389 h2896 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2896 h2896))) (rowBound50 _rows)) rfl

theorem ban2390_n2585 (_rows : Prices q) : hit2390 q → ¬ hit2585 q → False :=
  fun h2390 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2585 h2585)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_n2561 (_rows : Prices q) : hit2390 q → ¬ hit2561 q → False :=
  fun h2390 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2561 h2561)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_n2546 (_rows : Prices q) : hit2390 q → ¬ hit2546 q → False :=
  fun h2390 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2546 h2546)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2390_n2545 (_rows : Prices q) : hit2390 q → ¬ hit2545 q → False :=
  fun h2390 h2545 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2545 h2545)) (rowBound71 _rows)) rfl

theorem ban2390_n2543 (_rows : Prices q) : hit2390 q → ¬ hit2543 q → False :=
  fun h2390 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2543 h2543)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2390_n2524 (_rows : Prices q) : hit2390 q → ¬ hit2524 q → False :=
  fun h2390 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2524 h2524)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2390_n2517 (_rows : Prices q) : hit2390 q → ¬ hit2517 q → False :=
  fun h2390 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2517 h2517)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_n2510 (_rows : Prices q) : hit2390 q → ¬ hit2510 q → False :=
  fun h2390 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2510 h2510)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_n2423 (_rows : Prices q) : hit2390 q → ¬ hit2423 q → False :=
  fun h2390 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2423 h2423)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_n2406 (_rows : Prices q) : hit2390 q → ¬ hit2406 q → False :=
  fun h2390 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_n2404 (_rows : Prices q) : hit2390 q → ¬ hit2404 q → False :=
  fun h2390 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_n2403 (_rows : Prices q) : hit2390 q → ¬ hit2403 q → False :=
  fun h2390 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2403 h2403)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_n2391 (_rows : Prices q) : hit2390 q → ¬ hit2391 q → False :=
  fun h2390 h2391 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2391 h2391)) (rowBound77 _rows)) rfl

theorem ban2390_n2388 (_rows : Prices q) : hit2390 q → ¬ hit2388 q → False :=
  fun h2390 h2388 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2388 h2388)) (rowBound75 _rows)) rfl

theorem ban2390_n2374 (_rows : Prices q) : hit2390 q → ¬ hit2374 q → False :=
  fun h2390 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2374 h2374)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_n2230 (_rows : Prices q) : hit2390 q → ¬ hit2230 q → False :=
  fun h2390 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2230 h2230)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2390_2913 (_rows : Prices q) : hit2390 q → hit2913 q → False :=
  fun h2390 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2391_n2561 (_rows : Prices q) : hit2391 q → ¬ hit2561 q → False :=
  fun h2391 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2561 h2561)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2391_n2546 (_rows : Prices q) : hit2391 q → ¬ hit2546 q → False :=
  fun h2391 h2546 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2546 h2546)) (rowBound71 _rows)) rfl

theorem ban2391_n2517 (_rows : Prices q) : hit2391 q → ¬ hit2517 q → False :=
  fun h2391 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2517 h2517)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2391_n2406 (_rows : Prices q) : hit2391 q → ¬ hit2406 q → False :=
  fun h2391 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2406 h2406)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2391_n2404 (_rows : Prices q) : hit2391 q → ¬ hit2404 q → False :=
  fun h2391 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2404 h2404)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2391_n2403 (_rows : Prices q) : hit2391 q → ¬ hit2403 q → False :=
  fun h2391 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2403 h2403)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2391_n2230 (_rows : Prices q) : hit2391 q → ¬ hit2230 q → False :=
  fun h2391 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2230 h2230)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2391_2911 (_rows : Prices q) : hit2391 q → hit2911 q → False :=
  fun h2391 h2911 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2911 h2911))) (rowBound74 _rows)) rfl

theorem ban2391_2913 (_rows : Prices q) : hit2391 q → hit2913 q → False :=
  fun h2391 h2913 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2913 h2913))) (rowBound50 _rows)) rfl

theorem ban2392_n2816 (_rows : Prices q) : hit2392 q → ¬ hit2816 q → False :=
  fun h2392 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2816 h2816)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2392_n2573 (_rows : Prices q) : hit2392 q → ¬ hit2573 q → False :=
  fun h2392 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2573 h2573)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2392_n2561 (_rows : Prices q) : hit2392 q → ¬ hit2561 q → False :=
  fun h2392 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2561 h2561)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2392_n2546 (_rows : Prices q) : hit2392 q → ¬ hit2546 q → False :=
  fun h2392 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2546 h2546)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2392_n2544 (_rows : Prices q) : hit2392 q → ¬ hit2544 q → False :=
  fun h2392 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2544 h2544)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2392_n2525 (_rows : Prices q) : hit2392 q → ¬ hit2525 q → False :=
  fun h2392 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2525 h2525)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2392_n2517 (_rows : Prices q) : hit2392 q → ¬ hit2517 q → False :=
  fun h2392 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2517 h2517)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2392_n2511 (_rows : Prices q) : hit2392 q → ¬ hit2511 q → False :=
  fun h2392 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2511 h2511)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2392_n2406 (_rows : Prices q) : hit2392 q → ¬ hit2406 q → False :=
  fun h2392 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2406 h2406)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2392_n2404 (_rows : Prices q) : hit2392 q → ¬ hit2404 q → False :=
  fun h2392 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2404 h2404)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2392_n2403 (_rows : Prices q) : hit2392 q → ¬ hit2403 q → False :=
  fun h2392 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2403 h2403)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2392_n2391 (_rows : Prices q) : hit2392 q → ¬ hit2391 q → False :=
  fun h2392 h2391 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2391 h2391)) (rowBound76 _rows)) rfl

theorem ban2392_n2389 (_rows : Prices q) : hit2392 q → ¬ hit2389 q → False :=
  fun h2392 h2389 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2389 h2389)) (rowBound75 _rows)) rfl

theorem ban2392_n2375 (_rows : Prices q) : hit2392 q → ¬ hit2375 q → False :=
  fun h2392 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2375 h2375)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2392_n2230 (_rows : Prices q) : hit2392 q → ¬ hit2230 q → False :=
  fun h2392 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2230 h2230)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2393_n2585 (_rows : Prices q) : hit2393 q → ¬ hit2585 q → False :=
  fun h2393 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2585 h2585)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2393_n2547 (_rows : Prices q) : hit2393 q → ¬ hit2547 q → False :=
  fun h2393 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2547 h2547)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2393_n2543 (_rows : Prices q) : hit2393 q → ¬ hit2543 q → False :=
  fun h2393 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2543 h2543)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2393_n2526 (_rows : Prices q) : hit2393 q → ¬ hit2526 q → False :=
  fun h2393 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2526 h2526)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2393_n2517 (_rows : Prices q) : hit2393 q → ¬ hit2517 q → False :=
  fun h2393 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2517 h2517)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2393_n2510 (_rows : Prices q) : hit2393 q → ¬ hit2510 q → False :=
  fun h2393 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2510 h2510)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2393_n2423 (_rows : Prices q) : hit2393 q → ¬ hit2423 q → False :=
  fun h2393 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2423 h2423)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2393_n2394 (_rows : Prices q) : hit2393 q → ¬ hit2394 q → False :=
  fun h2393 h2394 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2394 h2394)) (rowBound77 _rows)) rfl

theorem ban2393_n2388 (_rows : Prices q) : hit2393 q → ¬ hit2388 q → False :=
  fun h2393 h2388 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2388 h2388)) (rowBound73 _rows)) rfl

theorem ban2393_n2374 (_rows : Prices q) : hit2393 q → ¬ hit2374 q → False :=
  fun h2393 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2374 h2374)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2393_n2230 (_rows : Prices q) : hit2393 q → ¬ hit2230 q → False :=
  fun h2393 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2230 h2230)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2393_2882 (_rows : Prices q) : hit2393 q → hit2882 q → False :=
  fun h2393 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2393_2934 (_rows : Prices q) : hit2393 q → hit2934 q → False :=
  fun h2393 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2394_n2547 (_rows : Prices q) : hit2394 q → ¬ hit2547 q → False :=
  fun h2394 h2547 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2547 h2547)) (rowBound71 _rows)) rfl

theorem ban2394_n2517 (_rows : Prices q) : hit2394 q → ¬ hit2517 q → False :=
  fun h2394 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2517 h2517)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2394_n2230 (_rows : Prices q) : hit2394 q → ¬ hit2230 q → False :=
  fun h2394 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2230 h2230)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2394_2668_2913 (_rows : Prices q) : hit2394 q → hit2668 q → hit2913 q → False :=
  fun h2394 h2668 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2668 h2668))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2394_2703_2882 (_rows : Prices q) : hit2394 q → hit2703 q → hit2882 q → False :=
  fun h2394 h2703 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2703 h2703))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2394_2711_2882 (_rows : Prices q) : hit2394 q → hit2711 q → hit2882 q → False :=
  fun h2394 h2711 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2711 h2711))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2394_2711_2896 (_rows : Prices q) : hit2394 q → hit2711 q → hit2896 q → False :=
  fun h2394 h2711 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2711 h2711))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2394_2933 (_rows : Prices q) : hit2394 q → hit2933 q → False :=
  fun h2394 h2933 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2933 h2933))) (rowBound74 _rows)) rfl

theorem ban2394_2934 (_rows : Prices q) : hit2394 q → hit2934 q → False :=
  fun h2394 h2934 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban2394_2936 (_rows : Prices q) : hit2394 q → hit2936 q → False :=
  fun h2394 h2936 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2936 h2936))) (rowBound50 _rows)) rfl

theorem ban2395_n2573 (_rows : Prices q) : hit2395 q → ¬ hit2573 q → False :=
  fun h2395 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2573 h2573)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2395_n2547 (_rows : Prices q) : hit2395 q → ¬ hit2547 q → False :=
  fun h2395 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2547 h2547)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2395_n2544 (_rows : Prices q) : hit2395 q → ¬ hit2544 q → False :=
  fun h2395 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2544 h2544)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2395_n2527 (_rows : Prices q) : hit2395 q → ¬ hit2527 q → False :=
  fun h2395 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2527 h2527)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2395_n2520 (_rows : Prices q) : hit2395 q → ¬ hit2520 q → False :=
  fun h2395 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2520 h2520)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2395_n2517 (_rows : Prices q) : hit2395 q → ¬ hit2517 q → False :=
  fun h2395 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2517 h2517)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2395_n2511 (_rows : Prices q) : hit2395 q → ¬ hit2511 q → False :=
  fun h2395 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2511 h2511)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2395_n2394 (_rows : Prices q) : hit2395 q → ¬ hit2394 q → False :=
  fun h2395 h2394 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2394 h2394)) (rowBound76 _rows)) rfl

theorem ban2395_n2389 (_rows : Prices q) : hit2395 q → ¬ hit2389 q → False :=
  fun h2395 h2389 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2389 h2389)) (rowBound73 _rows)) rfl

theorem ban2395_n2375 (_rows : Prices q) : hit2395 q → ¬ hit2375 q → False :=
  fun h2395 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2375 h2375)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2395_n2230 (_rows : Prices q) : hit2395 q → ¬ hit2230 q → False :=
  fun h2395 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2230 h2230)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2395_2894 (_rows : Prices q) : hit2395 q → hit2894 q → False :=
  fun h2395 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2894 h2894))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2395_2934 (_rows : Prices q) : hit2395 q → hit2934 q → False :=
  fun h2395 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2396_n2943 (_rows : Prices q) : hit2396 q → ¬ hit2943 q → False :=
  fun h2396 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2943 h2943)) (down2943 h2943)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2776 (_rows : Prices q) : hit2396 q → ¬ hit2776 q → False :=
  fun h2396 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2776 h2776)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2738 (_rows : Prices q) : hit2396 q → ¬ hit2738 q → False :=
  fun h2396 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2738 h2738)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2585 (_rows : Prices q) : hit2396 q → ¬ hit2585 q → False :=
  fun h2396 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2585 h2585)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2561 (_rows : Prices q) : hit2396 q → ¬ hit2561 q → False :=
  fun h2396 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2561 h2561)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2546 (_rows : Prices q) : hit2396 q → ¬ hit2546 q → False :=
  fun h2396 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2546 h2546)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2396_n2543 (_rows : Prices q) : hit2396 q → ¬ hit2543 q → False :=
  fun h2396 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2543 h2543)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2396_n2524 (_rows : Prices q) : hit2396 q → ¬ hit2524 q → False :=
  fun h2396 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2524 h2524)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2396_n2516 (_rows : Prices q) : hit2396 q → ¬ hit2516 q → False :=
  fun h2396 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2516 h2516)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2423 (_rows : Prices q) : hit2396 q → ¬ hit2423 q → False :=
  fun h2396 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2423 h2423)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2406 (_rows : Prices q) : hit2396 q → ¬ hit2406 q → False :=
  fun h2396 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2406 h2406)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2404 (_rows : Prices q) : hit2396 q → ¬ hit2404 q → False :=
  fun h2396 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2403 (_rows : Prices q) : hit2396 q → ¬ hit2403 q → False :=
  fun h2396 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2403 h2403)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2397 (_rows : Prices q) : hit2396 q → ¬ hit2397 q → False :=
  fun h2396 h2397 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2397 h2397)) (rowBound77 _rows)) rfl

theorem ban2396_n2394 (_rows : Prices q) : hit2396 q → ¬ hit2394 q → False :=
  fun h2396 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2394 h2394)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2396_n2393 (_rows : Prices q) : hit2396 q → ¬ hit2393 q → False :=
  fun h2396 h2393 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2393 h2393)) (rowBound75 _rows)) rfl

theorem ban2396_n2391 (_rows : Prices q) : hit2396 q → ¬ hit2391 q → False :=
  fun h2396 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2391 h2391)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2396_n2390 (_rows : Prices q) : hit2396 q → ¬ hit2390 q → False :=
  fun h2396 h2390 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2390 h2390)) (rowBound73 _rows)) rfl

theorem ban2396_n2377 (_rows : Prices q) : hit2396 q → ¬ hit2377 q → False :=
  fun h2396 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2377 h2377)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2376 (_rows : Prices q) : hit2396 q → ¬ hit2376 q → False :=
  fun h2396 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2376 h2376)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2375 (_rows : Prices q) : hit2396 q → ¬ hit2375 q → False :=
  fun h2396 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2375 h2375)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2374 (_rows : Prices q) : hit2396 q → ¬ hit2374 q → False :=
  fun h2396 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (down2374 h2374)) (down2374 h2374)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2373 (_rows : Prices q) : hit2396 q → ¬ hit2373 q → False :=
  fun h2396 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2373 h2373)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2230 (_rows : Prices q) : hit2396 q → ¬ hit2230 q → False :=
  fun h2396 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2230 h2230)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2229 (_rows : Prices q) : hit2396 q → ¬ hit2229 q → False :=
  fun h2396 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2229 h2229)) (down2229 h2229)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2228 (_rows : Prices q) : hit2396 q → ¬ hit2228 q → False :=
  fun h2396 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2228 h2228)) (down2228 h2228)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2105 (_rows : Prices q) : hit2396 q → ¬ hit2105 q → False :=
  fun h2396 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2105 h2105)) (down2105 h2105)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2396_n2104 (_rows : Prices q) : hit2396 q → ¬ hit2104 q → False :=
  fun h2396 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2104 h2104)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2397_n2561 (_rows : Prices q) : hit2397 q → ¬ hit2561 q → False :=
  fun h2397 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2561 h2561)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2397_n2528 (_rows : Prices q) : hit2397 q → ¬ hit2528 q → False :=
  fun h2397 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2528 h2528)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2397_n2517 (_rows : Prices q) : hit2397 q → ¬ hit2517 q → False :=
  fun h2397 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2517 h2517)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2397_n2406 (_rows : Prices q) : hit2397 q → ¬ hit2406 q → False :=
  fun h2397 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2406 h2406)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2397_n2404 (_rows : Prices q) : hit2397 q → ¬ hit2404 q → False :=
  fun h2397 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2404 h2404)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2397_n2394 (_rows : Prices q) : hit2397 q → ¬ hit2394 q → False :=
  fun h2397 h2394 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2394 h2394)) (rowBound75 _rows)) rfl

theorem ban2397_n2391 (_rows : Prices q) : hit2397 q → ¬ hit2391 q → False :=
  fun h2397 h2391 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2391 h2391)) (rowBound73 _rows)) rfl

theorem ban2397_n2377 (_rows : Prices q) : hit2397 q → ¬ hit2377 q → False :=
  fun h2397 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2377 h2377)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2397_n2375 (_rows : Prices q) : hit2397 q → ¬ hit2375 q → False :=
  fun h2397 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2375 h2375)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2397_n2374 (_rows : Prices q) : hit2397 q → ¬ hit2374 q → False :=
  fun h2397 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2374 h2374)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2397_n2230 (_rows : Prices q) : hit2397 q → ¬ hit2230 q → False :=
  fun h2397 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2230 h2230)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2573 (_rows : Prices q) : hit2398 q → ¬ hit2573 q → False :=
  fun h2398 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2573 h2573)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2572 (_rows : Prices q) : hit2398 q → ¬ hit2572 q → False :=
  fun h2398 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2572 h2572)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2417 (_rows : Prices q) : hit2398 q → ¬ hit2417 q → False :=
  fun h2398 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2417 h2417)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2401 (_rows : Prices q) : hit2398 q → ¬ hit2401 q → False :=
  fun h2398 h2401 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2401 h2401)) (rowBound77 _rows)) rfl

theorem ban2398_n2381 (_rows : Prices q) : hit2398 q → ¬ hit2381 q → False :=
  fun h2398 h2381 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2381 h2381)) (rowBound49 _rows)) rfl

theorem ban2398_n2375 (_rows : Prices q) : hit2398 q → ¬ hit2375 q → False :=
  fun h2398 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2375 h2375)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2374 (_rows : Prices q) : hit2398 q → ¬ hit2374 q → False :=
  fun h2398 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2374 h2374)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2373 (_rows : Prices q) : hit2398 q → ¬ hit2373 q → False :=
  fun h2398 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2373 h2373)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2230 (_rows : Prices q) : hit2398 q → ¬ hit2230 q → False :=
  fun h2398 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2230 h2230)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2229 (_rows : Prices q) : hit2398 q → ¬ hit2229 q → False :=
  fun h2398 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2229 h2229)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2228 (_rows : Prices q) : hit2398 q → ¬ hit2228 q → False :=
  fun h2398 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2228 h2228)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2110 (_rows : Prices q) : hit2398 q → ¬ hit2110 q → False :=
  fun h2398 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2110 h2110)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n2109 (_rows : Prices q) : hit2398 q → ¬ hit2109 q → False :=
  fun h2398 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2109 h2109)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2398_n1907 (_rows : Prices q) : hit2398 q → ¬ hit1907 q → False :=
  fun h2398 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1907 h1907)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2398_n1845 (_rows : Prices q) : hit2398 q → ¬ hit1845 q → False :=
  fun h2398 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1845 h1845)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2398_n1346 (_rows : Prices q) : hit2398 q → ¬ hit1346 q → False :=
  fun h2398 h1346 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down1346 h1346)) (rowBound52 _rows)) rfl

theorem ban2399_n2943 (_rows : Prices q) : hit2399 q → ¬ hit2943 q → False :=
  fun h2399 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2943 h2943)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2585 (_rows : Prices q) : hit2399 q → ¬ hit2585 q → False :=
  fun h2399 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2585 h2585)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2584 (_rows : Prices q) : hit2399 q → ¬ hit2584 q → False :=
  fun h2399 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2584 h2584)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2583 (_rows : Prices q) : hit2399 q → ¬ hit2583 q → False :=
  fun h2399 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2583 h2583)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2551 (_rows : Prices q) : hit2399 q → ¬ hit2551 q → False :=
  fun h2399 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2551 h2551)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2399_n2550 (_rows : Prices q) : hit2399 q → ¬ hit2550 q → False :=
  fun h2399 h2550 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2550 h2550)) (rowBound71 _rows)) rfl

theorem ban2399_n2543 (_rows : Prices q) : hit2399 q → ¬ hit2543 q → False :=
  fun h2399 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2543 h2543)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban2399_n2536 (_rows : Prices q) : hit2399 q → ¬ hit2536 q → False :=
  fun h2399 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2536 h2536)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2399_n2517 (_rows : Prices q) : hit2399 q → ¬ hit2517 q → False :=
  fun h2399 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2517 h2517)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2516 (_rows : Prices q) : hit2399 q → ¬ hit2516 q → False :=
  fun h2399 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2516 h2516)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2511 (_rows : Prices q) : hit2399 q → ¬ hit2511 q → False :=
  fun h2399 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2511 h2511)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2510 (_rows : Prices q) : hit2399 q → ¬ hit2510 q → False :=
  fun h2399 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2510 h2510)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2424 (_rows : Prices q) : hit2399 q → ¬ hit2424 q → False :=
  fun h2399 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2424 h2424)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2423 (_rows : Prices q) : hit2399 q → ¬ hit2423 q → False :=
  fun h2399 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2423 h2423)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2400 (_rows : Prices q) : hit2399 q → ¬ hit2400 q → False :=
  fun h2399 h2400 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2400 h2400)) (rowBound77 _rows)) rfl

theorem ban2399_n2388 (_rows : Prices q) : hit2399 q → ¬ hit2388 q → False :=
  fun h2399 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2388 h2388)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban2399_n2375 (_rows : Prices q) : hit2399 q → ¬ hit2375 q → False :=
  fun h2399 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2375 h2375)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2374 (_rows : Prices q) : hit2399 q → ¬ hit2374 q → False :=
  fun h2399 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2374 h2374)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2373 (_rows : Prices q) : hit2399 q → ¬ hit2373 q → False :=
  fun h2399 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2373 h2373)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2235 (_rows : Prices q) : hit2399 q → ¬ hit2235 q → False :=
  fun h2399 h2235 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2235 h2235)) (rowBound74 _rows)) rfl

theorem ban2399_n2230 (_rows : Prices q) : hit2399 q → ¬ hit2230 q → False :=
  fun h2399 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2230 h2230)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2229 (_rows : Prices q) : hit2399 q → ¬ hit2229 q → False :=
  fun h2399 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2229 h2229)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2228 (_rows : Prices q) : hit2399 q → ¬ hit2228 q → False :=
  fun h2399 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2228 h2228)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2146 (_rows : Prices q) : hit2399 q → ¬ hit2146 q → False :=
  fun h2399 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2146 h2146)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2145 (_rows : Prices q) : hit2399 q → ¬ hit2145 q → False :=
  fun h2399 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2145 h2145)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2109 (_rows : Prices q) : hit2399 q → ¬ hit2109 q → False :=
  fun h2399 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2109 h2109)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2105 (_rows : Prices q) : hit2399 q → ¬ hit2105 q → False :=
  fun h2399 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2105 h2105)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n2104 (_rows : Prices q) : hit2399 q → ¬ hit2104 q → False :=
  fun h2399 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (down2104 h2104)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2399_n1908 (_rows : Prices q) : hit2399 q → ¬ hit1908 q → False :=
  fun h2399 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down1908 h1908)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2400_n2943 (_rows : Prices q) : hit2400 q → ¬ hit2943 q → False :=
  fun h2400 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2943 h2943)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2551 (_rows : Prices q) : hit2400 q → ¬ hit2551 q → False :=
  fun h2400 h2551 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2551 h2551)) (rowBound71 _rows)) rfl

theorem ban2400_n2516 (_rows : Prices q) : hit2400 q → ¬ hit2516 q → False :=
  fun h2400 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2516 h2516)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2510 (_rows : Prices q) : hit2400 q → ¬ hit2510 q → False :=
  fun h2400 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2510 h2510)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2375 (_rows : Prices q) : hit2400 q → ¬ hit2375 q → False :=
  fun h2400 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2375 h2375)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2374 (_rows : Prices q) : hit2400 q → ¬ hit2374 q → False :=
  fun h2400 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2374 h2374)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2373 (_rows : Prices q) : hit2400 q → ¬ hit2373 q → False :=
  fun h2400 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2373 h2373)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2230 (_rows : Prices q) : hit2400 q → ¬ hit2230 q → False :=
  fun h2400 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2230 h2230)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2229 (_rows : Prices q) : hit2400 q → ¬ hit2229 q → False :=
  fun h2400 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2229 h2229)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2228 (_rows : Prices q) : hit2400 q → ¬ hit2228 q → False :=
  fun h2400 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2228 h2228)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2105 (_rows : Prices q) : hit2400 q → ¬ hit2105 q → False :=
  fun h2400 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2105 h2105)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_n2104 (_rows : Prices q) : hit2400 q → ¬ hit2104 q → False :=
  fun h2400 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2104 h2104)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2400_2680_2913 (_rows : Prices q) : hit2400 q → hit2680 q → hit2913 q → False :=
  fun h2400 h2680 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2680 h2680))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2401_n2943 (_rows : Prices q) : hit2401 q → ¬ hit2943 q → False :=
  fun h2401 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2943 h2943)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2573 (_rows : Prices q) : hit2401 q → ¬ hit2573 q → False :=
  fun h2401 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2573 h2573)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2572 (_rows : Prices q) : hit2401 q → ¬ hit2572 q → False :=
  fun h2401 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2572 h2572)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2571 (_rows : Prices q) : hit2401 q → ¬ hit2571 q → False :=
  fun h2401 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2571 h2571)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2552 (_rows : Prices q) : hit2401 q → ¬ hit2552 q → False :=
  fun h2401 h2552 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2552 h2552)) (rowBound71 _rows)) rfl

theorem ban2401_n2551 (_rows : Prices q) : hit2401 q → ¬ hit2551 q → False :=
  fun h2401 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2551 h2551)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2401_n2544 (_rows : Prices q) : hit2401 q → ¬ hit2544 q → False :=
  fun h2401 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2544 h2544)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban2401_n2537 (_rows : Prices q) : hit2401 q → ¬ hit2537 q → False :=
  fun h2401 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2537 h2537)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2401_n2520 (_rows : Prices q) : hit2401 q → ¬ hit2520 q → False :=
  fun h2401 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2520 h2520)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2517 (_rows : Prices q) : hit2401 q → ¬ hit2517 q → False :=
  fun h2401 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2516 (_rows : Prices q) : hit2401 q → ¬ hit2516 q → False :=
  fun h2401 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2516 h2516)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2511 (_rows : Prices q) : hit2401 q → ¬ hit2511 q → False :=
  fun h2401 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2511 h2511)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2510 (_rows : Prices q) : hit2401 q → ¬ hit2510 q → False :=
  fun h2401 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2510 h2510)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2417 (_rows : Prices q) : hit2401 q → ¬ hit2417 q → False :=
  fun h2401 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2417 h2417)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2400 (_rows : Prices q) : hit2401 q → ¬ hit2400 q → False :=
  fun h2401 h2400 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2400 h2400)) (rowBound76 _rows)) rfl

theorem ban2401_n2389 (_rows : Prices q) : hit2401 q → ¬ hit2389 q → False :=
  fun h2401 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2389 h2389)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban2401_n2375 (_rows : Prices q) : hit2401 q → ¬ hit2375 q → False :=
  fun h2401 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2375 h2375)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2374 (_rows : Prices q) : hit2401 q → ¬ hit2374 q → False :=
  fun h2401 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2374 h2374)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2373 (_rows : Prices q) : hit2401 q → ¬ hit2373 q → False :=
  fun h2401 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2373 h2373)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2236 (_rows : Prices q) : hit2401 q → ¬ hit2236 q → False :=
  fun h2401 h2236 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2236 h2236)) (rowBound74 _rows)) rfl

theorem ban2401_n2230 (_rows : Prices q) : hit2401 q → ¬ hit2230 q → False :=
  fun h2401 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2230 h2230)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2229 (_rows : Prices q) : hit2401 q → ¬ hit2229 q → False :=
  fun h2401 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2229 h2229)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2228 (_rows : Prices q) : hit2401 q → ¬ hit2228 q → False :=
  fun h2401 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2228 h2228)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2110 (_rows : Prices q) : hit2401 q → ¬ hit2110 q → False :=
  fun h2401 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2110 h2110)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2105 (_rows : Prices q) : hit2401 q → ¬ hit2105 q → False :=
  fun h2401 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2105 h2105)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n2104 (_rows : Prices q) : hit2401 q → ¬ hit2104 q → False :=
  fun h2401 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2104 h2104)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2401_n1909 (_rows : Prices q) : hit2401 q → ¬ hit1909 q → False :=
  fun h2401 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1909 h1909)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2402_n2561 (_rows : Prices q) : hit2402 q → ¬ hit2561 q → False :=
  fun h2402 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2561 h2561)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2402_n2560 (_rows : Prices q) : hit2402 q → ¬ hit2560 q → False :=
  fun h2402 h2560 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2560 h2560)) (rowBound71 _rows)) rfl

theorem ban2402_n2510 (_rows : Prices q) : hit2402 q → ¬ hit2510 q → False :=
  fun h2402 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2510 h2510)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2402_n2407 (_rows : Prices q) : hit2402 q → ¬ hit2407 q → False :=
  fun h2402 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2407 h2407)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2402_n2405 (_rows : Prices q) : hit2402 q → ¬ hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2405 h2405)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2402_n2404 (_rows : Prices q) : hit2402 q → ¬ hit2404 q → False :=
  fun h2402 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2404 h2404)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2402_n2403 (_rows : Prices q) : hit2402 q → ¬ hit2403 q → False :=
  fun h2402 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (down2403 h2403)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2402_n2229 (_rows : Prices q) : hit2402 q → ¬ hit2229 q → False :=
  fun h2402 h2229 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2229 h2229)) (rowBound75 _rows)) rfl

theorem ban2403_2650_2913 (_rows : Prices q) : hit2403 q → hit2650 q → hit2913 q → False :=
  fun h2403 h2650 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2650 h2650))) (Strict.weak (up2913 h2913))) (rowBound52 _rows)) rfl

theorem ban2404_2649_2913 (_rows : Prices q) : hit2404 q → hit2649 q → hit2913 q → False :=
  fun h2404 h2649 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2649 h2649))) (Strict.weak (up2913 h2913))) (rowBound52 _rows)) rfl

theorem ban2407_n2561 (_rows : Prices q) : hit2407 q → ¬ hit2561 q → False :=
  fun h2407 h2561 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2561 h2561)) (rowBound55 _rows)) rfl

theorem ban2407_2455_2625 (_rows : Prices q) : hit2407 q → hit2455 q → hit2625 q → False :=
  fun h2407 h2455 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2455 h2455))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2407_2462_2711 (_rows : Prices q) : hit2407 q → hit2462 q → hit2711 q → False :=
  fun h2407 h2462 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2462 h2462))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2408_n2406 (_rows : Prices q) : hit2408 q → ¬ hit2406 q → False :=
  fun h2408 h2406 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2406 h2406)) (rowBound47 _rows)) rfl

theorem ban2408_n2405 (_rows : Prices q) : hit2408 q → ¬ hit2405 q → False :=
  fun h2408 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2405 h2405)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2408_n2404 (_rows : Prices q) : hit2408 q → ¬ hit2404 q → False :=
  fun h2408 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2404 h2404)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2408_n2403 (_rows : Prices q) : hit2408 q → ¬ hit2403 q → False :=
  fun h2408 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2403 h2403)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2409_n2561 (_rows : Prices q) : hit2409 q → ¬ hit2561 q → False :=
  fun h2409 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2561 h2561)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2409_n2560 (_rows : Prices q) : hit2409 q → ¬ hit2560 q → False :=
  fun h2409 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2560 h2560)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2409_n2407 (_rows : Prices q) : hit2409 q → ¬ hit2407 q → False :=
  fun h2409 h2407 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2407 h2407)) (rowBound47 _rows)) rfl

theorem ban2409_n2404 (_rows : Prices q) : hit2409 q → ¬ hit2404 q → False :=
  fun h2409 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2404 h2404)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2409_n2403 (_rows : Prices q) : hit2409 q → ¬ hit2403 q → False :=
  fun h2409 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2403 h2403)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2410_n2561 (_rows : Prices q) : hit2410 q → ¬ hit2561 q → False :=
  fun h2410 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2561 h2561)) (down2561 h2561)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2410_n2407 (_rows : Prices q) : hit2410 q → ¬ hit2407 q → False :=
  fun h2410 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2407 h2407)) (down2407 h2407)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2410_n2406 (_rows : Prices q) : hit2410 q → ¬ hit2406 q → False :=
  fun h2410 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2406 h2406)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2410_n2403 (_rows : Prices q) : hit2410 q → ¬ hit2403 q → False :=
  fun h2410 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2403 h2403)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2411_n2561 (_rows : Prices q) : hit2411 q → ¬ hit2561 q → False :=
  fun h2411 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2561 h2561)) (down2561 h2561)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2411_n2407 (_rows : Prices q) : hit2411 q → ¬ hit2407 q → False :=
  fun h2411 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2407 h2407)) (down2407 h2407)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2411_n2406 (_rows : Prices q) : hit2411 q → ¬ hit2406 q → False :=
  fun h2411 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2406 h2406)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2411_n2404 (_rows : Prices q) : hit2411 q → ¬ hit2404 q → False :=
  fun h2411 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2404 h2404)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2412_n2561 (_rows : Prices q) : hit2412 q → ¬ hit2561 q → False :=
  fun h2412 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2561 h2561)) (down2561 h2561)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2412_n2517 (_rows : Prices q) : hit2412 q → ¬ hit2517 q → False :=
  fun h2412 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2517 h2517)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2412_n2407 (_rows : Prices q) : hit2412 q → ¬ hit2407 q → False :=
  fun h2412 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2407 h2407)) (down2407 h2407)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2412_n2406 (_rows : Prices q) : hit2412 q → ¬ hit2406 q → False :=
  fun h2412 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2406 h2406)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2412_n2405 (_rows : Prices q) : hit2412 q → ¬ hit2405 q → False :=
  fun h2412 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2405 h2405)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2412_n2404 (_rows : Prices q) : hit2412 q → ¬ hit2404 q → False :=
  fun h2412 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2404 h2404)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2412_n2403 (_rows : Prices q) : hit2412 q → ¬ hit2403 q → False :=
  fun h2412 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2403 h2403)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2990 (_rows : Prices q) : hit2413 q → ¬ hit2990 q → False :=
  fun h2413 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2990 h2990)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2413_n2829 (_rows : Prices q) : hit2413 q → ¬ hit2829 q → False :=
  fun h2413 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2829 h2829)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2816 (_rows : Prices q) : hit2413 q → ¬ hit2816 q → False :=
  fun h2413 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2816 h2816)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2561 (_rows : Prices q) : hit2413 q → ¬ hit2561 q → False :=
  fun h2413 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2561 h2561)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2560 (_rows : Prices q) : hit2413 q → ¬ hit2560 q → False :=
  fun h2413 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2560 h2560)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2546 (_rows : Prices q) : hit2413 q → ¬ hit2546 q → False :=
  fun h2413 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2546 h2546)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban2413_n2545 (_rows : Prices q) : hit2413 q → ¬ hit2545 q → False :=
  fun h2413 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2545 h2545)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban2413_n2544 (_rows : Prices q) : hit2413 q → ¬ hit2544 q → False :=
  fun h2413 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2544 h2544)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban2413_n2543 (_rows : Prices q) : hit2413 q → ¬ hit2543 q → False :=
  fun h2413 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2543 h2543)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban2413_n2533 (_rows : Prices q) : hit2413 q → ¬ hit2533 q → False :=
  fun h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2533 h2533)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban2413_n2525 (_rows : Prices q) : hit2413 q → ¬ hit2525 q → False :=
  fun h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2525 h2525)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban2413_n2524 (_rows : Prices q) : hit2413 q → ¬ hit2524 q → False :=
  fun h2413 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2524 h2524)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban2413_n2518 (_rows : Prices q) : hit2413 q → ¬ hit2518 q → False :=
  fun h2413 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2518 h2518)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2517 (_rows : Prices q) : hit2413 q → ¬ hit2517 q → False :=
  fun h2413 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2516 (_rows : Prices q) : hit2413 q → ¬ hit2516 q → False :=
  fun h2413 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2516 h2516)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2511 (_rows : Prices q) : hit2413 q → ¬ hit2511 q → False :=
  fun h2413 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2511 h2511)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2510 (_rows : Prices q) : hit2413 q → ¬ hit2510 q → False :=
  fun h2413 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2510 h2510)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2424 (_rows : Prices q) : hit2413 q → ¬ hit2424 q → False :=
  fun h2413 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2424 h2424)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2423 (_rows : Prices q) : hit2413 q → ¬ hit2423 q → False :=
  fun h2413 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2423 h2423)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2417 (_rows : Prices q) : hit2413 q → ¬ hit2417 q → False :=
  fun h2413 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2407 (_rows : Prices q) : hit2413 q → ¬ hit2407 q → False :=
  fun h2413 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2407 h2407)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2406 (_rows : Prices q) : hit2413 q → ¬ hit2406 q → False :=
  fun h2413 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2406 h2406)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2405 (_rows : Prices q) : hit2413 q → ¬ hit2405 q → False :=
  fun h2413 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2405 h2405)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2404 (_rows : Prices q) : hit2413 q → ¬ hit2404 q → False :=
  fun h2413 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2404 h2404)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2403 (_rows : Prices q) : hit2413 q → ¬ hit2403 q → False :=
  fun h2413 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2403 h2403)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2392 (_rows : Prices q) : hit2413 q → ¬ hit2392 q → False :=
  fun h2413 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2392 h2392)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2413_n2390 (_rows : Prices q) : hit2413 q → ¬ hit2390 q → False :=
  fun h2413 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2390 h2390)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2413_n2388 (_rows : Prices q) : hit2413 q → ¬ hit2388 q → False :=
  fun h2413 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2388 h2388)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2413_n2387 (_rows : Prices q) : hit2413 q → ¬ hit2387 q → False :=
  fun h2413 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2387 h2387)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2413_n2375 (_rows : Prices q) : hit2413 q → ¬ hit2375 q → False :=
  fun h2413 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2375 h2375)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2374 (_rows : Prices q) : hit2413 q → ¬ hit2374 q → False :=
  fun h2413 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2374 h2374)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2373 (_rows : Prices q) : hit2413 q → ¬ hit2373 q → False :=
  fun h2413 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2373 h2373)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2246 (_rows : Prices q) : hit2413 q → ¬ hit2246 q → False :=
  fun h2413 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2246 h2246)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2237 (_rows : Prices q) : hit2413 q → ¬ hit2237 q → False :=
  fun h2413 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2237 h2237)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2413_n2235 (_rows : Prices q) : hit2413 q → ¬ hit2235 q → False :=
  fun h2413 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2235 h2235)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2413_n2230 (_rows : Prices q) : hit2413 q → ¬ hit2230 q → False :=
  fun h2413 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (down2230 h2230)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2229 (_rows : Prices q) : hit2413 q → ¬ hit2229 q → False :=
  fun h2413 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2229 h2229)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n2105 (_rows : Prices q) : hit2413 q → ¬ hit2105 q → False :=
  fun h2413 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2105 h2105)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2413_n1976 (_rows : Prices q) : hit2413 q → ¬ hit1976 q → False :=
  fun h2413 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1976 h1976)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2413_n1975 (_rows : Prices q) : hit2413 q → ¬ hit1975 q → False :=
  fun h2413 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1975 h1975)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2413_n1974 (_rows : Prices q) : hit2413 q → ¬ hit1974 q → False :=
  fun h2413 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1974 h1974)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2413_n1962 (_rows : Prices q) : hit2413 q → ¬ hit1962 q → False :=
  fun h2413 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1962 h1962)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2413_n1945 (_rows : Prices q) : hit2413 q → ¬ hit1945 q → False :=
  fun h2413 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1945 h1945)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2413_n1944 (_rows : Prices q) : hit2413 q → ¬ hit1944 q → False :=
  fun h2413 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1944 h1944)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2413_n1943 (_rows : Prices q) : hit2413 q → ¬ hit1943 q → False :=
  fun h2413 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1943 h1943)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2413_n1369 (_rows : Prices q) : hit2413 q → ¬ hit1369 q → False :=
  fun h2413 h1369 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down1369 h1369)) (rowBound52 _rows)) rfl

theorem ban2413_n1211 (_rows : Prices q) : hit2413 q → ¬ hit1211 q → False :=
  fun h2413 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1211 h1211)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2414_n2561 (_rows : Prices q) : hit2414 q → ¬ hit2561 q → False :=
  fun h2414 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2561 h2561)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2414_n2546 (_rows : Prices q) : hit2414 q → ¬ hit2546 q → False :=
  fun h2414 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2546 h2546)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2414_n2407 (_rows : Prices q) : hit2414 q → ¬ hit2407 q → False :=
  fun h2414 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2407 h2407)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2414_n2406 (_rows : Prices q) : hit2414 q → ¬ hit2406 q → False :=
  fun h2414 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down2406 h2406)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2414_n2405 (_rows : Prices q) : hit2414 q → ¬ hit2405 q → False :=
  fun h2414 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2405 h2405)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2414_n2237 (_rows : Prices q) : hit2414 q → ¬ hit2237 q → False :=
  fun h2414 h2237 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2237 h2237)) (rowBound75 _rows)) rfl

theorem ban2414_n1975 (_rows : Prices q) : hit2414 q → ¬ hit1975 q → False :=
  fun h2414 h1975 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down1975 h1975)) (rowBound51 _rows)) rfl

theorem ban2416_n2573 (_rows : Prices q) : hit2416 q → ¬ hit2573 q → False :=
  fun h2416 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2573 h2573)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2416_n2572 (_rows : Prices q) : hit2416 q → ¬ hit2572 q → False :=
  fun h2416 h2572 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2572 h2572)) (rowBound71 _rows)) rfl

theorem ban2416_n2510 (_rows : Prices q) : hit2416 q → ¬ hit2510 q → False :=
  fun h2416 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2510 h2510)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2416_n2417 (_rows : Prices q) : hit2416 q → ¬ hit2417 q → False :=
  fun h2416 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2417 h2417)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2416_n2229 (_rows : Prices q) : hit2416 q → ¬ hit2229 q → False :=
  fun h2416 h2229 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2229 h2229)) (rowBound76 _rows)) rfl

theorem ban2417_n2573 (_rows : Prices q) : hit2417 q → ¬ hit2573 q → False :=
  fun h2417 h2573 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2573 h2573)) (rowBound55 _rows)) rfl

theorem ban2417_2649_2863 (_rows : Prices q) : hit2417 q → hit2649 q → hit2863 q → False :=
  fun h2417 h2649 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2649 h2649))) (Strict.weak (up2863 h2863))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2418_n2573 (_rows : Prices q) : hit2418 q → ¬ hit2573 q → False :=
  fun h2418 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2573 h2573)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2418_n2572 (_rows : Prices q) : hit2418 q → ¬ hit2572 q → False :=
  fun h2418 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2572 h2572)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2418_n2417 (_rows : Prices q) : hit2418 q → ¬ hit2417 q → False :=
  fun h2418 h2417 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2417 h2417)) (rowBound47 _rows)) rfl

theorem ban2418_n2045 (_rows : Prices q) : hit2418 q → ¬ hit2045 q → False :=
  fun h2418 h2045 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2045 h2045)) (rowBound52 _rows)) rfl

theorem ban2419_n2573 (_rows : Prices q) : hit2419 q → ¬ hit2573 q → False :=
  fun h2419 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2573 h2573)) (down2573 h2573)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2419_n2417 (_rows : Prices q) : hit2419 q → ¬ hit2417 q → False :=
  fun h2419 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2417 h2417)) (down2417 h2417)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2420_n2573 (_rows : Prices q) : hit2420 q → ¬ hit2573 q → False :=
  fun h2420 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2573 h2573)) (down2573 h2573)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2420_n2417 (_rows : Prices q) : hit2420 q → ¬ hit2417 q → False :=
  fun h2420 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2417 h2417)) (down2417 h2417)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2421_n2573 (_rows : Prices q) : hit2421 q → ¬ hit2573 q → False :=
  fun h2421 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2573 h2573)) (down2573 h2573)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2421_n2417 (_rows : Prices q) : hit2421 q → ¬ hit2417 q → False :=
  fun h2421 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2417 h2417)) (down2417 h2417)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2422_n2573 (_rows : Prices q) : hit2422 q → ¬ hit2573 q → False :=
  fun h2422 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2573 h2573)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2422_n2544 (_rows : Prices q) : hit2422 q → ¬ hit2544 q → False :=
  fun h2422 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2544 h2544)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2422_n2417 (_rows : Prices q) : hit2422 q → ¬ hit2417 q → False :=
  fun h2422 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2417 h2417)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2422_n2236 (_rows : Prices q) : hit2422 q → ¬ hit2236 q → False :=
  fun h2422 h2236 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2236 h2236)) (rowBound76 _rows)) rfl

theorem ban2423_n2585 (_rows : Prices q) : hit2423 q → ¬ hit2585 q → False :=
  fun h2423 h2585 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2585 h2585)) (rowBound71 _rows)) rfl

theorem ban2423_n2230 (_rows : Prices q) : hit2423 q → ¬ hit2230 q → False :=
  fun h2423 h2230 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2230 h2230)) (rowBound77 _rows)) rfl

theorem ban2424_n2585 (_rows : Prices q) : hit2424 q → ¬ hit2585 q → False :=
  fun h2424 h2585 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2585 h2585)) (rowBound55 _rows)) rfl

theorem ban2424_2650_2863 (_rows : Prices q) : hit2424 q → hit2650 q → hit2863 q → False :=
  fun h2424 h2650 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2650 h2650))) (Strict.weak (up2863 h2863))) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2425_n2086 (_rows : Prices q) : hit2425 q → ¬ hit2086 q → False :=
  fun h2425 h2086 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2086 h2086)) (rowBound52 _rows)) rfl

theorem ban2426_n2524 (_rows : Prices q) : hit2426 q → ¬ hit2524 q → False :=
  fun h2426 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2524 h2524)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2426_n2510 (_rows : Prices q) : hit2426 q → ¬ hit2510 q → False :=
  fun h2426 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2510 h2510)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2426_n2087 (_rows : Prices q) : hit2426 q → ¬ hit2087 q → False :=
  fun h2426 h2087 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2087 h2087)) (rowBound52 _rows)) rfl

theorem ban2427_n2526 (_rows : Prices q) : hit2427 q → ¬ hit2526 q → False :=
  fun h2427 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2526 h2526)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2427_n2510 (_rows : Prices q) : hit2427 q → ¬ hit2510 q → False :=
  fun h2427 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2510 h2510)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2427_n2088 (_rows : Prices q) : hit2427 q → ¬ hit2088 q → False :=
  fun h2427 h2088 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2088 h2088)) (rowBound52 _rows)) rfl

theorem ban2427_2671 (_rows : Prices q) : hit2427 q → hit2671 q → False :=
  fun h2427 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2428_n2585 (_rows : Prices q) : hit2428 q → ¬ hit2585 q → False :=
  fun h2428 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2585 h2585)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2428_n2424 (_rows : Prices q) : hit2428 q → ¬ hit2424 q → False :=
  fun h2428 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2424 h2424)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2429_n2585 (_rows : Prices q) : hit2429 q → ¬ hit2585 q → False :=
  fun h2429 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2585 h2585)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2429_n2543 (_rows : Prices q) : hit2429 q → ¬ hit2543 q → False :=
  fun h2429 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2543 h2543)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2429_n2424 (_rows : Prices q) : hit2429 q → ¬ hit2424 q → False :=
  fun h2429 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2424 h2424)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2429_n2235 (_rows : Prices q) : hit2429 q → ¬ hit2235 q → False :=
  fun h2429 h2235 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2235 h2235)) (rowBound77 _rows)) rfl

theorem ban2430_n2942 (_rows : Prices q) : hit2430 q → ¬ hit2942 q → False :=
  fun h2430 h2942 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2942 h2942)) (rowBound62 _rows)) rfl

theorem ban2430_n2515 (_rows : Prices q) : hit2430 q → ¬ hit2515 q → False :=
  fun h2430 h2515 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2515 h2515)) (rowBound55 _rows)) rfl

theorem ban2430_n2432 (_rows : Prices q) : hit2430 q → ¬ hit2432 q → False :=
  fun h2430 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2432 h2432)) (rowBound51 _rows)) rfl

theorem ban2430_n2431 (_rows : Prices q) : hit2430 q → ¬ hit2431 q → False :=
  fun h2430 h2431 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2431 h2431)) (rowBound49 _rows)) rfl

theorem ban2430_n2153 (_rows : Prices q) : hit2430 q → ¬ hit2153 q → False :=
  fun h2430 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2153 h2153)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2430_n2152 (_rows : Prices q) : hit2430 q → ¬ hit2152 q → False :=
  fun h2430 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2152 h2152)) (rowBound52 _rows)) rfl

theorem ban2434_n2488 (_rows : Prices q) : hit2434 q → ¬ hit2488 q → False :=
  fun h2434 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2488 h2488)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2434_n2487 (_rows : Prices q) : hit2434 q → ¬ hit2487 q → False :=
  fun h2434 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2487 h2487)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2434_n2432 (_rows : Prices q) : hit2434 q → ¬ hit2432 q → False :=
  fun h2434 h2432 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2432 h2432)) (rowBound47 _rows)) rfl

theorem ban2434_n2431 (_rows : Prices q) : hit2434 q → ¬ hit2431 q → False :=
  fun h2434 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2431 h2431)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2435_n2515 (_rows : Prices q) : hit2435 q → ¬ hit2515 q → False :=
  fun h2435 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2515 h2515)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2435_n2448 (_rows : Prices q) : hit2435 q → ¬ hit2448 q → False :=
  fun h2435 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2448 h2448)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2435_n2432 (_rows : Prices q) : hit2435 q → ¬ hit2432 q → False :=
  fun h2435 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (down2432 h2432)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2435_n2431 (_rows : Prices q) : hit2435 q → ¬ hit2431 q → False :=
  fun h2435 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2431 h2431)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2435_n2430 (_rows : Prices q) : hit2435 q → ¬ hit2430 q → False :=
  fun h2435 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2430 h2430)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2435_n2153 (_rows : Prices q) : hit2435 q → ¬ hit2153 q → False :=
  fun h2435 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2153 h2153)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2436_n2982 (_rows : Prices q) : hit2436 q → ¬ hit2982 q → False :=
  fun h2436 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2982 h2982)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2436_n2980 (_rows : Prices q) : hit2436 q → ¬ hit2980 q → False :=
  fun h2436 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2980 h2980)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2436_n2979 (_rows : Prices q) : hit2436 q → ¬ hit2979 q → False :=
  fun h2436 h2979 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2979 h2979)) (rowBound70 _rows)) rfl

theorem ban2436_n2961 (_rows : Prices q) : hit2436 q → ¬ hit2961 q → False :=
  fun h2436 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2961 h2961)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2436_n2539 (_rows : Prices q) : hit2436 q → ¬ hit2539 q → False :=
  fun h2436 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2539 h2539)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2436_n2495 (_rows : Prices q) : hit2436 q → ¬ hit2495 q → False :=
  fun h2436 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2436_n2439 (_rows : Prices q) : hit2436 q → ¬ hit2439 q → False :=
  fun h2436 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2439 h2439)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2436_n2438 (_rows : Prices q) : hit2436 q → ¬ hit2438 q → False :=
  fun h2436 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2438 h2438)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2436_n2437 (_rows : Prices q) : hit2436 q → ¬ hit2437 q → False :=
  fun h2436 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2437 h2437)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2436_n2431 (_rows : Prices q) : hit2436 q → ¬ hit2431 q → False :=
  fun h2436 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2431 h2431)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2436_n2430 (_rows : Prices q) : hit2436 q → ¬ hit2430 q → False :=
  fun h2436 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2430 h2430)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2436_n2153 (_rows : Prices q) : hit2436 q → ¬ hit2153 q → False :=
  fun h2436 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2153 h2153)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2437_n2536 (_rows : Prices q) : hit2437 q → ¬ hit2536 q → False :=
  fun h2437 h2536 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2536 h2536)) (rowBound55 _rows)) rfl

theorem ban2437_n2502 (_rows : Prices q) : hit2437 q → ¬ hit2502 q → False :=
  fun h2437 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2502 h2502)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2437_2754 (_rows : Prices q) : hit2437 q → hit2754 q → False :=
  fun h2437 h2754 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2754 h2754))) (rowBound52 _rows)) rfl

theorem ban2437_2763 (_rows : Prices q) : hit2437 q → hit2763 q → False :=
  fun h2437 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2763 h2763))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2437_2766 (_rows : Prices q) : hit2437 q → hit2766 q → False :=
  fun h2437 h2766 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2766 h2766))) (rowBound59 _rows)) rfl

theorem ban2437_2769 (_rows : Prices q) : hit2437 q → hit2769 q → False :=
  fun h2437 h2769 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) rfl

theorem ban2437_2792 (_rows : Prices q) : hit2437 q → hit2792 q → False :=
  fun h2437 h2792 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2792 h2792))) (rowBound65 _rows)) rfl

theorem ban2438_n2537 (_rows : Prices q) : hit2438 q → ¬ hit2537 q → False :=
  fun h2438 h2537 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2537 h2537)) (rowBound55 _rows)) rfl

theorem ban2438_n2495 (_rows : Prices q) : hit2438 q → ¬ hit2495 q → False :=
  fun h2438 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2495 h2495)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2438_2749 (_rows : Prices q) : hit2438 q → hit2749 q → False :=
  fun h2438 h2749 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2749 h2749))) (rowBound69 _rows)) rfl

theorem ban2438_2775 (_rows : Prices q) : hit2438 q → hit2775 q → False :=
  fun h2438 h2775 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2775 h2775))) (rowBound52 _rows)) rfl

theorem ban2438_2781 (_rows : Prices q) : hit2438 q → hit2781 q → False :=
  fun h2438 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2781 h2781))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2438_2783 (_rows : Prices q) : hit2438 q → hit2783 q → False :=
  fun h2438 h2783 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2783 h2783))) (rowBound59 _rows)) rfl

theorem ban2438_2810 (_rows : Prices q) : hit2438 q → hit2810 q → False :=
  fun h2438 h2810 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2810 h2810))) (rowBound65 _rows)) rfl

theorem ban2438_2949 (_rows : Prices q) : hit2438 q → hit2949 q → False :=
  fun h2438 h2949 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2949 h2949))) (rowBound76 _rows)) rfl

theorem ban2439_n2539 (_rows : Prices q) : hit2439 q → ¬ hit2539 q → False :=
  fun h2439 h2539 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2539 h2539)) (rowBound55 _rows)) rfl

theorem ban2439_2773 (_rows : Prices q) : hit2439 q → hit2773 q → False :=
  fun h2439 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2773 h2773))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2439_2792 (_rows : Prices q) : hit2439 q → hit2792 q → False :=
  fun h2439 h2792 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2792 h2792))) (rowBound69 _rows)) rfl

theorem ban2439_2796 (_rows : Prices q) : hit2439 q → hit2796 q → False :=
  fun h2439 h2796 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) rfl

theorem ban2439_2800 (_rows : Prices q) : hit2439 q → hit2800 q → False :=
  fun h2439 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2800 h2800))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban2439_2802 (_rows : Prices q) : hit2439 q → hit2802 q → False :=
  fun h2439 h2802 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) rfl

theorem ban2439_2810 (_rows : Prices q) : hit2439 q → hit2810 q → False :=
  fun h2439 h2810 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2810 h2810))) (rowBound67 _rows)) rfl

theorem ban2439_2949 (_rows : Prices q) : hit2439 q → hit2949 q → False :=
  fun h2439 h2949 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2949 h2949))) (rowBound75 _rows)) rfl

theorem ban2441_n2986 (_rows : Prices q) : hit2441 q → ¬ hit2986 q → False :=
  fun h2441 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2986 h2986)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban2441_n2980 (_rows : Prices q) : hit2441 q → ¬ hit2980 q → False :=
  fun h2441 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2980 h2980)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2441_n2541 (_rows : Prices q) : hit2441 q → ¬ hit2541 q → False :=
  fun h2441 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2541 h2541)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2441_n2495 (_rows : Prices q) : hit2441 q → ¬ hit2495 q → False :=
  fun h2441 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2495 h2495)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2441_n2471 (_rows : Prices q) : hit2441 q → ¬ hit2471 q → False :=
  fun h2441 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2471 h2471)) (rowBound65 _rows)) rfl

theorem ban2441_n2448 (_rows : Prices q) : hit2441 q → ¬ hit2448 q → False :=
  fun h2441 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2448 h2448)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2441_n2438 (_rows : Prices q) : hit2441 q → ¬ hit2438 q → False :=
  fun h2441 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2438 h2438)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2441_n2437 (_rows : Prices q) : hit2441 q → ¬ hit2437 q → False :=
  fun h2441 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2437 h2437)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2441_n2432 (_rows : Prices q) : hit2441 q → ¬ hit2432 q → False :=
  fun h2441 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2432 h2432)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2441_n2431 (_rows : Prices q) : hit2441 q → ¬ hit2431 q → False :=
  fun h2441 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2431 h2431)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2441_n2430 (_rows : Prices q) : hit2441 q → ¬ hit2430 q → False :=
  fun h2441 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2430 h2430)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2441_n2153 (_rows : Prices q) : hit2441 q → ¬ hit2153 q → False :=
  fun h2441 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2153 h2153)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2441_n1207 (_rows : Prices q) : hit2441 q → ¬ hit1207 q → False :=
  fun h2441 h1207 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down1207 h1207)) (rowBound52 _rows)) rfl

theorem ban2442_n2541 (_rows : Prices q) : hit2442 q → ¬ hit2541 q → False :=
  fun h2442 h2541 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2541 h2541)) (rowBound55 _rows)) rfl

theorem ban2442_2773 (_rows : Prices q) : hit2442 q → hit2773 q → False :=
  fun h2442 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2773 h2773))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2442_2828 (_rows : Prices q) : hit2442 q → hit2828 q → False :=
  fun h2442 h2828 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2828 h2828))) (rowBound52 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
