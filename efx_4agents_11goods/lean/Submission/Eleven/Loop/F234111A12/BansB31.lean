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

theorem ban1683_1875_2407 (_rows : Prices q) : hit1683 q → hit1875 q → hit2407 q → False :=
  fun h1683 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_1875_2817 (_rows : Prices q) : hit1683 q → hit1875 q → hit2817 q → False :=
  fun h1683 h1875 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2817 h2817))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_1875_2826 (_rows : Prices q) : hit1683 q → hit1875 q → hit2826 q → False :=
  fun h1683 h1875 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1875 h1875))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_1879_2802 (_rows : Prices q) : hit1683 q → hit1879 q → hit2802 q → False :=
  fun h1683 h1879 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1879 h1879))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_1940_2175_2795 (_rows : Prices q) : hit1683 q → hit1940 q → hit2175 q → hit2795 q → False :=
  fun h1683 h1940 h2175 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1940 h1940))) (Strict.weak (up2175 h2175))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2043_2189 (_rows : Prices q) : hit1683 q → hit2043 q → hit2189 q → False :=
  fun h1683 h2043 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2043 h2043))) (Strict.weak (up2189 h2189))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2045_2188_2976 (_rows : Prices q) : hit1683 q → hit2045 q → hit2188 q → hit2976 q → False :=
  fun h1683 h2045 h2188 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2045 h2045))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2120_2802 (_rows : Prices q) : hit1683 q → hit2120 q → hit2802 q → False :=
  fun h1683 h2120 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2120 h2120))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1683_2175_2314_2826 (_rows : Prices q) : hit1683 q → hit2175 q → hit2314 q → hit2826 q → False :=
  fun h1683 h2175 h2314 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2179_2314_2826 (_rows : Prices q) : hit1683 q → hit2179 q → hit2314 q → hit2826 q → False :=
  fun h1683 h2179 h2314 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up2179 h2179))) (Strict.weak (up2314 h2314))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1683_2188_2527_2826 (_rows : Prices q) : hit1683 q → hit2188 q → hit2527 q → hit2826 q → False :=
  fun h1683 h2188 h2527 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2188 h2188))) (Strict.weak (up2527 h2527))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2196_2990 (_rows : Prices q) : hit1683 q → hit2196 q → hit2990 q → False :=
  fun h1683 h2196 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2196 h2196))) (Strict.weak (up2990 h2990))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2197 (_rows : Prices q) : hit1683 q → hit2197 q → False :=
  fun h1683 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2197 h2197))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1683_2204_2229 (_rows : Prices q) : hit1683 q → hit2204 q → hit2229 q → False :=
  fun h1683 h2204 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2204 h2204))) (Strict.weak (up2229 h2229))) (rowBound70 _rows)) rfl

theorem ban1683_2204_2235_2873 (_rows : Prices q) : hit1683 q → hit2204 q → hit2235 q → hit2873 q → False :=
  fun h1683 h2204 h2235 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2204 h2204))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1683_2204_2561_2974 (_rows : Prices q) : hit1683 q → hit2204 q → hit2561 q → hit2974 q → False :=
  fun h1683 h2204 h2561 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2204 h2204))) (Strict.weak (up2561 h2561))) (Strict.weak (up2974 h2974))) (rowBound49 _rows)) rfl

theorem ban1683_2204_2573_2975 (_rows : Prices q) : hit1683 q → hit2204 q → hit2573 q → hit2975 q → False :=
  fun h1683 h2204 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2204 h2204))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) rfl

theorem ban1683_2204_2990 (_rows : Prices q) : hit1683 q → hit2204 q → hit2990 q → False :=
  fun h1683 h2204 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2204 h2204))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2407_2547_2711 (_rows : Prices q) : hit1683 q → hit2407 q → hit2547 q → hit2711 q → False :=
  fun h1683 h2407 h2547 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2407 h2407))) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1683_2546_2711_2795 (_rows : Prices q) : hit1683 q → hit2546 q → hit2711 q → hit2795 q → False :=
  fun h1683 h2546 h2711 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2546 h2546))) (Strict.weak (up2711 h2711))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2550_2625_2826 (_rows : Prices q) : hit1683 q → hit2550 q → hit2625 q → hit2826 q → False :=
  fun h1683 h2550 h2625 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2550 h2550))) (Strict.weak (up2625 h2625))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2582_2972 (_rows : Prices q) : hit1683 q → hit2582 q → hit2972 q → False :=
  fun h1683 h2582 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2582 h2582))) (Strict.weak (up2972 h2972))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2689 (_rows : Prices q) : hit1683 q → hit2689 q → False :=
  fun h1683 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1683_2785 (_rows : Prices q) : hit1683 q → hit2785 q → False :=
  fun h1683 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1683_2826_2974 (_rows : Prices q) : hit1683 q → hit2826 q → hit2974 q → False :=
  fun h1683 h2826 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2826 h2826))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_2826_2990 (_rows : Prices q) : hit1683 q → hit2826 q → hit2990 q → False :=
  fun h1683 h2826 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2826 h2826))) (Strict.weak (up2990 h2990))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1684_n1681 (_rows : Prices q) : hit1684 q → ¬ hit1681 q → False :=
  fun h1684 h1681 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1681 h1681)) (rowBound75 _rows)) rfl

theorem ban1684_n1676 (_rows : Prices q) : hit1684 q → ¬ hit1676 q → False :=
  fun h1684 h1676 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1676 h1676)) (rowBound73 _rows)) rfl

theorem ban1684_2018_2179 (_rows : Prices q) : hit1684 q → hit2018 q → hit2179 q → False :=
  fun h1684 h2018 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2018 h2018))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1684_2114_2802_2928 (_rows : Prices q) : hit1684 q → hit2114 q → hit2802 q → hit2928 q → False :=
  fun h1684 h2114 h2802 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2802 h2802))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1684_2236_2681 (_rows : Prices q) : hit1684 q → hit2236 q → hit2681 q → False :=
  fun h1684 h2236 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1684_2343_2755 (_rows : Prices q) : hit1684 q → hit2343 q → hit2755 q → False :=
  fun h1684 h2343 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2343 h2343))) (Strict.weak (up2755 h2755))) (rowBound52 _rows)) rfl

theorem ban1684_2373_2711 (_rows : Prices q) : hit1684 q → hit2373 q → hit2711 q → False :=
  fun h1684 h2373 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2373 h2373))) (Strict.weak (up2711 h2711))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1684_2702 (_rows : Prices q) : hit1684 q → hit2702 q → False :=
  fun h1684 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2702 h2702))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1685_n2882 (_rows : Prices q) : hit1685 q → ¬ hit2882 q → False :=
  fun h1685 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2882 h2882)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1685_n2872 (_rows : Prices q) : hit1685 q → ¬ hit2872 q → False :=
  fun h1685 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down2872 h2872)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1685_n2490 (_rows : Prices q) : hit1685 q → ¬ hit2490 q → False :=
  fun h1685 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2490 h2490)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1685_n2488 (_rows : Prices q) : hit1685 q → ¬ hit2488 q → False :=
  fun h1685 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2488 h2488)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1685_n2432 (_rows : Prices q) : hit1685 q → ¬ hit2432 q → False :=
  fun h1685 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2432 h2432)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1685_n1872 (_rows : Prices q) : hit1685 q → ¬ hit1872 q → False :=
  fun h1685 h1872 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1872 h1872)) (rowBound57 _rows)) rfl

theorem ban1685_n1684 (_rows : Prices q) : hit1685 q → ¬ hit1684 q → False :=
  fun h1685 h1684 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1684 h1684)) (rowBound76 _rows)) rfl

theorem ban1685_n1682 (_rows : Prices q) : hit1685 q → ¬ hit1682 q → False :=
  fun h1685 h1682 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1682 h1682)) (rowBound75 _rows)) rfl

theorem ban1685_n1681 (_rows : Prices q) : hit1685 q → ¬ hit1681 q → False :=
  fun h1685 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1681 h1681)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1685_n1677 (_rows : Prices q) : hit1685 q → ¬ hit1677 q → False :=
  fun h1685 h1677 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1677 h1677)) (rowBound73 _rows)) rfl

theorem ban1685_n1676 (_rows : Prices q) : hit1685 q → ¬ hit1676 q → False :=
  fun h1685 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1676 h1676)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1685_n1674 (_rows : Prices q) : hit1685 q → ¬ hit1674 q → False :=
  fun h1685 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1674 h1674)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1685_n1652 (_rows : Prices q) : hit1685 q → ¬ hit1652 q → False :=
  fun h1685 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1652 h1652)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1685_n1651 (_rows : Prices q) : hit1685 q → ¬ hit1651 q → False :=
  fun h1685 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1651 h1651)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1685_2179 (_rows : Prices q) : hit1685 q → hit2179 q → False :=
  fun h1685 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1687_2189 (_rows : Prices q) : hit1687 q → hit2189 q → False :=
  fun h1687 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1687_2196_2957 (_rows : Prices q) : hit1687 q → hit2196 q → hit2957 q → False :=
  fun h1687 h2196 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2196 h2196))) (Strict.weak (up2957 h2957))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1687_2394 (_rows : Prices q) : hit1687 q → hit2394 q → False :=
  fun h1687 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2394 h2394))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1687_2546_2604_2940 (_rows : Prices q) : hit1687 q → hit2546 q → hit2604 q → hit2940 q → False :=
  fun h1687 h2546 h2604 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2546 h2546))) (Strict.weak (up2604 h2604))) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1687_2555 (_rows : Prices q) : hit1687 q → hit2555 q → False :=
  fun h1687 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2555 h2555))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1687_2595 (_rows : Prices q) : hit1687 q → hit2595 q → False :=
  fun h1687 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2595 h2595))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1687_2626 (_rows : Prices q) : hit1687 q → hit2626 q → False :=
  fun h1687 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1687_2785 (_rows : Prices q) : hit1687 q → hit2785 q → False :=
  fun h1687 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2785 h2785))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1687_2803 (_rows : Prices q) : hit1687 q → hit2803 q → False :=
  fun h1687 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2803 h2803))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1687_2813_2976 (_rows : Prices q) : hit1687 q → hit2813 q → hit2976 q → False :=
  fun h1687 h2813 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2813 h2813))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n2980 (_rows : Prices q) : hit1688 q → ¬ hit2980 q → False :=
  fun h1688 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2980 h2980)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n2537 (_rows : Prices q) : hit1688 q → ¬ hit2537 q → False :=
  fun h1688 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2537 h2537)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n2536 (_rows : Prices q) : hit1688 q → ¬ hit2536 q → False :=
  fun h1688 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2536 h2536)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n2502 (_rows : Prices q) : hit1688 q → ¬ hit2502 q → False :=
  fun h1688 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2502 h2502)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n2495 (_rows : Prices q) : hit1688 q → ¬ hit2495 q → False :=
  fun h1688 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2495 h2495)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n2438 (_rows : Prices q) : hit1688 q → ¬ hit2438 q → False :=
  fun h1688 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2438 h2438)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n2437 (_rows : Prices q) : hit1688 q → ¬ hit2437 q → False :=
  fun h1688 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2437 h2437)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n2076 (_rows : Prices q) : hit1688 q → ¬ hit2076 q → False :=
  fun h1688 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2076 h2076)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1688_n2060 (_rows : Prices q) : hit1688 q → ¬ hit2060 q → False :=
  fun h1688 h2060 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down2060 h2060)) (rowBound62 _rows)) rfl

theorem ban1688_n2036 (_rows : Prices q) : hit1688 q → ¬ hit2036 q → False :=
  fun h1688 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down2036 h2036)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n2025 (_rows : Prices q) : hit1688 q → ¬ hit2025 q → False :=
  fun h1688 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2025 h2025)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1688_n1895 (_rows : Prices q) : hit1688 q → ¬ hit1895 q → False :=
  fun h1688 h1895 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1895 h1895)) (rowBound55 _rows)) rfl

theorem ban1688_n1870 (_rows : Prices q) : hit1688 q → ¬ hit1870 q → False :=
  fun h1688 h1870 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1870 h1870)) (rowBound61 _rows)) rfl

theorem ban1688_n1869 (_rows : Prices q) : hit1688 q → ¬ hit1869 q → False :=
  fun h1688 h1869 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1869 h1869)) (rowBound65 _rows)) rfl

theorem ban1688_n1786 (_rows : Prices q) : hit1688 q → ¬ hit1786 q → False :=
  fun h1688 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1786 h1786)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n1691 (_rows : Prices q) : hit1688 q → ¬ hit1691 q → False :=
  fun h1688 h1691 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1691 h1691)) (rowBound77 _rows)) rfl

theorem ban1688_n1690 (_rows : Prices q) : hit1688 q → ¬ hit1690 q → False :=
  fun h1688 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1690 h1690)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1688_n1689 (_rows : Prices q) : hit1688 q → ¬ hit1689 q → False :=
  fun h1688 h1689 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1689 h1689)) (rowBound76 _rows)) rfl

theorem ban1688_n1674 (_rows : Prices q) : hit1688 q → ¬ hit1674 q → False :=
  fun h1688 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1674 h1674)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n1673 (_rows : Prices q) : hit1688 q → ¬ hit1673 q → False :=
  fun h1688 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1673 h1673)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n1672 (_rows : Prices q) : hit1688 q → ¬ hit1672 q → False :=
  fun h1688 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1672 h1672)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n1654 (_rows : Prices q) : hit1688 q → ¬ hit1654 q → False :=
  fun h1688 h1654 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1654 h1654)) (rowBound49 _rows)) rfl

theorem ban1688_2248 (_rows : Prices q) : hit1688 q → hit2248 q → False :=
  fun h1688 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1688_2741 (_rows : Prices q) : hit1688 q → hit2741 q → False :=
  fun h1688 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_n2536 (_rows : Prices q) : hit1689 q → ¬ hit2536 q → False :=
  fun h1689 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down2536 h2536)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_n2502 (_rows : Prices q) : hit1689 q → ¬ hit2502 q → False :=
  fun h1689 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down2502 h2502)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_n2437 (_rows : Prices q) : hit1689 q → ¬ hit2437 q → False :=
  fun h1689 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down2437 h2437)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_n2076 (_rows : Prices q) : hit1689 q → ¬ hit2076 q → False :=
  fun h1689 h2076 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down2076 h2076)) (rowBound62 _rows)) rfl

theorem ban1689_n1690 (_rows : Prices q) : hit1689 q → ¬ hit1690 q → False :=
  fun h1689 h1690 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1690 h1690)) (rowBound77 _rows)) rfl

