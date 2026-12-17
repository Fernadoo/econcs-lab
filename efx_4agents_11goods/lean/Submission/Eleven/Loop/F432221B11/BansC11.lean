import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2101_n2087 (_rows : Prices q) : hit2101 q → ¬ hit2087 q → False :=
  fun h2101 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2087 h2087)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2101_n2090 (_rows : Prices q) : hit2101 q → ¬ hit2090 q → False :=
  fun h2101 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2090 h2090)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2101_n2095 (_rows : Prices q) : hit2101 q → ¬ hit2095 q → False :=
  fun h2101 h2095 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2095 h2095)) (rowBound103 _rows)) rfl

theorem ban2101_n2103 (_rows : Prices q) : hit2101 q → ¬ hit2103 q → False :=
  fun h2101 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2103 h2103)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2100_2997_3115 (_rows : Prices q) : hit2100 q → hit2997 q → hit3115 q → False :=
  fun h2100 h2997 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3115 h3115))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2100_2963 (_rows : Prices q) : hit2100 q → hit2963 q → False :=
  fun h2100 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2963 h2963))) (rowBound125 _rows)) (rowBound103 _rows)) rfl

theorem ban2100_2951 (_rows : Prices q) : hit2100 q → hit2951 q → False :=
  fun h2100 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2951 h2951))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2100_2583 (_rows : Prices q) : hit2100 q → hit2583 q → False :=
  fun h2100 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2583 h2583))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2100_2448_2490 (_rows : Prices q) : hit2100 q → hit2448 q → hit2490 q → False :=
  fun h2100 h2448 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_2446 (_rows : Prices q) : hit2100 q → hit2446 q → False :=
  fun h2100 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2446 h2446))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2100_2364_2500_2753 (_rows : Prices q) : hit2100 q → hit2364 q → hit2500 q → hit2753 q → False :=
  fun h2100 h2364 h2500 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2100_2363 (_rows : Prices q) : hit2100 q → hit2363 q → False :=
  fun h2100 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2100_n2076 (_rows : Prices q) : hit2100 q → ¬ hit2076 q → False :=
  fun h2100 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2076 h2076)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2100_n2085 (_rows : Prices q) : hit2100 q → ¬ hit2085 q → False :=
  fun h2100 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2085 h2085)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_n2087 (_rows : Prices q) : hit2100 q → ¬ hit2087 q → False :=
  fun h2100 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2087 h2087)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2100_n2090 (_rows : Prices q) : hit2100 q → ¬ hit2090 q → False :=
  fun h2100 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2090 h2090)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2100_n2095 (_rows : Prices q) : hit2100 q → ¬ hit2095 q → False :=
  fun h2100 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2095 h2095)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2097_n2076 (_rows : Prices q) : hit2097 q → ¬ hit2076 q → False :=
  fun h2097 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2076 h2076)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2097_n2078 (_rows : Prices q) : hit2097 q → ¬ hit2078 q → False :=
  fun h2097 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2078 h2078)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2097_n2083 (_rows : Prices q) : hit2097 q → ¬ hit2083 q → False :=
  fun h2097 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2083 h2083)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2097_n2085 (_rows : Prices q) : hit2097 q → ¬ hit2085 q → False :=
  fun h2097 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2085 h2085)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2097_n2087 (_rows : Prices q) : hit2097 q → ¬ hit2087 q → False :=
  fun h2097 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2087 h2087)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2097_n2090 (_rows : Prices q) : hit2097 q → ¬ hit2090 q → False :=
  fun h2097 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2090 h2090)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2097_n2093 (_rows : Prices q) : hit2097 q → ¬ hit2093 q → False :=
  fun h2097 h2093 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2093 h2093)) (rowBound103 _rows)) rfl

theorem ban2097_n2938 (_rows : Prices q) : hit2097 q → ¬ hit2938 q → False :=
  fun h2097 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2938 h2938)) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2097_n2940 (_rows : Prices q) : hit2097 q → ¬ hit2940 q → False :=
  fun h2097 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2940 h2940)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2096_3089 (_rows : Prices q) : hit2096 q → hit3089 q → False :=
  fun h2096 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2096_2784 (_rows : Prices q) : hit2096 q → hit2784 q → False :=
  fun h2096 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2784 h2784))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2096_2682 (_rows : Prices q) : hit2096 q → hit2682 q → False :=
  fun h2096 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2682 h2682))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2096_2468 (_rows : Prices q) : hit2096 q → hit2468 q → False :=
  fun h2096 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2468 h2468))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2096_n2074 (_rows : Prices q) : hit2096 q → ¬ hit2074 q → False :=
  fun h2096 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2074 h2074)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2096_n2076 (_rows : Prices q) : hit2096 q → ¬ hit2076 q → False :=
  fun h2096 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2076 h2076)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2096_n2083 (_rows : Prices q) : hit2096 q → ¬ hit2083 q → False :=
  fun h2096 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2083 h2083)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2096_n2085 (_rows : Prices q) : hit2096 q → ¬ hit2085 q → False :=
  fun h2096 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2085 h2085)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2096_n2087 (_rows : Prices q) : hit2096 q → ¬ hit2087 q → False :=
  fun h2096 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2087 h2087)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2096_n2090 (_rows : Prices q) : hit2096 q → ¬ hit2090 q → False :=
  fun h2096 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2090 h2090)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2096_n2093 (_rows : Prices q) : hit2096 q → ¬ hit2093 q → False :=
  fun h2096 h2093 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2093 h2093)) (rowBound102 _rows)) rfl

theorem ban2096_n2938 (_rows : Prices q) : hit2096 q → ¬ hit2938 q → False :=
  fun h2096 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2938 h2938)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2096_n2940 (_rows : Prices q) : hit2096 q → ¬ hit2940 q → False :=
  fun h2096 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2940 h2940)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2095_2995 (_rows : Prices q) : hit2095 q → hit2995 q → False :=
  fun h2095 h2995 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2995 h2995))) (rowBound98 _rows)) rfl

theorem ban2095_2964 (_rows : Prices q) : hit2095 q → hit2964 q → False :=
  fun h2095 h2964 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2964 h2964))) (rowBound132 _rows)) rfl

theorem ban2095_2753_3160 (_rows : Prices q) : hit2095 q → hit2753 q → hit3160 q → False :=
  fun h2095 h2753 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2753 h2753))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2095_2490_2752_2990 (_rows : Prices q) : hit2095 q → hit2490 q → hit2752 q → hit2990 q → False :=
  fun h2095 h2490 h2752 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2490 h2490))) (Strict.weak (up2752 h2752))) (Strict.weak (up2990 h2990))) (rowBound100 _rows)) rfl

theorem ban2095_2462_3156 (_rows : Prices q) : hit2095 q → hit2462 q → hit3156 q → False :=
  fun h2095 h2462 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up3156 h3156))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2095_2442_2962 (_rows : Prices q) : hit2095 q → hit2442 q → hit2962 q → False :=
  fun h2095 h2442 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2442 h2442))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2095_2442_2632_2990 (_rows : Prices q) : hit2095 q → hit2442 q → hit2632 q → hit2990 q → False :=
  fun h2095 h2442 h2632 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (Strict.weak (up2990 h2990))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2095_2442_2632_2985 (_rows : Prices q) : hit2095 q → hit2442 q → hit2632 q → hit2985 q → False :=
  fun h2095 h2442 h2632 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2095_2442_2490_2990 (_rows : Prices q) : hit2095 q → hit2442 q → hit2490 q → hit2990 q → False :=
  fun h2095 h2442 h2490 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2990 h2990))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2095_2442_2490_2979 (_rows : Prices q) : hit2095 q → hit2442 q → hit2490 q → hit2979 q → False :=
  fun h2095 h2442 h2490 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2979 h2979))) (rowBound100 _rows)) rfl

theorem ban2095_2442_2467_2976 (_rows : Prices q) : hit2095 q → hit2442 q → hit2467 q → hit2976 q → False :=
  fun h2095 h2442 h2467 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2442 h2442))) (Strict.weak (up2467 h2467))) (Strict.weak (up2976 h2976))) (rowBound100 _rows)) rfl

theorem ban2095_2379_2500_2953 (_rows : Prices q) : hit2095 q → hit2379 q → hit2500 q → hit2953 q → False :=
  fun h2095 h2379 h2500 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2953 h2953))) rfl

theorem ban2095_2379_2500_2667_3024 (_rows : Prices q) : hit2095 q → hit2379 q → hit2500 q → hit2667 q → hit3024 q → False :=
  fun h2095 h2379 h2500 h2667 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2667 h2667))) (Strict.weak (up3024 h3024))) (rowBound101 _rows)) rfl

theorem ban2095_2368_2462_3024 (_rows : Prices q) : hit2095 q → hit2368 q → hit2462 q → hit3024 q → False :=
  fun h2095 h2368 h2462 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2368 h2368))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up3024 h3024))) rfl

theorem ban2095_2363_2631_2990 (_rows : Prices q) : hit2095 q → hit2363 q → hit2631 q → hit2990 q → False :=
  fun h2095 h2363 h2631 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2363 h2363))) (Strict.weak (up2631 h2631))) (Strict.weak (up2990 h2990))) (rowBound101 _rows)) rfl

theorem ban2095_2363_2631_2985 (_rows : Prices q) : hit2095 q → hit2363 q → hit2631 q → hit2985 q → False :=
  fun h2095 h2363 h2631 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2363 h2363))) (Strict.weak (up2631 h2631))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) rfl

theorem ban2095_2363_2532_2953 (_rows : Prices q) : hit2095 q → hit2363 q → hit2532 q → hit2953 q → False :=
  fun h2095 h2363 h2532 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2363 h2363))) (Strict.weak (up2532 h2532))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) rfl

theorem ban2095_2363_2489_2979 (_rows : Prices q) : hit2095 q → hit2363 q → hit2489 q → hit2979 q → False :=
  fun h2095 h2363 h2489 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2979 h2979))) rfl

theorem ban2095_2363_2462_2953 (_rows : Prices q) : hit2095 q → hit2363 q → hit2462 q → hit2953 q → False :=
  fun h2095 h2363 h2462 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2363 h2363))) (Strict.weak (up2462 h2462))) (Strict.weak (up2953 h2953))) rfl

theorem ban2095_2363_2462_2704_2976 (_rows : Prices q) : hit2095 q → hit2363 q → hit2462 q → hit2704 q → hit2976 q → False :=
  fun h2095 h2363 h2462 h2704 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2363 h2363))) (Strict.weak (up2462 h2462))) (Strict.weak (up2704 h2704))) (Strict.weak (up2976 h2976))) rfl

theorem ban2095_2197_2987 (_rows : Prices q) : hit2095 q → hit2197 q → hit2987 q → False :=
  fun h2095 h2197 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2197 h2197))) (Strict.weak (up2987 h2987))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2095_2192_2980 (_rows : Prices q) : hit2095 q → hit2192 q → hit2980 q → False :=
  fun h2095 h2192 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2192 h2192))) (Strict.weak (up2980 h2980))) (rowBound99 _rows)) rfl

theorem ban2095_2179_2882_2976 (_rows : Prices q) : hit2095 q → hit2179 q → hit2882 q → hit2976 q → False :=
  fun h2095 h2179 h2882 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2179 h2179))) (Strict.weak (up2882 h2882))) (Strict.weak (up2976 h2976))) rfl

theorem ban2095_2173_2448_2880 (_rows : Prices q) : hit2095 q → hit2173 q → hit2448 q → hit2880 q → False :=
  fun h2095 h2173 h2448 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2880 h2880))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2095_2141_2442_2886 (_rows : Prices q) : hit2095 q → hit2141 q → hit2442 q → hit2886 q → False :=
  fun h2095 h2141 h2442 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2141 h2141))) (Strict.weak (up2442 h2442))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) rfl

theorem ban2095_2140_2363_2917 (_rows : Prices q) : hit2095 q → hit2140 q → hit2363 q → hit2917 q → False :=
  fun h2095 h2140 h2363 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) rfl

theorem ban2094_n2083 (_rows : Prices q) : hit2094 q → ¬ hit2083 q → False :=
  fun h2094 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2083 h2083)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2094_n2087 (_rows : Prices q) : hit2094 q → ¬ hit2087 q → False :=
  fun h2094 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2087 h2087)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2094_n2090 (_rows : Prices q) : hit2094 q → ¬ hit2090 q → False :=
  fun h2094 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2090 h2090)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2094_n2093 (_rows : Prices q) : hit2094 q → ¬ hit2093 q → False :=
  fun h2094 h2093 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2093 h2093)) (rowBound106 _rows)) rfl

theorem ban2094_n2095 (_rows : Prices q) : hit2094 q → ¬ hit2095 q → False :=
  fun h2094 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2095 h2095)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2093_3089_3157 (_rows : Prices q) : hit2093 q → hit3089 q → hit3157 q → False :=
  fun h2093 h3089 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3089 h3089))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_3080 (_rows : Prices q) : hit2093 q → hit3080 q → False :=
  fun h2093 h3080 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up3080 h3080))) (rowBound123 _rows)) rfl

theorem ban2093_2997_3156 (_rows : Prices q) : hit2093 q → hit2997 q → hit3156 q → False :=
  fun h2093 h2997 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2997 h2997))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2995_3115 (_rows : Prices q) : hit2093 q → hit2995 q → hit3115 q → False :=
  fun h2093 h2995 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2995 h2995))) (Strict.weak (up3115 h3115))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2093_2965 (_rows : Prices q) : hit2093 q → hit2965 q → False :=
  fun h2093 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2965 h2965))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2093_2964 (_rows : Prices q) : hit2093 q → hit2964 q → False :=
  fun h2093 h2964 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2964 h2964))) (rowBound125 _rows)) rfl

theorem ban2093_2784 (_rows : Prices q) : hit2093 q → hit2784 q → False :=
  fun h2093 h2784 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2784 h2784))) (rowBound107 _rows)) rfl

theorem ban2093_2760 (_rows : Prices q) : hit2093 q → hit2760 q → False :=
  fun h2093 h2760 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2760 h2760))) (rowBound132 _rows)) rfl

theorem ban2093_2752_2997_3052 (_rows : Prices q) : hit2093 q → hit2752 q → hit2997 q → hit3052 q → False :=
  fun h2093 h2752 h2997 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2752 h2752))) (Strict.weak (up2997 h2997))) (Strict.weak (up3052 h3052))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2093_2682_2962 (_rows : Prices q) : hit2093 q → hit2682 q → hit2962 q → False :=
  fun h2093 h2682 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2682 h2682))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) rfl

theorem ban2093_2614_2985_3156 (_rows : Prices q) : hit2093 q → hit2614 q → hit2985 q → hit3156 q → False :=
  fun h2093 h2614 h2985 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2985 h2985))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2093_2540_2961 (_rows : Prices q) : hit2093 q → hit2540 q → hit2961 q → False :=
  fun h2093 h2540 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2540 h2540))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) rfl

theorem ban2093_2532_2705 (_rows : Prices q) : hit2093 q → hit2532 q → hit2705 q → False :=
  fun h2093 h2532 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2532 h2532))) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2093_2462_3156 (_rows : Prices q) : hit2093 q → hit2462 q → hit3156 q → False :=
  fun h2093 h2462 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2462 h2462))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2450_3027 (_rows : Prices q) : hit2093 q → hit2450 q → hit3027 q → False :=
  fun h2093 h2450 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2450 h2450))) (Strict.weak (up3027 h3027))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2448_2886 (_rows : Prices q) : hit2093 q → hit2448 q → hit2886 q → False :=
  fun h2093 h2448 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2448 h2448))) (Strict.weak (up2886 h2886))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2446_2490 (_rows : Prices q) : hit2093 q → hit2446 q → hit2490 q → False :=
  fun h2093 h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2446 h2446))) (Strict.weak (up2490 h2490))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2428 (_rows : Prices q) : hit2093 q → hit2428 q → False :=
  fun h2093 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2428 h2428))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2393_2985_3156 (_rows : Prices q) : hit2093 q → hit2393 q → hit2985 q → hit3156 q → False :=
  fun h2093 h2393 h2985 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2985 h2985))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2373_2532_2704 (_rows : Prices q) : hit2093 q → hit2373 q → hit2532 q → hit2704 q → False :=
  fun h2093 h2373 h2532 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (Strict.weak (up2704 h2704))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2270_2502_2997 (_rows : Prices q) : hit2093 q → hit2270 q → hit2502 q → hit2997 q → False :=
  fun h2093 h2270 h2502 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2270 h2270))) (Strict.weak (up2502 h2502))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2093_2268_2958 (_rows : Prices q) : hit2093 q → hit2268 q → hit2958 q → False :=
  fun h2093 h2268 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2268 h2268))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban2093_2240_2450_3024 (_rows : Prices q) : hit2093 q → hit2240 q → hit2450 q → hit3024 q → False :=
  fun h2093 h2240 h2450 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2240 h2240))) (Strict.weak (up2450 h2450))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2093_2240_2448_2881 (_rows : Prices q) : hit2093 q → hit2240 q → hit2448 q → hit2881 q → False :=
  fun h2093 h2240 h2448 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2240 h2240))) (Strict.weak (up2448 h2448))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2184_2956 (_rows : Prices q) : hit2093 q → hit2184 q → hit2956 q → False :=
  fun h2093 h2184 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2184 h2184))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2184_2953 (_rows : Prices q) : hit2093 q → hit2184 q → hit2953 q → False :=
  fun h2093 h2184 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2184 h2184))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2093_2179_2948_2980_3025 (_rows : Prices q) : hit2093 q → hit2179 q → hit2948 q → hit2980 q → hit3025 q → False :=
  fun h2093 h2179 h2948 h2980 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2179 h2179))) (Strict.weak (up2948 h2948))) (Strict.weak (up2980 h2980))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) rfl

