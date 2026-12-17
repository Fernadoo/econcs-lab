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

theorem ban1761_2083 (_rows : Prices q) : hit1761 q → hit2083 q → False :=
  fun h1761 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2083 h2083))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1761_2585 (_rows : Prices q) : hit1761 q → hit2585 q → False :=
  fun h1761 h2585 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) rfl

theorem ban1763_n2916 (_rows : Prices q) : hit1763 q → ¬ hit2916 q → False :=
  fun h1763 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2916 h2916)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1763_n2495 (_rows : Prices q) : hit1763 q → ¬ hit2495 q → False :=
  fun h1763 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2495 h2495)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1763_n2034 (_rows : Prices q) : hit1763 q → ¬ hit2034 q → False :=
  fun h1763 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2034 h2034)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1763_n2033 (_rows : Prices q) : hit1763 q → ¬ hit2033 q → False :=
  fun h1763 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2033 h2033)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1763_n1872 (_rows : Prices q) : hit1763 q → ¬ hit1872 q → False :=
  fun h1763 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1872 h1872)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1763_n1685 (_rows : Prices q) : hit1763 q → ¬ hit1685 q → False :=
  fun h1763 h1685 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1685 h1685)) (rowBound76 _rows)) rfl

theorem ban1763_n1684 (_rows : Prices q) : hit1763 q → ¬ hit1684 q → False :=
  fun h1763 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1684 h1684)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1768_n2924 (_rows : Prices q) : hit1768 q → ¬ hit2924 q → False :=
  fun h1768 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2924 h2924)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n2907 (_rows : Prices q) : hit1768 q → ¬ hit2907 q → False :=
  fun h1768 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2907 h2907)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n2701 (_rows : Prices q) : hit1768 q → ¬ hit2701 q → False :=
  fun h1768 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2701 h2701)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n2582 (_rows : Prices q) : hit1768 q → ¬ hit2582 q → False :=
  fun h1768 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2582 h2582)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n2495 (_rows : Prices q) : hit1768 q → ¬ hit2495 q → False :=
  fun h1768 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2495 h2495)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n2445 (_rows : Prices q) : hit1768 q → ¬ hit2445 q → False :=
  fun h1768 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2445 h2445)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_n2055 (_rows : Prices q) : hit1768 q → ¬ hit2055 q → False :=
  fun h1768 h2055 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down2055 h2055)) (rowBound72 _rows)) rfl

theorem ban1768_n2025 (_rows : Prices q) : hit1768 q → ¬ hit2025 q → False :=
  fun h1768 h2025 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down2025 h2025)) (rowBound70 _rows)) rfl

theorem ban1768_n1703 (_rows : Prices q) : hit1768 q → ¬ hit1703 q → False :=
  fun h1768 h1703 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1703 h1703)) (rowBound76 _rows)) rfl

theorem ban1768_1781_2377 (_rows : Prices q) : hit1768 q → hit1781 q → hit2377 q → False :=
  fun h1768 h1781 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1781 h1781))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1788_2377 (_rows : Prices q) : hit1768 q → hit1788 q → hit2377 q → False :=
  fun h1768 h1788 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1788 h1788))) (Strict.weak (up2377 h2377))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1798_2123_2403 (_rows : Prices q) : hit1768 q → hit1798 q → hit2123 q → hit2403 q → False :=
  fun h1768 h1798 h2123 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1798 h1798))) (Strict.weak (up2123 h2123))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1768_1798_2394 (_rows : Prices q) : hit1768 q → hit1798 q → hit2394 q → False :=
  fun h1768 h1798 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1798 h1798))) (Strict.weak (up2394 h2394))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1846_2122 (_rows : Prices q) : hit1768 q → hit1846 q → hit2122 q → False :=
  fun h1768 h1846 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1846 h1846))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1856_2105 (_rows : Prices q) : hit1768 q → hit1856 q → hit2105 q → False :=
  fun h1768 h1856 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1856 h1856))) (Strict.weak (up2105 h2105))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1871_2230 (_rows : Prices q) : hit1768 q → hit1871 q → hit2230 q → False :=
  fun h1768 h1871 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1871 h1871))) (Strict.weak (up2230 h2230))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1871_2388 (_rows : Prices q) : hit1768 q → hit1871 q → hit2388 q → False :=
  fun h1768 h1871 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1871 h1871))) (Strict.weak (up2388 h2388))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1871_2423 (_rows : Prices q) : hit1768 q → hit1871 q → hit2423 q → False :=
  fun h1768 h1871 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1871 h1871))) (Strict.weak (up2423 h2423))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1883_2105_2584 (_rows : Prices q) : hit1768 q → hit1883 q → hit2105 q → hit2584 q → False :=
  fun h1768 h1883 h2105 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1883 h1883))) (Strict.weak (up2105 h2105))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1768_1890_2660 (_rows : Prices q) : hit1768 q → hit1890 q → hit2660 q → False :=
  fun h1768 h1890 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1890 h1890))) (Strict.weak (up2660 h2660))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1944_2122_2314 (_rows : Prices q) : hit1768 q → hit1944 q → hit2122 q → hit2314 q → False :=
  fun h1768 h1944 h2122 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1768_1948_2189 (_rows : Prices q) : hit1768 q → hit1948 q → hit2189 q → False :=
  fun h1768 h1948 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1948 h1948))) (Strict.weak (up2189 h2189))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1974_2122_2625 (_rows : Prices q) : hit1768 q → hit1974 q → hit2122 q → hit2625 q → False :=
  fun h1768 h1974 h2122 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1974 h1974))) (Strict.weak (up2122 h2122))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1974_2346_2625 (_rows : Prices q) : hit1768 q → hit1974 q → hit2346 q → hit2625 q → False :=
  fun h1768 h1974 h2346 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1974 h1974))) (Strict.weak (up2346 h2346))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_1975_2220_2346 (_rows : Prices q) : hit1768 q → hit1975 q → hit2220 q → hit2346 q → False :=
  fun h1768 h1975 h2220 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1975 h1975))) (Strict.weak (up2220 h2220))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1768_2117_2341 (_rows : Prices q) : hit1768 q → hit2117 q → hit2341 q → False :=
  fun h1768 h2117 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1768_2117_2346_2405 (_rows : Prices q) : hit1768 q → hit2117 q → hit2346 q → hit2405 q → False :=
  fun h1768 h2117 h2346 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up2117 h2117))) (Strict.weak (up2346 h2346))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1768_2122_2403 (_rows : Prices q) : hit1768 q → hit2122 q → hit2403 q → False :=
  fun h1768 h2122 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up2122 h2122))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1768_2135_2560 (_rows : Prices q) : hit1768 q → hit2135 q → hit2560 q → False :=
  fun h1768 h2135 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2135 h2135))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_2138_2584 (_rows : Prices q) : hit1768 q → hit2138 q → hit2584 q → False :=
  fun h1768 h2138 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2138 h2138))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_2175_2272_2570_2785 (_rows : Prices q) : hit1768 q → hit2175 q → hit2272 q → hit2570 q → hit2785 q → False :=
  fun h1768 h2175 h2272 h2570 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1768_2346_2406 (_rows : Prices q) : hit1768 q → hit2346 q → hit2406 q → False :=
  fun h1768 h2346 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up2346 h2346))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1768_2374 (_rows : Prices q) : hit1768 q → hit2374 q → False :=
  fun h1768 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up2374 h2374))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_2527_2681 (_rows : Prices q) : hit1768 q → hit2527 q → hit2681 q → False :=
  fun h1768 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1768_2547_2688 (_rows : Prices q) : hit1768 q → hit2547 q → hit2688 q → False :=
  fun h1768 h2547 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2547 h2547))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2961 (_rows : Prices q) : hit1769 q → ¬ hit2961 q → False :=
  fun h1769 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2961 h2961)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2926 (_rows : Prices q) : hit1769 q → ¬ hit2926 q → False :=
  fun h1769 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2926 h2926)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2915 (_rows : Prices q) : hit1769 q → ¬ hit2915 q → False :=
  fun h1769 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2915 h2915)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2502 (_rows : Prices q) : hit1769 q → ¬ hit2502 q → False :=
  fun h1769 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2502 h2502)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2495 (_rows : Prices q) : hit1769 q → ¬ hit2495 q → False :=
  fun h1769 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2495 h2495)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2431 (_rows : Prices q) : hit1769 q → ¬ hit2431 q → False :=
  fun h1769 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2431 h2431)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2339 (_rows : Prices q) : hit1769 q → ¬ hit2339 q → False :=
  fun h1769 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2339 h2339)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2076 (_rows : Prices q) : hit1769 q → ¬ hit2076 q → False :=
  fun h1769 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2076 h2076)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2063 (_rows : Prices q) : hit1769 q → ¬ hit2063 q → False :=
  fun h1769 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2063 h2063)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2060 (_rows : Prices q) : hit1769 q → ¬ hit2060 q → False :=
  fun h1769 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2060 h2060)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2031 (_rows : Prices q) : hit1769 q → ¬ hit2031 q → False :=
  fun h1769 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2031 h2031)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2025 (_rows : Prices q) : hit1769 q → ¬ hit2025 q → False :=
  fun h1769 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2025 h2025)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1769_n2021 (_rows : Prices q) : hit1769 q → ¬ hit2021 q → False :=
  fun h1769 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2021 h2021)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1769_n1838 (_rows : Prices q) : hit1769 q → ¬ hit1838 q → False :=
  fun h1769 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1838 h1838)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1769_n1837 (_rows : Prices q) : hit1769 q → ¬ hit1837 q → False :=
  fun h1769 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1837 h1837)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1769_n1836 (_rows : Prices q) : hit1769 q → ¬ hit1836 q → False :=
  fun h1769 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1836 h1836)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1769_n1834 (_rows : Prices q) : hit1769 q → ¬ hit1834 q → False :=
  fun h1769 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1834 h1834)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1769_n1828 (_rows : Prices q) : hit1769 q → ¬ hit1828 q → False :=
  fun h1769 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1828 h1828)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1769_n1826 (_rows : Prices q) : hit1769 q → ¬ hit1826 q → False :=
  fun h1769 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1826 h1826)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1769_n1779 (_rows : Prices q) : hit1769 q → ¬ hit1779 q → False :=
  fun h1769 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1779 h1779)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1769_n1778 (_rows : Prices q) : hit1769 q → ¬ hit1778 q → False :=
  fun h1769 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1778 h1778)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1769_n1656 (_rows : Prices q) : hit1769 q → ¬ hit1656 q → False :=
  fun h1769 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1656 h1656)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1769_n1655 (_rows : Prices q) : hit1769 q → ¬ hit1655 q → False :=
  fun h1769 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1655 h1655)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1769_n1654 (_rows : Prices q) : hit1769 q → ¬ hit1654 q → False :=
  fun h1769 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1654 h1654)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1769_n1653 (_rows : Prices q) : hit1769 q → ¬ hit1653 q → False :=
  fun h1769 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1653 h1653)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1770_n2926 (_rows : Prices q) : hit1770 q → ¬ hit2926 q → False :=
  fun h1770 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2926 h2926)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2915 (_rows : Prices q) : hit1770 q → ¬ hit2915 q → False :=
  fun h1770 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2915 h2915)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2909 (_rows : Prices q) : hit1770 q → ¬ hit2909 q → False :=
  fun h1770 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2909 h2909)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1770_n2502 (_rows : Prices q) : hit1770 q → ¬ hit2502 q → False :=
  fun h1770 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2502 h2502)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2495 (_rows : Prices q) : hit1770 q → ¬ hit2495 q → False :=
  fun h1770 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2495 h2495)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2431 (_rows : Prices q) : hit1770 q → ¬ hit2431 q → False :=
  fun h1770 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2431 h2431)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2340 (_rows : Prices q) : hit1770 q → ¬ hit2340 q → False :=
  fun h1770 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2340 h2340)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2314 (_rows : Prices q) : hit1770 q → ¬ hit2314 q → False :=
  fun h1770 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2314 h2314)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2082 (_rows : Prices q) : hit1770 q → ¬ hit2082 q → False :=
  fun h1770 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2082 h2082)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2076 (_rows : Prices q) : hit1770 q → ¬ hit2076 q → False :=
  fun h1770 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2076 h2076)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2073 (_rows : Prices q) : hit1770 q → ¬ hit2073 q → False :=
  fun h1770 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2073 h2073)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1770_n2060 (_rows : Prices q) : hit1770 q → ¬ hit2060 q → False :=
  fun h1770 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2060 h2060)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2038 (_rows : Prices q) : hit1770 q → ¬ hit2038 q → False :=
  fun h1770 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2038 h2038)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2027 (_rows : Prices q) : hit1770 q → ¬ hit2027 q → False :=
  fun h1770 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2027 h2027)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2025 (_rows : Prices q) : hit1770 q → ¬ hit2025 q → False :=
  fun h1770 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2025 h2025)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1770_n2022 (_rows : Prices q) : hit1770 q → ¬ hit2022 q → False :=
  fun h1770 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2022 h2022)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1770_n2021 (_rows : Prices q) : hit1770 q → ¬ hit2021 q → False :=
  fun h1770 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2021 h2021)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1770_n2019 (_rows : Prices q) : hit1770 q → ¬ hit2019 q → False :=
  fun h1770 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2019 h2019)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1770_n2018 (_rows : Prices q) : hit1770 q → ¬ hit2018 q → False :=
  fun h1770 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2018 h2018)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1770_n1839 (_rows : Prices q) : hit1770 q → ¬ hit1839 q → False :=
  fun h1770 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1839 h1839)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1770_n1829 (_rows : Prices q) : hit1770 q → ¬ hit1829 q → False :=
  fun h1770 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1829 h1829)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1770_n1826 (_rows : Prices q) : hit1770 q → ¬ hit1826 q → False :=
  fun h1770 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1826 h1826)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1770_n1781 (_rows : Prices q) : hit1770 q → ¬ hit1781 q → False :=
  fun h1770 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1781 h1781)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1770_n1778 (_rows : Prices q) : hit1770 q → ¬ hit1778 q → False :=
  fun h1770 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1778 h1778)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1770_n1660 (_rows : Prices q) : hit1770 q → ¬ hit1660 q → False :=
  fun h1770 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1660 h1660)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1770_n1659 (_rows : Prices q) : hit1770 q → ¬ hit1659 q → False :=
  fun h1770 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1659 h1659)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1770_n1658 (_rows : Prices q) : hit1770 q → ¬ hit1658 q → False :=
  fun h1770 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1658 h1658)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1770_n1654 (_rows : Prices q) : hit1770 q → ¬ hit1654 q → False :=
  fun h1770 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1654 h1654)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1771_n2933 (_rows : Prices q) : hit1771 q → ¬ hit2933 q → False :=
  fun h1771 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2933 h2933)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1771_n2927 (_rows : Prices q) : hit1771 q → ¬ hit2927 q → False :=
  fun h1771 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2927 h2927)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1771_n2911 (_rows : Prices q) : hit1771 q → ¬ hit2911 q → False :=
  fun h1771 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2911 h2911)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1771_n2502 (_rows : Prices q) : hit1771 q → ¬ hit2502 q → False :=
  fun h1771 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2502 h2502)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1771_n2495 (_rows : Prices q) : hit1771 q → ¬ hit2495 q → False :=
  fun h1771 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2495 h2495)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1771_n2432 (_rows : Prices q) : hit1771 q → ¬ hit2432 q → False :=
  fun h1771 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2432 h2432)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1771_n2076 (_rows : Prices q) : hit1771 q → ¬ hit2076 q → False :=
  fun h1771 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2076 h2076)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1771_n2060 (_rows : Prices q) : hit1771 q → ¬ hit2060 q → False :=
  fun h1771 h2060 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down2060 h2060)) (rowBound72 _rows)) rfl