theorem ban1689_n1673 (_rows : Prices q) : hit1689 q → ¬ hit1673 q → False :=
  fun h1689 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down1673 h1673)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_1880_2561 (_rows : Prices q) : hit1689 q → hit1880 q → hit2561 q → False :=
  fun h1689 h1880 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1880 h1880))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_1883_2573 (_rows : Prices q) : hit1689 q → hit1883 q → hit2573 q → False :=
  fun h1689 h1883 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1883 h1883))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_1986_2785 (_rows : Prices q) : hit1689 q → hit1986 q → hit2785 q → False :=
  fun h1689 h1986 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1986 h1986))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_1993 (_rows : Prices q) : hit1689 q → hit1993 q → False :=
  fun h1689 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1993 h1993))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_2004_2123 (_rows : Prices q) : hit1689 q → hit2004 q → hit2123 q → False :=
  fun h1689 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_2055_2377 (_rows : Prices q) : hit1689 q → hit2055 q → hit2377 q → False :=
  fun h1689 h2055 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2055 h2055))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_2104_2873 (_rows : Prices q) : hit1689 q → hit2104 q → hit2873 q → False :=
  fun h1689 h2104 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1689_2117_2314_2570_2614 (_rows : Prices q) : hit1689 q → hit2117 q → hit2314 q → hit2570 q → hit2614 q → False :=
  fun h1689 h2117 h2314 h2570 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1689_2117_2868 (_rows : Prices q) : hit1689 q → hit2117 q → hit2868 q → False :=
  fun h1689 h2117 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1689_2117_2941 (_rows : Prices q) : hit1689 q → hit2117 q → hit2941 q → False :=
  fun h1689 h2117 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2117 h2117))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1689_2173_2952 (_rows : Prices q) : hit1689 q → hit2173 q → hit2952 q → False :=
  fun h1689 h2173 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2173 h2173))) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1689_2317_2752 (_rows : Prices q) : hit1689 q → hit2317 q → hit2752 q → False :=
  fun h1689 h2317 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2317 h2317))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1689_2561_2625 (_rows : Prices q) : hit1689 q → hit2561 q → hit2625 q → False :=
  fun h1689 h2561 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) rfl

theorem ban1689_2573_2614 (_rows : Prices q) : hit1689 q → hit2573 q → hit2614 q → False :=
  fun h1689 h2573 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2573 h2573))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) rfl

theorem ban1689_2573_2742 (_rows : Prices q) : hit1689 q → hit2573 q → hit2742 q → False :=
  fun h1689 h2573 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2573 h2573))) (Strict.weak (up2742 h2742))) (rowBound62 _rows)) rfl

theorem ban1690_1823_2407_2702 (_rows : Prices q) : hit1690 q → hit1823 q → hit2407 q → hit2702 q → False :=
  fun h1690 h1823 h2407 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1823 h1823))) (Strict.weak (up2407 h2407))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1690_1883_2345_2573 (_rows : Prices q) : hit1690 q → hit1883 q → hit2345 q → hit2573 q → False :=
  fun h1690 h1883 h2345 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1883 h1883))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) rfl

theorem ban1690_2317_2374 (_rows : Prices q) : hit1690 q → hit2317 q → hit2374 q → False :=
  fun h1690 h2317 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1690_2317_2782 (_rows : Prices q) : hit1690 q → hit2317 q → hit2782 q → False :=
  fun h1690 h2317 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2317 h2317))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1690_2345_2764 (_rows : Prices q) : hit1690 q → hit2345 q → hit2764 q → False :=
  fun h1690 h2345 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1690_2502_2763 (_rows : Prices q) : hit1690 q → hit2502 q → hit2763 q → False :=
  fun h1690 h2502 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2502 h2502))) (Strict.weak (up2763 h2763))) (rowBound55 _rows)) rfl

theorem ban1690_2516_2950 (_rows : Prices q) : hit1690 q → hit2516 q → hit2950 q → False :=
  fun h1690 h2516 h2950 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2516 h2516))) (Strict.weak (up2950 h2950))) rfl

theorem ban1690_2571_2782 (_rows : Prices q) : hit1690 q → hit2571 q → hit2782 q → False :=
  fun h1690 h2571 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2571 h2571))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) rfl

theorem ban1690_2583_2769 (_rows : Prices q) : hit1690 q → hit2583 q → hit2769 q → False :=
  fun h1690 h2583 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2583 h2583))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) rfl

theorem ban1690_2943 (_rows : Prices q) : hit1690 q → hit2943 q → False :=
  fun h1690 h2943 => Strict.close (Strict.combine (up1690 h1690) (Strict.weak (up2943 h2943))) rfl

theorem ban1690_2956_2990 (_rows : Prices q) : hit1690 q → hit2956 q → hit2990 q → False :=
  fun h1690 h2956 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2956 h2956))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1691_n2495 (_rows : Prices q) : hit1691 q → ¬ hit2495 q → False :=
  fun h1691 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2495 h2495)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1691_n2438 (_rows : Prices q) : hit1691 q → ¬ hit2438 q → False :=
  fun h1691 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2438 h2438)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1691_n2025 (_rows : Prices q) : hit1691 q → ¬ hit2025 q → False :=
  fun h1691 h2025 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down2025 h2025)) (rowBound62 _rows)) rfl

theorem ban1691_n1690 (_rows : Prices q) : hit1691 q → ¬ hit1690 q → False :=
  fun h1691 h1690 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1690 h1690)) (rowBound76 _rows)) rfl

theorem ban1691_n1674 (_rows : Prices q) : hit1691 q → ¬ hit1674 q → False :=
  fun h1691 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (down1674 h1674)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1691_2779 (_rows : Prices q) : hit1691 q → hit2779 q → False :=
  fun h1691 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2779 h2779))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1692_n2981 (_rows : Prices q) : hit1692 q → ¬ hit2981 q → False :=
  fun h1692 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2981 h2981)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n2539 (_rows : Prices q) : hit1692 q → ¬ hit2539 q → False :=
  fun h1692 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2539 h2539)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n2536 (_rows : Prices q) : hit1692 q → ¬ hit2536 q → False :=
  fun h1692 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2536 h2536)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n2502 (_rows : Prices q) : hit1692 q → ¬ hit2502 q → False :=
  fun h1692 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2502 h2502)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n2490 (_rows : Prices q) : hit1692 q → ¬ hit2490 q → False :=
  fun h1692 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n2439 (_rows : Prices q) : hit1692 q → ¬ hit2439 q → False :=
  fun h1692 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2439 h2439)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n2437 (_rows : Prices q) : hit1692 q → ¬ hit2437 q → False :=
  fun h1692 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2437 h2437)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n2076 (_rows : Prices q) : hit1692 q → ¬ hit2076 q → False :=
  fun h1692 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2076 h2076)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1692_n1966 (_rows : Prices q) : hit1692 q → ¬ hit1966 q → False :=
  fun h1692 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1966 h1966)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n1955 (_rows : Prices q) : hit1692 q → ¬ hit1955 q → False :=
  fun h1692 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1955 h1955)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1692_n1897 (_rows : Prices q) : hit1692 q → ¬ hit1897 q → False :=
  fun h1692 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1897 h1897)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1692_n1896 (_rows : Prices q) : hit1692 q → ¬ hit1896 q → False :=
  fun h1692 h1896 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1896 h1896)) (rowBound55 _rows)) rfl

theorem ban1692_n1888 (_rows : Prices q) : hit1692 q → ¬ hit1888 q → False :=
  fun h1692 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1888 h1888)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1692_n1871 (_rows : Prices q) : hit1692 q → ¬ hit1871 q → False :=
  fun h1692 h1871 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1871 h1871)) (rowBound61 _rows)) rfl

theorem ban1692_n1869 (_rows : Prices q) : hit1692 q → ¬ hit1869 q → False :=
  fun h1692 h1869 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1869 h1869)) (rowBound67 _rows)) rfl

theorem ban1692_n1837 (_rows : Prices q) : hit1692 q → ¬ hit1837 q → False :=
  fun h1692 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1837 h1837)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1692_n1787 (_rows : Prices q) : hit1692 q → ¬ hit1787 q → False :=
  fun h1692 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1787 h1787)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n1690 (_rows : Prices q) : hit1692 q → ¬ hit1690 q → False :=
  fun h1692 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1690 h1690)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1692_n1689 (_rows : Prices q) : hit1692 q → ¬ hit1689 q → False :=
  fun h1692 h1689 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1689 h1689)) (rowBound75 _rows)) rfl

theorem ban1692_n1676 (_rows : Prices q) : hit1692 q → ¬ hit1676 q → False :=
  fun h1692 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1676 h1676)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n1675 (_rows : Prices q) : hit1692 q → ¬ hit1675 q → False :=
  fun h1692 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1675 h1675)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n1673 (_rows : Prices q) : hit1692 q → ¬ hit1673 q → False :=
  fun h1692 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1673 h1673)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1692_n1656 (_rows : Prices q) : hit1692 q → ¬ hit1656 q → False :=
  fun h1692 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1656 h1656)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1692_n1655 (_rows : Prices q) : hit1692 q → ¬ hit1655 q → False :=
  fun h1692 h1655 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1655 h1655)) (rowBound49 _rows)) rfl

theorem ban1692_n1650 (_rows : Prices q) : hit1692 q → ¬ hit1650 q → False :=
  fun h1692 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1650 h1650)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2982 (_rows : Prices q) : hit1693 q → ¬ hit2982 q → False :=
  fun h1693 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2982 h2982)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2916 (_rows : Prices q) : hit1693 q → ¬ hit2916 q → False :=
  fun h1693 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2916 h2916)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2872 (_rows : Prices q) : hit1693 q → ¬ hit2872 q → False :=
  fun h1693 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down2872 h2872)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2539 (_rows : Prices q) : hit1693 q → ¬ hit2539 q → False :=
  fun h1693 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2539 h2539)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2495 (_rows : Prices q) : hit1693 q → ¬ hit2495 q → False :=
  fun h1693 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2495 h2495)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2490 (_rows : Prices q) : hit1693 q → ¬ hit2490 q → False :=
  fun h1693 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down2490 h2490)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2488 (_rows : Prices q) : hit1693 q → ¬ hit2488 q → False :=
  fun h1693 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down2488 h2488)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2439 (_rows : Prices q) : hit1693 q → ¬ hit2439 q → False :=
  fun h1693 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2439 h2439)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2438 (_rows : Prices q) : hit1693 q → ¬ hit2438 q → False :=
  fun h1693 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2438 h2438)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2037 (_rows : Prices q) : hit1693 q → ¬ hit2037 q → False :=
  fun h1693 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down2037 h2037)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n2025 (_rows : Prices q) : hit1693 q → ¬ hit2025 q → False :=
  fun h1693 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2025 h2025)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1693_n1967 (_rows : Prices q) : hit1693 q → ¬ hit1967 q → False :=
  fun h1693 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1967 h1967)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n1955 (_rows : Prices q) : hit1693 q → ¬ hit1955 q → False :=
  fun h1693 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1955 h1955)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1693_n1898 (_rows : Prices q) : hit1693 q → ¬ hit1898 q → False :=
  fun h1693 h1898 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1898 h1898)) (rowBound55 _rows)) rfl

theorem ban1693_n1897 (_rows : Prices q) : hit1693 q → ¬ hit1897 q → False :=
  fun h1693 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1897 h1897)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1693_n1889 (_rows : Prices q) : hit1693 q → ¬ hit1889 q → False :=
  fun h1693 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1889 h1889)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1693_n1879 (_rows : Prices q) : hit1693 q → ¬ hit1879 q → False :=
  fun h1693 h1879 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1879 h1879)) (rowBound57 _rows)) rfl

theorem ban1693_n1872 (_rows : Prices q) : hit1693 q → ¬ hit1872 q → False :=
  fun h1693 h1872 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1872 h1872)) (rowBound61 _rows)) rfl

theorem ban1693_n1869 (_rows : Prices q) : hit1693 q → ¬ hit1869 q → False :=
  fun h1693 h1869 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1869 h1869)) (rowBound69 _rows)) rfl

theorem ban1693_n1838 (_rows : Prices q) : hit1693 q → ¬ hit1838 q → False :=
  fun h1693 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1838 h1838)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1693_n1691 (_rows : Prices q) : hit1693 q → ¬ hit1691 q → False :=
  fun h1693 h1691 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1691 h1691)) (rowBound75 _rows)) rfl

theorem ban1693_n1690 (_rows : Prices q) : hit1693 q → ¬ hit1690 q → False :=
  fun h1693 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1690 h1690)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1693_n1677 (_rows : Prices q) : hit1693 q → ¬ hit1677 q → False :=
  fun h1693 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1677 h1677)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n1676 (_rows : Prices q) : hit1693 q → ¬ hit1676 q → False :=
  fun h1693 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1676 h1676)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n1674 (_rows : Prices q) : hit1693 q → ¬ hit1674 q → False :=
  fun h1693 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1674 h1674)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_n1656 (_rows : Prices q) : hit1693 q → ¬ hit1656 q → False :=
  fun h1693 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1656 h1656)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1693_2088 (_rows : Prices q) : hit1693 q → hit2088 q → False :=
  fun h1693 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up2088 h2088))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1693_2777 (_rows : Prices q) : hit1693 q → hit2777 q → False :=
  fun h1693 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1696_1827_2120 (_rows : Prices q) : hit1696 q → hit1827 q → hit2120 q → False :=
  fun h1696 h1827 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1827 h1827))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1696_1827_2179_2560 (_rows : Prices q) : hit1696 q → hit1827 q → hit2179 q → hit2560 q → False :=
  fun h1696 h1827 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1827 h1827))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1696_1827_2212 (_rows : Prices q) : hit1696 q → hit1827 q → hit2212 q → False :=
  fun h1696 h1827 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1827 h1827))) (Strict.weak (up2212 h2212))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1696_1877_2688 (_rows : Prices q) : hit1696 q → hit1877 q → hit2688 q → False :=
  fun h1696 h1877 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1877 h1877))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1696_1937_2204_2975 (_rows : Prices q) : hit1696 q → hit1937 q → hit2204 q → hit2975 q → False :=
  fun h1696 h1937 h2204 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1937 h1937))) (Strict.weak (up2204 h2204))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1696_2045_2188_2681_2959 (_rows : Prices q) : hit1696 q → hit2045 q → hit2188 q → hit2681 q → hit2959 q → False :=
  fun h1696 h2045 h2188 h2681 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2045 h2045))) (Strict.weak (up2188 h2188))) (Strict.weak (up2681 h2681))) (Strict.weak (up2959 h2959))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1696_2173_2407 (_rows : Prices q) : hit1696 q → hit2173 q → hit2407 q → False :=
  fun h1696 h2173 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_2173_2570 (_rows : Prices q) : hit1696 q → hit2173 q → hit2570 q → False :=
  fun h1696 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_2175_2407 (_rows : Prices q) : hit1696 q → hit2175 q → hit2407 q → False :=
  fun h1696 h2175 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_2175_2560 (_rows : Prices q) : hit1696 q → hit2175 q → hit2560 q → False :=
  fun h1696 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1696_2175_2561 (_rows : Prices q) : hit1696 q → hit2175 q → hit2561 q → False :=
  fun h1696 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_2176_2561 (_rows : Prices q) : hit1696 q → hit2176 q → hit2561 q → False :=
  fun h1696 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_2377 (_rows : Prices q) : hit1696 q → hit2377 q → False :=
  fun h1696 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2377 h2377))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1696_2391 (_rows : Prices q) : hit1696 q → hit2391 q → False :=
  fun h1696 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2391 h2391))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1696_2407_2654 (_rows : Prices q) : hit1696 q → hit2407 q → hit2654 q → False :=
  fun h1696 h2407 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2407 h2407))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_2559 (_rows : Prices q) : hit1696 q → hit2559 q → False :=
  fun h1696 h2559 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2559 h2559))) (rowBound57 _rows)) rfl