theorem ban2093_2179_2878_2985 (_rows : Prices q) : hit2093 q → hit2179 q → hit2878 q → hit2985 q → False :=
  fun h2093 h2179 h2878 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2985 h2985))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2093_2179_2240_2704_2985 (_rows : Prices q) : hit2093 q → hit2179 q → hit2240 q → hit2704 q → hit2985 q → False :=
  fun h2093 h2179 h2240 h2704 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2179 h2179))) (Strict.weak (up2240 h2240))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_2179_2191_2704_2976 (_rows : Prices q) : hit2093 q → hit2179 q → hit2191 q → hit2704 q → hit2976 q → False :=
  fun h2093 h2179 h2191 h2704 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2179 h2179))) (Strict.weak (up2191 h2191))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2093_2173_3023 (_rows : Prices q) : hit2093 q → hit2173 q → hit3023 q → False :=
  fun h2093 h2173 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2173 h2173))) (Strict.weak (up3023 h3023))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2093_n2083 (_rows : Prices q) : hit2093 q → ¬ hit2083 q → False :=
  fun h2093 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2083 h2083)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_n2087 (_rows : Prices q) : hit2093 q → ¬ hit2087 q → False :=
  fun h2093 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2087 h2087)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2093_n2090 (_rows : Prices q) : hit2093 q → ¬ hit2090 q → False :=
  fun h2093 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2090 h2090)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2092_2760 (_rows : Prices q) : hit2092 q → hit2760 q → False :=
  fun h2092 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2760 h2760))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2092_n1975 (_rows : Prices q) : hit2092 q → ¬ hit1975 q → False :=
  fun h2092 h1975 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down1975 h1975)) (rowBound117 _rows)) rfl

theorem ban2092_n2083 (_rows : Prices q) : hit2092 q → ¬ hit2083 q → False :=
  fun h2092 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2083 h2083)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2092_n2093 (_rows : Prices q) : hit2092 q → ¬ hit2093 q → False :=
  fun h2092 h2093 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2093 h2093)) (rowBound105 _rows)) rfl

theorem ban2092_n2095 (_rows : Prices q) : hit2092 q → ¬ hit2095 q → False :=
  fun h2092 h2095 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2095 h2095)) (rowBound129 _rows)) rfl

theorem ban2092_n3019 (_rows : Prices q) : hit2092 q → ¬ hit3019 q → False :=
  fun h2092 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down3019 h3019)) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2092_n3047 (_rows : Prices q) : hit2092 q → ¬ hit3047 q → False :=
  fun h2092 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down3047 h3047)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2092_n3249 (_rows : Prices q) : hit2092 q → ¬ hit3249 q → False :=
  fun h2092 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down3249 h3249)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2091_n2074 (_rows : Prices q) : hit2091 q → ¬ hit2074 q → False :=
  fun h2091 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2074 h2074)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2091_n2075 (_rows : Prices q) : hit2091 q → ¬ hit2075 q → False :=
  fun h2091 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2075 h2075)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2091_n2078 (_rows : Prices q) : hit2091 q → ¬ hit2078 q → False :=
  fun h2091 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2078 h2078)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2091_n2083 (_rows : Prices q) : hit2091 q → ¬ hit2083 q → False :=
  fun h2091 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2083 h2083)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2091_n2085 (_rows : Prices q) : hit2091 q → ¬ hit2085 q → False :=
  fun h2091 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2085 h2085)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2091_n2813 (_rows : Prices q) : hit2091 q → ¬ hit2813 q → False :=
  fun h2091 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2813 h2813)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2091_n3207 (_rows : Prices q) : hit2091 q → ¬ hit3207 q → False :=
  fun h2091 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3207 h3207)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2090_2752_2990_3020 (_rows : Prices q) : hit2090 q → hit2752 q → hit2990 q → hit3020 q → False :=
  fun h2090 h2752 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2090_2752_2961_3020 (_rows : Prices q) : hit2090 q → hit2752 q → hit2961 q → hit3020 q → False :=
  fun h2090 h2752 h2961 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2752 h2752))) (Strict.weak (up2961 h2961))) (Strict.weak (up3020 h3020))) (rowBound113 _rows)) rfl

theorem ban2090_2744_2784 (_rows : Prices q) : hit2090 q → hit2744 q → hit2784 q → False :=
  fun h2090 h2744 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2744 h2744))) (Strict.weak (up2784 h2784))) (rowBound122 _rows)) rfl

theorem ban2090_2702_2752_2984 (_rows : Prices q) : hit2090 q → hit2702 q → hit2752 q → hit2984 q → False :=
  fun h2090 h2702 h2752 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2752 h2752))) (Strict.weak (up2984 h2984))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2675_2987 (_rows : Prices q) : hit2090 q → hit2675 q → hit2987 q → False :=
  fun h2090 h2675 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2675 h2675))) (Strict.weak (up2987 h2987))) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2090_2642_2784 (_rows : Prices q) : hit2090 q → hit2642 q → hit2784 q → False :=
  fun h2090 h2642 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2642 h2642))) (Strict.weak (up2784 h2784))) (rowBound104 _rows)) rfl

theorem ban2090_2599_3013 (_rows : Prices q) : hit2090 q → hit2599 q → hit3013 q → False :=
  fun h2090 h2599 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2599 h2599))) (Strict.weak (up3013 h3013))) (rowBound132 _rows)) rfl

theorem ban2090_2599_3012 (_rows : Prices q) : hit2090 q → hit2599 q → hit3012 q → False :=
  fun h2090 h2599 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up3012 h3012))) (rowBound101 _rows)) rfl

theorem ban2090_2599_2752_3020 (_rows : Prices q) : hit2090 q → hit2599 q → hit2752 q → hit3020 q → False :=
  fun h2090 h2599 h2752 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2599 h2599))) (Strict.weak (up2752 h2752))) (Strict.weak (up3020 h3020))) (rowBound101 _rows)) rfl

theorem ban2090_2599_2700_2962 (_rows : Prices q) : hit2090 q → hit2599 q → hit2700 q → hit2962 q → False :=
  fun h2090 h2599 h2700 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2599 h2599))) (Strict.weak (up2700 h2700))) (Strict.weak (up2962 h2962))) (rowBound132 _rows)) rfl

theorem ban2090_2589_2632 (_rows : Prices q) : hit2090 q → hit2589 q → hit2632 q → False :=
  fun h2090 h2589 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2589 h2589))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) rfl

theorem ban2090_2583_2700_2961 (_rows : Prices q) : hit2090 q → hit2583 q → hit2700 q → hit2961 q → False :=
  fun h2090 h2583 h2700 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2583 h2583))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2583_2642_2760 (_rows : Prices q) : hit2090 q → hit2583 q → hit2642 q → hit2760 q → False :=
  fun h2090 h2583 h2642 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2583 h2583))) (Strict.weak (up2642 h2642))) (Strict.weak (up2760 h2760))) (rowBound100 _rows)) rfl

theorem ban2090_2583_2632 (_rows : Prices q) : hit2090 q → hit2583 q → hit2632 q → False :=
  fun h2090 h2583 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2583 h2583))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2532_2695 (_rows : Prices q) : hit2090 q → hit2532 q → hit2695 q → False :=
  fun h2090 h2532 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2532 h2532))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2090_2500_2693_2752_2961 (_rows : Prices q) : hit2090 q → hit2500 q → hit2693 q → hit2752 q → hit2961 q → False :=
  fun h2090 h2500 h2693 h2752 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2500 h2500))) (Strict.weak (up2693 h2693))) (Strict.weak (up2752 h2752))) (Strict.weak (up2961 h2961))) (rowBound112 _rows)) rfl

theorem ban2090_2500_2632_2752 (_rows : Prices q) : hit2090 q → hit2500 q → hit2632 q → hit2752 q → False :=
  fun h2090 h2500 h2632 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2500 h2500))) (Strict.weak (up2632 h2632))) (Strict.weak (up2752 h2752))) rfl

theorem ban2090_2462_2720 (_rows : Prices q) : hit2090 q → hit2462 q → hit2720 q → False :=
  fun h2090 h2462 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2462 h2462))) (Strict.weak (up2720 h2720))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2462_2695 (_rows : Prices q) : hit2090 q → hit2462 q → hit2695 q → False :=
  fun h2090 h2462 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2462 h2462))) (Strict.weak (up2695 h2695))) (rowBound132 _rows)) rfl

theorem ban2090_2450_2961_3019 (_rows : Prices q) : hit2090 q → hit2450 q → hit2961 q → hit3019 q → False :=
  fun h2090 h2450 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2450 h2450))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_2448_2502_2695_2961 (_rows : Prices q) : hit2090 q → hit2448 q → hit2502 q → hit2695 q → hit2961 q → False :=
  fun h2090 h2448 h2502 h2695 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2448 h2448))) (Strict.weak (up2502 h2502))) (Strict.weak (up2695 h2695))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2090_2448_2500_2700_2961 (_rows : Prices q) : hit2090 q → hit2448 q → hit2500 q → hit2700 q → hit2961 q → False :=
  fun h2090 h2448 h2500 h2700 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2090_2448_2500_2695_2961 (_rows : Prices q) : hit2090 q → hit2448 q → hit2500 q → hit2695 q → hit2961 q → False :=
  fun h2090 h2448 h2500 h2695 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2090_2448_2500_2693_2961 (_rows : Prices q) : hit2090 q → hit2448 q → hit2500 q → hit2693 q → hit2961 q → False :=
  fun h2090 h2448 h2500 h2693 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2693 h2693))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2090_2448_2452_2632 (_rows : Prices q) : hit2090 q → hit2448 q → hit2452 q → hit2632 q → False :=
  fun h2090 h2448 h2452 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2448 h2448))) (Strict.weak (up2452 h2452))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2446_2961_3019 (_rows : Prices q) : hit2090 q → hit2446 q → hit2961 q → hit3019 q → False :=
  fun h2090 h2446 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_2446_2760 (_rows : Prices q) : hit2090 q → hit2446 q → hit2760 q → False :=
  fun h2090 h2446 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2446 h2446))) (Strict.weak (up2760 h2760))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2445_2632 (_rows : Prices q) : hit2090 q → hit2445 q → hit2632 q → False :=
  fun h2090 h2445 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2445 h2445))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2442_2953_3020 (_rows : Prices q) : hit2090 q → hit2442 q → hit2953 q → hit3020 q → False :=
  fun h2090 h2442 h2953 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2442 h2442))) (Strict.weak (up2953 h2953))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) rfl

theorem ban2090_2442_2702_2997 (_rows : Prices q) : hit2090 q → hit2442 q → hit2702 q → hit2997 q → False :=
  fun h2090 h2442 h2702 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2442 h2442))) (Strict.weak (up2702 h2702))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2442_2695_2997 (_rows : Prices q) : hit2090 q → hit2442 q → hit2695 q → hit2997 q → False :=
  fun h2090 h2442 h2695 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2442 h2442))) (Strict.weak (up2695 h2695))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_2442_2693_2962 (_rows : Prices q) : hit2090 q → hit2442 q → hit2693 q → hit2962 q → False :=
  fun h2090 h2442 h2693 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2442 h2442))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2442_2599_2962_3019 (_rows : Prices q) : hit2090 q → hit2442 q → hit2599 q → hit2962 q → hit3019 q → False :=
  fun h2090 h2442 h2599 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2442 h2442))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2440_2997_3020 (_rows : Prices q) : hit2090 q → hit2440 q → hit2997 q → hit3020 q → False :=
  fun h2090 h2440 h2997 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2440 h2440))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2418_2976_3019 (_rows : Prices q) : hit2090 q → hit2418 q → hit2976 q → hit3019 q → False :=
  fun h2090 h2418 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban2090_2395_2754_2962_3019 (_rows : Prices q) : hit2090 q → hit2395 q → hit2754 q → hit2962 q → hit3019 q → False :=
  fun h2090 h2395 h2754 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2395 h2395))) (Strict.weak (up2754 h2754))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2090_2393_2980_3012 (_rows : Prices q) : hit2090 q → hit2393 q → hit2980 q → hit3012 q → False :=
  fun h2090 h2393 h2980 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2393 h2393))) (Strict.weak (up2980 h2980))) (Strict.weak (up3012 h3012))) rfl

theorem ban2090_2393_2754_2962_3019 (_rows : Prices q) : hit2090 q → hit2393 q → hit2754 q → hit2962 q → hit3019 q → False :=
  fun h2090 h2393 h2754 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2393 h2393))) (Strict.weak (up2754 h2754))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound114 _rows)) rfl

theorem ban2090_2393_2752_2976_3020 (_rows : Prices q) : hit2090 q → hit2393 q → hit2752 q → hit2976 q → hit3020 q → False :=
  fun h2090 h2393 h2752 h2976 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2393 h2393))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) rfl

theorem ban2090_2385_3100 (_rows : Prices q) : hit2090 q → hit2385 q → hit3100 q → False :=
  fun h2090 h2385 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2385 h2385))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2379_2631 (_rows : Prices q) : hit2090 q → hit2379 q → hit2631 q → False :=
  fun h2090 h2379 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2379 h2379))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2373_2631 (_rows : Prices q) : hit2090 q → hit2373 q → hit2631 q → False :=
  fun h2090 h2373 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2373 h2373))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_2372_2631 (_rows : Prices q) : hit2090 q → hit2372 q → hit2631 q → False :=
  fun h2090 h2372 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2372 h2372))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound116 _rows)) rfl

theorem ban2090_2363_2700_2958 (_rows : Prices q) : hit2090 q → hit2363 q → hit2700 q → hit2958 q → False :=
  fun h2090 h2363 h2700 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2363 h2363))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2090_2363_2631 (_rows : Prices q) : hit2090 q → hit2363 q → hit2631 q → False :=
  fun h2090 h2363 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2363 h2363))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound112 _rows)) rfl

theorem ban2090_2363_2393_2693_2976 (_rows : Prices q) : hit2090 q → hit2363 q → hit2393 q → hit2693 q → hit2976 q → False :=
  fun h2090 h2363 h2393 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2363 h2363))) (Strict.weak (up2393 h2393))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) rfl

theorem ban2090_2362_2672_2693 (_rows : Prices q) : hit2090 q → hit2362 q → hit2672 q → hit2693 q → False :=
  fun h2090 h2362 h2672 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2362 h2362))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2360_2462_2599_2958_3019 (_rows : Prices q) : hit2090 q → hit2360 q → hit2462 q → hit2599 q → hit2958 q → hit3019 q → False :=
  fun h2090 h2360 h2462 h2599 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2360 h2360))) (Strict.weak (up2462 h2462))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) rfl

theorem ban2090_2359_2393_2642 (_rows : Prices q) : hit2090 q → hit2359 q → hit2393 q → hit2642 q → False :=
  fun h2090 h2359 h2393 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2359 h2359))) (Strict.weak (up2393 h2393))) (Strict.weak (up2642 h2642))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2090_2275_2448_2654_2953 (_rows : Prices q) : hit2090 q → hit2275 q → hit2448 q → hit2654 q → hit2953 q → False :=
  fun h2090 h2275 h2448 h2654 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2654 h2654))) (Strict.weak (up2953 h2953))) (rowBound101 _rows)) rfl

theorem ban2090_2274_2448_2631_2948_2976 (_rows : Prices q) : hit2090 q → hit2274 q → hit2448 q → hit2631 q → hit2948 q → hit2976 q → False :=
  fun h2090 h2274 h2448 h2631 h2948 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2631 h2631))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) rfl