theorem ban1771_n2025 (_rows : Prices q) : hit1771 q → ¬ hit2025 q → False :=
  fun h1771 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2025 h2025)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1771_n1783 (_rows : Prices q) : hit1771 q → ¬ hit1783 q → False :=
  fun h1771 h1783 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1783 h1783)) (rowBound76 _rows)) rfl

theorem ban1771_n1760 (_rows : Prices q) : hit1771 q → ¬ hit1760 q → False :=
  fun h1771 h1760 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1760 h1760)) (rowBound77 _rows)) rfl

theorem ban1771_n1665 (_rows : Prices q) : hit1771 q → ¬ hit1665 q → False :=
  fun h1771 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1665 h1665)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1771_2406 (_rows : Prices q) : hit1771 q → hit2406 q → False :=
  fun h1771 h2406 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2406 h2406))) (rowBound75 _rows)) rfl

theorem ban1772_n2934 (_rows : Prices q) : hit1772 q → ¬ hit2934 q → False :=
  fun h1772 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2934 h2934)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1772_n2912 (_rows : Prices q) : hit1772 q → ¬ hit2912 q → False :=
  fun h1772 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2912 h2912)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1772_n2502 (_rows : Prices q) : hit1772 q → ¬ hit2502 q → False :=
  fun h1772 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2502 h2502)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1772_n2495 (_rows : Prices q) : hit1772 q → ¬ hit2495 q → False :=
  fun h1772 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2495 h2495)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1772_n2076 (_rows : Prices q) : hit1772 q → ¬ hit2076 q → False :=
  fun h1772 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2076 h2076)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1772_n2060 (_rows : Prices q) : hit1772 q → ¬ hit2060 q → False :=
  fun h1772 h2060 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down2060 h2060)) (rowBound55 _rows)) rfl

theorem ban1772_n2025 (_rows : Prices q) : hit1772 q → ¬ hit2025 q → False :=
  fun h1772 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2025 h2025)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1772_n1784 (_rows : Prices q) : hit1772 q → ¬ hit1784 q → False :=
  fun h1772 h1784 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1784 h1784)) (rowBound76 _rows)) rfl

theorem ban1772_n1666 (_rows : Prices q) : hit1772 q → ¬ hit1666 q → False :=
  fun h1772 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1666 h1666)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1772_1826_2122_2561 (_rows : Prices q) : hit1772 q → hit1826 q → hit2122 q → hit2561 q → False :=
  fun h1772 h1826 h2122 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1772_1875_2230_2333_2489 (_rows : Prices q) : hit1772 q → hit1875 q → hit2230 q → hit2333 q → hit2489 q → False :=
  fun h1772 h1875 h2230 h2333 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1875 h1875))) (Strict.weak (up2230 h2230))) (Strict.weak (up2333 h2333))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1772_2124 (_rows : Prices q) : hit1772 q → hit2124 q → False :=
  fun h1772 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2124 h2124))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1772_2450 (_rows : Prices q) : hit1772 q → hit2450 q → False :=
  fun h1772 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1772_2517 (_rows : Prices q) : hit1772 q → hit2517 q → False :=
  fun h1772 h2517 => Strict.close (Strict.combine (up1772 h1772) (Strict.weak (up2517 h2517))) rfl

theorem ban1773_n2936 (_rows : Prices q) : hit1773 q → ¬ hit2936 q → False :=
  fun h1773 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2936 h2936)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1773_n2913 (_rows : Prices q) : hit1773 q → ¬ hit2913 q → False :=
  fun h1773 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2913 h2913)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1773_n2502 (_rows : Prices q) : hit1773 q → ¬ hit2502 q → False :=
  fun h1773 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2502 h2502)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1773_n2495 (_rows : Prices q) : hit1773 q → ¬ hit2495 q → False :=
  fun h1773 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2495 h2495)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1773_n2076 (_rows : Prices q) : hit1773 q → ¬ hit2076 q → False :=
  fun h1773 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2076 h2076)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1773_n2060 (_rows : Prices q) : hit1773 q → ¬ hit2060 q → False :=
  fun h1773 h2060 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down2060 h2060)) (rowBound57 _rows)) rfl

theorem ban1773_n2025 (_rows : Prices q) : hit1773 q → ¬ hit2025 q → False :=
  fun h1773 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2025 h2025)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1773_n1788 (_rows : Prices q) : hit1773 q → ¬ hit1788 q → False :=
  fun h1773 h1788 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1788 h1788)) (rowBound76 _rows)) rfl

theorem ban1773_n1678 (_rows : Prices q) : hit1773 q → ¬ hit1678 q → False :=
  fun h1773 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1678 h1678)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1773_1831_2105 (_rows : Prices q) : hit1773 q → hit1831 q → hit2105 q → False :=
  fun h1773 h1831 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2980 (_rows : Prices q) : hit1774 q → ¬ hit2980 q → False :=
  fun h1774 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2980 h2980)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2928 (_rows : Prices q) : hit1774 q → ¬ hit2928 q → False :=
  fun h1774 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2928 h2928)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2909 (_rows : Prices q) : hit1774 q → ¬ hit2909 q → False :=
  fun h1774 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2909 h2909)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2537 (_rows : Prices q) : hit1774 q → ¬ hit2537 q → False :=
  fun h1774 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2537 h2537)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2536 (_rows : Prices q) : hit1774 q → ¬ hit2536 q → False :=
  fun h1774 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2536 h2536)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2502 (_rows : Prices q) : hit1774 q → ¬ hit2502 q → False :=
  fun h1774 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2502 h2502)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2495 (_rows : Prices q) : hit1774 q → ¬ hit2495 q → False :=
  fun h1774 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2495 h2495)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2438 (_rows : Prices q) : hit1774 q → ¬ hit2438 q → False :=
  fun h1774 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2438 h2438)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2437 (_rows : Prices q) : hit1774 q → ¬ hit2437 q → False :=
  fun h1774 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2437 h2437)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2076 (_rows : Prices q) : hit1774 q → ¬ hit2076 q → False :=
  fun h1774 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2076 h2076)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1774_n2060 (_rows : Prices q) : hit1774 q → ¬ hit2060 q → False :=
  fun h1774 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2060 h2060)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1774_n2051 (_rows : Prices q) : hit1774 q → ¬ hit2051 q → False :=
  fun h1774 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2051 h2051)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1774_n2050 (_rows : Prices q) : hit1774 q → ¬ hit2050 q → False :=
  fun h1774 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2050 h2050)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1774_n2043 (_rows : Prices q) : hit1774 q → ¬ hit2043 q → False :=
  fun h1774 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2043 h2043)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1774_n2025 (_rows : Prices q) : hit1774 q → ¬ hit2025 q → False :=
  fun h1774 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2025 h2025)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1774_n2021 (_rows : Prices q) : hit1774 q → ¬ hit2021 q → False :=
  fun h1774 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2021 h2021)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1774_n1895 (_rows : Prices q) : hit1774 q → ¬ hit1895 q → False :=
  fun h1774 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1895 h1895)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1774_n1870 (_rows : Prices q) : hit1774 q → ¬ hit1870 q → False :=
  fun h1774 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1870 h1870)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1774_n1869 (_rows : Prices q) : hit1774 q → ¬ hit1869 q → False :=
  fun h1774 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1869 h1869)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1774_n1793 (_rows : Prices q) : hit1774 q → ¬ hit1793 q → False :=
  fun h1774 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1793 h1793)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1774_n1786 (_rows : Prices q) : hit1774 q → ¬ hit1786 q → False :=
  fun h1774 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1786 h1786)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n1778 (_rows : Prices q) : hit1774 q → ¬ hit1778 q → False :=
  fun h1774 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1778 h1778)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1774_n1690 (_rows : Prices q) : hit1774 q → ¬ hit1690 q → False :=
  fun h1774 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1690 h1690)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1774_n1689 (_rows : Prices q) : hit1774 q → ¬ hit1689 q → False :=
  fun h1774 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1689 h1689)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1774_n1688 (_rows : Prices q) : hit1774 q → ¬ hit1688 q → False :=
  fun h1774 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1688 h1688)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1774_n1674 (_rows : Prices q) : hit1774 q → ¬ hit1674 q → False :=
  fun h1774 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1674 h1674)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n1673 (_rows : Prices q) : hit1774 q → ¬ hit1673 q → False :=
  fun h1774 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1673 h1673)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n1672 (_rows : Prices q) : hit1774 q → ¬ hit1672 q → False :=
  fun h1774 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1672 h1672)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n1654 (_rows : Prices q) : hit1774 q → ¬ hit1654 q → False :=
  fun h1774 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1654 h1654)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1774_2570_2595 (_rows : Prices q) : hit1774 q → hit2570 q → hit2595 q → False :=
  fun h1774 h2570 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1774_2854 (_rows : Prices q) : hit1774 q → hit2854 q → False :=
  fun h1774 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1776_n2713 (_rows : Prices q) : hit1776 q → ¬ hit2713 q → False :=
  fun h1776 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2713 h2713)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1776_n2584 (_rows : Prices q) : hit1776 q → ¬ hit2584 q → False :=
  fun h1776 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2584 h2584)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1776_n2502 (_rows : Prices q) : hit1776 q → ¬ hit2502 q → False :=
  fun h1776 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2502 h2502)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1776_n2501 (_rows : Prices q) : hit1776 q → ¬ hit2501 q → False :=
  fun h1776 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2501 h2501)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1776_n2431 (_rows : Prices q) : hit1776 q → ¬ hit2431 q → False :=
  fun h1776 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2431 h2431)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1776_n2076 (_rows : Prices q) : hit1776 q → ¬ hit2076 q → False :=
  fun h1776 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2076 h2076)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1776_n2071 (_rows : Prices q) : hit1776 q → ¬ hit2071 q → False :=
  fun h1776 h2071 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down2071 h2071)) (rowBound72 _rows)) rfl

theorem ban1776_n1826 (_rows : Prices q) : hit1776 q → ¬ hit1826 q → False :=
  fun h1776 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1826 h1826)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1776_n1784 (_rows : Prices q) : hit1776 q → ¬ hit1784 q → False :=
  fun h1776 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1784 h1784)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1776_n1666 (_rows : Prices q) : hit1776 q → ¬ hit1666 q → False :=
  fun h1776 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1666 h1666)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1776_n1648 (_rows : Prices q) : hit1776 q → ¬ hit1648 q → False :=
  fun h1776 h1648 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1648 h1648)) (rowBound77 _rows)) rfl

theorem ban1777_n2713 (_rows : Prices q) : hit1777 q → ¬ hit2713 q → False :=
  fun h1777 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2713 h2713)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1777_n2584 (_rows : Prices q) : hit1777 q → ¬ hit2584 q → False :=
  fun h1777 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2584 h2584)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1777_n2502 (_rows : Prices q) : hit1777 q → ¬ hit2502 q → False :=
  fun h1777 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2502 h2502)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1777_n2432 (_rows : Prices q) : hit1777 q → ¬ hit2432 q → False :=
  fun h1777 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2432 h2432)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1777_n2076 (_rows : Prices q) : hit1777 q → ¬ hit2076 q → False :=
  fun h1777 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2076 h2076)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1777_n2072 (_rows : Prices q) : hit1777 q → ¬ hit2072 q → False :=
  fun h1777 h2072 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down2072 h2072)) (rowBound72 _rows)) rfl

theorem ban1777_n1826 (_rows : Prices q) : hit1777 q → ¬ hit1826 q → False :=
  fun h1777 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1826 h1826)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1777_n1788 (_rows : Prices q) : hit1777 q → ¬ hit1788 q → False :=
  fun h1777 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1788 h1788)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1777_n1678 (_rows : Prices q) : hit1777 q → ¬ hit1678 q → False :=
  fun h1777 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1678 h1678)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1777_n1649 (_rows : Prices q) : hit1777 q → ¬ hit1649 q → False :=
  fun h1777 h1649 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1649 h1649)) (rowBound77 _rows)) rfl