theorem ban1696_2561_2634 (_rows : Prices q) : hit1696 q → hit2561 q → hit2634 q → False :=
  fun h1696 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) rfl

theorem ban1696_2561_2654 (_rows : Prices q) : hit1696 q → hit2561 q → hit2654 q → False :=
  fun h1696 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1696_2658 (_rows : Prices q) : hit1696 q → hit2658 q → False :=
  fun h1696 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_2668_2957 (_rows : Prices q) : hit1696 q → hit2668 q → hit2957 q → False :=
  fun h1696 h2668 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2668 h2668))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_2688_2957 (_rows : Prices q) : hit1696 q → hit2688 q → hit2957 q → False :=
  fun h1696 h2688 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2688 h2688))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_2814 (_rows : Prices q) : hit1696 q → hit2814 q → False :=
  fun h1696 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2814 h2814))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1697_n2985 (_rows : Prices q) : hit1697 q → ¬ hit2985 q → False :=
  fun h1697 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2985 h2985)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n2846 (_rows : Prices q) : hit1697 q → ¬ hit2846 q → False :=
  fun h1697 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down2846 h2846)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n2841 (_rows : Prices q) : hit1697 q → ¬ hit2841 q → False :=
  fun h1697 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down2841 h2841)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n2840 (_rows : Prices q) : hit1697 q → ¬ hit2840 q → False :=
  fun h1697 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down2840 h2840)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n2536 (_rows : Prices q) : hit1697 q → ¬ hit2536 q → False :=
  fun h1697 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2536 h2536)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n2502 (_rows : Prices q) : hit1697 q → ¬ hit2502 q → False :=
  fun h1697 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2502 h2502)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n2442 (_rows : Prices q) : hit1697 q → ¬ hit2442 q → False :=
  fun h1697 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2442 h2442)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n2437 (_rows : Prices q) : hit1697 q → ¬ hit2437 q → False :=
  fun h1697 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2437 h2437)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n2272 (_rows : Prices q) : hit1697 q → ¬ hit2272 q → False :=
  fun h1697 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2272 h2272)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n2076 (_rows : Prices q) : hit1697 q → ¬ hit2076 q → False :=
  fun h1697 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2076 h2076)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1697_n1900 (_rows : Prices q) : hit1697 q → ¬ hit1900 q → False :=
  fun h1697 h1900 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1900 h1900)) (rowBound55 _rows)) rfl

theorem ban1697_n1871 (_rows : Prices q) : hit1697 q → ¬ hit1871 q → False :=
  fun h1697 h1871 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1871 h1871)) (rowBound65 _rows)) rfl

theorem ban1697_n1870 (_rows : Prices q) : hit1697 q → ¬ hit1870 q → False :=
  fun h1697 h1870 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1870 h1870)) (rowBound67 _rows)) rfl

theorem ban1697_n1814 (_rows : Prices q) : hit1697 q → ¬ hit1814 q → False :=
  fun h1697 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1814 h1814)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n1790 (_rows : Prices q) : hit1697 q → ¬ hit1790 q → False :=
  fun h1697 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1790 h1790)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n1712 (_rows : Prices q) : hit1697 q → ¬ hit1712 q → False :=
  fun h1697 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1712 h1712)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n1698 (_rows : Prices q) : hit1697 q → ¬ hit1698 q → False :=
  fun h1697 h1698 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1698 h1698)) (rowBound77 _rows)) rfl

theorem ban1697_n1690 (_rows : Prices q) : hit1697 q → ¬ hit1690 q → False :=
  fun h1697 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1690 h1690)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1697_n1689 (_rows : Prices q) : hit1697 q → ¬ hit1689 q → False :=
  fun h1697 h1689 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1689 h1689)) (rowBound73 _rows)) rfl

theorem ban1697_n1681 (_rows : Prices q) : hit1697 q → ¬ hit1681 q → False :=
  fun h1697 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1681 h1681)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n1680 (_rows : Prices q) : hit1697 q → ¬ hit1680 q → False :=
  fun h1697 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1680 h1680)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n1673 (_rows : Prices q) : hit1697 q → ¬ hit1673 q → False :=
  fun h1697 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1673 h1673)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n1659 (_rows : Prices q) : hit1697 q → ¬ hit1659 q → False :=
  fun h1697 h1659 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1659 h1659)) (rowBound49 _rows)) rfl

theorem ban1697_2671 (_rows : Prices q) : hit1697 q → hit2671 q → False :=
  fun h1697 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_n2846 (_rows : Prices q) : hit1698 q → ¬ hit2846 q → False :=
  fun h1698 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2846 h2846)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_n2541 (_rows : Prices q) : hit1698 q → ¬ hit2541 q → False :=
  fun h1698 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2541 h2541)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_n2442 (_rows : Prices q) : hit1698 q → ¬ hit2442 q → False :=
  fun h1698 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2442 h2442)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_n1690 (_rows : Prices q) : hit1698 q → ¬ hit1690 q → False :=
  fun h1698 h1690 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1690 h1690)) (rowBound73 _rows)) rfl

theorem ban1698_n1681 (_rows : Prices q) : hit1698 q → ¬ hit1681 q → False :=
  fun h1698 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (down1681 h1681)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_1880_2561 (_rows : Prices q) : hit1698 q → hit1880 q → hit2561 q → False :=
  fun h1698 h1880 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1880 h1880))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_1907 (_rows : Prices q) : hit1698 q → hit1907 q → False :=
  fun h1698 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1907 h1907))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_1941_2702 (_rows : Prices q) : hit1698 q → hit1941 q → hit2702 q → False :=
  fun h1698 h1941 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1941 h1941))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_1955_2702 (_rows : Prices q) : hit1698 q → hit1955 q → hit2702 q → False :=
  fun h1698 h1955 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1955 h1955))) (Strict.weak (up2702 h2702))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_1967_2702 (_rows : Prices q) : hit1698 q → hit1967 q → hit2702 q → False :=
  fun h1698 h1967 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1967 h1967))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_1975_2583_2625 (_rows : Prices q) : hit1698 q → hit1975 q → hit2583 q → hit2625 q → False :=
  fun h1698 h1975 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1975 h1975))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1698_2047_2688 (_rows : Prices q) : hit1698 q → hit2047 q → hit2688 q → False :=
  fun h1698 h2047 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2047 h2047))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_2111_2909 (_rows : Prices q) : hit1698 q → hit2111 q → hit2909 q → False :=
  fun h1698 h2111 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1698_2117_2560_2711 (_rows : Prices q) : hit1698 q → hit2117 q → hit2560 q → hit2711 q → False :=
  fun h1698 h2117 h2560 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2117 h2117))) (Strict.weak (up2560 h2560))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1698_2117_2572_2975 (_rows : Prices q) : hit1698 q → hit2117 q → hit2572 q → hit2975 q → False :=
  fun h1698 h2117 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2117 h2117))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1698_2117_2584_2976 (_rows : Prices q) : hit1698 q → hit2117 q → hit2584 q → hit2976 q → False :=
  fun h1698 h2117 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2117 h2117))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1698_2117_2926 (_rows : Prices q) : hit1698 q → hit2117 q → hit2926 q → False :=
  fun h1698 h2117 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1698_2117_2941 (_rows : Prices q) : hit1698 q → hit2117 q → hit2941 q → False :=
  fun h1698 h2117 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2117 h2117))) (Strict.weak (up2941 h2941))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1698_2117_2964 (_rows : Prices q) : hit1698 q → hit2117 q → hit2964 q → False :=
  fun h1698 h2117 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2117 h2117))) (Strict.weak (up2964 h2964))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_2230_2928 (_rows : Prices q) : hit1698 q → hit2230 q → hit2928 q → False :=
  fun h1698 h2230 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2928 h2928))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1698_2230_2948 (_rows : Prices q) : hit1698 q → hit2230 q → hit2948 q → False :=
  fun h1698 h2230 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2230 h2230))) (Strict.weak (up2948 h2948))) (rowBound73 _rows)) rfl

theorem ban1698_2246 (_rows : Prices q) : hit1698 q → hit2246 q → False :=
  fun h1698 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2246 h2246))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1698_2561_2711 (_rows : Prices q) : hit1698 q → hit2561 q → hit2711 q → False :=
  fun h1698 h2561 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2561 h2561))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1698_2570_2702 (_rows : Prices q) : hit1698 q → hit2570 q → hit2702 q → False :=
  fun h1698 h2570 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2570 h2570))) (Strict.weak (up2702 h2702))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1698_2573_2688 (_rows : Prices q) : hit1698 q → hit2573 q → hit2688 q → False :=
  fun h1698 h2573 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2573 h2573))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) rfl

theorem ban1698_2573_2956_2975 (_rows : Prices q) : hit1698 q → hit2573 q → hit2956 q → hit2975 q → False :=
  fun h1698 h2573 h2956 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2573 h2573))) (Strict.weak (up2956 h2956))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) rfl

theorem ban1698_2583_2826 (_rows : Prices q) : hit1698 q → hit2583 q → hit2826 q → False :=
  fun h1698 h2583 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2583 h2583))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) rfl

theorem ban1698_2633_2936 (_rows : Prices q) : hit1698 q → hit2633 q → hit2936 q → False :=
  fun h1698 h2633 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2633 h2633))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1698_2824 (_rows : Prices q) : hit1698 q → hit2824 q → False :=
  fun h1698 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2824 h2824))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_2836 (_rows : Prices q) : hit1698 q → hit2836 q → False :=
  fun h1698 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1699_n2986 (_rows : Prices q) : hit1699 q → ¬ hit2986 q → False :=
  fun h1699 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2986 h2986)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1699_n2904 (_rows : Prices q) : hit1699 q → ¬ hit2904 q → False :=
  fun h1699 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2904 h2904)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1699_n2495 (_rows : Prices q) : hit1699 q → ¬ hit2495 q → False :=
  fun h1699 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2495 h2495)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1699_n2438 (_rows : Prices q) : hit1699 q → ¬ hit2438 q → False :=
  fun h1699 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2438 h2438)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1699_n2275 (_rows : Prices q) : hit1699 q → ¬ hit2275 q → False :=
  fun h1699 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2275 h2275)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1699_n2025 (_rows : Prices q) : hit1699 q → ¬ hit2025 q → False :=
  fun h1699 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2025 h2025)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1699_n1872 (_rows : Prices q) : hit1699 q → ¬ hit1872 q → False :=
  fun h1699 h1872 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1872 h1872)) (rowBound65 _rows)) rfl

theorem ban1699_n1870 (_rows : Prices q) : hit1699 q → ¬ hit1870 q → False :=
  fun h1699 h1870 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1870 h1870)) (rowBound69 _rows)) rfl

theorem ban1699_n1713 (_rows : Prices q) : hit1699 q → ¬ hit1713 q → False :=
  fun h1699 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (down1713 h1713)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1699_n1698 (_rows : Prices q) : hit1699 q → ¬ hit1698 q → False :=
  fun h1699 h1698 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1698 h1698)) (rowBound76 _rows)) rfl

theorem ban1699_n1660 (_rows : Prices q) : hit1699 q → ¬ hit1660 q → False :=
  fun h1699 h1660 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1660 h1660)) (rowBound49 _rows)) rfl

theorem ban1701_n2872 (_rows : Prices q) : hit1701 q → ¬ hit2872 q → False :=
  fun h1701 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2872 h2872)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2863 (_rows : Prices q) : hit1701 q → ¬ hit2863 q → False :=
  fun h1701 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2863 h2863)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2860 (_rows : Prices q) : hit1701 q → ¬ hit2860 q → False :=
  fun h1701 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2860 h2860)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2859 (_rows : Prices q) : hit1701 q → ¬ hit2859 q → False :=
  fun h1701 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2859 h2859)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2854 (_rows : Prices q) : hit1701 q → ¬ hit2854 q → False :=
  fun h1701 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (down2854 h2854)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2853 (_rows : Prices q) : hit1701 q → ¬ hit2853 q → False :=
  fun h1701 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2853 h2853)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2852 (_rows : Prices q) : hit1701 q → ¬ hit2852 q → False :=
  fun h1701 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2852 h2852)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2846 (_rows : Prices q) : hit1701 q → ¬ hit2846 q → False :=
  fun h1701 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2846 h2846)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2841 (_rows : Prices q) : hit1701 q → ¬ hit2841 q → False :=
  fun h1701 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2841 h2841)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2840 (_rows : Prices q) : hit1701 q → ¬ hit2840 q → False :=
  fun h1701 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2840 h2840)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2541 (_rows : Prices q) : hit1701 q → ¬ hit2541 q → False :=
  fun h1701 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2541 h2541)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2539 (_rows : Prices q) : hit1701 q → ¬ hit2539 q → False :=
  fun h1701 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2539 h2539)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2517 (_rows : Prices q) : hit1701 q → ¬ hit2517 q → False :=
  fun h1701 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2517 h2517)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2490 (_rows : Prices q) : hit1701 q → ¬ hit2490 q → False :=
  fun h1701 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (down2490 h2490)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2489 (_rows : Prices q) : hit1701 q → ¬ hit2489 q → False :=
  fun h1701 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2489 h2489)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2487 (_rows : Prices q) : hit1701 q → ¬ hit2487 q → False :=
  fun h1701 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down2487 h2487)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2442 (_rows : Prices q) : hit1701 q → ¬ hit2442 q → False :=
  fun h1701 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2442 h2442)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2439 (_rows : Prices q) : hit1701 q → ¬ hit2439 q → False :=
  fun h1701 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2439 h2439)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2279 (_rows : Prices q) : hit1701 q → ¬ hit2279 q → False :=
  fun h1701 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2279 h2279)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n1970 (_rows : Prices q) : hit1701 q → ¬ hit1970 q → False :=
  fun h1701 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1970 h1970)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n1955 (_rows : Prices q) : hit1701 q → ¬ hit1955 q → False :=
  fun h1701 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1955 h1955)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1701_n1903 (_rows : Prices q) : hit1701 q → ¬ hit1903 q → False :=
  fun h1701 h1903 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1903 h1903)) (rowBound55 _rows)) rfl