theorem ban2090_2270_2448_2642_2958 (_rows : Prices q) : hit2090 q → hit2270 q → hit2448 q → hit2642 q → hit2958 q → False :=
  fun h2090 h2270 h2448 h2642 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2642 h2642))) (Strict.weak (up2958 h2958))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2090_2260_2300_2638 (_rows : Prices q) : hit2090 q → hit2260 q → hit2300 q → hit2638 q → False :=
  fun h2090 h2260 h2300 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2260 h2260))) (Strict.weak (up2300 h2300))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2240_2450_2953_3019 (_rows : Prices q) : hit2090 q → hit2240 q → hit2450 q → hit2953 q → hit3019 q → False :=
  fun h2090 h2240 h2450 h2953 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2240 h2240))) (Strict.weak (up2450 h2450))) (Strict.weak (up2953 h2953))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban2090_2216_2753 (_rows : Prices q) : hit2090 q → hit2216 q → hit2753 q → False :=
  fun h2090 h2216 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2216 h2216))) (Strict.weak (up2753 h2753))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2216_2445 (_rows : Prices q) : hit2090 q → hit2216 q → hit2445 q → False :=
  fun h2090 h2216 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2216 h2216))) (Strict.weak (up2445 h2445))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2214_2462_2700_2752_2956_2976 (_rows : Prices q) : hit2090 q → hit2214 q → hit2462 q → hit2700 q → hit2752 q → hit2956 q → hit2976 q → False :=
  fun h2090 h2214 h2462 h2700 h2752 h2956 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2214 h2214))) (Strict.weak (up2462 h2462))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2752 h2752))) (Strict.weak (up2956 h2956))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) rfl

theorem ban2090_2207_2442_2636 (_rows : Prices q) : hit2090 q → hit2207 q → hit2442 q → hit2636 q → False :=
  fun h2090 h2207 h2442 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2207 h2207))) (Strict.weak (up2442 h2442))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2184_2693_2976 (_rows : Prices q) : hit2090 q → hit2184 q → hit2693 q → hit2976 q → False :=
  fun h2090 h2184 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2184 h2184))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) rfl

theorem ban2090_2173_2754_3010 (_rows : Prices q) : hit2090 q → hit2173 q → hit2754 q → hit3010 q → False :=
  fun h2090 h2173 h2754 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2754 h2754))) (Strict.weak (up3010 h3010))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2090_2173_2697_2962 (_rows : Prices q) : hit2090 q → hit2173 q → hit2697 q → hit2962 q → False :=
  fun h2090 h2173 h2697 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2173 h2173))) (Strict.weak (up2697 h2697))) (Strict.weak (up2962 h2962))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2090_2173_2504 (_rows : Prices q) : hit2090 q → hit2173 q → hit2504 q → False :=
  fun h2090 h2173 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2173 h2173))) (Strict.weak (up2504 h2504))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2173_2448_2700_2880 (_rows : Prices q) : hit2090 q → hit2173 q → hit2448 q → hit2700 q → hit2880 q → False :=
  fun h2090 h2173 h2448 h2700 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2173_2448_2695_2948_2976 (_rows : Prices q) : hit2090 q → hit2173 q → hit2448 q → hit2695 q → hit2948 q → hit2976 q → False :=
  fun h2090 h2173 h2448 h2695 h2948 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2090_2173_2448_2695_2880 (_rows : Prices q) : hit2090 q → hit2173 q → hit2448 q → hit2695 q → hit2880 q → False :=
  fun h2090 h2173 h2448 h2695 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2880 h2880))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2090_2173_2448_2693_2877 (_rows : Prices q) : hit2090 q → hit2173 q → hit2448 q → hit2693 q → hit2877 q → False :=
  fun h2090 h2173 h2448 h2693 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (Strict.weak (up2877 h2877))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2173_2442_2693_2813 (_rows : Prices q) : hit2090 q → hit2173 q → hit2442 q → hit2693 q → hit2813 q → False :=
  fun h2090 h2173 h2442 h2693 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2693 h2693))) (Strict.weak (up2813 h2813))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2173_2442_2654_2700_2953 (_rows : Prices q) : hit2090 q → hit2173 q → hit2442 q → hit2654 q → hit2700 q → hit2953 q → False :=
  fun h2090 h2173 h2442 h2654 h2700 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2654 h2654))) (Strict.weak (up2700 h2700))) (Strict.weak (up2953 h2953))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2173_2442_2654_2693 (_rows : Prices q) : hit2090 q → hit2173 q → hit2442 q → hit2654 q → hit2693 q → False :=
  fun h2090 h2173 h2442 h2654 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2654 h2654))) (Strict.weak (up2693 h2693))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2173_2179_2754_2882 (_rows : Prices q) : hit2090 q → hit2173 q → hit2179 q → hit2754 q → hit2882 q → False :=
  fun h2090 h2173 h2179 h2754 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2166_2636 (_rows : Prices q) : hit2090 q → hit2166 q → hit2636 q → False :=
  fun h2090 h2166 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2166 h2166))) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2141_2442_2695_2948 (_rows : Prices q) : hit2090 q → hit2141 q → hit2442 q → hit2695 q → hit2948 q → False :=
  fun h2090 h2141 h2442 h2695 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2141 h2141))) (Strict.weak (up2442 h2442))) (Strict.weak (up2695 h2695))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2141_2270_2448_2500_2877 (_rows : Prices q) : hit2090 q → hit2141 q → hit2270 q → hit2448 q → hit2500 q → hit2877 q → False :=
  fun h2090 h2141 h2270 h2448 h2500 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2877 h2877))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2090_2140_2191_2752_2877_3019 (_rows : Prices q) : hit2090 q → hit2140 q → hit2191 q → hit2752 q → hit2877 q → hit3019 q → False :=
  fun h2090 h2140 h2191 h2752 h2877 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2140 h2140))) (Strict.weak (up2191 h2191))) (Strict.weak (up2752 h2752))) (Strict.weak (up2877 h2877))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban2090_2140_2179_2274_2500_2877 (_rows : Prices q) : hit2090 q → hit2140 q → hit2179 q → hit2274 q → hit2500 q → hit2877 q → False :=
  fun h2090 h2140 h2179 h2274 h2500 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2274 h2274))) (Strict.weak (up2500 h2500))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound101 _rows)) rfl

theorem ban2090_2140_2173_2179_2877_3020 (_rows : Prices q) : hit2090 q → hit2140 q → hit2173 q → hit2179 q → hit2877 q → hit3020 q → False :=
  fun h2090 h2140 h2173 h2179 h2877 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2090_2117_2173_2442_2878_3019 (_rows : Prices q) : hit2090 q → hit2117 q → hit2173 q → hit2442 q → hit2878 q → hit3019 q → False :=
  fun h2090 h2117 h2173 h2442 h2878 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2117 h2117))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2090_2104_2442_2961_3019 (_rows : Prices q) : hit2090 q → hit2104 q → hit2442 q → hit2961 q → hit3019 q → False :=
  fun h2090 h2104 h2442 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2104 h2104))) (Strict.weak (up2442 h2442))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban2090_2104_2274_2393_2500_2754_2962 (_rows : Prices q) : hit2090 q → hit2104 q → hit2274 q → hit2393 q → hit2500 q → hit2754 q → hit2962 q → False :=
  fun h2090 h2104 h2274 h2393 h2500 h2754 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2104 h2104))) (Strict.weak (up2274 h2274))) (Strict.weak (up2393 h2393))) (Strict.weak (up2500 h2500))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2090_2104_2270_2448_2500_2961 (_rows : Prices q) : hit2090 q → hit2104 q → hit2270 q → hit2448 q → hit2500 q → hit2961 q → False :=
  fun h2090 h2104 h2270 h2448 h2500 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2104 h2104))) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2089_n2037 (_rows : Prices q) : hit2089 q → ¬ hit2037 q → False :=
  fun h2089 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2037 h2037)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2089_n3187 (_rows : Prices q) : hit2089 q → ¬ hit3187 q → False :=
  fun h2089 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2089_n3206 (_rows : Prices q) : hit2089 q → ¬ hit3206 q → False :=
  fun h2089 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down3206 h3206)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2088_2997_3156 (_rows : Prices q) : hit2088 q → hit2997 q → hit3156 q → False :=
  fun h2088 h2997 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2088_2990_3156 (_rows : Prices q) : hit2088 q → hit2990 q → hit3156 q → False :=
  fun h2088 h2990 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2990 h2990))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2088_2574_2752 (_rows : Prices q) : hit2088 q → hit2574 q → hit2752 q → False :=
  fun h2088 h2574 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2574 h2574))) (Strict.weak (up2752 h2752))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_2574_2683_2962 (_rows : Prices q) : hit2088 q → hit2574 q → hit2683 q → hit2962 q → False :=
  fun h2088 h2574 h2683 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2574 h2574))) (Strict.weak (up2683 h2683))) (Strict.weak (up2962 h2962))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2088_2536_2589_3250 (_rows : Prices q) : hit2088 q → hit2536 q → hit2589 q → hit3250 q → False :=
  fun h2088 h2536 h2589 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2536 h2536))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2088_2500_2752 (_rows : Prices q) : hit2088 q → hit2500 q → hit2752 q → False :=
  fun h2088 h2500 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2500 h2500))) (Strict.weak (up2752 h2752))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_2490_2744 (_rows : Prices q) : hit2088 q → hit2490 q → hit2744 q → False :=
  fun h2088 h2490 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2490 h2490))) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2088_2479_2752 (_rows : Prices q) : hit2088 q → hit2479 q → hit2752 q → False :=
  fun h2088 h2479 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2479 h2479))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_2468 (_rows : Prices q) : hit2088 q → hit2468 q → False :=
  fun h2088 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2468 h2468))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2088_2450_3027 (_rows : Prices q) : hit2088 q → hit2450 q → hit3027 q → False :=
  fun h2088 h2450 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2088_2448_2962 (_rows : Prices q) : hit2088 q → hit2448 q → hit2962 q → False :=
  fun h2088 h2448 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2088_2442 (_rows : Prices q) : hit2088 q → hit2442 q → False :=
  fun h2088 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2442 h2442))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_2385 (_rows : Prices q) : hit2088 q → hit2385 q → False :=
  fun h2088 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2385 h2385))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_2373_2489_2744 (_rows : Prices q) : hit2088 q → hit2373 q → hit2489 q → hit2744 q → False :=
  fun h2088 h2373 h2489 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2744 h2744))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2088_2363_2393 (_rows : Prices q) : hit2088 q → hit2363 q → hit2393 q → False :=
  fun h2088 h2363 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2363 h2363))) (Strict.weak (up2393 h2393))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2088_2271_2450 (_rows : Prices q) : hit2088 q → hit2271 q → hit2450 q → False :=
  fun h2088 h2271 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2088_2268_2950 (_rows : Prices q) : hit2088 q → hit2268 q → hit2950 q → False :=
  fun h2088 h2268 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2088_2268_2300_2638 (_rows : Prices q) : hit2088 q → hit2268 q → hit2300 q → hit2638 q → False :=
  fun h2088 h2268 h2300 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2268 h2268))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_2240_2445 (_rows : Prices q) : hit2088 q → hit2240 q → hit2445 q → False :=
  fun h2088 h2240 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2240 h2240))) (Strict.weak (up2445 h2445))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2088_2184_2956 (_rows : Prices q) : hit2088 q → hit2184 q → hit2956 q → False :=
  fun h2088 h2184 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2184 h2184))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2088_2184_2431_2953 (_rows : Prices q) : hit2088 q → hit2184 q → hit2431 q → hit2953 q → False :=
  fun h2088 h2184 h2431 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2184 h2184))) (Strict.weak (up2431 h2431))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_2179_2574_2693_2976 (_rows : Prices q) : hit2088 q → hit2179 q → hit2574 q → hit2693 q → hit2976 q → False :=
  fun h2088 h2179 h2574 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_2173_2179_2574_2878 (_rows : Prices q) : hit2088 q → hit2173 q → hit2179 q → hit2574 q → hit2878 q → False :=
  fun h2088 h2173 h2179 h2574 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_n2083 (_rows : Prices q) : hit2088 q → ¬ hit2083 q → False :=
  fun h2088 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2083 h2083)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_n2087 (_rows : Prices q) : hit2088 q → ¬ hit2087 q → False :=
  fun h2088 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2087 h2087)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2087_2700_2752_2962 (_rows : Prices q) : hit2087 q → hit2700 q → hit2752 q → hit2962 q → False :=
  fun h2087 h2700 h2752 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2752 h2752))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2087_2589_2961_3020 (_rows : Prices q) : hit2087 q → hit2589 q → hit2961 q → hit3020 q → False :=
  fun h2087 h2589 h2961 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2961 h2961))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2087_2589_2700_2962 (_rows : Prices q) : hit2087 q → hit2589 q → hit2700 q → hit2962 q → False :=
  fun h2087 h2589 h2700 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2589 h2589))) (Strict.weak (up2700 h2700))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2087_2583_2760 (_rows : Prices q) : hit2087 q → hit2583 q → hit2760 q → False :=
  fun h2087 h2583 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2583 h2583))) (Strict.weak (up2760 h2760))) (rowBound122 _rows)) rfl

theorem ban2087_2574_2654_2813_3080 (_rows : Prices q) : hit2087 q → hit2574 q → hit2654 q → hit2813 q → hit3080 q → False :=
  fun h2087 h2574 h2654 h2813 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2574 h2574))) (Strict.weak (up2654 h2654))) (Strict.weak (up2813 h2813))) (Strict.weak (up3080 h3080))) rfl

theorem ban2087_2532_3012 (_rows : Prices q) : hit2087 q → hit2532 q → hit3012 q → False :=
  fun h2087 h2532 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2532_2752_3020 (_rows : Prices q) : hit2087 q → hit2532 q → hit2752 q → hit3020 q → False :=
  fun h2087 h2532 h2752 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2532 h2532))) (Strict.weak (up2752 h2752))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2518 (_rows : Prices q) : hit2087 q → hit2518 q → False :=
  fun h2087 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2518 h2518))) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2087_2500_3089_3157 (_rows : Prices q) : hit2087 q → hit2500 q → hit3089 q → hit3157 q → False :=
  fun h2087 h2500 h3089 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2500 h2500))) (Strict.weak (up3089 h3089))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) rfl

theorem ban2087_2500_2784 (_rows : Prices q) : hit2087 q → hit2500 q → hit2784 q → False :=
  fun h2087 h2500 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2500 h2500))) (Strict.weak (up2784 h2784))) (rowBound104 _rows)) rfl

theorem ban2087_2500_2599_2720 (_rows : Prices q) : hit2087 q → hit2500 q → hit2599 q → hit2720 q → False :=
  fun h2087 h2500 h2599 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2500 h2500))) (Strict.weak (up2599 h2599))) (Strict.weak (up2720 h2720))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2500_2583_2976_3013 (_rows : Prices q) : hit2087 q → hit2500 q → hit2583 q → hit2976 q → hit3013 q → False :=
  fun h2087 h2500 h2583 h2976 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2500 h2500))) (Strict.weak (up2583 h2583))) (Strict.weak (up2976 h2976))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_2500_2583_2961_3019 (_rows : Prices q) : hit2087 q → hit2500 q → hit2583 q → hit2961 q → hit3019 q → False :=
  fun h2087 h2500 h2583 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_2500_2583_2705_2976 (_rows : Prices q) : hit2087 q → hit2500 q → hit2583 q → hit2705 q → hit2976 q → False :=
  fun h2087 h2500 h2583 h2705 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2976 h2976))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2500_2583_2599_3027 (_rows : Prices q) : hit2087 q → hit2500 q → hit2583 q → hit2599 q → hit3027 q → False :=
  fun h2087 h2500 h2583 h2599 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2500 h2500))) (Strict.weak (up2583 h2583))) (Strict.weak (up2599 h2599))) (Strict.weak (up3027 h3027))) rfl

theorem ban2087_2490_2757 (_rows : Prices q) : hit2087 q → hit2490 q → hit2757 q → False :=
  fun h2087 h2490 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2757 h2757))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2490_2752 (_rows : Prices q) : hit2087 q → hit2490 q → hit2752 q → False :=
  fun h2087 h2490 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2752 h2752))) (rowBound114 _rows)) rfl

theorem ban2087_2468_2987 (_rows : Prices q) : hit2087 q → hit2468 q → hit2987 q → False :=
  fun h2087 h2468 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2987 h2987))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2087_2467_2987 (_rows : Prices q) : hit2087 q → hit2467 q → hit2987 q → False :=
  fun h2087 h2467 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2467 h2467))) (Strict.weak (up2987 h2987))) (rowBound125 _rows)) (rowBound103 _rows)) rfl