theorem ban1777_2230_2635 (_rows : Prices q) : hit1777 q → hit2230 q → hit2635 q → False :=
  fun h1777 h2230 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_n1654 (_rows : Prices q) : hit1778 q → ¬ hit1654 q → False :=
  fun h1778 h1654 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1654 h1654)) (rowBound77 _rows)) rfl

theorem ban1778_1823_2120_2407 (_rows : Prices q) : hit1778 q → hit1823 q → hit2120 q → hit2407 q → False :=
  fun h1778 h1823 h2120 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1823 h1823))) (Strict.weak (up2120 h2120))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1778_1830_2105_2880 (_rows : Prices q) : hit1778 q → hit1830 q → hit2105 q → hit2880 q → False :=
  fun h1778 h1830 h2105 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1830 h1830))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1778_1831_2105_2850 (_rows : Prices q) : hit1778 q → hit1831 q → hit2105 q → hit2850 q → False :=
  fun h1778 h1831 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_1871_2407_2520_2764 (_rows : Prices q) : hit1778 q → hit1871 q → hit2407 q → hit2520 q → hit2764 q → False :=
  fun h1778 h1871 h2407 h2520 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1872_2104 (_rows : Prices q) : hit1778 q → hit1872 q → hit2104 q → False :=
  fun h1778 h1872 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2104 h2104))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1872_2105_2407 (_rows : Prices q) : hit1778 q → hit1872 q → hit2105 q → hit2407 q → False :=
  fun h1778 h1872 h2105 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) rfl

theorem ban1778_1872_2117_2407 (_rows : Prices q) : hit1778 q → hit1872 q → hit2117 q → hit2407 q → False :=
  fun h1778 h1872 h2117 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1872 h1872))) (Strict.weak (up2117 h2117))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1872_2196_2561 (_rows : Prices q) : hit1778 q → hit1872 q → hit2196 q → hit2561 q → False :=
  fun h1778 h1872 h2196 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1872 h1872))) (Strict.weak (up2196 h2196))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1877_2219 (_rows : Prices q) : hit1778 q → hit1877 q → hit2219 q → False :=
  fun h1778 h1877 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1877 h1877))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1877_2895 (_rows : Prices q) : hit1778 q → hit1877 q → hit2895 q → False :=
  fun h1778 h1877 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1883_2417 (_rows : Prices q) : hit1778 q → hit1883 q → hit2417 q → False :=
  fun h1778 h1883 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1883_2573 (_rows : Prices q) : hit1778 q → hit1883 q → hit2573 q → False :=
  fun h1778 h1883 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1900_2671 (_rows : Prices q) : hit1778 q → hit1900 q → hit2671 q → False :=
  fun h1778 h1900 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1945_2220 (_rows : Prices q) : hit1778 q → hit1945 q → hit2220 q → False :=
  fun h1778 h1945 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1945 h1945))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1778_1949_2220 (_rows : Prices q) : hit1778 q → hit1949 q → hit2220 q → False :=
  fun h1778 h1949 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1949 h1949))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1778_1950_2165_2196_2345_2520 (_rows : Prices q) : hit1778 q → hit1950 q → hit2165 q → hit2196 q → hit2345 q → hit2520 q → False :=
  fun h1778 h1950 h2165 h2196 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2165 h2165))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1778_1959_2105 (_rows : Prices q) : hit1778 q → hit1959 q → hit2105 q → False :=
  fun h1778 h1959 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1959 h1959))) (Strict.weak (up2105 h2105))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1963_2122_2317 (_rows : Prices q) : hit1778 q → hit1963 q → hit2122 q → hit2317 q → False :=
  fun h1778 h1963 h2122 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1963 h1963))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1778_1964_2122 (_rows : Prices q) : hit1778 q → hit1964 q → hit2122 q → False :=
  fun h1778 h1964 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1964 h1964))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1964_2177 (_rows : Prices q) : hit1778 q → hit1964 q → hit2177 q → False :=
  fun h1778 h1964 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1964 h1964))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1970_2173 (_rows : Prices q) : hit1778 q → hit1970 q → hit2173 q → False :=
  fun h1778 h1970 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1970 h1970))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1975_2220 (_rows : Prices q) : hit1778 q → hit1975 q → hit2220 q → False :=
  fun h1778 h1975 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1975 h1975))) (Strict.weak (up2220 h2220))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1986_2123_2736 (_rows : Prices q) : hit1778 q → hit1986 q → hit2123 q → hit2736 q → False :=
  fun h1778 h1986 h2123 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2736 h2736))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_1986_2123_2737 (_rows : Prices q) : hit1778 q → hit1986 q → hit2123 q → hit2737 q → False :=
  fun h1778 h1986 h2123 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2737 h2737))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_2103 (_rows : Prices q) : hit1778 q → hit2103 q → False :=
  fun h1778 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2103 h2103))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1778_2105_2604 (_rows : Prices q) : hit1778 q → hit2105 q → hit2604 q → False :=
  fun h1778 h2105 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2105 h2105))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2117_2605 (_rows : Prices q) : hit1778 q → hit2117 q → hit2605 q → False :=
  fun h1778 h2117 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_2117_2850 (_rows : Prices q) : hit1778 q → hit2117 q → hit2850 q → False :=
  fun h1778 h2117 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1778_2117_2852 (_rows : Prices q) : hit1778 q → hit2117 q → hit2852 q → False :=
  fun h1778 h2117 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1778_2117_2975 (_rows : Prices q) : hit1778 q → hit2117 q → hit2975 q → False :=
  fun h1778 h2117 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2117 h2117))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_2117_2976 (_rows : Prices q) : hit1778 q → hit2117 q → hit2976 q → False :=
  fun h1778 h2117 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2117 h2117))) (Strict.weak (up2976 h2976))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_2123_2405 (_rows : Prices q) : hit1778 q → hit2123 q → hit2405 q → False :=
  fun h1778 h2123 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2123 h2123))) (Strict.weak (up2405 h2405))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2123_2407_2515_2752 (_rows : Prices q) : hit1778 q → hit2123 q → hit2407 q → hit2515 q → hit2752 q → False :=
  fun h1778 h2123 h2407 h2515 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (Strict.weak (up2515 h2515))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2123_2570_2752 (_rows : Prices q) : hit1778 q → hit2123 q → hit2570 q → hit2752 q → False :=
  fun h1778 h2123 h2570 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2123 h2123))) (Strict.weak (up2570 h2570))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1778_2162_2829 (_rows : Prices q) : hit1778 q → hit2162 q → hit2829 q → False :=
  fun h1778 h2162 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2162 h2162))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1778_2173_2365_2561 (_rows : Prices q) : hit1778 q → hit2173 q → hit2365 q → hit2561 q → False :=
  fun h1778 h2173 h2365 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2173 h2173))) (Strict.weak (up2365 h2365))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2178_2560 (_rows : Prices q) : hit1778 q → hit2178 q → hit2560 q → False :=
  fun h1778 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_2196_2219_2254 (_rows : Prices q) : hit1778 q → hit2196 q → hit2219 q → hit2254 q → False :=
  fun h1778 h2196 h2219 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2196 h2196))) (Strict.weak (up2219 h2219))) (Strict.weak (up2254 h2254))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_2196_2298 (_rows : Prices q) : hit1778 q → hit2196 q → hit2298 q → False :=
  fun h1778 h2196 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2196 h2196))) (Strict.weak (up2298 h2298))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1778_2219_2573_2975 (_rows : Prices q) : hit1778 q → hit2219 q → hit2573 q → hit2975 q → False :=
  fun h1778 h2219 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2219 h2219))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) rfl

theorem ban1778_2219_2976 (_rows : Prices q) : hit1778 q → hit2219 q → hit2976 q → False :=
  fun h1778 h2219 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2219 h2219))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_2220_2296 (_rows : Prices q) : hit1778 q → hit2220 q → hit2296 q → False :=
  fun h1778 h2220 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2220 h2220))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2220_2405 (_rows : Prices q) : hit1778 q → hit2220 q → hit2405 q → False :=
  fun h1778 h2220 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2220 h2220))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) rfl

theorem ban1778_2230_2873 (_rows : Prices q) : hit1778 q → hit2230 q → hit2873 q → False :=
  fun h1778 h2230 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2230 h2230))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2249 (_rows : Prices q) : hit1778 q → hit2249 q → False :=
  fun h1778 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2272_2671 (_rows : Prices q) : hit1778 q → hit2272 q → hit2671 q → False :=
  fun h1778 h2272 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2365_2658 (_rows : Prices q) : hit1778 q → hit2365 q → hit2658 q → False :=
  fun h1778 h2365 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2365 h2365))) (Strict.weak (up2658 h2658))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2377 (_rows : Prices q) : hit1778 q → hit2377 q → False :=
  fun h1778 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2377 h2377))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1778_2561_2615 (_rows : Prices q) : hit1778 q → hit2561 q → hit2615 q → False :=
  fun h1778 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2571_2777 (_rows : Prices q) : hit1778 q → hit2571 q → hit2777 q → False :=
  fun h1778 h2571 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2571 h2571))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1778_2742 (_rows : Prices q) : hit1778 q → hit2742 q → False :=
  fun h1778 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2742 h2742))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_n1837 (_rows : Prices q) : hit1779 q → ¬ hit1837 q → False :=
  fun h1779 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1837 h1837)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1779_n1656 (_rows : Prices q) : hit1779 q → ¬ hit1656 q → False :=
  fun h1779 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1656 h1656)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1779_n1655 (_rows : Prices q) : hit1779 q → ¬ hit1655 q → False :=
  fun h1779 h1655 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1655 h1655)) (rowBound77 _rows)) rfl

theorem ban1779_n1650 (_rows : Prices q) : hit1779 q → ¬ hit1650 q → False :=
  fun h1779 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1650 h1650)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1779_1801_2173_2573 (_rows : Prices q) : hit1779 q → hit1801 q → hit2173 q → hit2573 q → False :=
  fun h1779 h1801 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1801 h1801))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_1872_2196_2573 (_rows : Prices q) : hit1779 q → hit1872 q → hit2196 q → hit2573 q → False :=
  fun h1779 h1872 h2196 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1872 h1872))) (Strict.weak (up2196 h2196))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_1964_2173 (_rows : Prices q) : hit1779 q → hit1964 q → hit2173 q → False :=
  fun h1779 h1964 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1964 h1964))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_2027_2122_2561 (_rows : Prices q) : hit1779 q → hit2027 q → hit2122 q → hit2561 q → False :=
  fun h1779 h2027 h2122 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2027 h2027))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1779_2055_2122_2873 (_rows : Prices q) : hit1779 q → hit2055 q → hit2122 q → hit2873 q → False :=
  fun h1779 h2055 h2122 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1779_2105_2625 (_rows : Prices q) : hit1779 q → hit2105 q → hit2625 q → False :=
  fun h1779 h2105 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2105 h2105))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1779_2117_2976 (_rows : Prices q) : hit1779 q → hit2117 q → hit2976 q → False :=
  fun h1779 h2117 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_2122_2318_2404 (_rows : Prices q) : hit1779 q → hit2122 q → hit2318 q → hit2404 q → False :=
  fun h1779 h2122 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1779_2178_2582 (_rows : Prices q) : hit1779 q → hit2178 q → hit2582 q → False :=
  fun h1779 h2178 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2178 h2178))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_2189_2315 (_rows : Prices q) : hit1779 q → hit2189 q → hit2315 q → False :=
  fun h1779 h2189 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2189 h2189))) (Strict.weak (up2315 h2315))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1779_2189_2572 (_rows : Prices q) : hit1779 q → hit2189 q → hit2572 q → False :=
  fun h1779 h2189 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2189 h2189))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1779_2189_2582 (_rows : Prices q) : hit1779 q → hit2189 q → hit2582 q → False :=
  fun h1779 h2189 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2189 h2189))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1779_2196_2318_2561 (_rows : Prices q) : hit1779 q → hit2196 q → hit2318 q → hit2561 q → False :=
  fun h1779 h2196 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2196 h2196))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1779_2219_2318 (_rows : Prices q) : hit1779 q → hit2219 q → hit2318 q → False :=
  fun h1779 h2219 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2219 h2219))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1779_2220 (_rows : Prices q) : hit1779 q → hit2220 q → False :=
  fun h1779 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1779_2230_2873 (_rows : Prices q) : hit1779 q → hit2230 q → hit2873 q → False :=
  fun h1779 h2230 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2230 h2230))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1779_2249 (_rows : Prices q) : hit1779 q → hit2249 q → False :=
  fun h1779 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1779_2318_2736 (_rows : Prices q) : hit1779 q → hit2318 q → hit2736 q → False :=
  fun h1779 h2318 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2318 h2318))) (Strict.weak (up2736 h2736))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_2318_2741 (_rows : Prices q) : hit1779 q → hit2318 q → hit2741 q → False :=
  fun h1779 h2318 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_2407_2520_2625 (_rows : Prices q) : hit1779 q → hit2407 q → hit2520 q → hit2625 q → False :=
  fun h1779 h2407 h2520 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2407 h2407))) (Strict.weak (up2520 h2520))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1779_2520_2764 (_rows : Prices q) : hit1779 q → hit2520 q → hit2764 q → False :=
  fun h1779 h2520 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2520 h2520))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_2547_2671 (_rows : Prices q) : hit1779 q → hit2547 q → hit2671 q → False :=
  fun h1779 h2547 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2547 h2547))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_2558_2976 (_rows : Prices q) : hit1779 q → hit2558 q → hit2976 q → False :=
  fun h1779 h2558 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1779_2561_2618 (_rows : Prices q) : hit1779 q → hit2561 q → hit2618 q → False :=
  fun h1779 h2561 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2561 h2561))) (Strict.weak (up2618 h2618))) (rowBound52 _rows)) rfl