theorem ban1701_n1897 (_rows : Prices q) : hit1701 q → ¬ hit1897 q → False :=
  fun h1701 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1897 h1897)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_n1892 (_rows : Prices q) : hit1701 q → ¬ hit1892 q → False :=
  fun h1701 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1892 h1892)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1701_n1883 (_rows : Prices q) : hit1701 q → ¬ hit1883 q → False :=
  fun h1701 h1883 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1883 h1883)) (rowBound57 _rows)) rfl

theorem ban1701_n1872 (_rows : Prices q) : hit1701 q → ¬ hit1872 q → False :=
  fun h1701 h1872 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1872 h1872)) (rowBound67 _rows)) rfl

theorem ban1701_n1871 (_rows : Prices q) : hit1701 q → ¬ hit1871 q → False :=
  fun h1701 h1871 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1871 h1871)) (rowBound69 _rows)) rfl

theorem ban1701_n1841 (_rows : Prices q) : hit1701 q → ¬ hit1841 q → False :=
  fun h1701 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1841 h1841)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1701_n1714 (_rows : Prices q) : hit1701 q → ¬ hit1714 q → False :=
  fun h1701 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1714 h1714)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n1698 (_rows : Prices q) : hit1701 q → ¬ hit1698 q → False :=
  fun h1701 h1698 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1698 h1698)) (rowBound75 _rows)) rfl

theorem ban1701_n1690 (_rows : Prices q) : hit1701 q → ¬ hit1690 q → False :=
  fun h1701 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1690 h1690)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1701_n1684 (_rows : Prices q) : hit1701 q → ¬ hit1684 q → False :=
  fun h1701 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1684 h1684)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n1676 (_rows : Prices q) : hit1701 q → ¬ hit1676 q → False :=
  fun h1701 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1676 h1676)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n1662 (_rows : Prices q) : hit1701 q → ¬ hit1662 q → False :=
  fun h1701 h1662 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1662 h1662)) (rowBound49 _rows)) rfl

theorem ban1701_n1656 (_rows : Prices q) : hit1701 q → ¬ hit1656 q → False :=
  fun h1701 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1656 h1656)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_n2445 (_rows : Prices q) : hit1703 q → ¬ hit2445 q → False :=
  fun h1703 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2445 h2445)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1706_2043_2561_2633 (_rows : Prices q) : hit1703 q → hit1706 q → hit2043 q → hit2561 q → hit2633 q → False :=
  fun h1703 h1706 h2043 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1706 h1706))) (Strict.weak (up2043 h2043))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1781_2178_2417_2561 (_rows : Prices q) : hit1703 q → hit1781 q → hit2178 q → hit2417 q → hit2561 q → False :=
  fun h1703 h1781 h2178 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1781 h1781))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1786_2189_2404 (_rows : Prices q) : hit1703 q → hit1786 q → hit2189 q → hit2404 q → False :=
  fun h1703 h1786 h2189 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1786 h1786))) (Strict.weak (up2189 h2189))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) rfl

theorem ban1703_1790_2175_2407_2573_2755 (_rows : Prices q) : hit1703 q → hit1790 q → hit2175 q → hit2407 q → hit2573 q → hit2755 q → False :=
  fun h1703 h1790 h2175 h2407 h2573 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1790 h1790))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1801_2120_2776 (_rows : Prices q) : hit1703 q → hit1801 q → hit2120 q → hit2776 q → False :=
  fun h1703 h1801 h2120 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1801 h1801))) (Strict.weak (up2120 h2120))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1801_2176_2345_2406 (_rows : Prices q) : hit1703 q → hit1801 q → hit2176 q → hit2345 q → hit2406 q → False :=
  fun h1703 h1801 h2176 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1801 h1801))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1803_1975_2176_2583 (_rows : Prices q) : hit1703 q → hit1803 q → hit1975 q → hit2176 q → hit2583 q → False :=
  fun h1703 h1803 h1975 h2176 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1803 h1803))) (Strict.weak (up1975 h1975))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1803_1986_2122_2246 (_rows : Prices q) : hit1703 q → hit1803 q → hit1986 q → hit2122 q → hit2246 q → False :=
  fun h1703 h1803 h1986 h2122 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1803 h1803))) (Strict.weak (up1986 h1986))) (Strict.weak (up2122 h2122))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1803_2173_2561 (_rows : Prices q) : hit1703 q → hit1803 q → hit2173 q → hit2561 q → False :=
  fun h1703 h1803 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1803 h1803))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1803_2176_2561_2681 (_rows : Prices q) : hit1703 q → hit1803 q → hit2176 q → hit2561 q → hit2681 q → False :=
  fun h1703 h1803 h2176 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1804_1834_2173 (_rows : Prices q) : hit1703 q → hit1804 q → hit1834 q → hit2173 q → False :=
  fun h1703 h1804 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1804 h1804))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1804_2173_2573 (_rows : Prices q) : hit1703 q → hit1804 q → hit2173 q → hit2573 q → False :=
  fun h1703 h1804 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1804 h1804))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1804_2175_2407_2572 (_rows : Prices q) : hit1703 q → hit1804 q → hit2175 q → hit2407 q → hit2572 q → False :=
  fun h1703 h1804 h2175 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1804 h1804))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1804_2227_2246 (_rows : Prices q) : hit1703 q → hit1804 q → hit2227 q → hit2246 q → False :=
  fun h1703 h1804 h2227 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1804 h1804))) (Strict.weak (up2227 h2227))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1807_1986_2173_2573 (_rows : Prices q) : hit1703 q → hit1807 q → hit1986 q → hit2173 q → hit2573 q → False :=
  fun h1703 h1807 h1986 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1807 h1807))) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1807_2177_2573 (_rows : Prices q) : hit1703 q → hit1807 q → hit2177 q → hit2573 q → False :=
  fun h1703 h1807 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1807 h1807))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1809_2308_2573 (_rows : Prices q) : hit1703 q → hit1809 q → hit2308 q → hit2573 q → False :=
  fun h1703 h1809 h2308 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1809 h1809))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1810_2333_2561 (_rows : Prices q) : hit1703 q → hit1810 q → hit2333 q → hit2561 q → False :=
  fun h1703 h1810 h2333 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1810 h1810))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1813_2175_2404 (_rows : Prices q) : hit1703 q → hit1813 q → hit2175 q → hit2404 q → False :=
  fun h1703 h1813 h2175 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1813 h1813))) (Strict.weak (up2175 h2175))) (Strict.weak (up2404 h2404))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1814_2120_2829 (_rows : Prices q) : hit1703 q → hit1814 q → hit2120 q → hit2829 q → False :=
  fun h1703 h1814 h2120 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1814 h1814))) (Strict.weak (up2120 h2120))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1817_1834_2176 (_rows : Prices q) : hit1703 q → hit1817 q → hit1834 q → hit2176 q → False :=
  fun h1703 h1817 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1817 h1817))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1817_1845_2173_2561 (_rows : Prices q) : hit1703 q → hit1817 q → hit1845 q → hit2173 q → hit2561 q → False :=
  fun h1703 h1817 h1845 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1817 h1817))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1817_2140_2299 (_rows : Prices q) : hit1703 q → hit1817 q → hit2140 q → hit2299 q → False :=
  fun h1703 h1817 h2140 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1817 h1817))) (Strict.weak (up2140 h2140))) (Strict.weak (up2299 h2299))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1817_2175_2407_2572 (_rows : Prices q) : hit1703 q → hit1817 q → hit2175 q → hit2407 q → hit2572 q → False :=
  fun h1703 h1817 h2175 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1817 h1817))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1817_2176_2345_2561 (_rows : Prices q) : hit1703 q → hit1817 q → hit2176 q → hit2345 q → hit2561 q → False :=
  fun h1703 h1817 h2176 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1817 h1817))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1817_2246 (_rows : Prices q) : hit1703 q → hit1817 q → hit2246 q → False :=
  fun h1703 h1817 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1817 h1817))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1817_2316 (_rows : Prices q) : hit1703 q → hit1817 q → hit2316 q → False :=
  fun h1703 h1817 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1817 h1817))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1817_2342 (_rows : Prices q) : hit1703 q → hit1817 q → hit2342 q → False :=
  fun h1703 h1817 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1817 h1817))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1817_2518_2764 (_rows : Prices q) : hit1703 q → hit1817 q → hit2518 q → hit2764 q → False :=
  fun h1703 h1817 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1817 h1817))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1823_2175_2298_2573 (_rows : Prices q) : hit1703 q → hit1823 q → hit2175 q → hit2298 q → hit2573 q → False :=
  fun h1703 h1823 h2175 h2298 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1823_2175_2314_2407 (_rows : Prices q) : hit1703 q → hit1823 q → hit2175 q → hit2314 q → hit2407 q → False :=
  fun h1703 h1823 h2175 h2314 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1823_2175_2317_2561 (_rows : Prices q) : hit1703 q → hit1823 q → hit2175 q → hit2317 q → hit2561 q → False :=
  fun h1703 h1823 h2175 h2317 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1823_2175_2417_2560 (_rows : Prices q) : hit1703 q → hit1823 q → hit2175 q → hit2417 q → hit2560 q → False :=
  fun h1703 h1823 h2175 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1823_2176_2345_2561 (_rows : Prices q) : hit1703 q → hit1823 q → hit2176 q → hit2345 q → hit2561 q → False :=
  fun h1703 h1823 h2176 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1823 h1823))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1823_2176_2407_2584 (_rows : Prices q) : hit1703 q → hit1823 q → hit2176 q → hit2407 q → hit2584 q → False :=
  fun h1703 h1823 h2176 h2407 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1823 h1823))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1823_2177_2345_2573 (_rows : Prices q) : hit1703 q → hit1823 q → hit2177 q → hit2345 q → hit2573 q → False :=
  fun h1703 h1823 h2177 h2345 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1823 h1823))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1823_2177_2417_2584 (_rows : Prices q) : hit1703 q → hit1823 q → hit2177 q → hit2417 q → hit2584 q → False :=
  fun h1703 h1823 h2177 h2417 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1823 h1823))) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1827_1974_2123_2502 (_rows : Prices q) : hit1703 q → hit1827 q → hit1974 q → hit2123 q → hit2502 q → False :=
  fun h1703 h1827 h1974 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1974 h1974))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1827_1975_2449 (_rows : Prices q) : hit1703 q → hit1827 q → hit1975 q → hit2449 q → False :=
  fun h1703 h1827 h1975 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1975 h1975))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1827_2122_2298_2582 (_rows : Prices q) : hit1703 q → hit1827 q → hit2122 q → hit2298 q → hit2582 q → False :=
  fun h1703 h1827 h2122 h2298 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1827 h1827))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1827_2122_2317_2561 (_rows : Prices q) : hit1703 q → hit1827 q → hit2122 q → hit2317 q → hit2561 q → False :=
  fun h1703 h1827 h2122 h2317 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1827_2123_2345_2561 (_rows : Prices q) : hit1703 q → hit1827 q → hit2123 q → hit2345 q → hit2561 q → False :=
  fun h1703 h1827 h2123 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1827_2167_2317_2776 (_rows : Prices q) : hit1703 q → hit1827 q → hit2167 q → hit2317 q → hit2776 q → False :=
  fun h1703 h1827 h2167 h2317 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1827 h1827))) (Strict.weak (up2167 h2167))) (Strict.weak (up2317 h2317))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1827_2168_2219_2345 (_rows : Prices q) : hit1703 q → hit1827 q → hit2168 q → hit2219 q → hit2345 q → False :=
  fun h1703 h1827 h2168 h2219 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2168 h2168))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1827_2172 (_rows : Prices q) : hit1703 q → hit1827 q → hit2172 q → False :=
  fun h1703 h1827 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1827 h1827))) (Strict.weak (up2172 h2172))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1827_2376_2495 (_rows : Prices q) : hit1703 q → hit1827 q → hit2376 q → hit2495 q → False :=
  fun h1703 h1827 h2376 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1827 h1827))) (Strict.weak (up2376 h2376))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1828_2121_2365 (_rows : Prices q) : hit1703 q → hit1828 q → hit2121 q → hit2365 q → False :=
  fun h1703 h1828 h2121 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1828 h1828))) (Strict.weak (up2121 h2121))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1829_2299_2347_2417 (_rows : Prices q) : hit1703 q → hit1829 q → hit2299 q → hit2347 q → hit2417 q → False :=
  fun h1703 h1829 h2299 h2347 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1829 h1829))) (Strict.weak (up2299 h2299))) (Strict.weak (up2347 h2347))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1829_2407_2449 (_rows : Prices q) : hit1703 q → hit1829 q → hit2407 q → hit2449 q → False :=
  fun h1703 h1829 h2407 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1829 h1829))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1830_2121_2573 (_rows : Prices q) : hit1703 q → hit1830 q → hit2121 q → hit2573 q → False :=
  fun h1703 h1830 h2121 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1830 h1830))) (Strict.weak (up2121 h2121))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) rfl