theorem ban2087_2462_2583_2705 (_rows : Prices q) : hit2087 q → hit2462 q → hit2583 q → hit2705 q → False :=
  fun h2087 h2462 h2583 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2462 h2462))) (Strict.weak (up2583 h2583))) (Strict.weak (up2705 h2705))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2448_2752_2990_3020 (_rows : Prices q) : hit2087 q → hit2448 q → hit2752 q → hit2990 q → hit3020 q → False :=
  fun h2087 h2448 h2752 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2448 h2448))) (Strict.weak (up2752 h2752))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2448_2702_2752_2990 (_rows : Prices q) : hit2087 q → hit2448 q → hit2702 q → hit2752 q → hit2990 q → False :=
  fun h2087 h2448 h2702 h2752 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2752 h2752))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2448_2489_2504_2574_2695_2976 (_rows : Prices q) : hit2087 q → hit2448 q → hit2489 q → hit2504 q → hit2574 q → hit2695 q → hit2976 q → False :=
  fun h2087 h2448 h2489 h2504 h2574 h2695 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2504 h2504))) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2448_2462_2695 (_rows : Prices q) : hit2087 q → hit2448 q → hit2462 q → hit2695 q → False :=
  fun h2087 h2448 h2462 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2448 h2448))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2445_2574_2632_2893_3053 (_rows : Prices q) : hit2087 q → hit2445 q → hit2574 q → hit2632 q → hit2893 q → hit3053 q → False :=
  fun h2087 h2445 h2574 h2632 h2893 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2893 h2893))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2445_2490 (_rows : Prices q) : hit2087 q → hit2445 q → hit2490 q → False :=
  fun h2087 h2445 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2442_2997_3020 (_rows : Prices q) : hit2087 q → hit2442 q → hit2997 q → hit3020 q → False :=
  fun h2087 h2442 h2997 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2442 h2442))) (Strict.weak (up2997 h2997))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2442_2644 (_rows : Prices q) : hit2087 q → hit2442 q → hit2644 q → False :=
  fun h2087 h2442 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2442 h2442))) (Strict.weak (up2644 h2644))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2442_2532_2961_3019 (_rows : Prices q) : hit2087 q → hit2442 q → hit2532 q → hit2961 q → hit3019 q → False :=
  fun h2087 h2442 h2532 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2442 h2442))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2442_2500_2962_3019 (_rows : Prices q) : hit2087 q → hit2442 q → hit2500 q → hit2962 q → hit3019 q → False :=
  fun h2087 h2442 h2500 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2442 h2442))) (Strict.weak (up2500 h2500))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (rowBound114 _rows)) rfl

theorem ban2087_2442_2490 (_rows : Prices q) : hit2087 q → hit2442 q → hit2490 q → False :=
  fun h2087 h2442 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2442 h2442))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2440_2984_3013 (_rows : Prices q) : hit2087 q → hit2440 q → hit2984 q → hit3013 q → False :=
  fun h2087 h2440 h2984 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2440 h2440))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2440_2500_2961 (_rows : Prices q) : hit2087 q → hit2440 q → hit2500 q → hit2961 q → False :=
  fun h2087 h2440 h2500 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2961 h2961))) (rowBound101 _rows)) rfl

theorem ban2087_2440_2500_2695_2984 (_rows : Prices q) : hit2087 q → hit2440 q → hit2500 q → hit2695 q → hit2984 q → False :=
  fun h2087 h2440 h2500 h2695 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2695 h2695))) (Strict.weak (up2984 h2984))) (rowBound101 _rows)) rfl

theorem ban2087_2440_2490_2953 (_rows : Prices q) : hit2087 q → hit2440 q → hit2490 q → hit2953 q → False :=
  fun h2087 h2440 h2490 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2440 h2440))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2953 h2953))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2087_2418_2976_3019 (_rows : Prices q) : hit2087 q → hit2418 q → hit2976 q → hit3019 q → False :=
  fun h2087 h2418 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban2087_2415_2448_2695_2985 (_rows : Prices q) : hit2087 q → hit2415 q → hit2448 q → hit2695 q → hit2985 q → False :=
  fun h2087 h2415 h2448 h2695 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2393_2450_2961_3019 (_rows : Prices q) : hit2087 q → hit2393 q → hit2450 q → hit2961 q → hit3019 q → False :=
  fun h2087 h2393 h2450 h2961 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2393 h2393))) (Strict.weak (up2450 h2450))) (Strict.weak (up2961 h2961))) (Strict.weak (up3019 h3019))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2387_2442_3027 (_rows : Prices q) : hit2087 q → hit2387 q → hit2442 q → hit3027 q → False :=
  fun h2087 h2387 h2442 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2387 h2387))) (Strict.weak (up2442 h2442))) (Strict.weak (up3027 h3027))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2385_2442_2976_3019 (_rows : Prices q) : hit2087 q → hit2385 q → hit2442 q → hit2976 q → hit3019 q → False :=
  fun h2087 h2385 h2442 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2442 h2442))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2379_2489 (_rows : Prices q) : hit2087 q → hit2379 q → hit2489 q → False :=
  fun h2087 h2379 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2379 h2379))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2373_2489_2632 (_rows : Prices q) : hit2087 q → hit2373 q → hit2489 q → hit2632 q → False :=
  fun h2087 h2373 h2489 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2632 h2632))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_2373_2393_2631 (_rows : Prices q) : hit2087 q → hit2373 q → hit2393 q → hit2631 q → False :=
  fun h2087 h2373 h2393 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2373 h2373))) (Strict.weak (up2393 h2393))) (Strict.weak (up2631 h2631))) (rowBound101 _rows)) rfl

theorem ban2087_2372_2489 (_rows : Prices q) : hit2087 q → hit2372 q → hit2489 q → False :=
  fun h2087 h2372 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2372 h2372))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound116 _rows)) rfl

theorem ban2087_2363_2532_2693 (_rows : Prices q) : hit2087 q → hit2363 q → hit2532 q → hit2693 q → False :=
  fun h2087 h2363 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2363 h2363))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2363_2489 (_rows : Prices q) : hit2087 q → hit2363 q → hit2489 q → False :=
  fun h2087 h2363 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2363 h2363))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound112 _rows)) rfl

theorem ban2087_2363_2462_2958_3019 (_rows : Prices q) : hit2087 q → hit2363 q → hit2462 q → hit2958 q → hit3019 q → False :=
  fun h2087 h2363 h2462 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2363 h2363))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound100 _rows)) rfl

theorem ban2087_2363_2462_2693 (_rows : Prices q) : hit2087 q → hit2363 q → hit2462 q → hit2693 q → False :=
  fun h2087 h2363 h2462 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2363 h2363))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2360_2393_2493 (_rows : Prices q) : hit2087 q → hit2360 q → hit2393 q → hit2493 q → False :=
  fun h2087 h2360 h2393 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2360 h2360))) (Strict.weak (up2393 h2393))) (Strict.weak (up2493 h2493))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2087_2340_2442_2493_2700 (_rows : Prices q) : hit2087 q → hit2340 q → hit2442 q → hit2493 q → hit2700 q → False :=
  fun h2087 h2340 h2442 h2493 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2340 h2340))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_2336_2445_2948_3018 (_rows : Prices q) : hit2087 q → hit2336 q → hit2445 q → hit2948 q → hit3018 q → False :=
  fun h2087 h2336 h2445 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2336_2445_2702_2948 (_rows : Prices q) : hit2087 q → hit2336 q → hit2445 q → hit2702 q → hit2948 q → False :=
  fun h2087 h2336 h2445 h2702 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2293_2442_2493 (_rows : Prices q) : hit2087 q → hit2293 q → hit2442 q → hit2493 q → False :=
  fun h2087 h2293 h2442 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2275_2448_2813_2958 (_rows : Prices q) : hit2087 q → hit2275 q → hit2448 q → hit2813 q → hit2958 q → False :=
  fun h2087 h2275 h2448 h2813 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2813 h2813))) (Strict.weak (up2958 h2958))) (rowBound106 _rows)) rfl

theorem ban2087_2275_2448_2489_2976 (_rows : Prices q) : hit2087 q → hit2275 q → hit2448 q → hit2489 q → hit2976 q → False :=
  fun h2087 h2275 h2448 h2489 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) rfl

theorem ban2087_2275_2442_2654_2961_3177 (_rows : Prices q) : hit2087 q → hit2275 q → hit2442 q → hit2654 q → hit2961 q → hit3177 q → False :=
  fun h2087 h2275 h2442 h2654 h2961 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2275 h2275))) (Strict.weak (up2442 h2442))) (Strict.weak (up2654 h2654))) (Strict.weak (up2961 h2961))) (Strict.weak (up3177 h3177))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2270_2500_2574_2754_2984 (_rows : Prices q) : hit2087 q → hit2270 q → hit2500 q → hit2574 q → hit2754 q → hit2984 q → False :=
  fun h2087 h2270 h2500 h2574 h2754 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2984 h2984))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_2270_2448_2702_2984 (_rows : Prices q) : hit2087 q → hit2270 q → hit2448 q → hit2702 q → hit2984 q → False :=
  fun h2087 h2270 h2448 h2702 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_2268_2500_2574_2657 (_rows : Prices q) : hit2087 q → hit2268 q → hit2500 q → hit2574 q → hit2657 q → False :=
  fun h2087 h2268 h2500 h2574 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2268 h2268))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2657 h2657))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2268_2445_2574_2632_2948 (_rows : Prices q) : hit2087 q → hit2268 q → hit2445 q → hit2574 q → hit2632 q → hit2948 q → False :=
  fun h2087 h2268 h2445 h2574 h2632 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2228_2493_2744 (_rows : Prices q) : hit2087 q → hit2228 q → hit2493 q → hit2744 q → False :=
  fun h2087 h2228 h2493 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2228 h2228))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2087_2225_2493_2752 (_rows : Prices q) : hit2087 q → hit2225 q → hit2493 q → hit2752 q → False :=
  fun h2087 h2225 h2493 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2225 h2225))) (Strict.weak (up2493 h2493))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2214_2373_2489 (_rows : Prices q) : hit2087 q → hit2214 q → hit2373 q → hit2489 q → False :=
  fun h2087 h2214 h2373 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2214 h2214))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_2207_2442_2636 (_rows : Prices q) : hit2087 q → hit2207 q → hit2442 q → hit2636 q → False :=
  fun h2087 h2207 h2442 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2207 h2207))) (Strict.weak (up2442 h2442))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2184_2693_2985 (_rows : Prices q) : hit2087 q → hit2184 q → hit2693 q → hit2985 q → False :=
  fun h2087 h2184 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2184 h2184))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2184_2442_2489_2695_2985 (_rows : Prices q) : hit2087 q → hit2184 q → hit2442 q → hit2489 q → hit2695 q → hit2985 q → False :=
  fun h2087 h2184 h2442 h2489 h2695 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2184 h2184))) (Strict.weak (up2442 h2442))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2695 h2695))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2179_2649_2895 (_rows : Prices q) : hit2087 q → hit2179 q → hit2649 q → hit2895 q → False :=
  fun h2087 h2179 h2649 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2179 h2179))) (Strict.weak (up2649 h2649))) (Strict.weak (up2895 h2895))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2179_2489_2931_2976 (_rows : Prices q) : hit2087 q → hit2179 q → hit2489 q → hit2931 q → hit2976 q → False :=
  fun h2087 h2179 h2489 h2931 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2931 h2931))) (Strict.weak (up2976 h2976))) (rowBound100 _rows)) rfl

theorem ban2087_2179_2445_2878_2948_2976_3018 (_rows : Prices q) : hit2087 q → hit2179 q → hit2445 q → hit2878 q → hit2948 q → hit2976 q → hit3018 q → False :=
  fun h2087 h2179 h2445 h2878 h2948 h2976 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2445 h2445))) (Strict.weak (up2878 h2878))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2179_2214_2574_2649_2878 (_rows : Prices q) : hit2087 q → hit2179 q → hit2214 q → hit2574 q → hit2649 q → hit2878 q → False :=
  fun h2087 h2179 h2214 h2574 h2649 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2179 h2179))) (Strict.weak (up2214 h2214))) (Strict.weak (up2574 h2574))) (Strict.weak (up2649 h2649))) (Strict.weak (up2878 h2878))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2179_2191_2525_2693 (_rows : Prices q) : hit2087 q → hit2179 q → hit2191 q → hit2525 q → hit2693 q → False :=
  fun h2087 h2179 h2191 h2525 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2179 h2179))) (Strict.weak (up2191 h2191))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2175_2442_2462_2956_2976_3019 (_rows : Prices q) : hit2087 q → hit2175 q → hit2442 q → hit2462 q → hit2956 q → hit2976 q → hit3019 q → False :=
  fun h2087 h2175 h2442 h2462 h2956 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2175 h2175))) (Strict.weak (up2442 h2442))) (Strict.weak (up2462 h2462))) (Strict.weak (up2956 h2956))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban2087_2175_2440_2958_3016 (_rows : Prices q) : hit2087 q → hit2175 q → hit2440 q → hit2958 q → hit3016 q → False :=
  fun h2087 h2175 h2440 h2958 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2175 h2175))) (Strict.weak (up2440 h2440))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3016 h3016))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2175_2179_2574_2693_2813_2976 (_rows : Prices q) : hit2087 q → hit2175 q → hit2179 q → hit2574 q → hit2693 q → hit2813 q → hit2976 q → False :=
  fun h2087 h2175 h2179 h2574 h2693 h2813 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2175 h2175))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2087_2173_2880_3018 (_rows : Prices q) : hit2087 q → hit2173 q → hit2880 q → hit3018 q → False :=
  fun h2087 h2173 h2880 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2173 h2173))) (Strict.weak (up2880 h2880))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2087_2173_2752_3016 (_rows : Prices q) : hit2087 q → hit2173 q → hit2752 q → hit3016 q → False :=
  fun h2087 h2173 h2752 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2173 h2173))) (Strict.weak (up2752 h2752))) (Strict.weak (up3016 h3016))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2583_2953_3019 (_rows : Prices q) : hit2087 q → hit2173 q → hit2583 q → hit2953 q → hit3019 q → False :=
  fun h2087 h2173 h2583 h2953 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2574_2882_3017 (_rows : Prices q) : hit2087 q → hit2173 q → hit2574 q → hit2882 q → hit3017 q → False :=
  fun h2087 h2173 h2574 h2882 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2173 h2173))) (Strict.weak (up2574 h2574))) (Strict.weak (up2882 h2882))) (Strict.weak (up3017 h3017))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2087_2173_2513_2693_2754 (_rows : Prices q) : hit2087 q → hit2173 q → hit2513 q → hit2693 q → hit2754 q → False :=
  fun h2087 h2173 h2513 h2693 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2173 h2173))) (Strict.weak (up2513 h2513))) (Strict.weak (up2693 h2693))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2489_2754 (_rows : Prices q) : hit2087 q → hit2173 q → hit2489 q → hit2754 q → False :=
  fun h2087 h2173 h2489 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (Strict.weak (up2754 h2754))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2488 (_rows : Prices q) : hit2087 q → hit2173 q → hit2488 q → False :=
  fun h2087 h2173 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2173 h2173))) (Strict.weak (up2488 h2488))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2173_2448_2881_2980_3019 (_rows : Prices q) : hit2087 q → hit2173 q → hit2448 q → hit2881 q → hit2980 q → hit3019 q → False :=
  fun h2087 h2173 h2448 h2881 h2980 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2881 h2881))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2448_2880_3019 (_rows : Prices q) : hit2087 q → hit2173 q → hit2448 q → hit2880 q → hit3019 q → False :=
  fun h2087 h2173 h2448 h2880 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2173_2448_2877_3020 (_rows : Prices q) : hit2087 q → hit2173 q → hit2448 q → hit2877 q → hit3020 q → False :=
  fun h2087 h2173 h2448 h2877 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2173_2448_2700_2885 (_rows : Prices q) : hit2087 q → hit2173 q → hit2448 q → hit2700 q → hit2885 q → False :=
  fun h2087 h2173 h2448 h2700 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_2173_2448_2700_2877 (_rows : Prices q) : hit2087 q → hit2173 q → hit2448 q → hit2700 q → hit2877 q → False :=
  fun h2087 h2173 h2448 h2700 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2448_2695_2877 (_rows : Prices q) : hit2087 q → hit2173 q → hit2448 q → hit2695 q → hit2877 q → False :=
  fun h2087 h2173 h2448 h2695 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2695 h2695))) (Strict.weak (up2877 h2877))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2448_2654_2700_2882_2961 (_rows : Prices q) : hit2087 q → hit2173 q → hit2448 q → hit2654 q → hit2700 q → hit2882 q → hit2961 q → False :=
  fun h2087 h2173 h2448 h2654 h2700 h2882 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2448_2500_2693_2953_3114 (_rows : Prices q) : hit2087 q → hit2173 q → hit2448 q → hit2500 q → hit2693 q → hit2953 q → hit3114 q → False :=
  fun h2087 h2173 h2448 h2500 h2693 h2953 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2693 h2693))) (Strict.weak (up2953 h2953))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2442_2877_2976_3019 (_rows : Prices q) : hit2087 q → hit2173 q → hit2442 q → hit2877 q → hit2976 q → hit3019 q → False :=
  fun h2087 h2173 h2442 h2877 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_2173_2442_2654_2958_3019 (_rows : Prices q) : hit2087 q → hit2173 q → hit2442 q → hit2654 q → hit2958 q → hit3019 q → False :=
  fun h2087 h2173 h2442 h2654 h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2654 h2654))) (Strict.weak (up2958 h2958))) (Strict.weak (up3019 h3019))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2442_2654_2693 (_rows : Prices q) : hit2087 q → hit2173 q → hit2442 q → hit2654 q → hit2693 q → False :=
  fun h2087 h2173 h2442 h2654 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2654 h2654))) (Strict.weak (up2693 h2693))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2442_2532_2693_2976_3019 (_rows : Prices q) : hit2087 q → hit2173 q → hit2442 q → hit2532 q → hit2693 q → hit2976 q → hit3019 q → False :=
  fun h2087 h2173 h2442 h2532 h2693 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2173_2442_2462_2956_2976_3019 (_rows : Prices q) : hit2087 q → hit2173 q → hit2442 q → hit2462 q → hit2956 q → hit2976 q → hit3019 q → False :=
  fun h2087 h2173 h2442 h2462 h2956 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2462 h2462))) (Strict.weak (up2956 h2956))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) rfl