theorem ban1779_2758 (_rows : Prices q) : hit1779 q → hit2758 q → False :=
  fun h1779 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1780_n2584 (_rows : Prices q) : hit1780 q → ¬ hit2584 q → False :=
  fun h1780 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2584 h2584)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1780_n2502 (_rows : Prices q) : hit1780 q → ¬ hit2502 q → False :=
  fun h1780 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2502 h2502)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1780_n2072 (_rows : Prices q) : hit1780 q → ¬ hit2072 q → False :=
  fun h1780 h2072 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down2072 h2072)) (rowBound55 _rows)) rfl

theorem ban1780_n2071 (_rows : Prices q) : hit1780 q → ¬ hit2071 q → False :=
  fun h1780 h2071 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down2071 h2071)) (rowBound57 _rows)) rfl

theorem ban1780_n1657 (_rows : Prices q) : hit1780 q → ¬ hit1657 q → False :=
  fun h1780 h1657 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1657 h1657)) (rowBound77 _rows)) rfl

theorem ban1780_1881_2561 (_rows : Prices q) : hit1780 q → hit1881 q → hit2561 q → False :=
  fun h1780 h1881 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1881 h1881))) (Strict.weak (up2561 h2561))) (rowBound47 _rows)) rfl

theorem ban1780_2120 (_rows : Prices q) : hit1780 q → hit2120 q → False :=
  fun h1780 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1780_2124 (_rows : Prices q) : hit1780 q → hit2124 q → False :=
  fun h1780 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2124 h2124))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1780_2376 (_rows : Prices q) : hit1780 q → hit2376 q → False :=
  fun h1780 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1780_2551_2764 (_rows : Prices q) : hit1780 q → hit2551 q → hit2764 q → False :=
  fun h1780 h2551 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2551 h2551))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1781_n1659 (_rows : Prices q) : hit1781 q → ¬ hit1659 q → False :=
  fun h1781 h1659 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1659 h1659)) (rowBound77 _rows)) rfl

theorem ban1781_1828_2123_2561 (_rows : Prices q) : hit1781 q → hit1828 q → hit2123 q → hit2561 q → False :=
  fun h1781 h1828 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1828 h1828))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1828_2220_2407 (_rows : Prices q) : hit1781 q → hit1828 q → hit2220 q → hit2407 q → False :=
  fun h1781 h1828 h2220 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1828 h1828))) (Strict.weak (up2220 h2220))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1834_2173 (_rows : Prices q) : hit1781 q → hit1834 q → hit2173 q → False :=
  fun h1781 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1834_2220_2407_2635 (_rows : Prices q) : hit1781 q → hit1834 q → hit2220 q → hit2407 q → hit2635 q → False :=
  fun h1781 h1834 h2220 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1781_1845_2173_2570 (_rows : Prices q) : hit1781 q → hit1845 q → hit2173 q → hit2570 q → False :=
  fun h1781 h1845 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1845 h1845))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1845_2177 (_rows : Prices q) : hit1781 q → hit1845 q → hit2177 q → False :=
  fun h1781 h1845 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1845 h1845))) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1872_2104 (_rows : Prices q) : hit1781 q → hit1872 q → hit2104 q → False :=
  fun h1781 h1872 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1872_2179_2407_2495 (_rows : Prices q) : hit1781 q → hit1872 q → hit2179 q → hit2407 q → hit2495 q → False :=
  fun h1781 h1872 h2179 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1781_1872_2204_2407 (_rows : Prices q) : hit1781 q → hit1872 q → hit2204 q → hit2407 q → False :=
  fun h1781 h1872 h2204 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1872 h1872))) (Strict.weak (up2204 h2204))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1874_2121 (_rows : Prices q) : hit1781 q → hit1874 q → hit2121 q → False :=
  fun h1781 h1874 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1874 h1874))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1781_1876_2211_2573 (_rows : Prices q) : hit1781 q → hit1876 q → hit2211 q → hit2573 q → False :=
  fun h1781 h1876 h2211 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1876 h1876))) (Strict.weak (up2211 h2211))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1877_2153 (_rows : Prices q) : hit1781 q → hit1877 q → hit2153 q → False :=
  fun h1781 h1877 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2153 h2153))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1940_2175_2220 (_rows : Prices q) : hit1781 q → hit1940 q → hit2175 q → hit2220 q → False :=
  fun h1781 h1940 h2175 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1940 h1940))) (Strict.weak (up2175 h2175))) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1944_2220 (_rows : Prices q) : hit1781 q → hit1944 q → hit2220 q → False :=
  fun h1781 h1944 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1944 h1944))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1781_1950_2123 (_rows : Prices q) : hit1781 q → hit1950 q → hit2123 q → False :=
  fun h1781 h1950 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1950_2220 (_rows : Prices q) : hit1781 q → hit1950 q → hit2220 q → False :=
  fun h1781 h1950 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1950 h1950))) (Strict.weak (up2220 h2220))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1781_1964_2189 (_rows : Prices q) : hit1781 q → hit1964 q → hit2189 q → False :=
  fun h1781 h1964 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1964 h1964))) (Strict.weak (up2189 h2189))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1976_2175 (_rows : Prices q) : hit1781 q → hit1976 q → hit2175 q → False :=
  fun h1781 h1976 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1976 h1976))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1977_2211_2345_2520_2701 (_rows : Prices q) : hit1781 q → hit1977 q → hit2211 q → hit2345 q → hit2520 q → hit2701 q → False :=
  fun h1781 h1977 h2211 h2345 h2520 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2701 h2701))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1781_1977_2220 (_rows : Prices q) : hit1781 q → hit1977 q → hit2220 q → False :=
  fun h1781 h1977 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1977 h1977))) (Strict.weak (up2220 h2220))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_1980_2220 (_rows : Prices q) : hit1781 q → hit1980 q → hit2220 q → False :=
  fun h1781 h1980 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1980 h1980))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1781_2035_2123_2406 (_rows : Prices q) : hit1781 q → hit2035 q → hit2123 q → hit2406 q → False :=
  fun h1781 h2035 h2123 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2035 h2035))) (Strict.weak (up2123 h2123))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_2035_2173 (_rows : Prices q) : hit1781 q → hit2035 q → hit2173 q → False :=
  fun h1781 h2035 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2035 h2035))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2043_2173_2561 (_rows : Prices q) : hit1781 q → hit2043 q → hit2173 q → hit2561 q → False :=
  fun h1781 h2043 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2043_2175_2561_2880 (_rows : Prices q) : hit1781 q → hit2043 q → hit2175 q → hit2561 q → hit2880 q → False :=
  fun h1781 h2043 h2175 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2050_2173_2561 (_rows : Prices q) : hit1781 q → hit2050 q → hit2173 q → hit2561 q → False :=
  fun h1781 h2050 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up2050 h2050))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1781_2050_2175_2406 (_rows : Prices q) : hit1781 q → hit2050 q → hit2175 q → hit2406 q → False :=
  fun h1781 h2050 h2175 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2050 h2050))) (Strict.weak (up2175 h2175))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2050_2219_2406_2850 (_rows : Prices q) : hit1781 q → hit2050 q → hit2219 q → hit2406 q → hit2850 q → False :=
  fun h1781 h2050 h2219 h2406 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2219 h2219))) (Strict.weak (up2406 h2406))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1781_2051_2749 (_rows : Prices q) : hit1781 q → hit2051 q → hit2749 q → False :=
  fun h1781 h2051 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2051 h2051))) (Strict.weak (up2749 h2749))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1781_2055_2124_2345_2560 (_rows : Prices q) : hit1781 q → hit2055 q → hit2124 q → hit2345 q → hit2560 q → False :=
  fun h1781 h2055 h2124 h2345 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1781_2055_2124_2417 (_rows : Prices q) : hit1781 q → hit2055 q → hit2124 q → hit2417 q → False :=
  fun h1781 h2055 h2124 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1781_2055_2124_2815 (_rows : Prices q) : hit1781 q → hit2055 q → hit2124 q → hit2815 q → False :=
  fun h1781 h2055 h2124 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2815 h2815))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2055_2173_2404 (_rows : Prices q) : hit1781 q → hit2055 q → hit2173 q → hit2404 q → False :=
  fun h1781 h2055 h2173 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2404 h2404))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2055_2173_2561 (_rows : Prices q) : hit1781 q → hit2055 q → hit2173 q → hit2561 q → False :=
  fun h1781 h2055 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2055_2173_2570 (_rows : Prices q) : hit1781 q → hit2055 q → hit2173 q → hit2570 q → False :=
  fun h1781 h2055 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2055_2177 (_rows : Prices q) : hit1781 q → hit2055 q → hit2177 q → False :=
  fun h1781 h2055 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2055_2178_2561 (_rows : Prices q) : hit1781 q → hit2055 q → hit2178 q → hit2561 q → False :=
  fun h1781 h2055 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2110 (_rows : Prices q) : hit1781 q → hit2110 q → False :=
  fun h1781 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2110 h2110))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2120 (_rows : Prices q) : hit1781 q → hit2120 q → False :=
  fun h1781 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2120 h2120))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1781_2124_2572_2815 (_rows : Prices q) : hit1781 q → hit2124 q → hit2572 q → hit2815 q → False :=
  fun h1781 h2124 h2572 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (Strict.weak (up2815 h2815))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1781_2173_2417_2560 (_rows : Prices q) : hit1781 q → hit2173 q → hit2417 q → hit2560 q → False :=
  fun h1781 h2173 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1781_2173_2417_2570 (_rows : Prices q) : hit1781 q → hit2173 q → hit2417 q → hit2570 q → False :=
  fun h1781 h2173 h2417 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1781_2173_2882 (_rows : Prices q) : hit1781 q → hit2173 q → hit2882 q → False :=
  fun h1781 h2173 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2173 h2173))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1781_2175_2417_2570 (_rows : Prices q) : hit1781 q → hit2175 q → hit2417 q → hit2570 q → False :=
  fun h1781 h2175 h2417 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1781_2177_2582 (_rows : Prices q) : hit1781 q → hit2177 q → hit2582 q → False :=
  fun h1781 h2177 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2177 h2177))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2197_2570 (_rows : Prices q) : hit1781 q → hit2197 q → hit2570 q → False :=
  fun h1781 h2197 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2197 h2197))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1781_2205 (_rows : Prices q) : hit1781 q → hit2205 q → False :=
  fun h1781 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2205 h2205))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1781_2209 (_rows : Prices q) : hit1781 q → hit2209 q → False :=
  fun h1781 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2209 h2209))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2211_2547_2764 (_rows : Prices q) : hit1781 q → hit2211 q → hit2547 q → hit2764 q → False :=
  fun h1781 h2211 h2547 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2211 h2211))) (Strict.weak (up2547 h2547))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2246_2754 (_rows : Prices q) : hit1781 q → hit2246 q → hit2754 q → False :=
  fun h1781 h2246 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2246 h2246))) (Strict.weak (up2754 h2754))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2249 (_rows : Prices q) : hit1781 q → hit2249 q → False :=
  fun h1781 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1781_2561_2615 (_rows : Prices q) : hit1781 q → hit2561 q → hit2615 q → False :=
  fun h1781 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1781_2561_2692 (_rows : Prices q) : hit1781 q → hit2561 q → hit2692 q → False :=
  fun h1781 h2561 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2561 h2561))) (Strict.weak (up2692 h2692))) (rowBound52 _rows)) rfl

theorem ban1781_2573_2606 (_rows : Prices q) : hit1781 q → hit2573 q → hit2606 q → False :=
  fun h1781 h2573 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2573 h2573))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1781_2671 (_rows : Prices q) : hit1781 q → hit2671 q → False :=
  fun h1781 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1781_2758 (_rows : Prices q) : hit1781 q → hit2758 q → False :=
  fun h1781 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_n2502 (_rows : Prices q) : hit1783 q → ¬ hit2502 q → False :=
  fun h1783 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2502 h2502)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_n2432 (_rows : Prices q) : hit1783 q → ¬ hit2432 q → False :=
  fun h1783 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2432 h2432)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_n2076 (_rows : Prices q) : hit1783 q → ¬ hit2076 q → False :=
  fun h1783 h2076 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down2076 h2076)) (rowBound72 _rows)) rfl

theorem ban1783_n1665 (_rows : Prices q) : hit1783 q → ¬ hit1665 q → False :=
  fun h1783 h1665 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1665 h1665)) (rowBound77 _rows)) rfl

theorem ban1783_1827_2105 (_rows : Prices q) : hit1783 q → hit1827 q → hit2105 q → False :=
  fun h1783 h1827 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1835_2105 (_rows : Prices q) : hit1783 q → hit1835 q → hit2105 q → False :=
  fun h1783 h1835 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1835 h1835))) (Strict.weak (up2105 h2105))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1845_1964_2122 (_rows : Prices q) : hit1783 q → hit1845 q → hit1964 q → hit2122 q → False :=
  fun h1783 h1845 h1964 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1845 h1845))) (Strict.weak (up1964 h1964))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1845_2122_2407 (_rows : Prices q) : hit1783 q → hit1845 q → hit2122 q → hit2407 q → False :=
  fun h1783 h1845 h2122 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1845 h1845))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1783_1875_1975_2625 (_rows : Prices q) : hit1783 q → hit1875 q → hit1975 q → hit2625 q → False :=
  fun h1783 h1875 h1975 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1875 h1875))) (Strict.weak (up1975 h1975))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1875_2407 (_rows : Prices q) : hit1783 q → hit1875 q → hit2407 q → False :=
  fun h1783 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1875_2561 (_rows : Prices q) : hit1783 q → hit1875 q → hit2561 q → False :=
  fun h1783 h1875 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1876_2027_2561 (_rows : Prices q) : hit1783 q → hit1876 q → hit2027 q → hit2561 q → False :=
  fun h1783 h1876 h2027 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1876 h1876))) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1876_2573 (_rows : Prices q) : hit1783 q → hit1876 q → hit2573 q → False :=
  fun h1783 h1876 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1883_2573 (_rows : Prices q) : hit1783 q → hit1883 q → hit2573 q → False :=
  fun h1783 h1883 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1883 h1883))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1945_2123_2424 (_rows : Prices q) : hit1783 q → hit1945 q → hit2123 q → hit2424 q → False :=
  fun h1783 h1945 h2123 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1945 h1945))) (Strict.weak (up2123 h2123))) (Strict.weak (up2424 h2424))) (rowBound61 _rows)) rfl