theorem ban1703_1831_2347_2573 (_rows : Prices q) : hit1703 q → hit1831 q → hit2347 q → hit2573 q → False :=
  fun h1703 h1831 h2347 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1831 h1831))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1834_1875_2212 (_rows : Prices q) : hit1703 q → hit1834 q → hit1875 q → hit2212 q → False :=
  fun h1703 h1834 h1875 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1834 h1834))) (Strict.weak (up1875 h1875))) (Strict.weak (up2212 h2212))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1834_1875_2376_2868 (_rows : Prices q) : hit1703 q → hit1834 q → hit1875 q → hit2376 q → hit2868 q → False :=
  fun h1703 h1834 h1875 h2376 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1834 h1834))) (Strict.weak (up1875 h1875))) (Strict.weak (up2376 h2376))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1834_1876_2153_2318 (_rows : Prices q) : hit1703 q → hit1834 q → hit1876 q → hit2153 q → hit2318 q → False :=
  fun h1703 h1834 h1876 h2153 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1834 h1834))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2153 h2153))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1834_2114_2712 (_rows : Prices q) : hit1703 q → hit1834 q → hit2114 q → hit2712 q → False :=
  fun h1703 h1834 h2114 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1834 h1834))) (Strict.weak (up2114 h2114))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1834_2122_2407_2625 (_rows : Prices q) : hit1703 q → hit1834 q → hit2122 q → hit2407 q → hit2625 q → False :=
  fun h1703 h1834 h2122 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1834_2123_2776 (_rows : Prices q) : hit1703 q → hit1834 q → hit2123 q → hit2776 q → False :=
  fun h1703 h1834 h2123 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1834_2173_2365 (_rows : Prices q) : hit1703 q → hit1834 q → hit2173 q → hit2365 q → False :=
  fun h1703 h1834 h2173 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1834_2177_2365 (_rows : Prices q) : hit1703 q → hit1834 q → hit2177 q → hit2365 q → False :=
  fun h1703 h1834 h2177 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1834 h1834))) (Strict.weak (up2177 h2177))) (Strict.weak (up2365 h2365))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1834_2179_2365 (_rows : Prices q) : hit1703 q → hit1834 q → hit2179 q → hit2365 q → False :=
  fun h1703 h1834 h2179 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1834 h1834))) (Strict.weak (up2179 h2179))) (Strict.weak (up2365 h2365))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1834_2189 (_rows : Prices q) : hit1703 q → hit1834 q → hit2189 q → False :=
  fun h1703 h1834 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1834 h1834))) (Strict.weak (up2189 h2189))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1838_2189_2424 (_rows : Prices q) : hit1703 q → hit1838 q → hit2189 q → hit2424 q → False :=
  fun h1703 h1838 h2189 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1838 h1838))) (Strict.weak (up2189 h2189))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) rfl

theorem ban1703_1839_2175_2404 (_rows : Prices q) : hit1703 q → hit1839 q → hit2175 q → hit2404 q → False :=
  fun h1703 h1839 h2175 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1839 h1839))) (Strict.weak (up2175 h2175))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1839_2345_2404_2633 (_rows : Prices q) : hit1703 q → hit1839 q → hit2345 q → hit2404 q → hit2633 q → False :=
  fun h1703 h1839 h2345 h2404 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1839 h1839))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1844_2212 (_rows : Prices q) : hit1703 q → hit1844 q → hit2212 q → False :=
  fun h1703 h1844 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1844 h1844))) (Strict.weak (up2212 h2212))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1845_1963_2123_2635 (_rows : Prices q) : hit1703 q → hit1845 q → hit1963 q → hit2123 q → hit2635 q → False :=
  fun h1703 h1845 h1963 h2123 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1845_2121_2296 (_rows : Prices q) : hit1703 q → hit1845 q → hit2121 q → hit2296 q → False :=
  fun h1703 h1845 h2121 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1703_1845_2124 (_rows : Prices q) : hit1703 q → hit1845 q → hit2124 q → False :=
  fun h1703 h1845 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2124 h2124))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1845_2176_2283_2561 (_rows : Prices q) : hit1703 q → hit1845 q → hit2176 q → hit2283 q → hit2561 q → False :=
  fun h1703 h1845 h2176 h2283 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2176 h2176))) (Strict.weak (up2283 h2283))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1845_2178_2561 (_rows : Prices q) : hit1703 q → hit1845 q → hit2178 q → hit2561 q → False :=
  fun h1703 h1845 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1845_2212 (_rows : Prices q) : hit1703 q → hit1845 q → hit2212 q → False :=
  fun h1703 h1845 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2212 h2212))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1846_2178_2572 (_rows : Prices q) : hit1703 q → hit1846 q → hit2178 q → hit2572 q → False :=
  fun h1703 h1846 h2178 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1846 h1846))) (Strict.weak (up2178 h2178))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1846_2178_2573 (_rows : Prices q) : hit1703 q → hit1846 q → hit2178 q → hit2573 q → False :=
  fun h1703 h1846 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1846 h1846))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1846_2178_2582 (_rows : Prices q) : hit1703 q → hit1846 q → hit2178 q → hit2582 q → False :=
  fun h1703 h1846 h2178 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1846 h1846))) (Strict.weak (up2178 h2178))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1846_2189_2495 (_rows : Prices q) : hit1703 q → hit1846 q → hit2189 q → hit2495 q → False :=
  fun h1703 h1846 h2189 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1846 h1846))) (Strict.weak (up2189 h2189))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) rfl

theorem ban1703_1846_2212_2314 (_rows : Prices q) : hit1703 q → hit1846 q → hit2212 q → hit2314 q → False :=
  fun h1703 h1846 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1846 h1846))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1846_2220 (_rows : Prices q) : hit1703 q → hit1846 q → hit2220 q → False :=
  fun h1703 h1846 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1846 h1846))) (Strict.weak (up2220 h2220))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1846_2345_2559_2618 (_rows : Prices q) : hit1703 q → hit1846 q → hit2345 q → hit2559 q → hit2618 q → False :=
  fun h1703 h1846 h2345 h2559 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1846 h1846))) (Strict.weak (up2345 h2345))) (Strict.weak (up2559 h2559))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1846_2595_2997 (_rows : Prices q) : hit1703 q → hit1846 q → hit2595 q → hit2997 q → False :=
  fun h1703 h1846 h2595 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1846 h1846))) (Strict.weak (up2595 h2595))) (Strict.weak (up2997 h2997))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1847_2027_2376 (_rows : Prices q) : hit1703 q → hit1847 q → hit2027 q → hit2376 q → False :=
  fun h1703 h1847 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1847 h1847))) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1847_2122 (_rows : Prices q) : hit1703 q → hit1847 q → hit2122 q → False :=
  fun h1703 h1847 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1847 h1847))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1847_2124_2345 (_rows : Prices q) : hit1703 q → hit1847 q → hit2124 q → hit2345 q → False :=
  fun h1703 h1847 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1847 h1847))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1847_2140 (_rows : Prices q) : hit1703 q → hit1847 q → hit2140 q → False :=
  fun h1703 h1847 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1847 h1847))) (Strict.weak (up2140 h2140))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1847_2176_2365_2502 (_rows : Prices q) : hit1703 q → hit1847 q → hit2176 q → hit2365 q → hit2502 q → False :=
  fun h1703 h1847 h2176 h2365 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1847 h1847))) (Strict.weak (up2176 h2176))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1847_2178_2585 (_rows : Prices q) : hit1703 q → hit1847 q → hit2178 q → hit2585 q → False :=
  fun h1703 h1847 h2178 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1847 h1847))) (Strict.weak (up2178 h2178))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1847_2189_2502 (_rows : Prices q) : hit1703 q → hit1847 q → hit2189 q → hit2502 q → False :=
  fun h1703 h1847 h2189 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1847 h1847))) (Strict.weak (up2189 h2189))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) rfl