theorem ban2087_2173_2373_2489 (_rows : Prices q) : hit2087 q → hit2173 q → hit2373 q → hit2489 q → False :=
  fun h2087 h2173 h2373 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2173_2275_2442_2654_2948_3177 (_rows : Prices q) : hit2087 q → hit2173 q → hit2275 q → hit2442 q → hit2654 q → hit2948 q → hit3177 q → False :=
  fun h2087 h2173 h2275 h2442 h2654 h2948 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2948 h2948))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2173_2274_2442_2654_2895_3177 (_rows : Prices q) : hit2087 q → hit2173 q → hit2274 q → hit2442 q → hit2654 q → hit2895 q → hit3177 q → False :=
  fun h2087 h2173 h2274 h2442 h2654 h2895 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2895 h2895))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2173_2179_2963_3020 (_rows : Prices q) : hit2087 q → hit2173 q → hit2179 q → hit2963 q → hit3020 q → False :=
  fun h2087 h2173 h2179 h2963 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_2173_2179_2448_2489_2931 (_rows : Prices q) : hit2087 q → hit2173 q → hit2179 q → hit2448 q → hit2489 q → hit2931 q → False :=
  fun h2087 h2173 h2179 h2448 h2489 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2166_2985_3018 (_rows : Prices q) : hit2087 q → hit2166 q → hit2985 q → hit3018 q → False :=
  fun h2087 h2166 h2985 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2166 h2166))) (Strict.weak (up2985 h2985))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2087_2144_2225_2424_2996_3025 (_rows : Prices q) : hit2087 q → hit2144 q → hit2225 q → hit2424 q → hit2996 q → hit3025 q → False :=
  fun h2087 h2144 h2225 h2424 h2996 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2424 h2424))) (Strict.weak (up2996 h2996))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2141_2275_2448_2500_2958_3114 (_rows : Prices q) : hit2087 q → hit2141 q → hit2275 q → hit2448 q → hit2500 q → hit2958 q → hit3114 q → False :=
  fun h2087 h2141 h2275 h2448 h2500 h2958 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2141 h2141))) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2500 h2500))) (Strict.weak (up2958 h2958))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) rfl

theorem ban2087_2141_2271_2448_2502_2877 (_rows : Prices q) : hit2087 q → hit2141 q → hit2271 q → hit2448 q → hit2502 q → hit2877 q → False :=
  fun h2087 h2141 h2271 h2448 h2502 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2141 h2141))) (Strict.weak (up2271 h2271))) (Strict.weak (up2448 h2448))) (Strict.weak (up2502 h2502))) (Strict.weak (up2877 h2877))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2087_2141_2270_2448_2489_2513 (_rows : Prices q) : hit2087 q → hit2141 q → hit2270 q → hit2448 q → hit2489 q → hit2513 q → False :=
  fun h2087 h2141 h2270 h2448 h2489 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2513 h2513))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2141_2179_2490_2877 (_rows : Prices q) : hit2087 q → hit2141 q → hit2179 q → hit2490 q → hit2877 q → False :=
  fun h2087 h2141 h2179 h2490 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2141 h2141))) (Strict.weak (up2179 h2179))) (Strict.weak (up2490 h2490))) (Strict.weak (up2877 h2877))) (rowBound133 _rows)) rfl

theorem ban2087_2141_2173_2752_3020_3112 (_rows : Prices q) : hit2087 q → hit2141 q → hit2173 q → hit2752 q → hit3020 q → hit3112 q → False :=
  fun h2087 h2141 h2173 h2752 h3020 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (Strict.weak (up2752 h2752))) (Strict.weak (up3020 h3020))) (Strict.weak (up3112 h3112))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2141_2173_2589_2752_2880_3020 (_rows : Prices q) : hit2087 q → hit2141 q → hit2173 q → hit2589 q → hit2752 q → hit2880 q → hit3020 q → False :=
  fun h2087 h2141 h2173 h2589 h2752 h2880 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2141 h2141))) (Strict.weak (up2173 h2173))) (Strict.weak (up2589 h2589))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2880 h2880))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2140_2451_3019 (_rows : Prices q) : hit2087 q → hit2140 q → hit2451 q → hit3019 q → False :=
  fun h2087 h2140 h2451 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2140 h2140))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2140_2274_2442_2654_2882 (_rows : Prices q) : hit2087 q → hit2140 q → hit2274 q → hit2442 q → hit2654 q → hit2882 q → False :=
  fun h2087 h2140 h2274 h2442 h2654 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2140 h2140))) (Strict.weak (up2274 h2274))) (Strict.weak (up2442 h2442))) (Strict.weak (up2654 h2654))) (Strict.weak (up2882 h2882))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2140_2270_2442_2693_2948 (_rows : Prices q) : hit2087 q → hit2140 q → hit2270 q → hit2442 q → hit2693 q → hit2948 q → False :=
  fun h2087 h2140 h2270 h2442 h2693 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2140 h2140))) (Strict.weak (up2270 h2270))) (Strict.weak (up2442 h2442))) (Strict.weak (up2693 h2693))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2140_2173_3019_3112 (_rows : Prices q) : hit2087 q → hit2140 q → hit2173 q → hit3019 q → hit3112 q → False :=
  fun h2087 h2140 h2173 h3019 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2140 h2140))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up3019 h3019))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2140_2173_2179_2589_2877_3019 (_rows : Prices q) : hit2087 q → hit2140 q → hit2173 q → hit2179 q → hit2589 q → hit2877 q → hit3019 q → False :=
  fun h2087 h2140 h2173 h2179 h2589 h2877 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2140 h2140))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2589 h2589))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2136_2173_2442_2948_2953_3019 (_rows : Prices q) : hit2087 q → hit2136 q → hit2173 q → hit2442 q → hit2948 q → hit2953 q → hit3019 q → False :=
  fun h2087 h2136 h2173 h2442 h2948 h2953 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2136 h2136))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2953 h2953))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2117_2179_2882_2962 (_rows : Prices q) : hit2087 q → hit2117 q → hit2179 q → hit2882 q → hit2962 q → False :=
  fun h2087 h2117 h2179 h2882 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2117 h2117))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2962 h2962))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2087_2117_2173_2574_2752_2948_3019 (_rows : Prices q) : hit2087 q → hit2117 q → hit2173 q → hit2574 q → hit2752 q → hit2948 q → hit3019 q → False :=
  fun h2087 h2117 h2173 h2574 h2752 h2948 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2117 h2117))) (Strict.weak (up2173 h2173))) (Strict.weak (up2574 h2574))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2117_2173_2442_2948_3019 (_rows : Prices q) : hit2087 q → hit2117 q → hit2173 q → hit2442 q → hit2948 q → hit3019 q → False :=
  fun h2087 h2117 h2173 h2442 h2948 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2117 h2117))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2086_n2083 (_rows : Prices q) : hit2086 q → ¬ hit2083 q → False :=
  fun h2086 h2083 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2083 h2083)) (rowBound103 _rows)) rfl

theorem ban2086_n2085 (_rows : Prices q) : hit2086 q → ¬ hit2085 q → False :=
  fun h2086 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2085 h2085)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2085_2583_2705 (_rows : Prices q) : hit2085 q → hit2583 q → hit2705 q → False :=
  fun h2085 h2583 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2705 h2705))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2085_2479_2720 (_rows : Prices q) : hit2085 q → hit2479 q → hit2720 q → False :=
  fun h2085 h2479 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2479 h2479))) (Strict.weak (up2720 h2720))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2085_2445_2468 (_rows : Prices q) : hit2085 q → hit2445 q → hit2468 q → False :=
  fun h2085 h2445 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2445 h2445))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2085_2442_3053 (_rows : Prices q) : hit2085 q → hit2442 q → hit3053 q → False :=
  fun h2085 h2442 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2442 h2442))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) rfl

theorem ban2085_2442_3047 (_rows : Prices q) : hit2085 q → hit2442 q → hit3047 q → False :=
  fun h2085 h2442 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2085_2442_2683 (_rows : Prices q) : hit2085 q → hit2442 q → hit2683 q → False :=
  fun h2085 h2442 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2442 h2442))) (Strict.weak (up2683 h2683))) (rowBound101 _rows)) rfl

theorem ban2085_2442_2468 (_rows : Prices q) : hit2085 q → hit2442 q → hit2468 q → False :=
  fun h2085 h2442 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2442 h2442))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2085_2440 (_rows : Prices q) : hit2085 q → hit2440 q → False :=
  fun h2085 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2440 h2440))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2085_2409 (_rows : Prices q) : hit2085 q → hit2409 q → False :=
  fun h2085 h2409 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2409 h2409))) (rowBound132 _rows)) rfl

theorem ban2085_2393_3156 (_rows : Prices q) : hit2085 q → hit2393 q → hit3156 q → False :=
  fun h2085 h2393 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2393 h2393))) (Strict.weak (up3156 h3156))) (rowBound132 _rows)) rfl

theorem ban2085_2393_2720 (_rows : Prices q) : hit2085 q → hit2393 q → hit2720 q → False :=
  fun h2085 h2393 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2393 h2393))) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2085_2379_2500_2704 (_rows : Prices q) : hit2085 q → hit2379 q → hit2500 q → hit2704 q → False :=
  fun h2085 h2379 h2500 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2704 h2704))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2085_2363_2704 (_rows : Prices q) : hit2085 q → hit2363 q → hit2704 q → False :=
  fun h2085 h2363 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2363 h2363))) (Strict.weak (up2704 h2704))) (rowBound113 _rows)) rfl

theorem ban2085_2363_2395_2445_3047 (_rows : Prices q) : hit2085 q → hit2363 q → hit2395 q → hit2445 q → hit3047 q → False :=
  fun h2085 h2363 h2395 h2445 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2363 h2363))) (Strict.weak (up2395 h2395))) (Strict.weak (up2445 h2445))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2085_2268_2446_2631 (_rows : Prices q) : hit2085 q → hit2268 q → hit2446 q → hit2631 q → False :=
  fun h2085 h2268 h2446 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2268 h2268))) (Strict.weak (up2446 h2446))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2085_2268_2446_2489 (_rows : Prices q) : hit2085 q → hit2268 q → hit2446 q → hit2489 q → False :=
  fun h2085 h2268 h2446 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2268 h2268))) (Strict.weak (up2446 h2446))) (Strict.weak (up2489 h2489))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2085_2268_2445_2574_2632 (_rows : Prices q) : hit2085 q → hit2268 q → hit2445 q → hit2574 q → hit2632 q → False :=
  fun h2085 h2268 h2445 h2574 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2574 h2574))) (Strict.weak (up2632 h2632))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2085_2268_2385_2445 (_rows : Prices q) : hit2085 q → hit2268 q → hit2385 q → hit2445 q → False :=
  fun h2085 h2268 h2385 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2268 h2268))) (Strict.weak (up2385 h2385))) (Strict.weak (up2445 h2445))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2085_2252_2446_2489 (_rows : Prices q) : hit2085 q → hit2252 q → hit2446 q → hit2489 q → False :=
  fun h2085 h2252 h2446 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2252 h2252))) (Strict.weak (up2446 h2446))) (Strict.weak (up2489 h2489))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2085_2179_2958 (_rows : Prices q) : hit2085 q → hit2179 q → hit2958 q → False :=
  fun h2085 h2179 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2179 h2179))) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) rfl

theorem ban2085_2179_2882 (_rows : Prices q) : hit2085 q → hit2179 q → hit2882 q → False :=
  fun h2085 h2179 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2179 h2179))) (Strict.weak (up2882 h2882))) (rowBound132 _rows)) rfl

theorem ban2085_2179_2693_2984 (_rows : Prices q) : hit2085 q → hit2179 q → hit2693 q → hit2984 q → False :=
  fun h2085 h2179 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2179 h2179))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) rfl

theorem ban2084_n2083 (_rows : Prices q) : hit2084 q → ¬ hit2083 q → False :=
  fun h2084 h2083 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2083 h2083)) (rowBound106 _rows)) rfl

theorem ban2083_2589_2964_3047 (_rows : Prices q) : hit2083 q → hit2589 q → hit2964 q → hit3047 q → False :=
  fun h2083 h2589 h2964 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2589 h2589))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2083_2589_2748_2752_2931 (_rows : Prices q) : hit2083 q → hit2589 q → hit2748 q → hit2752 q → hit2931 q → False :=
  fun h2083 h2589 h2748 h2752 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2589 h2589))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2752 h2752))) (Strict.weak (up2931 h2931))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2589_2702_2961 (_rows : Prices q) : hit2083 q → hit2589 q → hit2702 q → hit2961 q → False :=
  fun h2083 h2589 h2702 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2702 h2702))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2083_2589_2642_2748_2886 (_rows : Prices q) : hit2083 q → hit2589 q → hit2642 q → hit2748 q → hit2886 q → False :=
  fun h2083 h2589 h2642 h2748 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2642 h2642))) (Strict.weak (up2748 h2748))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2083_2574_2614_2784 (_rows : Prices q) : hit2083 q → hit2574 q → hit2614 q → hit2784 q → False :=
  fun h2083 h2574 h2614 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2574 h2574))) (Strict.weak (up2614 h2614))) (Strict.weak (up2784 h2784))) (rowBound133 _rows)) rfl

theorem ban2083_2574_2605 (_rows : Prices q) : hit2083 q → hit2574 q → hit2605 q → False :=
  fun h2083 h2574 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2574 h2574))) (Strict.weak (up2605 h2605))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2083_2554_2583_2961 (_rows : Prices q) : hit2083 q → hit2554 q → hit2583 q → hit2961 q → False :=
  fun h2083 h2554 h2583 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2583 h2583))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2083_2532_2673 (_rows : Prices q) : hit2083 q → hit2532 q → hit2673 q → False :=
  fun h2083 h2532 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2532 h2532))) (Strict.weak (up2673 h2673))) (rowBound133 _rows)) rfl

theorem ban2083_2532_2672_3012 (_rows : Prices q) : hit2083 q → hit2532 q → hit2672 q → hit3012 q → False :=
  fun h2083 h2532 h2672 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2532 h2532))) (Strict.weak (up2672 h2672))) (Strict.weak (up3012 h3012))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2083_2528_2752_3020 (_rows : Prices q) : hit2083 q → hit2528 q → hit2752 q → hit3020 q → False :=
  fun h2083 h2528 h2752 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2517_2683 (_rows : Prices q) : hit2083 q → hit2517 q → hit2683 q → False :=
  fun h2083 h2517 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2517 h2517))) (Strict.weak (up2683 h2683))) (rowBound132 _rows)) rfl

theorem ban2083_2490_2748_2752 (_rows : Prices q) : hit2083 q → hit2490 q → hit2748 q → hit2752 q → False :=
  fun h2083 h2490 h2748 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2752 h2752))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban2083_2479_3080_3157 (_rows : Prices q) : hit2083 q → hit2479 q → hit3080 q → hit3157 q → False :=
  fun h2083 h2479 h3080 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2479 h2479))) (Strict.weak (up3080 h3080))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2083_2479_2744_3099_3157 (_rows : Prices q) : hit2083 q → hit2479 q → hit2744 q → hit3099 q → hit3157 q → False :=
  fun h2083 h2479 h2744 h3099 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up3099 h3099))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2479_2682_3157 (_rows : Prices q) : hit2083 q → hit2479 q → hit2682 q → hit3157 q → False :=
  fun h2083 h2479 h2682 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2479 h2479))) (Strict.weak (up2682 h2682))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) rfl