theorem ban1783_1946_2177_2573 (_rows : Prices q) : hit1783 q → hit1946 q → hit2177 q → hit2573 q → False :=
  fun h1783 h1946 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1946 h1946))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_1963_2177_2417 (_rows : Prices q) : hit1783 q → hit1963 q → hit2177 q → hit2417 q → False :=
  fun h1783 h1963 h2177 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1963 h1963))) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1783_1964_2122_2417 (_rows : Prices q) : hit1783 q → hit1964 q → hit2122 q → hit2417 q → False :=
  fun h1783 h1964 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1964 h1964))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1783_1975_2105_2616 (_rows : Prices q) : hit1783 q → hit1975 q → hit2105 q → hit2616 q → False :=
  fun h1783 h1975 h2105 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1975 h1975))) (Strict.weak (up2105 h2105))) (Strict.weak (up2616 h2616))) (rowBound55 _rows)) rfl

theorem ban1783_1986_2573_2654 (_rows : Prices q) : hit1783 q → hit1986 q → hit2573 q → hit2654 q → False :=
  fun h1783 h1986 h2573 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1986 h1986))) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2019_2376 (_rows : Prices q) : hit1783 q → hit2019 q → hit2376 q → False :=
  fun h1783 h2019 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2019 h2019))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2027_2121_2403 (_rows : Prices q) : hit1783 q → hit2027 q → hit2121 q → hit2403 q → False :=
  fun h1783 h2027 h2121 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2027 h2027))) (Strict.weak (up2121 h2121))) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1783_2027_2124_2561 (_rows : Prices q) : hit1783 q → hit2027 q → hit2124 q → hit2561 q → False :=
  fun h1783 h2027 h2124 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1783_2043_2105_2513_2614 (_rows : Prices q) : hit1783 q → hit2043 q → hit2105 q → hit2513 q → hit2614 q → False :=
  fun h1783 h2043 h2105 h2513 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2043 h2043))) (Strict.weak (up2105 h2105))) (Strict.weak (up2513 h2513))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban1783_2044_2741 (_rows : Prices q) : hit1783 q → hit2044 q → hit2741 q → False :=
  fun h1783 h2044 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2044 h2044))) (Strict.weak (up2741 h2741))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2050_2122_2404 (_rows : Prices q) : hit1783 q → hit2050 q → hit2122 q → hit2404 q → False :=
  fun h1783 h2050 h2122 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2050 h2050))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1783_2055_2122_2404 (_rows : Prices q) : hit1783 q → hit2055 q → hit2122 q → hit2404 q → False :=
  fun h1783 h2055 h2122 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) rfl

theorem ban1783_2055_2374 (_rows : Prices q) : hit1783 q → hit2055 q → hit2374 q → False :=
  fun h1783 h2055 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2055 h2055))) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2055_2377 (_rows : Prices q) : hit1783 q → hit2055 q → hit2377 q → False :=
  fun h1783 h2055 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2055 h2055))) (Strict.weak (up2377 h2377))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2123_2404 (_rows : Prices q) : hit1783 q → hit2123 q → hit2404 q → False :=
  fun h1783 h2123 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2123 h2123))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1783_2124_2318_2404 (_rows : Prices q) : hit1783 q → hit2124 q → hit2318 q → hit2404 q → False :=
  fun h1783 h2124 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2124 h2124))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1783_2137_2561 (_rows : Prices q) : hit1783 q → hit2137 q → hit2561 q → False :=
  fun h1783 h2137 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2137 h2137))) (Strict.weak (up2561 h2561))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1783_2140_2404 (_rows : Prices q) : hit1783 q → hit2140 q → hit2404 q → False :=
  fun h1783 h2140 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2140 h2140))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1783_2140_2405 (_rows : Prices q) : hit1783 q → hit2140 q → hit2405 q → False :=
  fun h1783 h2140 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2140 h2140))) (Strict.weak (up2405 h2405))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1783_2178_2407_2417 (_rows : Prices q) : hit1783 q → hit2178 q → hit2407 q → hit2417 q → False :=
  fun h1783 h2178 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1783_2178_2407_2582 (_rows : Prices q) : hit1783 q → hit2178 q → hit2407 q → hit2582 q → False :=
  fun h1783 h2178 h2407 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1783_2178_2417_2561 (_rows : Prices q) : hit1783 q → hit2178 q → hit2417 q → hit2561 q → False :=
  fun h1783 h2178 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1783_2201_2517 (_rows : Prices q) : hit1783 q → hit2201 q → hit2517 q → False :=
  fun h1783 h2201 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2201 h2201))) (Strict.weak (up2517 h2517))) (rowBound49 _rows)) rfl

theorem ban1783_2201_2547 (_rows : Prices q) : hit1783 q → hit2201 q → hit2547 q → False :=
  fun h1783 h2201 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2201 h2201))) (Strict.weak (up2547 h2547))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2230 (_rows : Prices q) : hit1783 q → hit2230 q → False :=
  fun h1783 h2230 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2230 h2230))) (rowBound77 _rows)) rfl

theorem ban1783_2243_2972 (_rows : Prices q) : hit1783 q → hit2243 q → hit2972 q → False :=
  fun h1783 h2243 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2243 h2243))) (Strict.weak (up2972 h2972))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2272_2817 (_rows : Prices q) : hit1783 q → hit2272 q → hit2817 q → False :=
  fun h1783 h2272 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2272 h2272))) (Strict.weak (up2817 h2817))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1783_2314_2406 (_rows : Prices q) : hit1783 q → hit2314 q → hit2406 q → False :=
  fun h1783 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (rowBound52 _rows)) rfl

theorem ban1783_2318_2403 (_rows : Prices q) : hit1783 q → hit2318 q → hit2403 q → False :=
  fun h1783 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound52 _rows)) rfl

theorem ban1783_2318_2406 (_rows : Prices q) : hit1783 q → hit2318 q → hit2406 q → False :=
  fun h1783 h2318 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1783_2543_2764 (_rows : Prices q) : hit1783 q → hit2543 q → hit2764 q → False :=
  fun h1783 h2543 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2543 h2543))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2544_2752 (_rows : Prices q) : hit1783 q → hit2544 q → hit2752 q → False :=
  fun h1783 h2544 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2544 h2544))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2547_2671 (_rows : Prices q) : hit1783 q → hit2547 q → hit2671 q → False :=
  fun h1783 h2547 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2547 h2547))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2547_2829 (_rows : Prices q) : hit1783 q → hit2547 q → hit2829 q → False :=
  fun h1783 h2547 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2547 h2547))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2553_2795 (_rows : Prices q) : hit1783 q → hit2553 q → hit2795 q → False :=
  fun h1783 h2553 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2553 h2553))) (Strict.weak (up2795 h2795))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_2558_2976 (_rows : Prices q) : hit1783 q → hit2558 q → hit2976 q → False :=
  fun h1783 h2558 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2558 h2558))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_n2840 (_rows : Prices q) : hit1784 q → ¬ hit2840 q → False :=
  fun h1784 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2840 h2840)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_n2502 (_rows : Prices q) : hit1784 q → ¬ hit2502 q → False :=
  fun h1784 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2502 h2502)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_n2076 (_rows : Prices q) : hit1784 q → ¬ hit2076 q → False :=
  fun h1784 h2076 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down2076 h2076)) (rowBound55 _rows)) rfl

theorem ban1784_n1666 (_rows : Prices q) : hit1784 q → ¬ hit1666 q → False :=
  fun h1784 h1666 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1666 h1666)) (rowBound77 _rows)) rfl

theorem ban1784_1801_2173_2561 (_rows : Prices q) : hit1784 q → hit1801 q → hit2173 q → hit2561 q → False :=
  fun h1784 h1801 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1801 h1801))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1784_1801_2189_2424_2570_2650 (_rows : Prices q) : hit1784 q → hit1801 q → hit2189 q → hit2424 q → hit2570 q → hit2650 q → False :=
  fun h1784 h1801 h2189 h2424 h2570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1801 h1801))) (Strict.weak (up2189 h2189))) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_1802_2175_2495_2757 (_rows : Prices q) : hit1784 q → hit1802 q → hit2175 q → hit2495 q → hit2757 q → False :=
  fun h1784 h1802 h2175 h2495 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1802 h1802))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1802_2177_2573 (_rows : Prices q) : hit1784 q → hit1802 q → hit2177 q → hit2573 q → False :=
  fun h1784 h1802 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1802 h1802))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1803_2518_2614 (_rows : Prices q) : hit1784 q → hit1803 q → hit2518 q → hit2614 q → False :=
  fun h1784 h1803 h2518 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1803 h1803))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1804_2196_2518_2571 (_rows : Prices q) : hit1784 q → hit1804 q → hit2196 q → hit2518 q → hit2571 q → False :=
  fun h1784 h1804 h2196 h2518 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1804 h1804))) (Strict.weak (up2196 h2196))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2571 h2571))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_1814_2176_2561 (_rows : Prices q) : hit1784 q → hit1814 q → hit2176 q → hit2561 q → False :=
  fun h1784 h1814 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1814 h1814))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1814_2177_2573 (_rows : Prices q) : hit1784 q → hit1814 q → hit2177 q → hit2573 q → False :=
  fun h1784 h1814 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1814 h1814))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1815_2175_2582_2757 (_rows : Prices q) : hit1784 q → hit1815 q → hit2175 q → hit2582 q → hit2757 q → False :=
  fun h1784 h1815 h2175 h2582 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1817_1879 (_rows : Prices q) : hit1784 q → hit1817 q → hit1879 q → False :=
  fun h1784 h1817 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1817 h1817))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1817_2175_2318_2561 (_rows : Prices q) : hit1784 q → hit1817 q → hit2175 q → hit2318 q → hit2561 q → False :=
  fun h1784 h1817 h2175 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1817 h1817))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1823_1828_2123_2561 (_rows : Prices q) : hit1784 q → hit1823 q → hit1828 q → hit2123 q → hit2561 q → False :=
  fun h1784 h1823 h1828 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1823_2119_2318_2404 (_rows : Prices q) : hit1784 q → hit1823 q → hit2119 q → hit2318 q → hit2404 q → False :=
  fun h1784 h1823 h2119 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1823 h1823))) (Strict.weak (up2119 h2119))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1823_2175_2318_2561 (_rows : Prices q) : hit1784 q → hit1823 q → hit2175 q → hit2318 q → hit2561 q → False :=
  fun h1784 h1823 h2175 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1823_2176_2407 (_rows : Prices q) : hit1784 q → hit1823 q → hit2176 q → hit2407 q → False :=
  fun h1784 h1823 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1823 h1823))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1823_2177_2573 (_rows : Prices q) : hit1784 q → hit1823 q → hit2177 q → hit2573 q → False :=
  fun h1784 h1823 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1823 h1823))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1823_2561_2650 (_rows : Prices q) : hit1784 q → hit1823 q → hit2561 q → hit2650 q → False :=
  fun h1784 h1823 h2561 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1823 h1823))) (Strict.weak (up2561 h2561))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1826_2123_2407 (_rows : Prices q) : hit1784 q → hit1826 q → hit2123 q → hit2407 q → False :=
  fun h1784 h1826 h2123 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1826_2123_2561 (_rows : Prices q) : hit1784 q → hit1826 q → hit2123 q → hit2561 q → False :=
  fun h1784 h1826 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) rfl

theorem ban1784_1826_2124_2573 (_rows : Prices q) : hit1784 q → hit1826 q → hit2124 q → hit2573 q → False :=
  fun h1784 h1826 h2124 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) rfl

theorem ban1784_1830_2318_2561 (_rows : Prices q) : hit1784 q → hit1830 q → hit2318 q → hit2561 q → False :=
  fun h1784 h1830 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1830 h1830))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1831_2105 (_rows : Prices q) : hit1784 q → hit1831 q → hit2105 q → False :=
  fun h1784 h1831 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1834_2123_2405 (_rows : Prices q) : hit1784 q → hit1834 q → hit2123 q → hit2405 q → False :=
  fun h1784 h1834 h2123 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2405 h2405))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1784_1834_2123_2407 (_rows : Prices q) : hit1784 q → hit1834 q → hit2123 q → hit2407 q → False :=
  fun h1784 h1834 h2123 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) rfl