theorem ban1703_1847_2287_2345 (_rows : Prices q) : hit1703 q → hit1847 q → hit2287 q → hit2345 q → False :=
  fun h1703 h1847 h2287 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1847 h1847))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1848_2173_2570 (_rows : Prices q) : hit1703 q → hit1848 q → hit2173 q → hit2570 q → False :=
  fun h1703 h1848 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1848_2176_2570 (_rows : Prices q) : hit1703 q → hit1848 q → hit2176 q → hit2570 q → False :=
  fun h1703 h1848 h2176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1848 h1848))) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1848_2179_2561 (_rows : Prices q) : hit1703 q → hit1848 q → hit2179 q → hit2561 q → False :=
  fun h1703 h1848 h2179 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1848 h1848))) (Strict.weak (up2179 h2179))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1848_2212 (_rows : Prices q) : hit1703 q → hit1848 q → hit2212 q → False :=
  fun h1703 h1848 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1848 h1848))) (Strict.weak (up2212 h2212))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1849_1874_2451 (_rows : Prices q) : hit1703 q → hit1849 q → hit1874 q → hit2451 q → False :=
  fun h1703 h1849 h1874 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1849 h1849))) (Strict.weak (up1874 h1874))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1849_2120 (_rows : Prices q) : hit1703 q → hit1849 q → hit2120 q → False :=
  fun h1703 h1849 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1849 h1849))) (Strict.weak (up2120 h2120))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1849_2153_2339_2671 (_rows : Prices q) : hit1703 q → hit1849 q → hit2153 q → hit2339 q → hit2671 q → False :=
  fun h1703 h1849 h2153 h2339 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2339 h2339))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1849_2173_2407_2573 (_rows : Prices q) : hit1703 q → hit1849 q → hit2173 q → hit2407 q → hit2573 q → False :=
  fun h1703 h1849 h2173 h2407 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1849 h1849))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1849_2176_2560 (_rows : Prices q) : hit1703 q → hit1849 q → hit2176 q → hit2560 q → False :=
  fun h1703 h1849 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1849 h1849))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1849_2177_2573 (_rows : Prices q) : hit1703 q → hit1849 q → hit2177 q → hit2573 q → False :=
  fun h1703 h1849 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1849 h1849))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1849_2212_2317 (_rows : Prices q) : hit1703 q → hit1849 q → hit2212 q → hit2317 q → False :=
  fun h1703 h1849 h2212 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1849 h1849))) (Strict.weak (up2212 h2212))) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1849_2999 (_rows : Prices q) : hit1703 q → hit1849 q → hit2999 q → False :=
  fun h1703 h1849 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1849 h1849))) (Strict.weak (up2999 h2999))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1703_1850_1874_2124_2502 (_rows : Prices q) : hit1703 q → hit1850 q → hit1874 q → hit2124 q → hit2502 q → False :=
  fun h1703 h1850 h1874 h2124 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1850 h1850))) (Strict.weak (up1874 h1874))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1850_2044_2153_2681 (_rows : Prices q) : hit1703 q → hit1850 q → hit2044 q → hit2153 q → hit2681 q → False :=
  fun h1703 h1850 h2044 h2153 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2044 h2044))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1850_2119 (_rows : Prices q) : hit1703 q → hit1850 q → hit2119 q → False :=
  fun h1703 h1850 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1850 h1850))) (Strict.weak (up2119 h2119))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1850_2124_2339 (_rows : Prices q) : hit1703 q → hit1850 q → hit2124 q → hit2339 q → False :=
  fun h1703 h1850 h2124 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1850 h1850))) (Strict.weak (up2124 h2124))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1850_2124_2345 (_rows : Prices q) : hit1703 q → hit1850 q → hit2124 q → hit2345 q → False :=
  fun h1703 h1850 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1850 h1850))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1850_2175_2570 (_rows : Prices q) : hit1703 q → hit1850 q → hit2175 q → hit2570 q → False :=
  fun h1703 h1850 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1850 h1850))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1850_2179_2407 (_rows : Prices q) : hit1703 q → hit1850 q → hit2179 q → hit2407 q → False :=
  fun h1703 h1850 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1850 h1850))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1850_2179_2560 (_rows : Prices q) : hit1703 q → hit1850 q → hit2179 q → hit2560 q → False :=
  fun h1703 h1850 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1850 h1850))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1850_2179_2570 (_rows : Prices q) : hit1703 q → hit1850 q → hit2179 q → hit2570 q → False :=
  fun h1703 h1850 h2179 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1850 h1850))) (Strict.weak (up2179 h2179))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1851_2122_2204_2298_2572 (_rows : Prices q) : hit1703 q → hit1851 q → hit2122 q → hit2204 q → hit2298 q → hit2572 q → False :=
  fun h1703 h1851 h2122 h2204 h2298 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1851 h1851))) (Strict.weak (up2122 h2122))) (Strict.weak (up2204 h2204))) (Strict.weak (up2298 h2298))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1851_2227_2298_2343 (_rows : Prices q) : hit1703 q → hit1851 q → hit2227 q → hit2298 q → hit2343 q → False :=
  fun h1703 h1851 h2227 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1851 h1851))) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1852_2175_2572 (_rows : Prices q) : hit1703 q → hit1852 q → hit2175 q → hit2572 q → False :=
  fun h1703 h1852 h2175 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1852 h1852))) (Strict.weak (up2175 h2175))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1852_2175_2582 (_rows : Prices q) : hit1703 q → hit1852 q → hit2175 q → hit2582 q → False :=
  fun h1703 h1852 h2175 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1852 h1852))) (Strict.weak (up2175 h2175))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1852_2179_2573 (_rows : Prices q) : hit1703 q → hit1852 q → hit2179 q → hit2573 q → False :=
  fun h1703 h1852 h2179 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1852 h1852))) (Strict.weak (up2179 h2179))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1852_2220_2339 (_rows : Prices q) : hit1703 q → hit1852 q → hit2220 q → hit2339 q → False :=
  fun h1703 h1852 h2220 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1852 h1852))) (Strict.weak (up2220 h2220))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1852_2220_2345 (_rows : Prices q) : hit1703 q → hit1852 q → hit2220 q → hit2345 q → False :=
  fun h1703 h1852 h2220 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1852 h1852))) (Strict.weak (up2220 h2220))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1852_2227_2298_2343 (_rows : Prices q) : hit1703 q → hit1852 q → hit2227 q → hit2298 q → hit2343 q → False :=
  fun h1703 h1852 h2227 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1852 h1852))) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1855_2122_2407 (_rows : Prices q) : hit1703 q → hit1855 q → hit2122 q → hit2407 q → False :=
  fun h1703 h1855 h2122 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1855 h1855))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1869_2285_2345_2404 (_rows : Prices q) : hit1703 q → hit1869 q → hit2285 q → hit2345 q → hit2404 q → False :=
  fun h1703 h1869 h2285 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1872_2423 (_rows : Prices q) : hit1703 q → hit1872 q → hit2423 q → False :=
  fun h1703 h1872 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1872 h1872))) (Strict.weak (up2423 h2423))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_1890_2178_2561 (_rows : Prices q) : hit1703 q → hit1874 q → hit1890 q → hit2178 q → hit2561 q → False :=
  fun h1703 h1874 h1890 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1890 h1890))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_1890_2660 (_rows : Prices q) : hit1703 q → hit1874 q → hit1890 q → hit2660 q → False :=
  fun h1703 h1874 h1890 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1874 h1874))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_1890_2681 (_rows : Prices q) : hit1703 q → hit1874 q → hit1890 q → hit2681 q → False :=
  fun h1703 h1874 h1890 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1874 h1874))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_1890_2853 (_rows : Prices q) : hit1703 q → hit1874 q → hit1890 q → hit2853 q → False :=
  fun h1703 h1874 h1890 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_1915_2927 (_rows : Prices q) : hit1703 q → hit1874 q → hit1915 q → hit2927 q → False :=
  fun h1703 h1874 h1915 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1874 h1874))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_1966_2173_2315_2365 (_rows : Prices q) : hit1703 q → hit1874 q → hit1966 q → hit2173 q → hit2315 q → hit2365 q → False :=
  fun h1703 h1874 h1966 h2173 h2315 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1874 h1874))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2173 h2173))) (Strict.weak (up2315 h2315))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1874_2170_2770 (_rows : Prices q) : hit1703 q → hit1874 q → hit2170 q → hit2770 q → False :=
  fun h1703 h1874 h2170 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1874 h1874))) (Strict.weak (up2170 h2170))) (Strict.weak (up2770 h2770))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_2173_2365_2495_2524 (_rows : Prices q) : hit1703 q → hit1874 q → hit2173 q → hit2365 q → hit2495 q → hit2524 q → False :=
  fun h1703 h1874 h2173 h2365 h2495 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2173 h2173))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (Strict.weak (up2524 h2524))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1874_2178_2365_2495_2502_2528 (_rows : Prices q) : hit1703 q → hit1874 q → hit2178 q → hit2365 q → hit2495 q → hit2502 q → hit2528 q → False :=
  fun h1703 h1874 h2178 h2365 h2495 h2502 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_2178_2417_2502_2528 (_rows : Prices q) : hit1703 q → hit1874 q → hit2178 q → hit2417 q → hit2502 q → hit2528 q → False :=
  fun h1703 h1874 h2178 h2417 h2502 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2502 h2502))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_2220_2345_2528 (_rows : Prices q) : hit1703 q → hit1874 q → hit2220 q → hit2345 q → hit2528 q → False :=
  fun h1703 h1874 h2220 h2345 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2220 h2220))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_2286_2573 (_rows : Prices q) : hit1703 q → hit1874 q → hit2286 q → hit2573 q → False :=
  fun h1703 h1874 h2286 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2286 h2286))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_2286_2582 (_rows : Prices q) : hit1703 q → hit1874 q → hit2286 q → hit2582 q → False :=
  fun h1703 h1874 h2286 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1874 h1874))) (Strict.weak (up2286 h2286))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_2287_2317_2424 (_rows : Prices q) : hit1703 q → hit1874 q → hit2287 q → hit2317 q → hit2424 q → False :=
  fun h1703 h1874 h2287 h2317 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2287 h2287))) (Strict.weak (up2317 h2317))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1874_2287_2317_2585 (_rows : Prices q) : hit1703 q → hit1874 q → hit2287 q → hit2317 q → hit2585 q → False :=
  fun h1703 h1874 h2287 h2317 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2287 h2287))) (Strict.weak (up2317 h2317))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1874_2365_2681_2986 (_rows : Prices q) : hit1703 q → hit1874 q → hit2365 q → hit2681 q → hit2986 q → False :=
  fun h1703 h1874 h2365 h2681 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2681 h2681))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_2541_2770 (_rows : Prices q) : hit1703 q → hit1874 q → hit2541 q → hit2770 q → False :=
  fun h1703 h1874 h2541 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1874 h1874))) (Strict.weak (up2541 h2541))) (Strict.weak (up2770 h2770))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1874_2555 (_rows : Prices q) : hit1703 q → hit1874 q → hit2555 q → False :=
  fun h1703 h1874 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1874 h1874))) (Strict.weak (up2555 h2555))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1875_1889_2975 (_rows : Prices q) : hit1703 q → hit1875 q → hit1889 q → hit2975 q → False :=
  fun h1703 h1875 h1889 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up1889 h1889))) (Strict.weak (up2975 h2975))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1875_1945_2114_2927 (_rows : Prices q) : hit1703 q → hit1875 q → hit1945 q → hit2114 q → hit2927 q → False :=
  fun h1703 h1875 h1945 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1945 h1945))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1875_1976_2114_2927 (_rows : Prices q) : hit1703 q → hit1875 q → hit1976 q → hit2114 q → hit2927 q → False :=
  fun h1703 h1875 h1976 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1976 h1976))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1875_1977_2316_2502 (_rows : Prices q) : hit1703 q → hit1875 q → hit1977 q → hit2316 q → hit2502 q → False :=
  fun h1703 h1875 h1977 h2316 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up1977 h1977))) (Strict.weak (up2316 h2316))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1875_2017_2124_2502 (_rows : Prices q) : hit1703 q → hit1875 q → hit2017 q → hit2124 q → hit2502 q → False :=
  fun h1703 h1875 h2017 h2124 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1875_2031_2153_2296 (_rows : Prices q) : hit1703 q → hit1875 q → hit2031 q → hit2153 q → hit2296 q → False :=
  fun h1703 h1875 h2031 h2153 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2031 h2031))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1875_2114_2560_2971 (_rows : Prices q) : hit1703 q → hit1875 q → hit2114 q → hit2560 q → hit2971 q → False :=
  fun h1703 h1875 h2114 h2560 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up2114 h2114))) (Strict.weak (up2560 h2560))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1875_2145_2299_2572 (_rows : Prices q) : hit1703 q → hit1875 q → hit2145 q → hit2299 q → hit2572 q → False :=
  fun h1703 h1875 h2145 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2145 h2145))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1875_2153_2345_2528_2678 (_rows : Prices q) : hit1703 q → hit1875 q → hit2153 q → hit2345 q → hit2528 q → hit2678 q → False :=
  fun h1703 h1875 h2153 h2345 h2528 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1875_2175_2286_2407_2572 (_rows : Prices q) : hit1703 q → hit1875 q → hit2175 q → hit2286 q → hit2407 q → hit2572 q → False :=
  fun h1703 h1875 h2175 h2286 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2175 h2175))) (Strict.weak (up2286 h2286))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1875_2275_2561_2681_2934 (_rows : Prices q) : hit1703 q → hit1875 q → hit2275 q → hit2561 q → hit2681 q → hit2934 q → False :=
  fun h1703 h1875 h2275 h2561 h2681 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1875_2299_2345_2582 (_rows : Prices q) : hit1703 q → hit1875 q → hit2299 q → hit2345 q → hit2582 q → False :=
  fun h1703 h1875 h2299 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1875_2299_2347_2417 (_rows : Prices q) : hit1703 q → hit1875 q → hit2299 q → hit2347 q → hit2417 q → False :=
  fun h1703 h1875 h2299 h2347 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2347 h2347))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1875_2308_2573 (_rows : Prices q) : hit1703 q → hit1875 q → hit2308 q → hit2573 q → False :=
  fun h1703 h1875 h2308 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1875 h1875))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1875_2559 (_rows : Prices q) : hit1703 q → hit1875 q → hit2559 q → False :=
  fun h1703 h1875 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1875 h1875))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1876_1975_2153_2314 (_rows : Prices q) : hit1703 q → hit1876 q → hit1975 q → hit2153 q → hit2314 q → False :=
  fun h1703 h1876 h1975 h2153 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1975 h1975))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1876_1977_2318_2502 (_rows : Prices q) : hit1703 q → hit1876 q → hit1977 q → hit2318 q → hit2502 q → False :=
  fun h1703 h1876 h1977 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1977 h1977))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1876_2121_2314_2561 (_rows : Prices q) : hit1703 q → hit1876 q → hit2121 q → hit2314 q → hit2561 q → False :=
  fun h1703 h1876 h2121 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1876 h1876))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1876_2121_2314_2570 (_rows : Prices q) : hit1703 q → hit1876 q → hit2121 q → hit2314 q → hit2570 q → False :=
  fun h1703 h1876 h2121 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1876 h1876))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1876_2140_2561 (_rows : Prices q) : hit1703 q → hit1876 q → hit2140 q → hit2561 q → False :=
  fun h1703 h1876 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1876 h1876))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1876_2140_2570 (_rows : Prices q) : hit1703 q → hit1876 q → hit2140 q → hit2570 q → False :=
  fun h1703 h1876 h2140 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1876 h1876))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1876_2146_2318_2560 (_rows : Prices q) : hit1703 q → hit1876 q → hit2146 q → hit2318 q → hit2560 q → False :=
  fun h1703 h1876 h2146 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1876 h1876))) (Strict.weak (up2146 h2146))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1876_2220_2345_2525 (_rows : Prices q) : hit1703 q → hit1876 q → hit2220 q → hit2345 q → hit2525 q → False :=
  fun h1703 h1876 h2220 h2345 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1876 h1876))) (Strict.weak (up2220 h2220))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1876_2318_2345_2561 (_rows : Prices q) : hit1703 q → hit1876 q → hit2318 q → hit2345 q → hit2561 q → False :=
  fun h1703 h1876 h2318 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1876_2318_2345_2570 (_rows : Prices q) : hit1703 q → hit1876 q → hit2318 q → hit2345 q → hit2570 q → False :=
  fun h1703 h1876 h2318 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1876_2997 (_rows : Prices q) : hit1703 q → hit1876 q → hit2997 q → False :=
  fun h1703 h1876 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1876 h1876))) (Strict.weak (up2997 h2997))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1877_1975_2153_2340 (_rows : Prices q) : hit1703 q → hit1877 q → hit1975 q → hit2153 q → hit2340 q → False :=
  fun h1703 h1877 h1975 h2153 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1975 h1975))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1877_2121_2584 (_rows : Prices q) : hit1703 q → hit1877 q → hit2121 q → hit2584 q → False :=
  fun h1703 h1877 h2121 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1877 h1877))) (Strict.weak (up2121 h2121))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1703_1877_2583 (_rows : Prices q) : hit1703 q → hit1877 q → hit2583 q → False :=
  fun h1703 h1877 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1877 h1877))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1877_2585_2971 (_rows : Prices q) : hit1703 q → hit1877 q → hit2585 q → hit2971 q → False :=
  fun h1703 h1877 h2585 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1877 h1877))) (Strict.weak (up2585 h2585))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) rfl

theorem ban1703_1879_2347_2365_2582 (_rows : Prices q) : hit1703 q → hit1879 q → hit2347 q → hit2365 q → hit2582 q → False :=
  fun h1703 h1879 h2347 h2365 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1879 h1879))) (Strict.weak (up2347 h2347))) (Strict.weak (up2365 h2365))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1881_2345_2561 (_rows : Prices q) : hit1703 q → hit1881 q → hit2345 q → hit2561 q → False :=
  fun h1703 h1881 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1881 h1881))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1703_1883_2345_2417 (_rows : Prices q) : hit1703 q → hit1883 q → hit2345 q → hit2417 q → False :=
  fun h1703 h1883 h2345 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1883 h1883))) (Strict.weak (up2345 h2345))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1883_2345_2573 (_rows : Prices q) : hit1703 q → hit1883 q → hit2345 q → hit2573 q → False :=
  fun h1703 h1883 h2345 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1883 h1883))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) rfl