theorem ban2083_2479_2642_3088_3157 (_rows : Prices q) : hit2083 q → hit2479 q → hit2642 q → hit3088 q → hit3157 q → False :=
  fun h2083 h2479 h2642 h3088 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2479 h2479))) (Strict.weak (up2642 h2642))) (Strict.weak (up3088 h3088))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2479_2614_2995_3156 (_rows : Prices q) : hit2083 q → hit2479 q → hit2614 q → hit2995 q → hit3156 q → False :=
  fun h2083 h2479 h2614 h2995 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2479 h2479))) (Strict.weak (up2614 h2614))) (Strict.weak (up2995 h2995))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2476_2752 (_rows : Prices q) : hit2083 q → hit2476 q → hit2752 q → False :=
  fun h2083 h2476 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2476 h2476))) (Strict.weak (up2752 h2752))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2462_2614_3156 (_rows : Prices q) : hit2083 q → hit2462 q → hit2614 q → hit3156 q → False :=
  fun h2083 h2462 h2614 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2462 h2462))) (Strict.weak (up2614 h2614))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) rfl

theorem ban2083_2462_2589_2695 (_rows : Prices q) : hit2083 q → hit2462 q → hit2589 q → hit2695 q → False :=
  fun h2083 h2462 h2589 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2462 h2462))) (Strict.weak (up2589 h2589))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2083_2450_2554_2961 (_rows : Prices q) : hit2083 q → hit2450 q → hit2554 q → hit2961 q → False :=
  fun h2083 h2450 h2554 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2450 h2450))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2448_2895 (_rows : Prices q) : hit2083 q → hit2448 q → hit2895 q → False :=
  fun h2083 h2448 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2448 h2448))) (Strict.weak (up2895 h2895))) (rowBound122 _rows)) rfl

theorem ban2083_2448_2468 (_rows : Prices q) : hit2083 q → hit2448 q → hit2468 q → False :=
  fun h2083 h2448 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2448 h2448))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2446_2489_2695_2997 (_rows : Prices q) : hit2083 q → hit2446 q → hit2489 q → hit2695 q → hit2997 q → False :=
  fun h2083 h2446 h2489 h2695 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2446 h2446))) (Strict.weak (up2489 h2489))) (Strict.weak (up2695 h2695))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2445_2554_2961 (_rows : Prices q) : hit2083 q → hit2445 q → hit2554 q → hit2961 q → False :=
  fun h2083 h2445 h2554 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2445 h2445))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2445_2467 (_rows : Prices q) : hit2083 q → hit2445 q → hit2467 q → False :=
  fun h2083 h2445 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2445 h2445))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2442_2985_3020 (_rows : Prices q) : hit2083 q → hit2442 q → hit2985 q → hit3020 q → False :=
  fun h2083 h2442 h2985 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2442_2748_2881 (_rows : Prices q) : hit2083 q → hit2442 q → hit2748 q → hit2881 q → False :=
  fun h2083 h2442 h2748 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2442 h2442))) (Strict.weak (up2748 h2748))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2083_2442_2702_2979 (_rows : Prices q) : hit2083 q → hit2442 q → hit2702 q → hit2979 q → False :=
  fun h2083 h2442 h2702 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2442_2644 (_rows : Prices q) : hit2083 q → hit2442 q → hit2644 q → False :=
  fun h2083 h2442 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2442 h2442))) (Strict.weak (up2644 h2644))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2442_2552_2953 (_rows : Prices q) : hit2083 q → hit2442 q → hit2552 q → hit2953 q → False :=
  fun h2083 h2442 h2552 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2442 h2442))) (Strict.weak (up2552 h2552))) (Strict.weak (up2953 h2953))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2442_2532_2705 (_rows : Prices q) : hit2083 q → hit2442 q → hit2532 q → hit2705 q → False :=
  fun h2083 h2442 h2532 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2442 h2442))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2442_2500_2748_2878 (_rows : Prices q) : hit2083 q → hit2442 q → hit2500 q → hit2748 q → hit2878 q → False :=
  fun h2083 h2442 h2500 h2748 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2442 h2442))) (Strict.weak (up2500 h2500))) (Strict.weak (up2748 h2748))) (Strict.weak (up2878 h2878))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2442_2467 (_rows : Prices q) : hit2083 q → hit2442 q → hit2467 q → False :=
  fun h2083 h2442 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2442 h2442))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2442_2462_2702 (_rows : Prices q) : hit2083 q → hit2442 q → hit2462 q → hit2702 q → False :=
  fun h2083 h2442 h2462 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2442 h2442))) (Strict.weak (up2462 h2462))) (Strict.weak (up2702 h2702))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2431_2761 (_rows : Prices q) : hit2083 q → hit2431 q → hit2761 q → False :=
  fun h2083 h2431 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2431 h2431))) (Strict.weak (up2761 h2761))) (rowBound122 _rows)) rfl

theorem ban2083_2393_3089_3157 (_rows : Prices q) : hit2083 q → hit2393 q → hit3089 q → hit3157 q → False :=
  fun h2083 h2393 h3089 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2393 h2393))) (Strict.weak (up3089 h3089))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) rfl

theorem ban2083_2393_2784 (_rows : Prices q) : hit2083 q → hit2393 q → hit2784 q → False :=
  fun h2083 h2393 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2393 h2393))) (Strict.weak (up2784 h2784))) (rowBound104 _rows)) rfl

theorem ban2083_2393_2446_2695_2985 (_rows : Prices q) : hit2083 q → hit2393 q → hit2446 q → hit2695 q → hit2985 q → False :=
  fun h2083 h2393 h2446 h2695 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2393_2446_2695_2976 (_rows : Prices q) : hit2083 q → hit2393 q → hit2446 q → hit2695 q → hit2976 q → False :=
  fun h2083 h2393 h2446 h2695 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2976 h2976))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2393_2442_2554_2961 (_rows : Prices q) : hit2083 q → hit2393 q → hit2442 q → hit2554 q → hit2961 q → False :=
  fun h2083 h2393 h2442 h2554 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2393 h2393))) (Strict.weak (up2442 h2442))) (Strict.weak (up2554 h2554))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) rfl

theorem ban2083_2393_2442_2554_2695_2985 (_rows : Prices q) : hit2083 q → hit2393 q → hit2442 q → hit2554 q → hit2695 q → hit2985 q → False :=
  fun h2083 h2393 h2442 h2554 h2695 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2393 h2393))) (Strict.weak (up2442 h2442))) (Strict.weak (up2554 h2554))) (Strict.weak (up2695 h2695))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2083_2393_2440_2962 (_rows : Prices q) : hit2083 q → hit2393 q → hit2440 q → hit2962 q → False :=
  fun h2083 h2393 h2440 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2440 h2440))) (Strict.weak (up2962 h2962))) (rowBound100 _rows)) rfl

theorem ban2083_2393_2440_2961 (_rows : Prices q) : hit2083 q → hit2393 q → hit2440 q → hit2961 q → False :=
  fun h2083 h2393 h2440 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2440 h2440))) (Strict.weak (up2961 h2961))) (rowBound101 _rows)) rfl

theorem ban2083_2385 (_rows : Prices q) : hit2083 q → hit2385 q → False :=
  fun h2083 h2385 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2385 h2385))) (rowBound132 _rows)) rfl

theorem ban2083_2379_2500_2631 (_rows : Prices q) : hit2083 q → hit2379 q → hit2500 q → hit2631 q → False :=
  fun h2083 h2379 h2500 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2631 h2631))) (rowBound108 _rows)) rfl

theorem ban2083_2336_2472_2642 (_rows : Prices q) : hit2083 q → hit2336 q → hit2472 q → hit2642 q → False :=
  fun h2083 h2336 h2472 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2336 h2336))) (Strict.weak (up2472 h2472))) (Strict.weak (up2642 h2642))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2336_2445_2702_2985 (_rows : Prices q) : hit2083 q → hit2336 q → hit2445 q → hit2702 q → hit2985 q → False :=
  fun h2083 h2336 h2445 h2702 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2293_2472_2752 (_rows : Prices q) : hit2083 q → hit2293 q → hit2472 q → hit2752 q → False :=
  fun h2083 h2293 h2472 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2293 h2293))) (Strict.weak (up2472 h2472))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2275_2448_2948_2953 (_rows : Prices q) : hit2083 q → hit2275 q → hit2448 q → hit2948 q → hit2953 q → False :=
  fun h2083 h2275 h2448 h2948 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2274_2395_2442_2462_2953 (_rows : Prices q) : hit2083 q → hit2274 q → hit2395 q → hit2442 q → hit2462 q → hit2953 q → False :=
  fun h2083 h2274 h2395 h2442 h2462 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2274 h2274))) (Strict.weak (up2395 h2395))) (Strict.weak (up2442 h2442))) (Strict.weak (up2462 h2462))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) rfl

theorem ban2083_2268_2395_2574_2951 (_rows : Prices q) : hit2083 q → hit2268 q → hit2395 q → hit2574 q → hit2951 q → False :=
  fun h2083 h2268 h2395 h2574 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2268 h2268))) (Strict.weak (up2395 h2395))) (Strict.weak (up2574 h2574))) (Strict.weak (up2951 h2951))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2083_2249_2393_2753_2948 (_rows : Prices q) : hit2083 q → hit2249 q → hit2393 q → hit2753 q → hit2948 q → False :=
  fun h2083 h2249 h2393 h2753 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2249 h2249))) (Strict.weak (up2393 h2393))) (Strict.weak (up2753 h2753))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2225_2493_2752 (_rows : Prices q) : hit2083 q → hit2225 q → hit2493 q → hit2752 q → False :=
  fun h2083 h2225 h2493 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2225 h2225))) (Strict.weak (up2493 h2493))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2083_2223_2442 (_rows : Prices q) : hit2083 q → hit2223 q → hit2442 q → False :=
  fun h2083 h2223 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2223 h2223))) (Strict.weak (up2442 h2442))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2216_2445 (_rows : Prices q) : hit2083 q → hit2216 q → hit2445 q → False :=
  fun h2083 h2216 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2216 h2216))) (Strict.weak (up2445 h2445))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2214_2450_3025 (_rows : Prices q) : hit2083 q → hit2214 q → hit2450 q → hit3025 q → False :=
  fun h2083 h2214 h2450 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2214 h2214))) (Strict.weak (up2450 h2450))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) rfl

theorem ban2083_2198_2583_2953 (_rows : Prices q) : hit2083 q → hit2198 q → hit2583 q → hit2953 q → False :=
  fun h2083 h2198 h2583 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2583 h2583))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound114 _rows)) rfl

theorem ban2083_2198_2393_2442_2953 (_rows : Prices q) : hit2083 q → hit2198 q → hit2393 q → hit2442 q → hit2953 q → False :=
  fun h2083 h2198 h2393 h2442 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2198 h2198))) (Strict.weak (up2393 h2393))) (Strict.weak (up2442 h2442))) (Strict.weak (up2953 h2953))) rfl

theorem ban2083_2198_2393_2442_2705_2985 (_rows : Prices q) : hit2083 q → hit2198 q → hit2393 q → hit2442 q → hit2705 q → hit2985 q → False :=
  fun h2083 h2198 h2393 h2442 h2705 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2198 h2198))) (Strict.weak (up2393 h2393))) (Strict.weak (up2442 h2442))) (Strict.weak (up2705 h2705))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) rfl

theorem ban2083_2184_2958 (_rows : Prices q) : hit2083 q → hit2184 q → hit2958 q → False :=
  fun h2083 h2184 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2184 h2184))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban2083_2184_2693_2990 (_rows : Prices q) : hit2083 q → hit2184 q → hit2693 q → hit2990 q → False :=
  fun h2083 h2184 h2693 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2184 h2184))) (Strict.weak (up2693 h2693))) (Strict.weak (up2990 h2990))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2184_2693_2985 (_rows : Prices q) : hit2083 q → hit2184 q → hit2693 q → hit2985 q → False :=
  fun h2083 h2184 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2184 h2184))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2083_2184_2445_2702_2878_2976 (_rows : Prices q) : hit2083 q → hit2184 q → hit2445 q → hit2702 q → hit2878 q → hit2976 q → False :=
  fun h2083 h2184 h2445 h2702 h2878 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2878 h2878))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2179_2948_2958 (_rows : Prices q) : hit2083 q → hit2179 q → hit2948 q → hit2958 q → False :=
  fun h2083 h2179 h2948 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2179 h2179))) (Strict.weak (up2948 h2948))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban2083_2179_2597_2956 (_rows : Prices q) : hit2083 q → hit2179 q → hit2597 q → hit2956 q → False :=
  fun h2083 h2179 h2597 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2179 h2179))) (Strict.weak (up2597 h2597))) (Strict.weak (up2956 h2956))) (rowBound130 _rows)) rfl

theorem ban2083_2179_2463_2961 (_rows : Prices q) : hit2083 q → hit2179 q → hit2463 q → hit2961 q → False :=
  fun h2083 h2179 h2463 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2179 h2179))) (Strict.weak (up2463 h2463))) (Strict.weak (up2961 h2961))) (rowBound99 _rows)) rfl

theorem ban2083_2179_2463_2953 (_rows : Prices q) : hit2083 q → hit2179 q → hit2463 q → hit2953 q → False :=
  fun h2083 h2179 h2463 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2179 h2179))) (Strict.weak (up2463 h2463))) (Strict.weak (up2953 h2953))) rfl

theorem ban2083_2175_2440_2956 (_rows : Prices q) : hit2083 q → hit2175 q → hit2440 q → hit2956 q → False :=
  fun h2083 h2175 h2440 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2440 h2440))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2674_2985_3137 (_rows : Prices q) : hit2083 q → hit2173 q → hit2674 q → hit2985 q → hit3137 q → False :=
  fun h2083 h2173 h2674 h2985 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2674 h2674))) (Strict.weak (up2985 h2985))) (Strict.weak (up3137 h3137))) rfl

theorem ban2083_2173_2583_3024 (_rows : Prices q) : hit2083 q → hit2173 q → hit2583 q → hit3024 q → False :=
  fun h2083 h2173 h2583 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (Strict.weak (up3024 h3024))) (rowBound123 _rows)) rfl

theorem ban2083_2173_2554_2752_3114 (_rows : Prices q) : hit2083 q → hit2173 q → hit2554 q → hit2752 q → hit3114 q → False :=
  fun h2083 h2173 h2554 h2752 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2554 h2554))) (Strict.weak (up2752 h2752))) (Strict.weak (up3114 h3114))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2513_2693_2752 (_rows : Prices q) : hit2083 q → hit2173 q → hit2513 q → hit2693 q → hit2752 q → False :=
  fun h2083 h2173 h2513 h2693 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2513 h2513))) (Strict.weak (up2693 h2693))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2173_2504 (_rows : Prices q) : hit2083 q → hit2173 q → hit2504 q → False :=
  fun h2083 h2173 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2504 h2504))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2173_2450_3027 (_rows : Prices q) : hit2083 q → hit2173 q → hit2450 q → hit3027 q → False :=
  fun h2083 h2173 h2450 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2450 h2450))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2448_3019_3114 (_rows : Prices q) : hit2083 q → hit2173 q → hit2448 q → hit3019 q → hit3114 q → False :=
  fun h2083 h2173 h2448 h3019 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up3019 h3019))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2448_2881 (_rows : Prices q) : hit2083 q → hit2173 q → hit2448 q → hit2881 q → False :=
  fun h2083 h2173 h2448 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2881 h2881))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2173_2448_2878 (_rows : Prices q) : hit2083 q → hit2173 q → hit2448 q → hit2878 q → False :=
  fun h2083 h2173 h2448 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2878 h2878))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2173_2442_2700_2962 (_rows : Prices q) : hit2083 q → hit2173 q → hit2442 q → hit2700 q → hit2962 q → False :=
  fun h2083 h2173 h2442 h2700 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2700 h2700))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2442_2674_2948 (_rows : Prices q) : hit2083 q → hit2173 q → hit2442 q → hit2674 q → hit2948 q → False :=
  fun h2083 h2173 h2442 h2674 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2674 h2674))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2173_2442_2631 (_rows : Prices q) : hit2083 q → hit2173 q → hit2442 q → hit2631 q → False :=
  fun h2083 h2173 h2442 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2631 h2631))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2173_2442_2599_3025 (_rows : Prices q) : hit2083 q → hit2173 q → hit2442 q → hit2599 q → hit3025 q → False :=
  fun h2083 h2173 h2442 h2599 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2442 h2442))) (Strict.weak (up2599 h2599))) (Strict.weak (up3025 h3025))) (rowBound130 _rows)) rfl