theorem ban1784_1834_2123_2736 (_rows : Prices q) : hit1784 q → hit1834 q → hit2123 q → hit2736 q → False :=
  fun h1784 h1834 h2123 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2736 h2736))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1834_2124_2795 (_rows : Prices q) : hit1784 q → hit1834 q → hit2124 q → hit2795 q → False :=
  fun h1784 h1834 h2124 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2795 h2795))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1835_2105_2635 (_rows : Prices q) : hit1784 q → hit1835 q → hit2105 q → hit2635 q → False :=
  fun h1784 h1835 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1837_2212_2318 (_rows : Prices q) : hit1784 q → hit1837 q → hit2212 q → hit2318 q → False :=
  fun h1784 h1837 h2212 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1837 h1837))) (Strict.weak (up2212 h2212))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1784_1839_2123_2561 (_rows : Prices q) : hit1784 q → hit1839 q → hit2123 q → hit2561 q → False :=
  fun h1784 h1839 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1839 h1839))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1784_1839_2173_2570 (_rows : Prices q) : hit1784 q → hit1839 q → hit2173 q → hit2570 q → False :=
  fun h1784 h1839 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1839 h1839))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1839_2178_2570_2764 (_rows : Prices q) : hit1784 q → hit1839 q → hit2178 q → hit2570 q → hit2764 q → False :=
  fun h1784 h1839 h2178 h2570 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1842_2105 (_rows : Prices q) : hit1784 q → hit1842 q → hit2105 q → False :=
  fun h1784 h1842 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1842 h1842))) (Strict.weak (up2105 h2105))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1845_1872_2105_2850 (_rows : Prices q) : hit1784 q → hit1845 q → hit1872 q → hit2105 q → hit2850 q → False :=
  fun h1784 h1845 h1872 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) rfl

theorem ban1784_1845_2122_2561_2880 (_rows : Prices q) : hit1784 q → hit1845 q → hit2122 q → hit2561 q → hit2880 q → False :=
  fun h1784 h1845 h2122 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1845 h1845))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1845_2123_2407_2880 (_rows : Prices q) : hit1784 q → hit1845 q → hit2123 q → hit2407 q → hit2880 q → False :=
  fun h1784 h1845 h2123 h2407 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1845 h1845))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1845_2123_2561_2880 (_rows : Prices q) : hit1784 q → hit1845 q → hit2123 q → hit2561 q → hit2880 q → False :=
  fun h1784 h1845 h2123 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1845 h1845))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1845_2153_2758 (_rows : Prices q) : hit1784 q → hit1845 q → hit2153 q → hit2758 q → False :=
  fun h1784 h1845 h2153 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1845 h1845))) (Strict.weak (up2153 h2153))) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1846_1872_2105_2571 (_rows : Prices q) : hit1784 q → hit1846 q → hit1872 q → hit2105 q → hit2571 q → False :=
  fun h1784 h1846 h1872 h2105 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1846 h1846))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2571 h2571))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1850_2124 (_rows : Prices q) : hit1784 q → hit1850 q → hit2124 q → False :=
  fun h1784 h1850 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1850 h1850))) (Strict.weak (up2124 h2124))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1870_2299_2573 (_rows : Prices q) : hit1784 q → hit1870 q → hit2299 q → hit2573 q → False :=
  fun h1784 h1870 h2299 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) rfl

theorem ban1784_1870_2317_2406 (_rows : Prices q) : hit1784 q → hit1870 q → hit2317 q → hit2406 q → False :=
  fun h1784 h1870 h2317 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1870 h1870))) (Strict.weak (up2317 h2317))) (Strict.weak (up2406 h2406))) (rowBound55 _rows)) rfl

theorem ban1784_1871_2318_2561 (_rows : Prices q) : hit1784 q → hit1871 q → hit2318 q → hit2561 q → False :=
  fun h1784 h1871 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) rfl

theorem ban1784_1872_2105_2346_2403_2417 (_rows : Prices q) : hit1784 q → hit1872 q → hit2105 q → hit2346 q → hit2403 q → hit2417 q → False :=
  fun h1784 h1872 h2105 h2346 h2403 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2346 h2346))) (Strict.weak (up2403 h2403))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1872_2105_2509 (_rows : Prices q) : hit1784 q → hit1872 q → hit2105 q → hit2509 q → False :=
  fun h1784 h1872 h2105 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2509 h2509))) (rowBound72 _rows)) rfl

theorem ban1784_1872_2117_2407_2512 (_rows : Prices q) : hit1784 q → hit1872 q → hit2117 q → hit2407 q → hit2512 q → False :=
  fun h1784 h1872 h2117 h2407 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1872 h1872))) (Strict.weak (up2117 h2117))) (Strict.weak (up2407 h2407))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) rfl

theorem ban1784_1872_2175_2298_2534_2582_2616 (_rows : Prices q) : hit1784 q → hit1872 q → hit2175 q → hit2298 q → hit2534 q → hit2582 q → hit2616 q → False :=
  fun h1784 h1872 h2175 h2298 h2534 h2582 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1872_2230 (_rows : Prices q) : hit1784 q → hit1872 q → hit2230 q → False :=
  fun h1784 h1872 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1872 h1872))) (Strict.weak (up2230 h2230))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1872_2317_2346_2404 (_rows : Prices q) : hit1784 q → hit1872 q → hit2317 q → hit2346 q → hit2404 q → False :=
  fun h1784 h1872 h2317 h2346 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1872 h1872))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (Strict.weak (up2404 h2404))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1784_1872_2333_2403 (_rows : Prices q) : hit1784 q → hit1872 q → hit2333 q → hit2403 q → False :=
  fun h1784 h1872 h2333 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1872_2346_2407_2417 (_rows : Prices q) : hit1784 q → hit1872 q → hit2346 q → hit2407 q → hit2417 q → False :=
  fun h1784 h1872 h2346 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1872_2346_2407_2573 (_rows : Prices q) : hit1784 q → hit1872 q → hit2346 q → hit2407 q → hit2573 q → False :=
  fun h1784 h1872 h2346 h2407 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) rfl

theorem ban1784_1872_2417_2533_2777 (_rows : Prices q) : hit1784 q → hit1872 q → hit2417 q → hit2533 q → hit2777 q → False :=
  fun h1784 h1872 h2417 h2533 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2533 h2533))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1872_2544_2776 (_rows : Prices q) : hit1784 q → hit1872 q → hit2544 q → hit2776 q → False :=
  fun h1784 h1872 h2544 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2544 h2544))) (Strict.weak (up2776 h2776))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1874_2287_2495 (_rows : Prices q) : hit1784 q → hit1874 q → hit2287 q → hit2495 q → False :=
  fun h1784 h1874 h2287 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1874 h1874))) (Strict.weak (up2287 h2287))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1874_2287_2572 (_rows : Prices q) : hit1784 q → hit1874 q → hit2287 q → hit2572 q → False :=
  fun h1784 h1874 h2287 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1874 h1874))) (Strict.weak (up2287 h2287))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1875_1883_2407_2495 (_rows : Prices q) : hit1784 q → hit1875 q → hit1883 q → hit2407 q → hit2495 q → False :=
  fun h1784 h1875 h1883 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1875 h1875))) (Strict.weak (up1883 h1883))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1875_1959 (_rows : Prices q) : hit1784 q → hit1875 q → hit1959 q → False :=
  fun h1784 h1875 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1875 h1875))) (Strict.weak (up1959 h1959))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1875_2178_2495_2561 (_rows : Prices q) : hit1784 q → hit1875 q → hit2178 q → hit2495 q → hit2561 q → False :=
  fun h1784 h1875 h2178 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1875 h1875))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1876_1964_2318 (_rows : Prices q) : hit1784 q → hit1876 q → hit1964 q → hit2318 q → False :=
  fun h1784 h1876 h1964 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1876 h1876))) (Strict.weak (up1964 h1964))) (Strict.weak (up2318 h2318))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1876_2318_2560 (_rows : Prices q) : hit1784 q → hit1876 q → hit2318 q → hit2560 q → False :=
  fun h1784 h1876 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1876_2318_2561 (_rows : Prices q) : hit1784 q → hit1876 q → hit2318 q → hit2561 q → False :=
  fun h1784 h1876 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1879_2365 (_rows : Prices q) : hit1784 q → hit1879 q → hit2365 q → False :=
  fun h1784 h1879 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1879 h1879))) (Strict.weak (up2365 h2365))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1879_2534_2764 (_rows : Prices q) : hit1784 q → hit1879 q → hit2534 q → hit2764 q → False :=
  fun h1784 h1879 h2534 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1881_2561 (_rows : Prices q) : hit1784 q → hit1881 q → hit2561 q → False :=
  fun h1784 h1881 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1881 h1881))) (Strict.weak (up2561 h2561))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1883_2105_2572 (_rows : Prices q) : hit1784 q → hit1883 q → hit2105 q → hit2572 q → False :=
  fun h1784 h1883 h2105 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1883 h1883))) (Strict.weak (up2105 h2105))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) rfl

theorem ban1784_1883_2318_2561 (_rows : Prices q) : hit1784 q → hit1883 q → hit2318 q → hit2561 q → False :=
  fun h1784 h1883 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1883 h1883))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1883_2571 (_rows : Prices q) : hit1784 q → hit1883 q → hit2571 q → False :=
  fun h1784 h1883 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1883 h1883))) (Strict.weak (up2571 h2571))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1883_2573 (_rows : Prices q) : hit1784 q → hit1883 q → hit2573 q → False :=
  fun h1784 h1883 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1883 h1883))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1918 (_rows : Prices q) : hit1784 q → hit1918 q → False :=
  fun h1784 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1918 h1918))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1942_2123_2585 (_rows : Prices q) : hit1784 q → hit1942 q → hit2123 q → hit2585 q → False :=
  fun h1784 h1942 h2123 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1942 h1942))) (Strict.weak (up2123 h2123))) (Strict.weak (up2585 h2585))) (rowBound57 _rows)) rfl

theorem ban1784_1944_2121_2520_2764 (_rows : Prices q) : hit1784 q → hit1944 q → hit2121 q → hit2520 q → hit2764 q → False :=
  fun h1784 h1944 h2121 h2520 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1944 h1944))) (Strict.weak (up2121 h2121))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1944_2123 (_rows : Prices q) : hit1784 q → hit1944 q → hit2123 q → False :=
  fun h1784 h1944 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1944 h1944))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1945_2117_2318_2345_2614 (_rows : Prices q) : hit1784 q → hit1945 q → hit2117 q → hit2318 q → hit2345 q → hit2614 q → False :=
  fun h1784 h1945 h2117 h2318 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1945 h1945))) (Strict.weak (up2117 h2117))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1945_2123_2340 (_rows : Prices q) : hit1784 q → hit1945 q → hit2123 q → hit2340 q → False :=
  fun h1784 h1945 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1945_2123_2345 (_rows : Prices q) : hit1784 q → hit1945 q → hit2123 q → hit2345 q → False :=
  fun h1784 h1945 h2123 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1945 h1945))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1945_2165_2519_2764 (_rows : Prices q) : hit1784 q → hit1945 q → hit2165 q → hit2519 q → hit2764 q → False :=
  fun h1784 h1945 h2165 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1945 h1945))) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_1946_2173_2573 (_rows : Prices q) : hit1784 q → hit1946 q → hit2173 q → hit2573 q → False :=
  fun h1784 h1946 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1946 h1946))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1949_2117_2121_2314 (_rows : Prices q) : hit1784 q → hit1949 q → hit2117 q → hit2121 q → hit2314 q → False :=
  fun h1784 h1949 h2117 h2121 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1949 h1949))) (Strict.weak (up2117 h2117))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1949_2192_2314 (_rows : Prices q) : hit1784 q → hit1949 q → hit2192 q → hit2314 q → False :=
  fun h1784 h1949 h2192 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1949 h1949))) (Strict.weak (up2192 h2192))) (Strict.weak (up2314 h2314))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1784_1950_2124_2585_2625 (_rows : Prices q) : hit1784 q → hit1950 q → hit2124 q → hit2585 q → hit2625 q → False :=
  fun h1784 h1950 h2124 h2585 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1950 h1950))) (Strict.weak (up2124 h2124))) (Strict.weak (up2585 h2585))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1959_2520_2585 (_rows : Prices q) : hit1784 q → hit1959 q → hit2520 q → hit2585 q → False :=
  fun h1784 h1959 h2520 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1959 h1959))) (Strict.weak (up2520 h2520))) (Strict.weak (up2585 h2585))) rfl

theorem ban1784_1963_2318 (_rows : Prices q) : hit1784 q → hit1963 q → hit2318 q → False :=
  fun h1784 h1963 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1963 h1963))) (Strict.weak (up2318 h2318))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1964_2122_2197 (_rows : Prices q) : hit1784 q → hit1964 q → hit2122 q → hit2197 q → False :=
  fun h1784 h1964 h2122 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1964 h1964))) (Strict.weak (up2122 h2122))) (Strict.weak (up2197 h2197))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1964_2123_2341 (_rows : Prices q) : hit1784 q → hit1964 q → hit2123 q → hit2341 q → False :=
  fun h1784 h1964 h2123 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1964 h1964))) (Strict.weak (up2123 h2123))) (Strict.weak (up2341 h2341))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1784_1964_2123_2583 (_rows : Prices q) : hit1784 q → hit1964 q → hit2123 q → hit2583 q → False :=
  fun h1784 h1964 h2123 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1964 h1964))) (Strict.weak (up2123 h2123))) (Strict.weak (up2583 h2583))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1964_2173 (_rows : Prices q) : hit1784 q → hit1964 q → hit2173 q → False :=
  fun h1784 h1964 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1964 h1964))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1970_2145_2318 (_rows : Prices q) : hit1784 q → hit1970 q → hit2145 q → hit2318 q → False :=
  fun h1784 h1970 h2145 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1970 h1970))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1975_2122_2318 (_rows : Prices q) : hit1784 q → hit1975 q → hit2122 q → hit2318 q → False :=
  fun h1784 h1975 h2122 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1975_2124_2314 (_rows : Prices q) : hit1784 q → hit1975 q → hit2124 q → hit2314 q → False :=
  fun h1784 h1975 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1975 h1975))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1975_2220_2314 (_rows : Prices q) : hit1784 q → hit1975 q → hit2220 q → hit2314 q → False :=
  fun h1784 h1975 h2220 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1975 h1975))) (Strict.weak (up2220 h2220))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1975_2220_2512 (_rows : Prices q) : hit1784 q → hit1975 q → hit2220 q → hit2512 q → False :=
  fun h1784 h1975 h2220 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1975 h1975))) (Strict.weak (up2220 h2220))) (Strict.weak (up2512 h2512))) rfl