theorem ban1703_1888_2785 (_rows : Prices q) : hit1703 q → hit1888 q → hit2785 q → False :=
  fun h1703 h1888 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1888 h1888))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1888_2943_2976 (_rows : Prices q) : hit1703 q → hit1888 q → hit2943 q → hit2976 q → False :=
  fun h1703 h1888 h2943 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1888 h1888))) (Strict.weak (up2943 h2943))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1890_2407_2635 (_rows : Prices q) : hit1703 q → hit1890 q → hit2407 q → hit2635 q → False :=
  fun h1703 h1890 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1890_2417_2681 (_rows : Prices q) : hit1703 q → hit1890 q → hit2417 q → hit2681 q → False :=
  fun h1703 h1890 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1890 h1890))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1890_2814 (_rows : Prices q) : hit1703 q → hit1890 q → hit2814 q → False :=
  fun h1703 h1890 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1890 h1890))) (Strict.weak (up2814 h2814))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1892_2345_2671_2829 (_rows : Prices q) : hit1703 q → hit1892 q → hit2345 q → hit2671 q → hit2829 q → False :=
  fun h1703 h1892 h2345 h2671 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (Strict.weak (up2829 h2829))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1893_2424_2635 (_rows : Prices q) : hit1703 q → hit1893 q → hit2424 q → hit2635 q → False :=
  fun h1703 h1893 h2424 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1900_2816 (_rows : Prices q) : hit1703 q → hit1900 q → hit2816 q → False :=
  fun h1703 h1900 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1900 h1900))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1903_2829 (_rows : Prices q) : hit1703 q → hit1903 q → hit2829 q → False :=
  fun h1703 h1903 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1903 h1903))) (Strict.weak (up2829 h2829))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1907_2853 (_rows : Prices q) : hit1703 q → hit1907 q → hit2853 q → False :=
  fun h1703 h1907 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1908_2976 (_rows : Prices q) : hit1703 q → hit1908 q → hit2976 q → False :=
  fun h1703 h1908 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1908 h1908))) (Strict.weak (up2976 h2976))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1910_2317 (_rows : Prices q) : hit1703 q → hit1910 q → hit2317 q → False :=
  fun h1703 h1910 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1910 h1910))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1910_2899 (_rows : Prices q) : hit1703 q → hit1910 q → hit2899 q → False :=
  fun h1703 h1910 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2899 h2899))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1911_2220_2340 (_rows : Prices q) : hit1703 q → hit1911 q → hit2220 q → hit2340 q → False :=
  fun h1703 h1911 h2220 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2220 h2220))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1911_2909 (_rows : Prices q) : hit1703 q → hit1911 q → hit2909 q → False :=
  fun h1703 h1911 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1914_2317 (_rows : Prices q) : hit1703 q → hit1914 q → hit2317 q → False :=
  fun h1703 h1914 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1914 h1914))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1914_2976 (_rows : Prices q) : hit1703 q → hit1914 q → hit2976 q → False :=
  fun h1703 h1914 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1914 h1914))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1915_2928 (_rows : Prices q) : hit1703 q → hit1915 q → hit2928 q → False :=
  fun h1703 h1915 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2928 h2928))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1943_2122_2317 (_rows : Prices q) : hit1703 q → hit1943 q → hit2122 q → hit2317 q → False :=
  fun h1703 h1943 h2122 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1943 h1943))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1703_1943_2123_2340 (_rows : Prices q) : hit1703 q → hit1943 q → hit2123 q → hit2340 q → False :=
  fun h1703 h1943 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1943_2220_2376 (_rows : Prices q) : hit1703 q → hit1943 q → hit2220 q → hit2376 q → False :=
  fun h1703 h1943 h2220 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1943 h1943))) (Strict.weak (up2220 h2220))) (Strict.weak (up2376 h2376))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1943_2272_2671_2712 (_rows : Prices q) : hit1703 q → hit1943 q → hit2272 q → hit2671 q → hit2712 q → False :=
  fun h1703 h1943 h2272 h2671 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1943 h1943))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1944_2095_2124_2314 (_rows : Prices q) : hit1703 q → hit1944 q → hit2095 q → hit2124 q → hit2314 q → False :=
  fun h1703 h1944 h2095 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1944 h1944))) (Strict.weak (up2095 h2095))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1944_2122_2318 (_rows : Prices q) : hit1703 q → hit1944 q → hit2122 q → hit2318 q → False :=
  fun h1703 h1944 h2122 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1944 h1944))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1944_2123_2340 (_rows : Prices q) : hit1703 q → hit1944 q → hit2123 q → hit2340 q → False :=
  fun h1703 h1944 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1944_2123_2909 (_rows : Prices q) : hit1703 q → hit1944 q → hit2123 q → hit2909 q → False :=
  fun h1703 h1944 h2123 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1945_2122_2318_2346 (_rows : Prices q) : hit1703 q → hit1945 q → hit2122 q → hit2318 q → hit2346 q → False :=
  fun h1703 h1945 h2122 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1945_2123_2346 (_rows : Prices q) : hit1703 q → hit1945 q → hit2123 q → hit2346 q → False :=
  fun h1703 h1945 h2123 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1945 h1945))) (Strict.weak (up2123 h2123))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1945_2124_2318_2346 (_rows : Prices q) : hit1703 q → hit1945 q → hit2124 q → hit2318 q → hit2346 q → False :=
  fun h1703 h1945 h2124 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1945_2168_2803 (_rows : Prices q) : hit1703 q → hit1945 q → hit2168 q → hit2803 q → False :=
  fun h1703 h1945 h2168 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1945 h1945))) (Strict.weak (up2168 h2168))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1945_2179_2555 (_rows : Prices q) : hit1703 q → hit1945 q → hit2179 q → hit2555 q → False :=
  fun h1703 h1945 h2179 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1945 h1945))) (Strict.weak (up2179 h2179))) (Strict.weak (up2555 h2555))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1946_2123_2343 (_rows : Prices q) : hit1703 q → hit1946 q → hit2123 q → hit2343 q → False :=
  fun h1703 h1946 h2123 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1946 h1946))) (Strict.weak (up2123 h2123))) (Strict.weak (up2343 h2343))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1946_2173_2345_2582 (_rows : Prices q) : hit1703 q → hit1946 q → hit2173 q → hit2345 q → hit2582 q → False :=
  fun h1703 h1946 h2173 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1946 h1946))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1946_2175_2345_2573_2880 (_rows : Prices q) : hit1703 q → hit1946 q → hit2175 q → hit2345 q → hit2573 q → hit2880 q → False :=
  fun h1703 h1946 h2175 h2345 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1946 h1946))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1946_2178_2317_2594 (_rows : Prices q) : hit1703 q → hit1946 q → hit2178 q → hit2317 q → hit2594 q → False :=
  fun h1703 h1946 h2178 h2317 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1946 h1946))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1703_1946_2178_2318_2345 (_rows : Prices q) : hit1703 q → hit1946 q → hit2178 q → hit2318 q → hit2345 q → False :=
  fun h1703 h1946 h2178 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1946 h1946))) (Strict.weak (up2178 h2178))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1946_2179_2317 (_rows : Prices q) : hit1703 q → hit1946 q → hit2179 q → hit2317 q → False :=
  fun h1703 h1946 h2179 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1946 h1946))) (Strict.weak (up2179 h2179))) (Strict.weak (up2317 h2317))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1946_2188_2318_2345 (_rows : Prices q) : hit1703 q → hit1946 q → hit2188 q → hit2318 q → hit2345 q → False :=
  fun h1703 h1946 h2188 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1946 h1946))) (Strict.weak (up2188 h2188))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1949_2110_2509_2632 (_rows : Prices q) : hit1703 q → hit1949 q → hit2110 q → hit2509 q → hit2632 q → False :=
  fun h1703 h1949 h2110 h2509 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1949 h1949))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1950_2110_2345 (_rows : Prices q) : hit1703 q → hit1950 q → hit2110 q → hit2345 q → False :=
  fun h1703 h1950 h2110 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1950 h1950))) (Strict.weak (up2110 h2110))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1703_1950_2121_2145_2314 (_rows : Prices q) : hit1703 q → hit1950 q → hit2121 q → hit2145 q → hit2314 q → False :=
  fun h1703 h1950 h2121 h2145 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1950 h1950))) (Strict.weak (up2121 h2121))) (Strict.weak (up2145 h2145))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1703_1950_2124_2583_2802 (_rows : Prices q) : hit1703 q → hit1950 q → hit2124 q → hit2583 q → hit2802 q → False :=
  fun h1703 h1950 h2124 h2583 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1950 h1950))) (Strict.weak (up2124 h2124))) (Strict.weak (up2583 h2583))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1955_2516_2974 (_rows : Prices q) : hit1703 q → hit1955 q → hit2516 q → hit2974 q → False :=
  fun h1703 h1955 h2516 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1955 h1955))) (Strict.weak (up2516 h2516))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1959_2343_2365 (_rows : Prices q) : hit1703 q → hit1959 q → hit2343 q → hit2365 q → False :=
  fun h1703 h1959 h2343 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1959 h1959))) (Strict.weak (up2343 h2343))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1959_2424_2519 (_rows : Prices q) : hit1703 q → hit1959 q → hit2424 q → hit2519 q → False :=
  fun h1703 h1959 h2424 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1959 h1959))) (Strict.weak (up2424 h2424))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) rfl

theorem ban1703_1962_2189_2314 (_rows : Prices q) : hit1703 q → hit1962 q → hit2189 q → hit2314 q → False :=
  fun h1703 h1962 h2189 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1962 h1962))) (Strict.weak (up2189 h2189))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1962_2212_2272_2314 (_rows : Prices q) : hit1703 q → hit1962 q → hit2212 q → hit2272 q → hit2314 q → False :=
  fun h1703 h1962 h2212 h2272 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1962 h1962))) (Strict.weak (up2212 h2212))) (Strict.weak (up2272 h2272))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1703_1963_2318_2345 (_rows : Prices q) : hit1703 q → hit1963 q → hit2318 q → hit2345 q → False :=
  fun h1703 h1963 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1963 h1963))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1703_1970_2135_2178_2572_2829 (_rows : Prices q) : hit1703 q → hit1970 q → hit2135 q → hit2178 q → hit2572 q → hit2829 q → False :=
  fun h1703 h1970 h2135 h2178 h2572 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1974_2027_2376 (_rows : Prices q) : hit1703 q → hit1974 q → hit2027 q → hit2376 q → False :=
  fun h1703 h1974 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1974_2121_2314 (_rows : Prices q) : hit1703 q → hit1974 q → hit2121 q → hit2314 q → False :=
  fun h1703 h1974 h2121 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1974 h1974))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1703_1974_2122_2315 (_rows : Prices q) : hit1703 q → hit1974 q → hit2122 q → hit2315 q → False :=
  fun h1703 h1974 h2122 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1974 h1974))) (Strict.weak (up2122 h2122))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1974_2122_2318 (_rows : Prices q) : hit1703 q → hit1974 q → hit2122 q → hit2318 q → False :=
  fun h1703 h1974 h2122 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1974 h1974))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1974_2175_2272_2572 (_rows : Prices q) : hit1703 q → hit1974 q → hit2175 q → hit2272 q → hit2572 q → False :=
  fun h1703 h1974 h2175 h2272 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1974 h1974))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1974_2345_2582_2654 (_rows : Prices q) : hit1703 q → hit1974 q → hit2345 q → hit2582 q → hit2654 q → False :=
  fun h1703 h1974 h2345 h2582 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1974 h1974))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1974_2345_2618 (_rows : Prices q) : hit1703 q → hit1974 q → hit2345 q → hit2618 q → False :=
  fun h1703 h1974 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1974 h1974))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1975_2013_2176_2345_2741 (_rows : Prices q) : hit1703 q → hit1975 q → hit2013 q → hit2176 q → hit2345 q → hit2741 q → False :=
  fun h1703 h1975 h2013 h2176 h2345 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1975 h1975))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1975_2122_2314 (_rows : Prices q) : hit1703 q → hit1975 q → hit2122 q → hit2314 q → False :=
  fun h1703 h1975 h2122 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1975_2123_2340 (_rows : Prices q) : hit1703 q → hit1975 q → hit2123 q → hit2340 q → False :=
  fun h1703 h1975 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1975 h1975))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1975_2140 (_rows : Prices q) : hit1703 q → hit1975 q → hit2140 q → False :=
  fun h1703 h1975 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1975 h1975))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1975_2175_2365_2572 (_rows : Prices q) : hit1703 q → hit1975 q → hit2175 q → hit2365 q → hit2572 q → False :=
  fun h1703 h1975 h2175 h2365 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1975 h1975))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1975_2275_2681_2711 (_rows : Prices q) : hit1703 q → hit1975 q → hit2275 q → hit2681 q → hit2711 q → False :=
  fun h1703 h1975 h2275 h2681 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1975 h1975))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1975_2317_2346_2625 (_rows : Prices q) : hit1703 q → hit1975 q → hit2317 q → hit2346 q → hit2625 q → False :=
  fun h1703 h1975 h2317 h2346 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1975 h1975))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1975_2318_2346 (_rows : Prices q) : hit1703 q → hit1975 q → hit2318 q → hit2346 q → False :=
  fun h1703 h1975 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1975 h1975))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1975_2333 (_rows : Prices q) : hit1703 q → hit1975 q → hit2333 q → False :=
  fun h1703 h1975 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1975 h1975))) (Strict.weak (up2333 h2333))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1976_2013_2173 (_rows : Prices q) : hit1703 q → hit1976 q → hit2013 q → hit2173 q → False :=
  fun h1703 h1976 h2013 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1976_2122_2340 (_rows : Prices q) : hit1703 q → hit1976 q → hit2122 q → hit2340 q → False :=
  fun h1703 h1976 h2122 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2122 h2122))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1976_2122_2345_2616 (_rows : Prices q) : hit1703 q → hit1976 q → hit2122 q → hit2345 q → hit2616 q → False :=
  fun h1703 h1976 h2122 h2345 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2345 h2345))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1976_2122_2571_2632 (_rows : Prices q) : hit1703 q → hit1976 q → hit2122 q → hit2571 q → hit2632 q → False :=
  fun h1703 h1976 h2122 h2571 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2122 h2122))) (Strict.weak (up2571 h2571))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1976_2123_2341 (_rows : Prices q) : hit1703 q → hit1976 q → hit2123 q → hit2341 q → False :=
  fun h1703 h1976 h2123 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2123 h2123))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1976_2178_2584 (_rows : Prices q) : hit1703 q → hit1976 q → hit2178 q → hit2584 q → False :=
  fun h1703 h1976 h2178 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1976_2212_2340 (_rows : Prices q) : hit1703 q → hit1976 q → hit2212 q → hit2340 q → False :=
  fun h1703 h1976 h2212 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2212 h2212))) (Strict.weak (up2340 h2340))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1976_2220_2346 (_rows : Prices q) : hit1703 q → hit1976 q → hit2220 q → hit2346 q → False :=
  fun h1703 h1976 h2220 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2220 h2220))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1976_2317_2346 (_rows : Prices q) : hit1703 q → hit1976 q → hit2317 q → hit2346 q → False :=
  fun h1703 h1976 h2317 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1703_1976_2318_2341 (_rows : Prices q) : hit1703 q → hit1976 q → hit2318 q → hit2341 q → False :=
  fun h1703 h1976 h2318 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_1976_2318_2346 (_rows : Prices q) : hit1703 q → hit1976 q → hit2318 q → hit2346 q → False :=
  fun h1703 h1976 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1976 h1976))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_1977_2121_2314 (_rows : Prices q) : hit1703 q → hit1977 q → hit2121 q → hit2314 q → False :=
  fun h1703 h1977 h2121 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1977 h1977))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1703_1977_2121_2340 (_rows : Prices q) : hit1703 q → hit1977 q → hit2121 q → hit2340 q → False :=
  fun h1703 h1977 h2121 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1977 h1977))) (Strict.weak (up2121 h2121))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1703_1977_2179_2275 (_rows : Prices q) : hit1703 q → hit1977 q → hit2179 q → hit2275 q → False :=
  fun h1703 h1977 h2179 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1977 h1977))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1977_2180_2572 (_rows : Prices q) : hit1703 q → hit1977 q → hit2180 q → hit2572 q → False :=
  fun h1703 h1977 h2180 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1977 h1977))) (Strict.weak (up2180 h2180))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1703_1980_2173_2272_2573 (_rows : Prices q) : hit1703 q → hit1980 q → hit2173 q → hit2272 q → hit2573 q → False :=
  fun h1703 h1980 h2173 h2272 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1980 h1980))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_1980_2178_2341_2417 (_rows : Prices q) : hit1703 q → hit1980 q → hit2178 q → hit2341 q → hit2417 q → False :=
  fun h1703 h1980 h2178 h2341 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1980 h1980))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1980_2343_2365_2625 (_rows : Prices q) : hit1703 q → hit1980 q → hit2343 q → hit2365 q → hit2625 q → False :=
  fun h1703 h1980 h2343 h2365 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1980 h1980))) (Strict.weak (up2343 h2343))) (Strict.weak (up2365 h2365))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_1986_2088_2173_2572 (_rows : Prices q) : hit1703 q → hit1986 q → hit2088 q → hit2173 q → hit2572 q → False :=
  fun h1703 h1986 h2088 h2173 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1986 h1986))) (Strict.weak (up2088 h2088))) (Strict.weak (up2173 h2173))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1986_2175_2365_2572 (_rows : Prices q) : hit1703 q → hit1986 q → hit2175 q → hit2365 q → hit2572 q → False :=
  fun h1703 h1986 h2175 h2365 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2365 h2365))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_1993_2122 (_rows : Prices q) : hit1703 q → hit1993 q → hit2122 q → False :=
  fun h1703 h1993 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1993 h1993))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_1997_2376 (_rows : Prices q) : hit1703 q → hit1997 q → hit2376 q → False :=
  fun h1703 h1997 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1997 h1997))) (Strict.weak (up2376 h2376))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2004_2123 (_rows : Prices q) : hit1703 q → hit2004 q → hit2123 q → False :=
  fun h1703 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2010_2124_2585 (_rows : Prices q) : hit1703 q → hit2010 q → hit2124 q → hit2585 q → False :=
  fun h1703 h2010 h2124 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2010 h2010))) (Strict.weak (up2124 h2124))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) rfl