theorem ban2083_2173_2440_2948 (_rows : Prices q) : hit2083 q → hit2173 q → hit2440 q → hit2948 q → False :=
  fun h2083 h2173 h2440 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2440 h2440))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2179_3112 (_rows : Prices q) : hit2083 q → hit2173 q → hit2179 q → hit3112 q → False :=
  fun h2083 h2173 h2179 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2179_3111 (_rows : Prices q) : hit2083 q → hit2173 q → hit2179 q → hit3111 q → False :=
  fun h2083 h2173 h2179 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2179_2885 (_rows : Prices q) : hit2083 q → hit2173 q → hit2179 q → hit2885 q → False :=
  fun h2083 h2173 h2179 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2885 h2885))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2179_2880 (_rows : Prices q) : hit2083 q → hit2173 q → hit2179 q → hit2880 q → False :=
  fun h2083 h2173 h2179 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2880 h2880))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2179_2877 (_rows : Prices q) : hit2083 q → hit2173 q → hit2179 q → hit2877 q → False :=
  fun h2083 h2173 h2179 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2877 h2877))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2173_2179_2452 (_rows : Prices q) : hit2083 q → hit2173 q → hit2179 q → hit2452 q → False :=
  fun h2083 h2173 h2179 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2083_2171_2674 (_rows : Prices q) : hit2083 q → hit2171 q → hit2674 q → False :=
  fun h2083 h2171 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2171 h2171))) (Strict.weak (up2674 h2674))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2083_2141_2179_2894 (_rows : Prices q) : hit2083 q → hit2141 q → hit2179 q → hit2894 q → False :=
  fun h2083 h2141 h2179 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2141 h2141))) (Strict.weak (up2179 h2179))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2104_2442_2980_3028 (_rows : Prices q) : hit2083 q → hit2104 q → hit2442 q → hit2980 q → hit3028 q → False :=
  fun h2083 h2104 h2442 h2980 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2980 h2980))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2082_n2093 (_rows : Prices q) : hit2082 q → ¬ hit2093 q → False :=
  fun h2082 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2093 h2093)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2082_n3187 (_rows : Prices q) : hit2082 q → ¬ hit3187 q → False :=
  fun h2082 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2082_n3194 (_rows : Prices q) : hit2082 q → ¬ hit3194 q → False :=
  fun h2082 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down3194 h3194)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2082_n3243 (_rows : Prices q) : hit2082 q → ¬ hit3243 q → False :=
  fun h2082 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down3243 h3243)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_3089_3157 (_rows : Prices q) : hit2081 q → hit3089 q → hit3157 q → False :=
  fun h2081 h3089 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_3085_3157 (_rows : Prices q) : hit2081 q → hit3085 q → hit3157 q → False :=
  fun h2081 h3085 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up3085 h3085))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_3079_3157 (_rows : Prices q) : hit2081 q → hit3079 q → hit3157 q → False :=
  fun h2081 h3079 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2997_3156 (_rows : Prices q) : hit2081 q → hit2997 q → hit3156 q → False :=
  fun h2081 h2997 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2990_3012 (_rows : Prices q) : hit2081 q → hit2990 q → hit3012 q → False :=
  fun h2081 h2990 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2987_3156 (_rows : Prices q) : hit2081 q → hit2987 q → hit3156 q → False :=
  fun h2081 h2987 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2958_3156 (_rows : Prices q) : hit2081 q → hit2958 q → hit3156 q → False :=
  fun h2081 h2958 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2744_2984_3013 (_rows : Prices q) : hit2081 q → hit2744 q → hit2984 q → hit3013 q → False :=
  fun h2081 h2744 h2984 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2744 h2744))) (Strict.weak (up2984 h2984))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2081_2708_2744_2962 (_rows : Prices q) : hit2081 q → hit2708 q → hit2744 q → hit2962 q → False :=
  fun h2081 h2708 h2744 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2708 h2708))) (Strict.weak (up2744 h2744))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2081_2700_2744_2962 (_rows : Prices q) : hit2081 q → hit2700 q → hit2744 q → hit2962 q → False :=
  fun h2081 h2700 h2744 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2700 h2700))) (Strict.weak (up2744 h2744))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2081_2686_2964 (_rows : Prices q) : hit2081 q → hit2686 q → hit2964 q → False :=
  fun h2081 h2686 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2686 h2686))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2081_2673_2985 (_rows : Prices q) : hit2081 q → hit2673 q → hit2985 q → False :=
  fun h2081 h2673 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2985 h2985))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2583_2760 (_rows : Prices q) : hit2081 q → hit2583 q → hit2760 q → False :=
  fun h2081 h2583 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2583_2632 (_rows : Prices q) : hit2081 q → hit2583 q → hit2632 q → False :=
  fun h2081 h2583 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2490_2752 (_rows : Prices q) : hit2081 q → hit2490 q → hit2752 q → False :=
  fun h2081 h2490 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2490 h2490))) (Strict.weak (up2752 h2752))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2468_2583 (_rows : Prices q) : hit2081 q → hit2468 q → hit2583 q → False :=
  fun h2081 h2468 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2583 h2583))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2462_2574_2705_2754 (_rows : Prices q) : hit2081 q → hit2462 q → hit2574 q → hit2705 q → hit2754 q → False :=
  fun h2081 h2462 h2574 h2705 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2574 h2574))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2451_3088 (_rows : Prices q) : hit2081 q → hit2451 q → hit3088 q → False :=
  fun h2081 h2451 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3088 h3088))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2450_3027 (_rows : Prices q) : hit2081 q → hit2450 q → hit3027 q → False :=
  fun h2081 h2450 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2450_2695 (_rows : Prices q) : hit2081 q → hit2450 q → hit2695 q → False :=
  fun h2081 h2450 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2448_2984_3013 (_rows : Prices q) : hit2081 q → hit2448 q → hit2984 q → hit3013 q → False :=
  fun h2081 h2448 h2984 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2448 h2448))) (Strict.weak (up2984 h2984))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2448_2700_2962 (_rows : Prices q) : hit2081 q → hit2448 q → hit2700 q → hit2962 q → False :=
  fun h2081 h2448 h2700 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2446_2532_2705 (_rows : Prices q) : hit2081 q → hit2446 q → hit2532 q → hit2705 q → False :=
  fun h2081 h2446 h2532 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2446_2490 (_rows : Prices q) : hit2081 q → hit2446 q → hit2490 q → False :=
  fun h2081 h2446 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2446_2467 (_rows : Prices q) : hit2081 q → hit2446 q → hit2467 q → False :=
  fun h2081 h2446 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2442_2976_3052 (_rows : Prices q) : hit2081 q → hit2442 q → hit2976 q → hit3052 q → False :=
  fun h2081 h2442 h2976 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2976 h2976))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2442_2976_3027 (_rows : Prices q) : hit2081 q → hit2442 q → hit2976 q → hit3027 q → False :=
  fun h2081 h2442 h2976 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2976 h2976))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2442_2702_2984 (_rows : Prices q) : hit2081 q → hit2442 q → hit2702 q → hit2984 q → False :=
  fun h2081 h2442 h2702 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2442_2632 (_rows : Prices q) : hit2081 q → hit2442 q → hit2632 q → False :=
  fun h2081 h2442 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2442_2599_2695 (_rows : Prices q) : hit2081 q → hit2442 q → hit2599 q → hit2695 q → False :=
  fun h2081 h2442 h2599 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2442 h2442))) (Strict.weak (up2599 h2599))) (Strict.weak (up2695 h2695))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2442_2532_2695 (_rows : Prices q) : hit2081 q → hit2442 q → hit2532 q → hit2695 q → False :=
  fun h2081 h2442 h2532 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2442 h2442))) (Strict.weak (up2532 h2532))) (Strict.weak (up2695 h2695))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2442_2528_3020 (_rows : Prices q) : hit2081 q → hit2442 q → hit2528 q → hit3020 q → False :=
  fun h2081 h2442 h2528 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2528 h2528))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2442_2467 (_rows : Prices q) : hit2081 q → hit2442 q → hit2467 q → False :=
  fun h2081 h2442 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2442 h2442))) (Strict.weak (up2467 h2467))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2442_2462_2695 (_rows : Prices q) : hit2081 q → hit2442 q → hit2462 q → hit2695 q → False :=
  fun h2081 h2442 h2462 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2442 h2442))) (Strict.weak (up2462 h2462))) (Strict.weak (up2695 h2695))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2440_2695_2956 (_rows : Prices q) : hit2081 q → hit2440 q → hit2695 q → hit2956 q → False :=
  fun h2081 h2440 h2695 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2440 h2440))) (Strict.weak (up2695 h2695))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2431_2754_2760 (_rows : Prices q) : hit2081 q → hit2431 q → hit2754 q → hit2760 q → False :=
  fun h2081 h2431 h2754 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2431 h2431))) (Strict.weak (up2754 h2754))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2385_2752 (_rows : Prices q) : hit2081 q → hit2385 q → hit2752 q → False :=
  fun h2081 h2385 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2385 h2385))) (Strict.weak (up2752 h2752))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2385_2583 (_rows : Prices q) : hit2081 q → hit2385 q → hit2583 q → False :=
  fun h2081 h2385 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2583 h2583))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2379_2693_2984 (_rows : Prices q) : hit2081 q → hit2379 q → hit2693 q → hit2984 q → False :=
  fun h2081 h2379 h2693 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2984 h2984))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2379_2631 (_rows : Prices q) : hit2081 q → hit2379 q → hit2631 q → False :=
  fun h2081 h2379 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2631 h2631))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2379_2489 (_rows : Prices q) : hit2081 q → hit2379 q → hit2489 q → False :=
  fun h2081 h2379 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2489 h2489))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2378_2395_2959 (_rows : Prices q) : hit2081 q → hit2378 q → hit2395 q → hit2959 q → False :=
  fun h2081 h2378 h2395 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2378 h2378))) (Strict.weak (up2395 h2395))) (Strict.weak (up2959 h2959))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2081_2378_2393_2953_3024 (_rows : Prices q) : hit2081 q → hit2378 q → hit2393 q → hit2953 q → hit3024 q → False :=
  fun h2081 h2378 h2393 h2953 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2393 h2393))) (Strict.weak (up2953 h2953))) (Strict.weak (up3024 h3024))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2373_2631 (_rows : Prices q) : hit2081 q → hit2373 q → hit2631 q → False :=
  fun h2081 h2373 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2373_2489_2614 (_rows : Prices q) : hit2081 q → hit2373 q → hit2489 q → hit2614 q → False :=
  fun h2081 h2373 h2489 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2489 h2489))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2373_2393_2953_3024 (_rows : Prices q) : hit2081 q → hit2373 q → hit2393 q → hit2953 q → hit3024 q → False :=
  fun h2081 h2373 h2393 h2953 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2953 h2953))) (Strict.weak (up3024 h3024))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2372_2395 (_rows : Prices q) : hit2081 q → hit2372 q → hit2395 q → False :=
  fun h2081 h2372 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2372 h2372))) (Strict.weak (up2395 h2395))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2368_2395_2976_3025 (_rows : Prices q) : hit2081 q → hit2368 q → hit2395 q → hit2976 q → hit3025 q → False :=
  fun h2081 h2368 h2395 h2976 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2976 h2976))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2367_2393 (_rows : Prices q) : hit2081 q → hit2367 q → hit2393 q → False :=
  fun h2081 h2367 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2367 h2367))) (Strict.weak (up2393 h2393))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2362_2744 (_rows : Prices q) : hit2081 q → hit2362 q → hit2744 q → False :=
  fun h2081 h2362 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2362 h2362))) (Strict.weak (up2744 h2744))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2081_2362_2393 (_rows : Prices q) : hit2081 q → hit2362 q → hit2393 q → False :=
  fun h2081 h2362 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2362 h2362))) (Strict.weak (up2393 h2393))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2360_2393 (_rows : Prices q) : hit2081 q → hit2360 q → hit2393 q → False :=
  fun h2081 h2360 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2360 h2360))) (Strict.weak (up2393 h2393))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2355_2445_3117 (_rows : Prices q) : hit2081 q → hit2355 q → hit2445 q → hit3117 q → False :=
  fun h2081 h2355 h2445 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2346_2760 (_rows : Prices q) : hit2081 q → hit2346 q → hit2760 q → False :=
  fun h2081 h2346 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2346 h2346))) (Strict.weak (up2760 h2760))) (rowBound132 _rows)) rfl

theorem ban2081_2346_2599_3012 (_rows : Prices q) : hit2081 q → hit2346 q → hit2599 q → hit3012 q → False :=
  fun h2081 h2346 h2599 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2346 h2346))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up3012 h3012))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2346_2442_2476 (_rows : Prices q) : hit2081 q → hit2346 q → hit2442 q → hit2476 q → False :=
  fun h2081 h2346 h2442 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2346 h2346))) (Strict.weak (up2442 h2442))) (Strict.weak (up2476 h2476))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2346_2393_2442_2695_2953 (_rows : Prices q) : hit2081 q → hit2346 q → hit2393 q → hit2442 q → hit2695 q → hit2953 q → False :=
  fun h2081 h2346 h2393 h2442 h2695 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2393 h2393))) (Strict.weak (up2442 h2442))) (Strict.weak (up2695 h2695))) (Strict.weak (up2953 h2953))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2342_2442_2997_3020 (_rows : Prices q) : hit2081 q → hit2342 q → hit2442 q → hit2997 q → hit3020 q → False :=
  fun h2081 h2342 h2442 h2997 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (Strict.weak (up2997 h2997))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2338_2385 (_rows : Prices q) : hit2081 q → hit2338 q → hit2385 q → False :=
  fun h2081 h2338 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2338 h2338))) (Strict.weak (up2385 h2385))) (rowBound132 _rows)) rfl

theorem ban2081_2336 (_rows : Prices q) : hit2081 q → hit2336 q → False :=
  fun h2081 h2336 => Strict.close (Strict.combine (up2081 h2081) (Strict.weak (up2336 h2336))) rfl

theorem ban2081_2332_2583_2614 (_rows : Prices q) : hit2081 q → hit2332 q → hit2583 q → hit2614 q → False :=
  fun h2081 h2332 h2583 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2332 h2332))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (rowBound133 _rows)) rfl

theorem ban2081_2332_2442 (_rows : Prices q) : hit2081 q → hit2332 q → hit2442 q → False :=
  fun h2081 h2332 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2312_2990_3088 (_rows : Prices q) : hit2081 q → hit2312 q → hit2990 q → hit3088 q → False :=
  fun h2081 h2312 h2990 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2990 h2990))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2312_2385_2445 (_rows : Prices q) : hit2081 q → hit2312 q → hit2385 q → hit2445 q → False :=
  fun h2081 h2312 h2385 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2312 h2312))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2445 h2445))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2300_3099 (_rows : Prices q) : hit2081 q → hit2300 q → hit3099 q → False :=
  fun h2081 h2300 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2300 h2300))) (Strict.weak (up3099 h3099))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2081_2300_2990_3089 (_rows : Prices q) : hit2081 q → hit2300 q → hit2990 q → hit3089 q → False :=
  fun h2081 h2300 h2990 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2990 h2990))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2286_2990_3088 (_rows : Prices q) : hit2081 q → hit2286 q → hit2990 q → hit3088 q → False :=
  fun h2081 h2286 h2990 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2990 h2990))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2275_2448_2895_2997 (_rows : Prices q) : hit2081 q → hit2275 q → hit2448 q → hit2895 q → hit2997 q → False :=
  fun h2081 h2275 h2448 h2895 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2274_2450_2953 (_rows : Prices q) : hit2081 q → hit2274 q → hit2450 q → hit2953 q → False :=
  fun h2081 h2274 h2450 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2268_2995 (_rows : Prices q) : hit2081 q → hit2268 q → hit2995 q → False :=
  fun h2081 h2268 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2268 h2268))) (Strict.weak (up2995 h2995))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2268_2987_3088 (_rows : Prices q) : hit2081 q → hit2268 q → hit2987 q → hit3088 q → False :=
  fun h2081 h2268 h2987 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2268_2964 (_rows : Prices q) : hit2081 q → hit2268 q → hit2964 q → False :=
  fun h2081 h2268 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2268 h2268))) (Strict.weak (up2964 h2964))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2268_2950 (_rows : Prices q) : hit2081 q → hit2268 q → hit2950 q → False :=
  fun h2081 h2268 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2268_2574_2961 (_rows : Prices q) : hit2081 q → hit2268 q → hit2574 q → hit2961 q → False :=
  fun h2081 h2268 h2574 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2961 h2961))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2081_2268_2448_2962 (_rows : Prices q) : hit2081 q → hit2268 q → hit2448 q → hit2962 q → False :=
  fun h2081 h2268 h2448 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2268 h2268))) (Strict.weak (up2448 h2448))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2268_2445_2571_2591 (_rows : Prices q) : hit2081 q → hit2268 q → hit2445 q → hit2571 q → hit2591 q → False :=
  fun h2081 h2268 h2445 h2571 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2445 h2445))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2591 h2591))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2266_2990 (_rows : Prices q) : hit2081 q → hit2266 q → hit2990 q → False :=
  fun h2081 h2266 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2990 h2990))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2266_2647 (_rows : Prices q) : hit2081 q → hit2266 q → hit2647 q → False :=
  fun h2081 h2266 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2647 h2647))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2081_2264_2995 (_rows : Prices q) : hit2081 q → hit2264 q → hit2995 q → False :=
  fun h2081 h2264 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2264 h2264))) (Strict.weak (up2995 h2995))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2261_2976 (_rows : Prices q) : hit2081 q → hit2261 q → hit2976 q → False :=
  fun h2081 h2261 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2976 h2976))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2081_2258_3157 (_rows : Prices q) : hit2081 q → hit2258 q → hit3157 q → False :=
  fun h2081 h2258 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2258 h2258))) (Strict.weak (up3157 h3157))) (rowBound132 _rows)) rfl