theorem ban1784_1975_2519_2764 (_rows : Prices q) : hit1784 q → hit1975 q → hit2519 q → hit2764 q → False :=
  fun h1784 h1975 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1975_2583_2618 (_rows : Prices q) : hit1784 q → hit1975 q → hit2583 q → hit2618 q → False :=
  fun h1784 h1975 h2583 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1975 h1975))) (Strict.weak (up2583 h2583))) (Strict.weak (up2618 h2618))) (rowBound55 _rows)) rfl

theorem ban1784_1975_2615 (_rows : Prices q) : hit1784 q → hit1975 q → hit2615 q → False :=
  fun h1784 h1975 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1975 h1975))) (Strict.weak (up2615 h2615))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1976_2220_2512 (_rows : Prices q) : hit1784 q → hit1976 q → hit2220 q → hit2512 q → False :=
  fun h1784 h1976 h2220 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1976 h1976))) (Strict.weak (up2220 h2220))) (Strict.weak (up2512 h2512))) (rowBound76 _rows)) rfl

theorem ban1784_1976_2520_2632 (_rows : Prices q) : hit1784 q → hit1976 q → hit2520 q → hit2632 q → False :=
  fun h1784 h1976 h2520 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1976 h1976))) (Strict.weak (up2520 h2520))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1976_2520_2782 (_rows : Prices q) : hit1784 q → hit1976 q → hit2520 q → hit2782 q → False :=
  fun h1784 h1976 h2520 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1976 h1976))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_1977_2122_2572 (_rows : Prices q) : hit1784 q → hit1977 q → hit2122 q → hit2572 q → False :=
  fun h1784 h1977 h2122 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1977 h1977))) (Strict.weak (up2122 h2122))) (Strict.weak (up2572 h2572))) (rowBound67 _rows)) rfl

theorem ban1784_1977_2123_2345 (_rows : Prices q) : hit1784 q → hit1977 q → hit2123 q → hit2345 q → False :=
  fun h1784 h1977 h2123 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1977 h1977))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_1977_2345_2671 (_rows : Prices q) : hit1784 q → hit1977 q → hit2345 q → hit2671 q → False :=
  fun h1784 h1977 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1977 h1977))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_1986_2124_2314 (_rows : Prices q) : hit1784 q → hit1986 q → hit2124 q → hit2314 q → False :=
  fun h1784 h1986 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2013_2124_2836 (_rows : Prices q) : hit1784 q → hit2013 q → hit2124 q → hit2836 q → False :=
  fun h1784 h2013 h2124 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2013_2178_2560 (_rows : Prices q) : hit1784 q → hit2013 q → hit2178 q → hit2560 q → False :=
  fun h1784 h2013 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2013 h2013))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2016_2173_2561 (_rows : Prices q) : hit1784 q → hit2016 q → hit2173 q → hit2561 q → False :=
  fun h1784 h2016 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2016 h2016))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1784_2017_2124 (_rows : Prices q) : hit1784 q → hit2017 q → hit2124 q → False :=
  fun h1784 h2017 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2019_2119_2287 (_rows : Prices q) : hit1784 q → hit2019 q → hit2119 q → hit2287 q → False :=
  fun h1784 h2019 h2119 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2027_2248_2561 (_rows : Prices q) : hit1784 q → hit2027 q → hit2248 q → hit2561 q → False :=
  fun h1784 h2027 h2248 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2027 h2027))) (Strict.weak (up2248 h2248))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2027_2299 (_rows : Prices q) : hit1784 q → hit2027 q → hit2299 q → False :=
  fun h1784 h2027 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2027 h2027))) (Strict.weak (up2299 h2299))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2027_2450_2561 (_rows : Prices q) : hit1784 q → hit2027 q → hit2450 q → hit2561 q → False :=
  fun h1784 h2027 h2450 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1784_2033_2173_2405 (_rows : Prices q) : hit1784 q → hit2033 q → hit2173 q → hit2405 q → False :=
  fun h1784 h2033 h2173 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2033 h2033))) (Strict.weak (up2173 h2173))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2033_2173_2561 (_rows : Prices q) : hit1784 q → hit2033 q → hit2173 q → hit2561 q → False :=
  fun h1784 h2033 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2033 h2033))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2043_2124 (_rows : Prices q) : hit1784 q → hit2043 q → hit2124 q → False :=
  fun h1784 h2043 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2043 h2043))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2044_2123_2741 (_rows : Prices q) : hit1784 q → hit2044 q → hit2123 q → hit2741 q → False :=
  fun h1784 h2044 h2123 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2044 h2044))) (Strict.weak (up2123 h2123))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2044_2178 (_rows : Prices q) : hit1784 q → hit2044 q → hit2178 q → False :=
  fun h1784 h2044 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2044 h2044))) (Strict.weak (up2178 h2178))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2047_2178_2405 (_rows : Prices q) : hit1784 q → hit2047 q → hit2178 q → hit2405 q → False :=
  fun h1784 h2047 h2178 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2051_2741 (_rows : Prices q) : hit1784 q → hit2051 q → hit2741 q → False :=
  fun h1784 h2051 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2051 h2051))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2055_2135_2175_2561_2870 (_rows : Prices q) : hit1784 q → hit2055 q → hit2135 q → hit2175 q → hit2561 q → hit2870 q → False :=
  fun h1784 h2055 h2135 h2175 h2561 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2870 h2870))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2055_2177_2365 (_rows : Prices q) : hit1784 q → hit2055 q → hit2177 q → hit2365 q → False :=
  fun h1784 h2055 h2177 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2055_2178_2561 (_rows : Prices q) : hit1784 q → hit2055 q → hit2178 q → hit2561 q → False :=
  fun h1784 h2055 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2055_2377 (_rows : Prices q) : hit1784 q → hit2055 q → hit2377 q → False :=
  fun h1784 h2055 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2055 h2055))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2105_2254 (_rows : Prices q) : hit1784 q → hit2105 q → hit2254 q → False :=
  fun h1784 h2105 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2105 h2105))) (Strict.weak (up2254 h2254))) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2105_2528_2671 (_rows : Prices q) : hit1784 q → hit2105 q → hit2528 q → hit2671 q → False :=
  fun h1784 h2105 h2528 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2105 h2105))) (Strict.weak (up2528 h2528))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2110_2560 (_rows : Prices q) : hit1784 q → hit2110 q → hit2560 q → False :=
  fun h1784 h2110 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2110 h2110))) (Strict.weak (up2560 h2560))) (rowBound61 _rows)) rfl

theorem ban1784_2111_2340 (_rows : Prices q) : hit1784 q → hit2111 q → hit2340 q → False :=
  fun h1784 h2111 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2111 h2111))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2117_2314_2539_2764 (_rows : Prices q) : hit1784 q → hit2117 q → hit2314 q → hit2539 q → hit2764 q → False :=
  fun h1784 h2117 h2314 h2539 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2539 h2539))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2117_2318_2405 (_rows : Prices q) : hit1784 q → hit2117 q → hit2318 q → hit2405 q → False :=
  fun h1784 h2117 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2117 h2117))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2117_2514 (_rows : Prices q) : hit1784 q → hit2117 q → hit2514 q → False :=
  fun h1784 h2117 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2117 h2117))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) rfl

theorem ban1784_2117_2533_2617 (_rows : Prices q) : hit1784 q → hit2117 q → hit2533 q → hit2617 q → False :=
  fun h1784 h2117 h2533 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2117 h2117))) (Strict.weak (up2533 h2533))) (Strict.weak (up2617 h2617))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_2117_2534_2617 (_rows : Prices q) : hit1784 q → hit2117 q → hit2534 q → hit2617 q → False :=
  fun h1784 h2117 h2534 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2117 h2117))) (Strict.weak (up2534 h2534))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_2117_2534_2690 (_rows : Prices q) : hit1784 q → hit2117 q → hit2534 q → hit2690 q → False :=
  fun h1784 h2117 h2534 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2117 h2117))) (Strict.weak (up2534 h2534))) (Strict.weak (up2690 h2690))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_2117_2536_2756 (_rows : Prices q) : hit1784 q → hit2117 q → hit2536 q → hit2756 q → False :=
  fun h1784 h2117 h2536 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2117 h2117))) (Strict.weak (up2536 h2536))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) rfl

theorem ban1784_2117_2537_2736 (_rows : Prices q) : hit1784 q → hit2117 q → hit2537 q → hit2736 q → False :=
  fun h1784 h2117 h2537 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2117 h2117))) (Strict.weak (up2537 h2537))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) rfl

theorem ban1784_2117_2541_2670 (_rows : Prices q) : hit1784 q → hit2117 q → hit2541 q → hit2670 q → False :=
  fun h1784 h2117 h2541 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2541 h2541))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2117_2993 (_rows : Prices q) : hit1784 q → hit2117 q → hit2993 q → False :=
  fun h1784 h2117 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2117 h2117))) (Strict.weak (up2993 h2993))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2121_2525 (_rows : Prices q) : hit1784 q → hit2121 q → hit2525 q → False :=
  fun h1784 h2121 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2121 h2121))) (Strict.weak (up2525 h2525))) (rowBound61 _rows)) rfl

theorem ban1784_2123_2404 (_rows : Prices q) : hit1784 q → hit2123 q → hit2404 q → False :=
  fun h1784 h2123 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (Strict.weak (up2404 h2404))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2124_2315 (_rows : Prices q) : hit1784 q → hit2124 q → hit2315 q → False :=
  fun h1784 h2124 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2124 h2124))) (Strict.weak (up2315 h2315))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2124_2318_2404 (_rows : Prices q) : hit1784 q → hit2124 q → hit2318 q → hit2404 q → False :=
  fun h1784 h2124 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2124 h2124))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2124_2525 (_rows : Prices q) : hit1784 q → hit2124 q → hit2525 q → False :=
  fun h1784 h2124 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2124 h2124))) (Strict.weak (up2525 h2525))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1784_2124_2527 (_rows : Prices q) : hit1784 q → hit2124 q → hit2527 q → False :=
  fun h1784 h2124 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2124 h2124))) (Strict.weak (up2527 h2527))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1784_2124_2533_2625 (_rows : Prices q) : hit1784 q → hit2124 q → hit2533 q → hit2625 q → False :=
  fun h1784 h2124 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2124 h2124))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2135_2756 (_rows : Prices q) : hit1784 q → hit2135 q → hit2756 q → False :=
  fun h1784 h2135 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2135 h2135))) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2137_2296 (_rows : Prices q) : hit1784 q → hit2137 q → hit2296 q → False :=
  fun h1784 h2137 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2296 h2296))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2140_2406 (_rows : Prices q) : hit1784 q → hit2140 q → hit2406 q → False :=
  fun h1784 h2140 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2140 h2140))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2162_2816 (_rows : Prices q) : hit1784 q → hit2162 q → hit2816 q → False :=
  fun h1784 h2162 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2162 h2162))) (Strict.weak (up2816 h2816))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2167_2756 (_rows : Prices q) : hit1784 q → hit2167 q → hit2756 q → False :=
  fun h1784 h2167 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2167 h2167))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) rfl

theorem ban1784_2170_2755 (_rows : Prices q) : hit1784 q → hit2170 q → hit2755 q → False :=
  fun h1784 h2170 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2170 h2170))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) rfl

theorem ban1784_2173_2275_2570 (_rows : Prices q) : hit1784 q → hit2173 q → hit2275 q → hit2570 q → False :=
  fun h1784 h2173 h2275 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2175_2407_2541_2582_2769 (_rows : Prices q) : hit1784 q → hit2175 q → hit2407 q → hit2541 q → hit2582 q → hit2769 q → False :=
  fun h1784 h2175 h2407 h2541 h2582 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2541 h2541))) (Strict.weak (up2582 h2582))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2176_2365_2561 (_rows : Prices q) : hit1784 q → hit2176 q → hit2365 q → hit2561 q → False :=
  fun h1784 h2176 h2365 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2176 h2176))) (Strict.weak (up2365 h2365))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2176_2407_2541 (_rows : Prices q) : hit1784 q → hit2176 q → hit2407 q → hit2541 q → False :=
  fun h1784 h2176 h2407 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2541 h2541))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2177_2317_2541 (_rows : Prices q) : hit1784 q → hit2177 q → hit2317 q → hit2541 q → False :=
  fun h1784 h2177 h2317 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2177 h2177))) (Strict.weak (up2317 h2317))) (Strict.weak (up2541 h2541))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2177_2541_2573_2614 (_rows : Prices q) : hit1784 q → hit2177 q → hit2541 q → hit2573 q → hit2614 q → False :=
  fun h1784 h2177 h2541 h2573 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2177 h2177))) (Strict.weak (up2541 h2541))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2178_2296_2573 (_rows : Prices q) : hit1784 q → hit2178 q → hit2296 q → hit2573 q → False :=
  fun h1784 h2178 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2178 h2178))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2178_2296_2582 (_rows : Prices q) : hit1784 q → hit2178 q → hit2296 q → hit2582 q → False :=
  fun h1784 h2178 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2178 h2178))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_2178_2318_2560 (_rows : Prices q) : hit1784 q → hit2178 q → hit2318 q → hit2560 q → False :=
  fun h1784 h2178 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2178 h2178))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1784_2178_2318_2561 (_rows : Prices q) : hit1784 q → hit2178 q → hit2318 q → hit2561 q → False :=
  fun h1784 h2178 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2178 h2178))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2178_2407_2573 (_rows : Prices q) : hit1784 q → hit2178 q → hit2407 q → hit2573 q → False :=
  fun h1784 h2178 h2407 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2178_2560_2573 (_rows : Prices q) : hit1784 q → hit2178 q → hit2560 q → hit2573 q → False :=
  fun h1784 h2178 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2178_2561_2572 (_rows : Prices q) : hit1784 q → hit2178 q → hit2561 q → hit2572 q → False :=
  fun h1784 h2178 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2178_2570_2572 (_rows : Prices q) : hit1784 q → hit2178 q → hit2570 q → hit2572 q → False :=
  fun h1784 h2178 h2570 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_2178_2570_2573 (_rows : Prices q) : hit1784 q → hit2178 q → hit2570 q → hit2573 q → False :=
  fun h1784 h2178 h2570 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1784_2196_2254 (_rows : Prices q) : hit1784 q → hit2196 q → hit2254 q → False :=
  fun h1784 h2196 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2196 h2196))) (Strict.weak (up2254 h2254))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2201_2318_2405 (_rows : Prices q) : hit1784 q → hit2201 q → hit2318 q → hit2405 q → False :=
  fun h1784 h2201 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2201 h2201))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2211_2527_2681 (_rows : Prices q) : hit1784 q → hit2211 q → hit2527 q → hit2681 q → False :=
  fun h1784 h2211 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2211 h2211))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2220_2525 (_rows : Prices q) : hit1784 q → hit2220 q → hit2525 q → False :=
  fun h1784 h2220 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2220 h2220))) (Strict.weak (up2525 h2525))) (rowBound76 _rows)) rfl