theorem ban1703_2010_2153_2230_2975 (_rows : Prices q) : hit1703 q → hit2010 q → hit2153 q → hit2230 q → hit2975 q → False :=
  fun h1703 h2010 h2153 h2230 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2010 h2010))) (Strict.weak (up2153 h2153))) (Strict.weak (up2230 h2230))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) rfl

theorem ban1703_2010_2153_2374 (_rows : Prices q) : hit1703 q → hit2010 q → hit2153 q → hit2374 q → False :=
  fun h1703 h2010 h2153 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2010 h2010))) (Strict.weak (up2153 h2153))) (Strict.weak (up2374 h2374))) (rowBound70 _rows)) rfl

theorem ban1703_2010_2390_2555 (_rows : Prices q) : hit1703 q → hit2010 q → hit2390 q → hit2555 q → False :=
  fun h1703 h2010 h2390 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2010 h2010))) (Strict.weak (up2390 h2390))) (Strict.weak (up2555 h2555))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1703_2012_2188_2377 (_rows : Prices q) : hit1703 q → hit2012 q → hit2188 q → hit2377 q → False :=
  fun h1703 h2012 h2188 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2012 h2012))) (Strict.weak (up2188 h2188))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2013_2120_2777 (_rows : Prices q) : hit1703 q → hit2013 q → hit2120 q → hit2777 q → False :=
  fun h1703 h2013 h2120 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) rfl

theorem ban1703_2014_2204_2347 (_rows : Prices q) : hit1703 q → hit2014 q → hit2204 q → hit2347 q → False :=
  fun h1703 h2014 h2204 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2014 h2014))) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2015_2173_2345_2406 (_rows : Prices q) : hit1703 q → hit2015 q → hit2173 q → hit2345 q → hit2406 q → False :=
  fun h1703 h2015 h2173 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2015 h2015))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2015_2179_2406 (_rows : Prices q) : hit1703 q → hit2015 q → hit2179 q → hit2406 q → False :=
  fun h1703 h2015 h2179 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2015 h2015))) (Strict.weak (up2179 h2179))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) rfl

theorem ban1703_2017_2086_2124_2314 (_rows : Prices q) : hit1703 q → hit2017 q → hit2086 q → hit2124 q → hit2314 q → False :=
  fun h1703 h2017 h2086 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2017 h2017))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2017_2124_2340 (_rows : Prices q) : hit1703 q → hit2017 q → hit2124 q → hit2340 q → False :=
  fun h1703 h2017 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2017_2124_2909 (_rows : Prices q) : hit1703 q → hit2017 q → hit2124 q → hit2909 q → False :=
  fun h1703 h2017 h2124 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2909 h2909))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2017_2177_2365_2502 (_rows : Prices q) : hit1703 q → hit2017 q → hit2177 q → hit2365 q → hit2502 q → False :=
  fun h1703 h2017 h2177 h2365 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2017 h2017))) (Strict.weak (up2177 h2177))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1703_2018_2124_2681 (_rows : Prices q) : hit1703 q → hit2018 q → hit2124 q → hit2681 q → False :=
  fun h1703 h2018 h2124 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2018_2173_2561 (_rows : Prices q) : hit1703 q → hit2018 q → hit2173 q → hit2561 q → False :=
  fun h1703 h2018 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2018 h2018))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2018_2376_2880 (_rows : Prices q) : hit1703 q → hit2018 q → hit2376 q → hit2880 q → False :=
  fun h1703 h2018 h2376 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2018 h2018))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2018_2377_2502_2934 (_rows : Prices q) : hit1703 q → hit2018 q → hit2377 q → hit2502 q → hit2934 q → False :=
  fun h1703 h2018 h2377 h2502 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2018 h2018))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2502 h2502))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2019_2121_2173_2345_2403 (_rows : Prices q) : hit1703 q → hit2019 q → hit2121 q → hit2173 q → hit2345 q → hit2403 q → False :=
  fun h1703 h2019 h2121 h2173 h2345 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2019 h2019))) (Strict.weak (up2121 h2121))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2019_2121_2376 (_rows : Prices q) : hit1703 q → hit2019 q → hit2121 q → hit2376 q → False :=
  fun h1703 h2019 h2121 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2019 h2019))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2019_2121_2681 (_rows : Prices q) : hit1703 q → hit2019 q → hit2121 q → hit2681 q → False :=
  fun h1703 h2019 h2121 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2019 h2019))) (Strict.weak (up2121 h2121))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2019_2124_2344 (_rows : Prices q) : hit1703 q → hit2019 q → hit2124 q → hit2344 q → False :=
  fun h1703 h2019 h2124 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2019 h2019))) (Strict.weak (up2124 h2124))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2019_2173_2345_2528 (_rows : Prices q) : hit1703 q → hit2019 q → hit2173 q → hit2345 q → hit2528 q → False :=
  fun h1703 h2019 h2173 h2345 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2019_2173_2346_2407 (_rows : Prices q) : hit1703 q → hit2019 q → hit2173 q → hit2346 q → hit2407 q → False :=
  fun h1703 h2019 h2173 h2346 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2019_2178_2345_2561 (_rows : Prices q) : hit1703 q → hit2019 q → hit2178 q → hit2345 q → hit2561 q → False :=
  fun h1703 h2019 h2178 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2019 h2019))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1703_2019_2188_2299_2345 (_rows : Prices q) : hit1703 q → hit2019 q → hit2188 q → hit2299 q → hit2345 q → False :=
  fun h1703 h2019 h2188 h2299 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2019 h2019))) (Strict.weak (up2188 h2188))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2019_2345_2377_2678 (_rows : Prices q) : hit1703 q → hit2019 q → hit2345 q → hit2377 q → hit2678 q → False :=
  fun h1703 h2019 h2345 h2377 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2019 h2019))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2019_2508_2975 (_rows : Prices q) : hit1703 q → hit2019 q → hit2508 q → hit2975 q → False :=
  fun h1703 h2019 h2508 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2019 h2019))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2020_2188_2376 (_rows : Prices q) : hit1703 q → hit2020 q → hit2188 q → hit2376 q → False :=
  fun h1703 h2020 h2188 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2020 h2020))) (Strict.weak (up2188 h2188))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2021_2376 (_rows : Prices q) : hit1703 q → hit2021 q → hit2376 q → False :=
  fun h1703 h2021 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2021 h2021))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2022_2176_2561 (_rows : Prices q) : hit1703 q → hit2022 q → hit2176 q → hit2561 q → False :=
  fun h1703 h2022 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2022 h2022))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2023_2175_2561 (_rows : Prices q) : hit1703 q → hit2023 q → hit2175 q → hit2561 q → False :=
  fun h1703 h2023 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2023 h2023))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2023_2376 (_rows : Prices q) : hit1703 q → hit2023 q → hit2376 q → False :=
  fun h1703 h2023 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2023 h2023))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2027_2248_2561 (_rows : Prices q) : hit1703 q → hit2027 q → hit2248 q → hit2561 q → False :=
  fun h1703 h2027 h2248 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2027 h2027))) (Strict.weak (up2248 h2248))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1703_2027_2275_2561_2681 (_rows : Prices q) : hit1703 q → hit2027 q → hit2275 q → hit2561 q → hit2681 q → False :=
  fun h1703 h2027 h2275 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2027 h2027))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2027_2286_2561 (_rows : Prices q) : hit1703 q → hit2027 q → hit2286 q → hit2561 q → False :=
  fun h1703 h2027 h2286 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2027 h2027))) (Strict.weak (up2286 h2286))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2027_2299_2424 (_rows : Prices q) : hit1703 q → hit2027 q → hit2299 q → hit2424 q → False :=
  fun h1703 h2027 h2299 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2027 h2027))) (Strict.weak (up2299 h2299))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2027_2376_2407 (_rows : Prices q) : hit1703 q → hit2027 q → hit2376 q → hit2407 q → False :=
  fun h1703 h2027 h2376 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2032_2175_2407_2852 (_rows : Prices q) : hit1703 q → hit2032 q → hit2175 q → hit2407 q → hit2852 q → False :=
  fun h1703 h2032 h2175 h2407 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2032_2178_2345_2561_2829 (_rows : Prices q) : hit1703 q → hit2032 q → hit2178 q → hit2345 q → hit2561 q → hit2829 q → False :=
  fun h1703 h2032 h2178 h2345 h2561 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2032 h2032))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2033_2119_2341_2769 (_rows : Prices q) : hit1703 q → hit2033 q → hit2119 q → hit2341 q → hit2769 q → False :=
  fun h1703 h2033 h2119 h2341 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2033 h2033))) (Strict.weak (up2119 h2119))) (Strict.weak (up2341 h2341))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2033_2248_2829 (_rows : Prices q) : hit1703 q → hit2033 q → hit2248 q → hit2829 q → False :=
  fun h1703 h2033 h2248 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2033 h2033))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2038_2179_2403 (_rows : Prices q) : hit1703 q → hit2038 q → hit2179 q → hit2403 q → False :=
  fun h1703 h2038 h2179 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2038 h2038))) (Strict.weak (up2179 h2179))) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2038_2345_2404_2633 (_rows : Prices q) : hit1703 q → hit2038 q → hit2345 q → hit2404 q → hit2633 q → False :=
  fun h1703 h2038 h2345 h2404 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2038 h2038))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_2039_2246_2776 (_rows : Prices q) : hit1703 q → hit2039 q → hit2246 q → hit2776 q → False :=
  fun h1703 h2039 h2246 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2039 h2039))) (Strict.weak (up2246 h2246))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2042_2123_2584_2741 (_rows : Prices q) : hit1703 q → hit2042 q → hit2123 q → hit2584 q → hit2741 q → False :=
  fun h1703 h2042 h2123 h2584 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2042 h2042))) (Strict.weak (up2123 h2123))) (Strict.weak (up2584 h2584))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2042_2124_2345 (_rows : Prices q) : hit1703 q → hit2042 q → hit2124 q → hit2345 q → False :=
  fun h1703 h2042 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2042 h2042))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2042_2220_2341 (_rows : Prices q) : hit1703 q → hit2042 q → hit2220 q → hit2341 q → False :=
  fun h1703 h2042 h2220 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2042 h2042))) (Strict.weak (up2220 h2220))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2042_2287 (_rows : Prices q) : hit1703 q → hit2042 q → hit2287 q → False :=
  fun h1703 h2042 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2042 h2042))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2043_2119_2284 (_rows : Prices q) : hit1703 q → hit2043 q → hit2119 q → hit2284 q → False :=
  fun h1703 h2043 h2119 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2284 h2284))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2043_2119_2287 (_rows : Prices q) : hit1703 q → hit2043 q → hit2119 q → hit2287 q → False :=
  fun h1703 h2043 h2119 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2043_2135_2173_2561 (_rows : Prices q) : hit1703 q → hit2043 q → hit2135 q → hit2173 q → hit2561 q → False :=
  fun h1703 h2043 h2135 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2043 h2043))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2043_2165_2297_2803 (_rows : Prices q) : hit1703 q → hit2043 q → hit2165 q → hit2297 q → hit2803 q → False :=
  fun h1703 h2043 h2165 h2297 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2043 h2043))) (Strict.weak (up2165 h2165))) (Strict.weak (up2297 h2297))) (Strict.weak (up2803 h2803))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2043_2178_2407_2502 (_rows : Prices q) : hit1703 q → hit2043 q → hit2178 q → hit2407 q → hit2502 q → False :=
  fun h1703 h2043 h2178 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_2043_2212_2283 (_rows : Prices q) : hit1703 q → hit2043 q → hit2212 q → hit2283 q → False :=
  fun h1703 h2043 h2212 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2043 h2043))) (Strict.weak (up2212 h2212))) (Strict.weak (up2283 h2283))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2043_2212_2341 (_rows : Prices q) : hit1703 q → hit2043 q → hit2212 q → hit2341 q → False :=
  fun h1703 h2043 h2212 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2043 h2043))) (Strict.weak (up2212 h2212))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2043_2248 (_rows : Prices q) : hit1703 q → hit2043 q → hit2248 q → False :=
  fun h1703 h2043 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2043 h2043))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2043_2275_2681 (_rows : Prices q) : hit1703 q → hit2043 q → hit2275 q → hit2681 q → False :=
  fun h1703 h2043 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2043 h2043))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1703_2043_2345_2377 (_rows : Prices q) : hit1703 q → hit2043 q → hit2345 q → hit2377 q → False :=
  fun h1703 h2043 h2345 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2043_2376 (_rows : Prices q) : hit1703 q → hit2043 q → hit2376 q → False :=
  fun h1703 h2043 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2043 h2043))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2043_2450_2736 (_rows : Prices q) : hit1703 q → hit2043 q → hit2450 q → hit2736 q → False :=
  fun h1703 h2043 h2450 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2043 h2043))) (Strict.weak (up2450 h2450))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_2044_2124_2340 (_rows : Prices q) : hit1703 q → hit2044 q → hit2124 q → hit2340 q → False :=
  fun h1703 h2044 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2044 h2044))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2044_2124_2341 (_rows : Prices q) : hit1703 q → hit2044 q → hit2124 q → hit2341 q → False :=
  fun h1703 h2044 h2124 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2044 h2044))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1703_2044_2212_2340 (_rows : Prices q) : hit1703 q → hit2044 q → hit2212 q → hit2340 q → False :=
  fun h1703 h2044 h2212 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2044 h2044))) (Strict.weak (up2212 h2212))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1703_2044_2248 (_rows : Prices q) : hit1703 q → hit2044 q → hit2248 q → False :=
  fun h1703 h2044 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2044 h2044))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