theorem ban2081_2258_2448_2888 (_rows : Prices q) : hit2081 q → hit2258 q → hit2448 q → hit2888 q → False :=
  fun h2081 h2258 h2448 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2258 h2258))) (Strict.weak (up2448 h2448))) (Strict.weak (up2888 h2888))) (rowBound100 _rows)) rfl

theorem ban2081_2252_2442_2476 (_rows : Prices q) : hit2081 q → hit2252 q → hit2442 q → hit2476 q → False :=
  fun h2081 h2252 h2442 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2252 h2252))) (Strict.weak (up2442 h2442))) (Strict.weak (up2476 h2476))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2252_2424 (_rows : Prices q) : hit2081 q → hit2252 q → hit2424 q → False :=
  fun h2081 h2252 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2252 h2252))) (Strict.weak (up2424 h2424))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2249_2997 (_rows : Prices q) : hit2081 q → hit2249 q → hit2997 q → False :=
  fun h2081 h2249 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2249 h2249))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2240_2752 (_rows : Prices q) : hit2081 q → hit2240 q → hit2752 q → False :=
  fun h2081 h2240 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2240 h2240))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2240_2442 (_rows : Prices q) : hit2081 q → hit2240 q → hit2442 q → False :=
  fun h2081 h2240 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2240 h2240))) (Strict.weak (up2442 h2442))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2199_2378_2953 (_rows : Prices q) : hit2081 q → hit2199 q → hit2378 q → hit2953 q → False :=
  fun h2081 h2199 h2378 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2199 h2199))) (Strict.weak (up2378 h2378))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) rfl

theorem ban2081_2198_2672_2752 (_rows : Prices q) : hit2081 q → hit2198 q → hit2672 q → hit2752 q → False :=
  fun h2081 h2198 h2672 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2198 h2198))) (Strict.weak (up2672 h2672))) (Strict.weak (up2752 h2752))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2198_2583_2953 (_rows : Prices q) : hit2081 q → hit2198 q → hit2583 q → hit2953 q → False :=
  fun h2081 h2198 h2583 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2583 h2583))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2191_2448_2959 (_rows : Prices q) : hit2081 q → hit2191 q → hit2448 q → hit2959 q → False :=
  fun h2081 h2191 h2448 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2191 h2191))) (Strict.weak (up2448 h2448))) (Strict.weak (up2959 h2959))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2184_2962 (_rows : Prices q) : hit2081 q → hit2184 q → hit2962 q → False :=
  fun h2081 h2184 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2184 h2184))) (Strict.weak (up2962 h2962))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2184_2431_2695_2976 (_rows : Prices q) : hit2081 q → hit2184 q → hit2431 q → hit2695 q → hit2976 q → False :=
  fun h2081 h2184 h2431 h2695 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2184 h2184))) (Strict.weak (up2431 h2431))) (Strict.weak (up2695 h2695))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2184_2346_2953 (_rows : Prices q) : hit2081 q → hit2184 q → hit2346 q → hit2953 q → False :=
  fun h2081 h2184 h2346 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2184 h2184))) (Strict.weak (up2346 h2346))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2184_2344_2693_2985 (_rows : Prices q) : hit2081 q → hit2184 q → hit2344 q → hit2693 q → hit2985 q → False :=
  fun h2081 h2184 h2344 h2693 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (Strict.weak (up2693 h2693))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2184_2338_2958 (_rows : Prices q) : hit2081 q → hit2184 q → hit2338 q → hit2958 q → False :=
  fun h2081 h2184 h2338 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2184 h2184))) (Strict.weak (up2338 h2338))) (Strict.weak (up2958 h2958))) (rowBound133 _rows)) rfl

theorem ban2081_2179_2978 (_rows : Prices q) : hit2081 q → hit2179 q → hit2978 q → False :=
  fun h2081 h2179 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2978 h2978))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2179_2975 (_rows : Prices q) : hit2081 q → hit2179 q → hit2975 q → False :=
  fun h2081 h2179 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2975 h2975))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2179_2931_2953 (_rows : Prices q) : hit2081 q → hit2179 q → hit2931 q → hit2953 q → False :=
  fun h2081 h2179 h2931 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2179_2895_2985 (_rows : Prices q) : hit2081 q → hit2179 q → hit2895 q → hit2985 q → False :=
  fun h2081 h2179 h2895 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2895 h2895))) (Strict.weak (up2985 h2985))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2179_2886_2953_2976 (_rows : Prices q) : hit2081 q → hit2179 q → hit2886 q → hit2953 q → hit2976 q → False :=
  fun h2081 h2179 h2886 h2953 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2953 h2953))) (Strict.weak (up2976 h2976))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2179_2744_2881_2985 (_rows : Prices q) : hit2081 q → hit2179 q → hit2744 q → hit2881 q → hit2985 q → False :=
  fun h2081 h2179 h2744 h2881 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2744 h2744))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2985 h2985))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2179_2632_2984 (_rows : Prices q) : hit2081 q → hit2179 q → hit2632 q → hit2984 q → False :=
  fun h2081 h2179 h2632 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2632 h2632))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2179_2574_2886_2979 (_rows : Prices q) : hit2081 q → hit2179 q → hit2574 q → hit2886 q → hit2979 q → False :=
  fun h2081 h2179 h2574 h2886 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2979 h2979))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2179_2574_2878_2976 (_rows : Prices q) : hit2081 q → hit2179 q → hit2574 q → hit2878 q → hit2976 q → False :=
  fun h2081 h2179 h2574 h2878 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2574 h2574))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2976 h2976))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2179_2450_2895 (_rows : Prices q) : hit2081 q → hit2179 q → hit2450 q → hit2895 q → False :=
  fun h2081 h2179 h2450 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2450 h2450))) (Strict.weak (up2895 h2895))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2179_2274_2636_2985 (_rows : Prices q) : hit2081 q → hit2179 q → hit2274 q → hit2636 q → hit2985 q → False :=
  fun h2081 h2179 h2274 h2636 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2274 h2274))) (Strict.weak (up2636 h2636))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2179_2274_2574_2631_2976 (_rows : Prices q) : hit2081 q → hit2179 q → hit2274 q → hit2574 q → hit2631 q → hit2976 q → False :=
  fun h2081 h2179 h2274 h2574 h2631 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2274 h2274))) (Strict.weak (up2574 h2574))) (Strict.weak (up2631 h2631))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2081_2179_2237_2953 (_rows : Prices q) : hit2081 q → hit2179 q → hit2237 q → hit2953 q → False :=
  fun h2081 h2179 h2237 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2179 h2179))) (Strict.weak (up2237 h2237))) (Strict.weak (up2953 h2953))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2081_2175_2448_2976_3027 (_rows : Prices q) : hit2081 q → hit2175 q → hit2448 q → hit2976 q → hit3027 q → False :=
  fun h2081 h2175 h2448 h2976 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2175 h2175))) (Strict.weak (up2448 h2448))) (Strict.weak (up2976 h2976))) (Strict.weak (up3027 h3027))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2081_2175_2440_2956 (_rows : Prices q) : hit2081 q → hit2175 q → hit2440 q → hit2956 q → False :=
  fun h2081 h2175 h2440 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2175 h2175))) (Strict.weak (up2440 h2440))) (Strict.weak (up2956 h2956))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2173_2757_2962 (_rows : Prices q) : hit2081 q → hit2173 q → hit2757 q → hit2962 q → False :=
  fun h2081 h2173 h2757 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2757 h2757))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2173_2754 (_rows : Prices q) : hit2081 q → hit2173 q → hit2754 q → False :=
  fun h2081 h2173 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2754 h2754))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2173_2700_2757_2953 (_rows : Prices q) : hit2081 q → hit2173 q → hit2700 q → hit2757 q → hit2953 q → False :=
  fun h2081 h2173 h2700 h2757 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2700 h2700))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2953 h2953))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2173_2583 (_rows : Prices q) : hit2081 q → hit2173 q → hit2583 q → False :=
  fun h2081 h2173 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2173_2448_2931_3024 (_rows : Prices q) : hit2081 q → hit2173 q → hit2448 q → hit2931 q → hit3024 q → False :=
  fun h2081 h2173 h2448 h2931 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2173_2446 (_rows : Prices q) : hit2081 q → hit2173 q → hit2446 q → False :=
  fun h2081 h2173 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2446 h2446))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2173_2378 (_rows : Prices q) : hit2081 q → hit2173 q → hit2378 q → False :=
  fun h2081 h2173 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2378 h2378))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2173_2373 (_rows : Prices q) : hit2081 q → hit2173 q → hit2373 q → False :=
  fun h2081 h2173 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2373 h2373))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2173_2368 (_rows : Prices q) : hit2081 q → hit2173 q → hit2368 q → False :=
  fun h2081 h2173 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2368 h2368))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2173_2359 (_rows : Prices q) : hit2081 q → hit2173 q → hit2359 q → False :=
  fun h2081 h2173 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2173_2274_2757_2958 (_rows : Prices q) : hit2081 q → hit2173 q → hit2274 q → hit2757 q → hit2958 q → False :=
  fun h2081 h2173 h2274 h2757 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2958 h2958))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2173_2274_2450_3024 (_rows : Prices q) : hit2081 q → hit2173 q → hit2274 q → hit2450 q → hit3024 q → False :=
  fun h2081 h2173 h2274 h2450 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2173_2274_2450_2631 (_rows : Prices q) : hit2081 q → hit2173 q → hit2274 q → hit2450 q → hit2631 q → False :=
  fun h2081 h2173 h2274 h2450 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2631 h2631))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2081_2173_2271 (_rows : Prices q) : hit2081 q → hit2173 q → hit2271 q → False :=
  fun h2081 h2173 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2271 h2271))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2081_2173_2270 (_rows : Prices q) : hit2081 q → hit2173 q → hit2270 q → False :=
  fun h2081 h2173 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2173 h2173))) (Strict.weak (up2270 h2270))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2081_2173_2179_3160 (_rows : Prices q) : hit2081 q → hit2173 q → hit2179 q → hit3160 q → False :=
  fun h2081 h2173 h2179 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2173 h2173))) (Strict.weak (up2179 h2179))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2081_2141_2179_2431_2886 (_rows : Prices q) : hit2081 q → hit2141 q → hit2179 q → hit2431 q → hit2886 q → False :=
  fun h2081 h2141 h2179 h2431 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2141 h2141))) (Strict.weak (up2179 h2179))) (Strict.weak (up2431 h2431))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2080_2964 (_rows : Prices q) : hit2080 q → hit2964 q → False :=
  fun h2080 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2964 h2964))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2080_2468 (_rows : Prices q) : hit2080 q → hit2468 q → False :=
  fun h2080 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2080_2346 (_rows : Prices q) : hit2080 q → hit2346 q → False :=
  fun h2080 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2346 h2346))) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2080_2338_2385 (_rows : Prices q) : hit2080 q → hit2338 q → hit2385 q → False :=
  fun h2080 h2338 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2080_n2050 (_rows : Prices q) : hit2080 q → ¬ hit2050 q → False :=
  fun h2080 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2050 h2050)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2080_n2074 (_rows : Prices q) : hit2080 q → ¬ hit2074 q → False :=
  fun h2080 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2074 h2074)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2080_n2075 (_rows : Prices q) : hit2080 q → ¬ hit2075 q → False :=
  fun h2080 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2075 h2075)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2080_n2076 (_rows : Prices q) : hit2080 q → ¬ hit2076 q → False :=
  fun h2080 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2076 h2076)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2080_n2078 (_rows : Prices q) : hit2080 q → ¬ hit2078 q → False :=
  fun h2080 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2078 h2078)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2080_n2079 (_rows : Prices q) : hit2080 q → ¬ hit2079 q → False :=
  fun h2080 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2079 h2079)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2080_n2081 (_rows : Prices q) : hit2080 q → ¬ hit2081 q → False :=
  fun h2080 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2081 h2081)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2080_n2087 (_rows : Prices q) : hit2080 q → ¬ hit2087 q → False :=
  fun h2080 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2087 h2087)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2079_2958_3156 (_rows : Prices q) : hit2079 q → hit2958 q → hit3156 q → False :=
  fun h2079 h2958 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2958 h2958))) (Strict.weak (up3156 h3156))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2079_2373_2393 (_rows : Prices q) : hit2079 q → hit2373 q → hit2393 q → False :=
  fun h2079 h2373 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2373 h2373))) (Strict.weak (up2393 h2393))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2079_2369_2500 (_rows : Prices q) : hit2079 q → hit2369 q → hit2500 q → False :=
  fun h2079 h2369 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2369 h2369))) (Strict.weak (up2500 h2500))) (rowBound98 _rows)) rfl

theorem ban2079_2346_3157 (_rows : Prices q) : hit2079 q → hit2346 q → hit3157 q → False :=
  fun h2079 h2346 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2346 h2346))) (Strict.weak (up3157 h3157))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2079_2191_2754 (_rows : Prices q) : hit2079 q → hit2191 q → hit2754 q → False :=
  fun h2079 h2191 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2191 h2191))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2079_2179_2886 (_rows : Prices q) : hit2079 q → hit2179 q → hit2886 q → False :=
  fun h2079 h2179 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2179 h2179))) (Strict.weak (up2886 h2886))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2079_n2075 (_rows : Prices q) : hit2079 q → ¬ hit2075 q → False :=
  fun h2079 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2075 h2075)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2079_n2076 (_rows : Prices q) : hit2079 q → ¬ hit2076 q → False :=
  fun h2079 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2076 h2076)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2079_n2078 (_rows : Prices q) : hit2079 q → ¬ hit2078 q → False :=
  fun h2079 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2078 h2078)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2079_n2081 (_rows : Prices q) : hit2079 q → ¬ hit2081 q → False :=
  fun h2079 h2081 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2081 h2081)) (rowBound130 _rows)) rfl

theorem ban2078_3089_3228 (_rows : Prices q) : hit2078 q → hit3089 q → hit3228 q → False :=
  fun h2078 h3089 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2078_2686_2964 (_rows : Prices q) : hit2078 q → hit2686 q → hit2964 q → False :=
  fun h2078 h2686 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2686 h2686))) (Strict.weak (up2964 h2964))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2078_2379_2642_3025 (_rows : Prices q) : hit2078 q → hit2379 q → hit2642 q → hit3025 q → False :=
  fun h2078 h2379 h2642 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3025 h3025))) rfl

theorem ban2078_2379_2500_2642_3024 (_rows : Prices q) : hit2078 q → hit2379 q → hit2500 q → hit2642 q → hit3024 q → False :=
  fun h2078 h2379 h2500 h2642 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2500 h2500))) (Strict.weak (up2642 h2642))) (Strict.weak (up3024 h3024))) rfl

theorem ban2078_2373_2442_2632_3047 (_rows : Prices q) : hit2078 q → hit2373 q → hit2442 q → hit2632 q → hit3047 q → False :=
  fun h2078 h2373 h2442 h2632 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2078_2369_2393_3156 (_rows : Prices q) : hit2078 q → hit2369 q → hit2393 q → hit3156 q → False :=
  fun h2078 h2369 h2393 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2369 h2369))) (Strict.weak (up2393 h2393))) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