theorem ban1784_2227_2246_2528 (_rows : Prices q) : hit1784 q → hit2227 q → hit2246 q → hit2528 q → False :=
  fun h1784 h2227 h2246 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2227 h2227))) (Strict.weak (up2246 h2246))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) rfl

theorem ban1784_2246_2534_2625 (_rows : Prices q) : hit1784 q → hit2246 q → hit2534 q → hit2625 q → False :=
  fun h1784 h2246 h2534 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2246 h2246))) (Strict.weak (up2534 h2534))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_2275_2407_2654 (_rows : Prices q) : hit1784 q → hit2275 q → hit2407 q → hit2654 q → False :=
  fun h1784 h2275 h2407 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2275 h2275))) (Strict.weak (up2407 h2407))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2275_2681_2769 (_rows : Prices q) : hit1784 q → hit2275 q → hit2681 q → hit2769 q → False :=
  fun h1784 h2275 h2681 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2769 h2769))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2296_2318 (_rows : Prices q) : hit1784 q → hit2296 q → hit2318 q → False :=
  fun h1784 h2296 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1784_2299_2533_2625 (_rows : Prices q) : hit1784 q → hit2299 q → hit2533 q → hit2625 q → False :=
  fun h1784 h2299 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2299 h2299))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1784_2299_2792 (_rows : Prices q) : hit1784 q → hit2299 q → hit2792 q → False :=
  fun h1784 h2299 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2299 h2299))) (Strict.weak (up2792 h2792))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2308_2527 (_rows : Prices q) : hit1784 q → hit2308 q → hit2527 q → False :=
  fun h1784 h2308 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2308 h2308))) (Strict.weak (up2527 h2527))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2318_2406 (_rows : Prices q) : hit1784 q → hit2318 q → hit2406 q → False :=
  fun h1784 h2318 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2376_2572 (_rows : Prices q) : hit1784 q → hit2376 q → hit2572 q → False :=
  fun h1784 h2376 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2376 h2376))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1784_2377_2572 (_rows : Prices q) : hit1784 q → hit2377 q → hit2572 q → False :=
  fun h1784 h2377 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2377 h2377))) (Strict.weak (up2572 h2572))) (rowBound52 _rows)) rfl

theorem ban1784_2377_2582 (_rows : Prices q) : hit1784 q → hit2377 q → hit2582 q → False :=
  fun h1784 h2377 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2377 h2377))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) rfl

theorem ban1784_2407_2552 (_rows : Prices q) : hit1784 q → hit2407 q → hit2552 q → False :=
  fun h1784 h2407 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2407 h2407))) (Strict.weak (up2552 h2552))) (rowBound61 _rows)) rfl

theorem ban1784_2407_2572_2654 (_rows : Prices q) : hit1784 q → hit2407 q → hit2572 q → hit2654 q → False :=
  fun h1784 h2407 h2572 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (Strict.weak (up2654 h2654))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1784_2445_2993 (_rows : Prices q) : hit1784 q → hit2445 q → hit2993 q → False :=
  fun h1784 h2445 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2445 h2445))) (Strict.weak (up2993 h2993))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2450_2537_2757 (_rows : Prices q) : hit1784 q → hit2450 q → hit2537 q → hit2757 q → False :=
  fun h1784 h2450 h2537 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2450 h2450))) (Strict.weak (up2537 h2537))) (Strict.weak (up2757 h2757))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1784_2451 (_rows : Prices q) : hit1784 q → hit2451 q → False :=
  fun h1784 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2451 h2451))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1784_2518_2541_2764 (_rows : Prices q) : hit1784 q → hit2518 q → hit2541 q → hit2764 q → False :=
  fun h1784 h2518 h2541 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2518 h2518))) (Strict.weak (up2541 h2541))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) rfl

theorem ban1784_2534_2582_2625_2651 (_rows : Prices q) : hit1784 q → hit2534 q → hit2582 q → hit2625 q → hit2651 q → False :=
  fun h1784 h2534 h2582 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2534_2618_2757 (_rows : Prices q) : hit1784 q → hit2534 q → hit2618 q → hit2757 q → False :=
  fun h1784 h2534 h2618 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1784_2534_2817 (_rows : Prices q) : hit1784 q → hit2534 q → hit2817 q → False :=
  fun h1784 h2534 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2534 h2534))) (Strict.weak (up2817 h2817))) (rowBound75 _rows)) rfl

theorem ban1784_2536_2757 (_rows : Prices q) : hit1784 q → hit2536 q → hit2757 q → False :=
  fun h1784 h2536 h2757 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2536 h2536))) (Strict.weak (up2757 h2757))) rfl

theorem ban1784_2537_2735 (_rows : Prices q) : hit1784 q → hit2537 q → hit2735 q → False :=
  fun h1784 h2537 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2537 h2537))) (Strict.weak (up2735 h2735))) (rowBound72 _rows)) rfl

theorem ban1784_2537_2757_2777 (_rows : Prices q) : hit1784 q → hit2537 q → hit2757 q → hit2777 q → False :=
  fun h1784 h2537 h2757 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2757 h2757))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) rfl

theorem ban1784_2539_2785 (_rows : Prices q) : hit1784 q → hit2539 q → hit2785 q → False :=
  fun h1784 h2539 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2539 h2539))) (Strict.weak (up2785 h2785))) (rowBound72 _rows)) rfl

theorem ban1784_2541_2829 (_rows : Prices q) : hit1784 q → hit2541 q → hit2829 q → False :=
  fun h1784 h2541 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2541 h2541))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) rfl

theorem ban1784_2547_2670 (_rows : Prices q) : hit1784 q → hit2547 q → hit2670 q → False :=
  fun h1784 h2547 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2547 h2547))) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2547_2671 (_rows : Prices q) : hit1784 q → hit2547 q → hit2671 q → False :=
  fun h1784 h2547 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2551_2754 (_rows : Prices q) : hit1784 q → hit2551 q → hit2754 q → False :=
  fun h1784 h2551 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2754 h2754))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2551_2757 (_rows : Prices q) : hit1784 q → hit2551 q → hit2757 q → False :=
  fun h1784 h2551 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2757 h2757))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2551_2758 (_rows : Prices q) : hit1784 q → hit2551 q → hit2758 q → False :=
  fun h1784 h2551 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2758 h2758))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2551_2763 (_rows : Prices q) : hit1784 q → hit2551 q → hit2763 q → False :=
  fun h1784 h2551 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2763 h2763))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2551_2764 (_rows : Prices q) : hit1784 q → hit2551 q → hit2764 q → False :=
  fun h1784 h2551 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2764 h2764))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2551_2767 (_rows : Prices q) : hit1784 q → hit2551 q → hit2767 q → False :=
  fun h1784 h2551 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2767 h2767))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1784_2551_2943 (_rows : Prices q) : hit1784 q → hit2551 q → hit2943 q → False :=
  fun h1784 h2551 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2551 h2551))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) rfl

theorem ban1784_2552_2943 (_rows : Prices q) : hit1784 q → hit2552 q → hit2943 q → False :=
  fun h1784 h2552 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2552 h2552))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1784_2561_2573_2654 (_rows : Prices q) : hit1784 q → hit2561 q → hit2573 q → hit2654 q → False :=
  fun h1784 h2561 h2573 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1784_2561_2582_2654 (_rows : Prices q) : hit1784 q → hit2561 q → hit2582 q → hit2654 q → False :=
  fun h1784 h2561 h2582 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2561 h2561))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) rfl

theorem ban1784_2602_2993 (_rows : Prices q) : hit1784 q → hit2602 q → hit2993 q → False :=
  fun h1784 h2602 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2602 h2602))) (Strict.weak (up2993 h2993))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_n2502 (_rows : Prices q) : hit1786 q → ¬ hit2502 q → False :=
  fun h1786 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2502 h2502)) (down2502 h2502)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_n1674 (_rows : Prices q) : hit1786 q → ¬ hit1674 q → False :=
  fun h1786 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1674 h1674)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1786_n1673 (_rows : Prices q) : hit1786 q → ¬ hit1673 q → False :=
  fun h1786 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1673 h1673)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1786_n1672 (_rows : Prices q) : hit1786 q → ¬ hit1672 q → False :=
  fun h1786 h1672 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1672 h1672)) (rowBound77 _rows)) rfl

theorem ban1786_1809_1872_2407 (_rows : Prices q) : hit1786 q → hit1809 q → hit1872 q → hit2407 q → False :=
  fun h1786 h1809 h1872 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1809 h1809))) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1823_2175_2407_2625 (_rows : Prices q) : hit1786 q → hit1823 q → hit2175 q → hit2407 q → hit2625 q → False :=
  fun h1786 h1823 h2175 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1786_1823_2176_2407 (_rows : Prices q) : hit1786 q → hit1823 q → hit2176 q → hit2407 q → False :=
  fun h1786 h1823 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1823 h1823))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1786_1823_2177_2573 (_rows : Prices q) : hit1786 q → hit1823 q → hit2177 q → hit2573 q → False :=
  fun h1786 h1823 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1830_1976_2196_2318 (_rows : Prices q) : hit1786 q → hit1830 q → hit1976 q → hit2196 q → hit2318 q → False :=
  fun h1786 h1830 h1976 h2196 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1976 h1976))) (Strict.weak (up2196 h2196))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1831_2105 (_rows : Prices q) : hit1786 q → hit1831 q → hit2105 q → False :=
  fun h1786 h1831 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1872_1875_2407 (_rows : Prices q) : hit1786 q → hit1872 q → hit1875 q → hit2407 q → False :=
  fun h1786 h1872 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1872 h1872))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1872_1876_2417 (_rows : Prices q) : hit1786 q → hit1872 q → hit1876 q → hit2417 q → False :=
  fun h1786 h1872 h1876 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1872_2105_2604 (_rows : Prices q) : hit1786 q → hit1872 q → hit2105 q → hit2604 q → False :=
  fun h1786 h1872 h2105 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1786_1872_2189_2407 (_rows : Prices q) : hit1786 q → hit1872 q → hit2189 q → hit2407 q → False :=
  fun h1786 h1872 h2189 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1872 h1872))) (Strict.weak (up2189 h2189))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1786_1872_2407_2615 (_rows : Prices q) : hit1786 q → hit1872 q → hit2407 q → hit2615 q → False :=
  fun h1786 h1872 h2407 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1872 h1872))) (Strict.weak (up2407 h2407))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1786_1875_1883_2407 (_rows : Prices q) : hit1786 q → hit1875 q → hit1883 q → hit2407 q → False :=
  fun h1786 h1875 h1883 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1875 h1875))) (Strict.weak (up1883 h1883))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1875_1959 (_rows : Prices q) : hit1786 q → hit1875 q → hit1959 q → False :=
  fun h1786 h1875 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1875_2117_2489_2764 (_rows : Prices q) : hit1786 q → hit1875 q → hit2117 q → hit2489 q → hit2764 q → False :=
  fun h1786 h1875 h2117 h2489 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1875 h1875))) (Strict.weak (up2117 h2117))) (Strict.weak (up2489 h2489))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1879_2287 (_rows : Prices q) : hit1786 q → hit1879 q → hit2287 q → False :=
  fun h1786 h1879 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1879 h1879))) (Strict.weak (up2287 h2287))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1879_2365 (_rows : Prices q) : hit1786 q → hit1879 q → hit2365 q → False :=
  fun h1786 h1879 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1881_2407 (_rows : Prices q) : hit1786 q → hit1881 q → hit2407 q → False :=
  fun h1786 h1881 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1881 h1881))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) rfl

theorem ban1786_1883_2220_2407 (_rows : Prices q) : hit1786 q → hit1883 q → hit2220 q → hit2407 q → False :=
  fun h1786 h1883 h2220 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1883 h1883))) (Strict.weak (up2220 h2220))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1786_1883_2230 (_rows : Prices q) : hit1786 q → hit1883 q → hit2230 q → False :=
  fun h1786 h1883 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1883 h1883))) (Strict.weak (up2230 h2230))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1883_2417 (_rows : Prices q) : hit1786 q → hit1883 q → hit2417 q → False :=
  fun h1786 h1883 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1786_1883_2561_2796 (_rows : Prices q) : hit1786 q → hit1883 q → hit2561 q → hit2796 q → False :=
  fun h1786 h1883 h2561 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2561 h2561))) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
