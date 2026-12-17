import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2187_2514_2622 (_rows : Prices q) : hit2187 q → hit2514 q → hit2622 q → False :=
  fun h2187 h2514 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2514 h2514))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2187_2372 (_rows : Prices q) : hit2187 q → hit2372 q → False :=
  fun h2187 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2187_2368 (_rows : Prices q) : hit2187 q → hit2368 q → False :=
  fun h2187 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2368 h2368))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2186_2514_2652 (_rows : Prices q) : hit2186 q → hit2514 q → hit2652 q → False :=
  fun h2186 h2514 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2186_n2057 (_rows : Prices q) : hit2186 q → ¬ hit2057 q → False :=
  fun h2186 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2057 h2057)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2186_n2184 (_rows : Prices q) : hit2186 q → ¬ hit2184 q → False :=
  fun h2186 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (down2184 h2184)) (down2184 h2184)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2186_n2187 (_rows : Prices q) : hit2186 q → ¬ hit2187 q → False :=
  fun h2186 h2187 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2187 h2187)) (rowBound116 _rows)) rfl

theorem ban2186_n2211 (_rows : Prices q) : hit2186 q → ¬ hit2211 q → False :=
  fun h2186 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2211 h2211)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2186_n2220 (_rows : Prices q) : hit2186 q → ¬ hit2220 q → False :=
  fun h2186 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2220 h2220)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2186_n2231 (_rows : Prices q) : hit2186 q → ¬ hit2231 q → False :=
  fun h2186 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2231 h2231)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2186_n2232 (_rows : Prices q) : hit2186 q → ¬ hit2232 q → False :=
  fun h2186 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2232 h2232)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2186_n2276 (_rows : Prices q) : hit2186 q → ¬ hit2276 q → False :=
  fun h2186 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2276 h2276)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2186_n2278 (_rows : Prices q) : hit2186 q → ¬ hit2278 q → False :=
  fun h2186 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2278 h2278)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2186_n2301 (_rows : Prices q) : hit2186 q → ¬ hit2301 q → False :=
  fun h2186 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2301 h2301)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2185_n2095 (_rows : Prices q) : hit2185 q → ¬ hit2095 q → False :=
  fun h2185 h2095 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2095 h2095)) (rowBound131 _rows)) rfl

theorem ban2185_n2181 (_rows : Prices q) : hit2185 q → ¬ hit2181 q → False :=
  fun h2185 h2181 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2181 h2181)) (rowBound111 _rows)) rfl

theorem ban2185_n2184 (_rows : Prices q) : hit2185 q → ¬ hit2184 q → False :=
  fun h2185 h2184 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2184 h2184)) (rowBound115 _rows)) rfl

theorem ban2185_n2187 (_rows : Prices q) : hit2185 q → ¬ hit2187 q → False :=
  fun h2185 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (down2187 h2187)) (down2187 h2187)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2185_n2189 (_rows : Prices q) : hit2185 q → ¬ hit2189 q → False :=
  fun h2185 h2189 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2189 h2189)) (rowBound142 _rows)) rfl

theorem ban2185_n2230 (_rows : Prices q) : hit2185 q → ¬ hit2230 q → False :=
  fun h2185 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2230 h2230)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2185_n2232 (_rows : Prices q) : hit2185 q → ¬ hit2232 q → False :=
  fun h2185 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2232 h2232)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2185_n2278 (_rows : Prices q) : hit2185 q → ¬ hit2278 q → False :=
  fun h2185 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2278 h2278)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2185_n2300 (_rows : Prices q) : hit2185 q → ¬ hit2300 q → False :=
  fun h2185 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2300 h2300)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2799_2833 (_rows : Prices q) : hit2184 q → hit2799 q → hit2833 q → False :=
  fun h2184 h2799 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2833 h2833))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2184_2770_2799 (_rows : Prices q) : hit2184 q → hit2770 q → hit2799 q → False :=
  fun h2184 h2770 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2770 h2770))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2769 (_rows : Prices q) : hit2184 q → hit2769 q → False :=
  fun h2184 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2769 h2769))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2768 (_rows : Prices q) : hit2184 q → hit2768 q → False :=
  fun h2184 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2768 h2768))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2184_2742 (_rows : Prices q) : hit2184 q → hit2742 q → False :=
  fun h2184 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2699_2770 (_rows : Prices q) : hit2184 q → hit2699 q → hit2770 q → False :=
  fun h2184 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2693_2770 (_rows : Prices q) : hit2184 q → hit2693 q → hit2770 q → False :=
  fun h2184 h2693 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2693 h2693))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2184_2686_2770 (_rows : Prices q) : hit2184 q → hit2686 q → hit2770 q → False :=
  fun h2184 h2686 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2686 h2686))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2184_2659_2770 (_rows : Prices q) : hit2184 q → hit2659 q → hit2770 q → False :=
  fun h2184 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2656_2770 (_rows : Prices q) : hit2184 q → hit2656 q → hit2770 q → False :=
  fun h2184 h2656 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2656 h2656))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2583_2628_2799 (_rows : Prices q) : hit2184 q → hit2583 q → hit2628 q → hit2799 q → False :=
  fun h2184 h2583 h2628 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2184_2474_2770 (_rows : Prices q) : hit2184 q → hit2474 q → hit2770 q → False :=
  fun h2184 h2474 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2474 h2474))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2184_2449_2754 (_rows : Prices q) : hit2184 q → hit2449 q → hit2754 q → False :=
  fun h2184 h2449 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2444_2645_2677 (_rows : Prices q) : hit2184 q → hit2444 q → hit2645 q → hit2677 q → False :=
  fun h2184 h2444 h2645 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2425_2537 (_rows : Prices q) : hit2184 q → hit2425 q → hit2537 q → False :=
  fun h2184 h2425 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2184_2417 (_rows : Prices q) : hit2184 q → hit2417 q → False :=
  fun h2184 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2417 h2417))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2184_2375_2770 (_rows : Prices q) : hit2184 q → hit2375 q → hit2770 q → False :=
  fun h2184 h2375 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2372 (_rows : Prices q) : hit2184 q → hit2372 q → False :=
  fun h2184 h2372 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) rfl

theorem ban2184_2368 (_rows : Prices q) : hit2184 q → hit2368 q → False :=
  fun h2184 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2183_n2195 (_rows : Prices q) : hit2183 q → ¬ hit2195 q → False :=
  fun h2183 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2195 h2195)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2183_n2196 (_rows : Prices q) : hit2183 q → ¬ hit2196 q → False :=
  fun h2183 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2196 h2196)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2183_n2211 (_rows : Prices q) : hit2183 q → ¬ hit2211 q → False :=
  fun h2183 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2211 h2211)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2183_n2220 (_rows : Prices q) : hit2183 q → ¬ hit2220 q → False :=
  fun h2183 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2220 h2220)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2183_n2231 (_rows : Prices q) : hit2183 q → ¬ hit2231 q → False :=
  fun h2183 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2231 h2231)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2183_n2232 (_rows : Prices q) : hit2183 q → ¬ hit2232 q → False :=
  fun h2183 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (down2232 h2232)) (down2232 h2232)) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2183_n2233 (_rows : Prices q) : hit2183 q → ¬ hit2233 q → False :=
  fun h2183 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2233 h2233)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2183_n2276 (_rows : Prices q) : hit2183 q → ¬ hit2276 q → False :=
  fun h2183 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2276 h2276)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2195 (_rows : Prices q) : hit2182 q → ¬ hit2195 q → False :=
  fun h2182 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2195 h2195)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2182_n2211 (_rows : Prices q) : hit2182 q → ¬ hit2211 q → False :=
  fun h2182 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2211 h2211)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2182_n2220 (_rows : Prices q) : hit2182 q → ¬ hit2220 q → False :=
  fun h2182 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2220 h2220)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2182_n2231 (_rows : Prices q) : hit2182 q → ¬ hit2231 q → False :=
  fun h2182 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2231 h2231)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2182_n2232 (_rows : Prices q) : hit2182 q → ¬ hit2232 q → False :=
  fun h2182 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2232 h2232)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2182_n2276 (_rows : Prices q) : hit2182 q → ¬ hit2276 q → False :=
  fun h2182 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2276 h2276)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2182_n2301 (_rows : Prices q) : hit2182 q → ¬ hit2301 q → False :=
  fun h2182 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2301 h2301)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2181_2514_2625 (_rows : Prices q) : hit2181 q → hit2514 q → hit2625 q → False :=
  fun h2181 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2181_2514_2541_2835 (_rows : Prices q) : hit2181 q → hit2514 q → hit2541 q → hit2835 q → False :=
  fun h2181 h2514 h2541 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2181_2514_2541_2785 (_rows : Prices q) : hit2181 q → hit2514 q → hit2541 q → hit2785 q → False :=
  fun h2181 h2514 h2541 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2181_2494_2583_2622 (_rows : Prices q) : hit2181 q → hit2494 q → hit2583 q → hit2622 q → False :=
  fun h2181 h2494 h2583 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2494 h2494))) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2181_2411_2835 (_rows : Prices q) : hit2181 q → hit2411 q → hit2835 q → False :=
  fun h2181 h2411 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2411 h2411))) (Strict.weak (up2835 h2835))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2181_2378_2514 (_rows : Prices q) : hit2181 q → hit2378 q → hit2514 q → False :=
  fun h2181 h2378 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2378 h2378))) (Strict.weak (up2514 h2514))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2181_n2230 (_rows : Prices q) : hit2181 q → ¬ hit2230 q → False :=
  fun h2181 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2230 h2230)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2181_n2232 (_rows : Prices q) : hit2181 q → ¬ hit2232 q → False :=
  fun h2181 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (down2232 h2232)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2181_n2300 (_rows : Prices q) : hit2181 q → ¬ hit2300 q → False :=
  fun h2181 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2300 h2300)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n1838 (_rows : Prices q) : hit2180 q → ¬ hit1838 q → False :=
  fun h2180 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (down1838 h1838)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2180_n1858 (_rows : Prices q) : hit2180 q → ¬ hit1858 q → False :=
  fun h2180 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down1858 h1858)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2180_n1883 (_rows : Prices q) : hit2180 q → ¬ hit1883 q → False :=
  fun h2180 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (down1883 h1883)) (down1883 h1883)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2180_n2181 (_rows : Prices q) : hit2180 q → ¬ hit2181 q → False :=
  fun h2180 h2181 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2181 h2181)) (rowBound116 _rows)) rfl

theorem ban2180_n2194 (_rows : Prices q) : hit2180 q → ¬ hit2194 q → False :=
  fun h2180 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2194 h2194)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n2196 (_rows : Prices q) : hit2180 q → ¬ hit2196 q → False :=
  fun h2180 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2196 h2196)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2180_n2205 (_rows : Prices q) : hit2180 q → ¬ hit2205 q → False :=
  fun h2180 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2205 h2205)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2180_n2210 (_rows : Prices q) : hit2180 q → ¬ hit2210 q → False :=
  fun h2180 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2210 h2210)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n2229 (_rows : Prices q) : hit2180 q → ¬ hit2229 q → False :=
  fun h2180 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2229 h2229)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n2231 (_rows : Prices q) : hit2180 q → ¬ hit2231 q → False :=
  fun h2180 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (down2231 h2231)) (down2231 h2231)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2180_n2232 (_rows : Prices q) : hit2180 q → ¬ hit2232 q → False :=
  fun h2180 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2180_n2233 (_rows : Prices q) : hit2180 q → ¬ hit2233 q → False :=
  fun h2180 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2233 h2233)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n2287 (_rows : Prices q) : hit2180 q → ¬ hit2287 q → False :=
  fun h2180 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2287 h2287)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2180_n2297 (_rows : Prices q) : hit2180 q → ¬ hit2297 q → False :=
  fun h2180 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2297 h2297)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n2300 (_rows : Prices q) : hit2180 q → ¬ hit2300 q → False :=
  fun h2180 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2300 h2300)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n2301 (_rows : Prices q) : hit2180 q → ¬ hit2301 q → False :=
  fun h2180 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2301 h2301)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n2348 (_rows : Prices q) : hit2180 q → ¬ hit2348 q → False :=
  fun h2180 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2348 h2348)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n2352 (_rows : Prices q) : hit2180 q → ¬ hit2352 q → False :=
  fun h2180 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2352 h2352)) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2180_n2367 (_rows : Prices q) : hit2180 q → ¬ hit2367 q → False :=
  fun h2180 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (down2367 h2367)) (down2367 h2367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_n2816 (_rows : Prices q) : hit2180 q → ¬ hit2816 q → False :=
  fun h2180 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (down2816 h2816)) (down2816 h2816)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2180_n2839 (_rows : Prices q) : hit2180 q → ¬ hit2839 q → False :=
  fun h2180 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2839 h2839)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2172_n1861 (_rows : Prices q) : hit2172 q → ¬ hit1861 q → False :=
  fun h2172 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1861 h1861)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2172_n1890 (_rows : Prices q) : hit2172 q → ¬ hit1890 q → False :=
  fun h2172 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1890 h1890)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2172_n1891 (_rows : Prices q) : hit2172 q → ¬ hit1891 q → False :=
  fun h2172 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1891 h1891)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2172_n2111 (_rows : Prices q) : hit2172 q → ¬ hit2111 q → False :=
  fun h2172 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2111 h2111)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2172_n2284 (_rows : Prices q) : hit2172 q → ¬ hit2284 q → False :=
  fun h2172 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2284 h2284)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2172_n2304 (_rows : Prices q) : hit2172 q → ¬ hit2304 q → False :=
  fun h2172 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2304 h2304)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2172_n2306 (_rows : Prices q) : hit2172 q → ¬ hit2306 q → False :=
  fun h2172 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2306 h2306)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2172_n2350 (_rows : Prices q) : hit2172 q → ¬ hit2350 q → False :=
  fun h2172 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2350 h2350)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2170_2223_2583 (_rows : Prices q) : hit2170 q → hit2223 q → hit2583 q → False :=
  fun h2170 h2223 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2170_n2098 (_rows : Prices q) : hit2170 q → ¬ hit2098 q → False :=
  fun h2170 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2098 h2098)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2170_n2304 (_rows : Prices q) : hit2170 q → ¬ hit2304 q → False :=
  fun h2170 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2304 h2304)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2169_n2093 (_rows : Prices q) : hit2169 q → ¬ hit2093 q → False :=
  fun h2169 h2093 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2093 h2093)) (rowBound140 _rows)) rfl

theorem ban2169_n2304 (_rows : Prices q) : hit2169 q → ¬ hit2304 q → False :=
  fun h2169 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2304 h2304)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2169_n2350 (_rows : Prices q) : hit2169 q → ¬ hit2350 q → False :=
  fun h2169 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2350 h2350)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2164_n1861 (_rows : Prices q) : hit2164 q → ¬ hit1861 q → False :=
  fun h2164 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down1861 h1861)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2164_n2130 (_rows : Prices q) : hit2164 q → ¬ hit2130 q → False :=
  fun h2164 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2130 h2130)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2164_n2232 (_rows : Prices q) : hit2164 q → ¬ hit2232 q → False :=
  fun h2164 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2232 h2232)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2163_n1861 (_rows : Prices q) : hit2163 q → ¬ hit1861 q → False :=
  fun h2163 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down1861 h1861)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2163_n2130 (_rows : Prices q) : hit2163 q → ¬ hit2130 q → False :=
  fun h2163 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2130 h2130)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2162_n1861 (_rows : Prices q) : hit2162 q → ¬ hit1861 q → False :=
  fun h2162 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down1861 h1861)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2162_n2130 (_rows : Prices q) : hit2162 q → ¬ hit2130 q → False :=
  fun h2162 h2130 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2130 h2130)) (rowBound116 _rows)) rfl

theorem ban2161_n1856 (_rows : Prices q) : hit2161 q → ¬ hit1856 q → False :=
  fun h2161 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down1856 h1856)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2161_n2127 (_rows : Prices q) : hit2161 q → ¬ hit2127 q → False :=
  fun h2161 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2127 h2127)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2161_n2504 (_rows : Prices q) : hit2161 q → ¬ hit2504 q → False :=
  fun h2161 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2504 h2504)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2161_n2785 (_rows : Prices q) : hit2161 q → ¬ hit2785 q → False :=
  fun h2161 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2785 h2785)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2161_n2787 (_rows : Prices q) : hit2161 q → ¬ hit2787 q → False :=
  fun h2161 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2787 h2787)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2160_n1792 (_rows : Prices q) : hit2160 q → ¬ hit1792 q → False :=
  fun h2160 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down1792 h1792)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban2160_n1856 (_rows : Prices q) : hit2160 q → ¬ hit1856 q → False :=
  fun h2160 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down1856 h1856)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2160_n2116 (_rows : Prices q) : hit2160 q → ¬ hit2116 q → False :=
  fun h2160 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2116 h2116)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2160_n2783 (_rows : Prices q) : hit2160 q → ¬ hit2783 q → False :=
  fun h2160 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2783 h2783)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2160_n2787 (_rows : Prices q) : hit2160 q → ¬ hit2787 q → False :=
  fun h2160 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2787 h2787)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2158_n1892 (_rows : Prices q) : hit2158 q → ¬ hit1892 q → False :=
  fun h2158 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down1892 h1892)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2158_n2091 (_rows : Prices q) : hit2158 q → ¬ hit2091 q → False :=
  fun h2158 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2091 h2091)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2158_n2114 (_rows : Prices q) : hit2158 q → ¬ hit2114 q → False :=
  fun h2158 h2114 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2114 h2114)) (rowBound116 _rows)) rfl

theorem ban2158_n2232 (_rows : Prices q) : hit2158 q → ¬ hit2232 q → False :=
  fun h2158 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2158_n2326 (_rows : Prices q) : hit2158 q → ¬ hit2326 q → False :=
  fun h2158 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down2326 h2326)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2155_n2104 (_rows : Prices q) : hit2155 q → ¬ hit2104 q → False :=
  fun h2155 h2104 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2104 h2104)) (rowBound116 _rows)) rfl

theorem ban2140_n1746 (_rows : Prices q) : hit2140 q → ¬ hit1746 q → False :=
  fun h2140 h1746 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down1746 h1746)) (rowBound114 _rows)) rfl

theorem ban2140_n2127 (_rows : Prices q) : hit2140 q → ¬ hit2127 q → False :=
  fun h2140 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2127 h2127)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2140_n2138 (_rows : Prices q) : hit2140 q → ¬ hit2138 q → False :=
  fun h2140 h2138 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2138 h2138)) (rowBound141 _rows)) rfl

theorem ban2140_n2368 (_rows : Prices q) : hit2140 q → ¬ hit2368 q → False :=
  fun h2140 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (down2368 h2368)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2376 (_rows : Prices q) : hit2140 q → ¬ hit2376 q → False :=
  fun h2140 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (down2376 h2376)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2391 (_rows : Prices q) : hit2140 q → ¬ hit2391 q → False :=
  fun h2140 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2391 h2391)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2410 (_rows : Prices q) : hit2140 q → ¬ hit2410 q → False :=
  fun h2140 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (down2410 h2410)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2431 (_rows : Prices q) : hit2140 q → ¬ hit2431 q → False :=
  fun h2140 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2431 h2431)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2494 (_rows : Prices q) : hit2140 q → ¬ hit2494 q → False :=
  fun h2140 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2494 h2494)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2495 (_rows : Prices q) : hit2140 q → ¬ hit2495 q → False :=
  fun h2140 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2495 h2495)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2573 (_rows : Prices q) : hit2140 q → ¬ hit2573 q → False :=
  fun h2140 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2573 h2573)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2641 (_rows : Prices q) : hit2140 q → ¬ hit2641 q → False :=
  fun h2140 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2641 h2641)) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2642 (_rows : Prices q) : hit2140 q → ¬ hit2642 q → False :=
  fun h2140 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2642 h2642)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2646 (_rows : Prices q) : hit2140 q → ¬ hit2646 q → False :=
  fun h2140 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2646 h2646)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2648 (_rows : Prices q) : hit2140 q → ¬ hit2648 q → False :=
  fun h2140 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2648 h2648)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2658 (_rows : Prices q) : hit2140 q → ¬ hit2658 q → False :=
  fun h2140 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2658 h2658)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2659 (_rows : Prices q) : hit2140 q → ¬ hit2659 q → False :=
  fun h2140 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (down2659 h2659)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2677 (_rows : Prices q) : hit2140 q → ¬ hit2677 q → False :=
  fun h2140 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (down2677 h2677)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2684 (_rows : Prices q) : hit2140 q → ¬ hit2684 q → False :=
  fun h2140 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2684 h2684)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2708 (_rows : Prices q) : hit2140 q → ¬ hit2708 q → False :=
  fun h2140 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2708 h2708)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2712 (_rows : Prices q) : hit2140 q → ¬ hit2712 q → False :=
  fun h2140 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2712 h2712)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2731 (_rows : Prices q) : hit2140 q → ¬ hit2731 q → False :=
  fun h2140 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2731 h2731)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2744 (_rows : Prices q) : hit2140 q → ¬ hit2744 q → False :=
  fun h2140 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2744 h2744)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2754 (_rows : Prices q) : hit2140 q → ¬ hit2754 q → False :=
  fun h2140 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2754 h2754)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2758 (_rows : Prices q) : hit2140 q → ¬ hit2758 q → False :=
  fun h2140 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2758 h2758)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2763 (_rows : Prices q) : hit2140 q → ¬ hit2763 q → False :=
  fun h2140 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2763 h2763)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2770 (_rows : Prices q) : hit2140 q → ¬ hit2770 q → False :=
  fun h2140 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2770 h2770)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2140_n2787 (_rows : Prices q) : hit2140 q → ¬ hit2787 q → False :=
  fun h2140 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2787 h2787)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2140_n2788 (_rows : Prices q) : hit2140 q → ¬ hit2788 q → False :=
  fun h2140 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2788 h2788)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2139_2310_2633 (_rows : Prices q) : hit2139 q → hit2310 q → hit2633 q → False :=
  fun h2139 h2310 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2310 h2310))) (Strict.weak (up2633 h2633))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2139_2310_2617 (_rows : Prices q) : hit2139 q → hit2310 q → hit2617 q → False :=
  fun h2139 h2310 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2310 h2310))) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2139_2310_2514_2537 (_rows : Prices q) : hit2139 q → hit2310 q → hit2514 q → hit2537 q → False :=
  fun h2139 h2310 h2514 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2139_2310_2448 (_rows : Prices q) : hit2139 q → hit2310 q → hit2448 q → False :=
  fun h2139 h2310 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2310 h2310))) (Strict.weak (up2448 h2448))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2139_2310_2444_2583 (_rows : Prices q) : hit2139 q → hit2310 q → hit2444 q → hit2583 q → False :=
  fun h2139 h2310 h2444 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2310 h2310))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2139_2307_2514_2537 (_rows : Prices q) : hit2139 q → hit2307 q → hit2514 q → hit2537 q → False :=
  fun h2139 h2307 h2514 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2307 h2307))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2139_2300_2583_2616 (_rows : Prices q) : hit2139 q → hit2300 q → hit2583 q → hit2616 q → False :=
  fun h2139 h2300 h2583 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2300 h2300))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2139_2297_2541_2616 (_rows : Prices q) : hit2139 q → hit2297 q → hit2541 q → hit2616 q → False :=
  fun h2139 h2297 h2541 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2297 h2297))) (Strict.weak (up2541 h2541))) (Strict.weak (up2616 h2616))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2139_2287_2449_2583 (_rows : Prices q) : hit2139 q → hit2287 q → hit2449 q → hit2583 q → False :=
  fun h2139 h2287 h2449 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2287 h2287))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2139_2207_2449_2583_2770 (_rows : Prices q) : hit2139 q → hit2207 q → hit2449 q → hit2583 q → hit2770 q → False :=
  fun h2139 h2207 h2449 h2583 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2139_n1745 (_rows : Prices q) : hit2139 q → ¬ hit1745 q → False :=
  fun h2139 h1745 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down1745 h1745)) (rowBound114 _rows)) rfl

theorem ban2139_n2678 (_rows : Prices q) : hit2139 q → ¬ hit2678 q → False :=
  fun h2139 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2678 h2678)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2139_n2686 (_rows : Prices q) : hit2139 q → ¬ hit2686 q → False :=
  fun h2139 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2686 h2686)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2139_n2693 (_rows : Prices q) : hit2139 q → ¬ hit2693 q → False :=
  fun h2139 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2693 h2693)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_2310 (_rows : Prices q) : hit2138 q → hit2310 q → False :=
  fun h2138 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2310 h2310))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_2301 (_rows : Prices q) : hit2138 q → hit2301 q → False :=
  fun h2138 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2301 h2301))) (rowBound142 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_2300 (_rows : Prices q) : hit2138 q → hit2300 q → False :=
  fun h2138 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2300 h2300))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2430 (_rows : Prices q) : hit2138 q → ¬ hit2430 q → False :=
  fun h2138 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2430 h2430)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2138_n2431 (_rows : Prices q) : hit2138 q → ¬ hit2431 q → False :=
  fun h2138 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2431 h2431)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2659 (_rows : Prices q) : hit2138 q → ¬ hit2659 q → False :=
  fun h2138 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2659 h2659)) (rowBound142 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2672 (_rows : Prices q) : hit2138 q → ¬ hit2672 q → False :=
  fun h2138 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2672 h2672)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2677 (_rows : Prices q) : hit2138 q → ¬ hit2677 q → False :=
  fun h2138 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2677 h2677)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2686 (_rows : Prices q) : hit2138 q → ¬ hit2686 q → False :=
  fun h2138 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2686 h2686)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2693 (_rows : Prices q) : hit2138 q → ¬ hit2693 q → False :=
  fun h2138 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2693 h2693)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2744 (_rows : Prices q) : hit2138 q → ¬ hit2744 q → False :=
  fun h2138 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2744 h2744)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2754 (_rows : Prices q) : hit2138 q → ¬ hit2754 q → False :=
  fun h2138 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2754 h2754)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2758 (_rows : Prices q) : hit2138 q → ¬ hit2758 q → False :=
  fun h2138 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2758 h2758)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2763 (_rows : Prices q) : hit2138 q → ¬ hit2763 q → False :=
  fun h2138 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2763 h2763)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2770 (_rows : Prices q) : hit2138 q → ¬ hit2770 q → False :=
  fun h2138 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2770 h2770)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2138_n2837 (_rows : Prices q) : hit2138 q → ¬ hit2837 q → False :=
  fun h2138 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2837 h2837)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2138_n2838 (_rows : Prices q) : hit2138 q → ¬ hit2838 q → False :=
  fun h2138 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2838 h2838)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2134_n1885 (_rows : Prices q) : hit2134 q → ¬ hit1885 q → False :=
  fun h2134 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down1885 h1885)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2134_n2112 (_rows : Prices q) : hit2134 q → ¬ hit2112 q → False :=
  fun h2134 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2112 h2112)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2134_n2129 (_rows : Prices q) : hit2134 q → ¬ hit2129 q → False :=
  fun h2134 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2129 h2129)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2134_n2130 (_rows : Prices q) : hit2134 q → ¬ hit2130 q → False :=
  fun h2134 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down2130 h2130)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2134_n2194 (_rows : Prices q) : hit2134 q → ¬ hit2194 q → False :=
  fun h2134 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down2194 h2194)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2134_n2229 (_rows : Prices q) : hit2134 q → ¬ hit2229 q → False :=
  fun h2134 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down2229 h2229)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2134_n2307 (_rows : Prices q) : hit2134 q → ¬ hit2307 q → False :=
  fun h2134 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2307 h2307)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2134_n2348 (_rows : Prices q) : hit2134 q → ¬ hit2348 q → False :=
  fun h2134 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2134_n2785 (_rows : Prices q) : hit2134 q → ¬ hit2785 q → False :=
  fun h2134 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2785 h2785)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2134_n2825 (_rows : Prices q) : hit2134 q → ¬ hit2825 q → False :=
  fun h2134 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (down2825 h2825)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2133_n2130 (_rows : Prices q) : hit2133 q → ¬ hit2130 q → False :=
  fun h2133 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2130 h2130)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2133_n2220 (_rows : Prices q) : hit2133 q → ¬ hit2220 q → False :=
  fun h2133 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (down2220 h2220)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2133_n2232 (_rows : Prices q) : hit2133 q → ¬ hit2232 q → False :=
  fun h2133 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2133 h2133))) (down2232 h2232)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2133_n2281 (_rows : Prices q) : hit2133 q → ¬ hit2281 q → False :=
  fun h2133 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2133 h2133))) (down2281 h2281)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2132_n1750 (_rows : Prices q) : hit2132 q → ¬ hit1750 q → False :=
  fun h2132 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1750 h1750)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2132_n1861 (_rows : Prices q) : hit2132 q → ¬ hit1861 q → False :=
  fun h2132 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2132_n2098 (_rows : Prices q) : hit2132 q → ¬ hit2098 q → False :=
  fun h2132 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2098 h2098)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2132_n2111 (_rows : Prices q) : hit2132 q → ¬ hit2111 q → False :=
  fun h2132 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2111 h2111)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2132_n2112 (_rows : Prices q) : hit2132 q → ¬ hit2112 q → False :=
  fun h2132 h2112 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2112 h2112)) (rowBound110 _rows)) rfl

theorem ban2132_n2129 (_rows : Prices q) : hit2132 q → ¬ hit2129 q → False :=
  fun h2132 h2129 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2129 h2129)) (rowBound118 _rows)) rfl

theorem ban2132_n2130 (_rows : Prices q) : hit2132 q → ¬ hit2130 q → False :=
  fun h2132 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2130 h2130)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2132_n2231 (_rows : Prices q) : hit2132 q → ¬ hit2231 q → False :=
  fun h2132 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2231 h2231)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2132_n2232 (_rows : Prices q) : hit2132 q → ¬ hit2232 q → False :=
  fun h2132 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2132_n2281 (_rows : Prices q) : hit2132 q → ¬ hit2281 q → False :=
  fun h2132 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2132_n2301 (_rows : Prices q) : hit2132 q → ¬ hit2301 q → False :=
  fun h2132 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2132_n2348 (_rows : Prices q) : hit2132 q → ¬ hit2348 q → False :=
  fun h2132 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2348 h2348)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2132_n2444 (_rows : Prices q) : hit2132 q → ¬ hit2444 q → False :=
  fun h2132 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2444 h2444)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2132_n2816 (_rows : Prices q) : hit2132 q → ¬ hit2816 q → False :=
  fun h2132 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2816 h2816)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2132_n2825 (_rows : Prices q) : hit2132 q → ¬ hit2825 q → False :=
  fun h2132 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2825 h2825)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2132_n2834 (_rows : Prices q) : hit2132 q → ¬ hit2834 q → False :=
  fun h2132 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2834 h2834)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2131_2430 (_rows : Prices q) : hit2131 q → hit2430 q → False :=
  fun h2131 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2430 h2430))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2131_n2130 (_rows : Prices q) : hit2131 q → ¬ hit2130 q → False :=
  fun h2131 h2130 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2130 h2130)) (rowBound141 _rows)) rfl

theorem ban2131_n2281 (_rows : Prices q) : hit2131 q → ¬ hit2281 q → False :=
  fun h2131 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2281 h2281)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2131_n2287 (_rows : Prices q) : hit2131 q → ¬ hit2287 q → False :=
  fun h2131 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2287 h2287)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2130_2583 (_rows : Prices q) : hit2130 q → hit2583 q → False :=
  fun h2130 h2583 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) rfl

theorem ban2130_2562 (_rows : Prices q) : hit2130 q → hit2562 q → False :=
  fun h2130 h2562 => Strict.close (Strict.combine (up2130 h2130) (Strict.weak (up2562 h2562))) rfl

theorem ban2129_2797 (_rows : Prices q) : hit2129 q → hit2797 q → False :=
  fun h2129 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2129_2693 (_rows : Prices q) : hit2129 q → hit2693 q → False :=
  fun h2129 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2693 h2693))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2129_2677 (_rows : Prices q) : hit2129 q → hit2677 q → False :=
  fun h2129 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2677 h2677))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2129_n1749 (_rows : Prices q) : hit2129 q → ¬ hit1749 q → False :=
  fun h2129 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2129_n1786 (_rows : Prices q) : hit2129 q → ¬ hit1786 q → False :=
  fun h2129 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1786 h1786)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2129_n1839 (_rows : Prices q) : hit2129 q → ¬ hit1839 q → False :=
  fun h2129 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down1839 h1839)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2129_n1850 (_rows : Prices q) : hit2129 q → ¬ hit1850 q → False :=
  fun h2129 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down1850 h1850)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2129_n1861 (_rows : Prices q) : hit2129 q → ¬ hit1861 q → False :=
  fun h2129 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1861 h1861)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2129_n1903 (_rows : Prices q) : hit2129 q → ¬ hit1903 q → False :=
  fun h2129 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1903 h1903)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2129_n2098 (_rows : Prices q) : hit2129 q → ¬ hit2098 q → False :=
  fun h2129 h2098 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2098 h2098)) (rowBound109 _rows)) rfl

theorem ban2129_n2111 (_rows : Prices q) : hit2129 q → ¬ hit2111 q → False :=
  fun h2129 h2111 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2111 h2111)) (rowBound110 _rows)) rfl

theorem ban2129_n2130 (_rows : Prices q) : hit2129 q → ¬ hit2130 q → False :=
  fun h2129 h2130 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2130 h2130)) (rowBound140 _rows)) rfl

theorem ban2129_n2276 (_rows : Prices q) : hit2129 q → ¬ hit2276 q → False :=
  fun h2129 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2276 h2276)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2129_n2281 (_rows : Prices q) : hit2129 q → ¬ hit2281 q → False :=
  fun h2129 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2129_n2287 (_rows : Prices q) : hit2129 q → ¬ hit2287 q → False :=
  fun h2129 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2287 h2287)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2129_n2301 (_rows : Prices q) : hit2129 q → ¬ hit2301 q → False :=
  fun h2129 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2129_n2364 (_rows : Prices q) : hit2129 q → ¬ hit2364 q → False :=
  fun h2129 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2364 h2364)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2127_2310_2541 (_rows : Prices q) : hit2127 q → hit2310 q → hit2541 q → False :=
  fun h2127 h2310 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2310 h2310))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2127_2310_2494_2537 (_rows : Prices q) : hit2127 q → hit2310 q → hit2494 q → hit2537 q → False :=
  fun h2127 h2310 h2494 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2310 h2310))) (Strict.weak (up2494 h2494))) (Strict.weak (up2537 h2537))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2127_2298_2583 (_rows : Prices q) : hit2127 q → hit2298 q → hit2583 q → False :=
  fun h2127 h2298 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2298 h2298))) (Strict.weak (up2583 h2583))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2127_2297_2583 (_rows : Prices q) : hit2127 q → hit2297 q → hit2583 q → False :=
  fun h2127 h2297 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2297 h2297))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban2124_n2119 (_rows : Prices q) : hit2124 q → ¬ hit2119 q → False :=
  fun h2124 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2119 h2119)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2123_n2095 (_rows : Prices q) : hit2123 q → ¬ hit2095 q → False :=
  fun h2123 h2095 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2095 h2095)) (rowBound109 _rows)) rfl

theorem ban2123_n2120 (_rows : Prices q) : hit2123 q → ¬ hit2120 q → False :=
  fun h2123 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2120 h2120)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2123_n2121 (_rows : Prices q) : hit2123 q → ¬ hit2121 q → False :=
  fun h2123 h2121 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2121 h2121)) (rowBound118 _rows)) rfl

theorem ban2123_n2211 (_rows : Prices q) : hit2123 q → ¬ hit2211 q → False :=
  fun h2123 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (down2211 h2211)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2123_n2212 (_rows : Prices q) : hit2123 q → ¬ hit2212 q → False :=
  fun h2123 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (down2212 h2212)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2123_n2232 (_rows : Prices q) : hit2123 q → ¬ hit2232 q → False :=
  fun h2123 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2232 h2232)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2123_n2278 (_rows : Prices q) : hit2123 q → ¬ hit2278 q → False :=
  fun h2123 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2278 h2278)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2123_n2287 (_rows : Prices q) : hit2123 q → ¬ hit2287 q → False :=
  fun h2123 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2287 h2287)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2123_n2394 (_rows : Prices q) : hit2123 q → ¬ hit2394 q → False :=
  fun h2123 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2394 h2394)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2122_n2119 (_rows : Prices q) : hit2122 q → ¬ hit2119 q → False :=
  fun h2122 h2119 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2119 h2119)) (rowBound118 _rows)) rfl

theorem ban2121_n2120 (_rows : Prices q) : hit2121 q → ¬ hit2120 q → False :=
  fun h2121 h2120 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2120 h2120)) (rowBound141 _rows)) rfl

theorem ban2121_n2278 (_rows : Prices q) : hit2121 q → ¬ hit2278 q → False :=
  fun h2121 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2278 h2278)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2121_n2287 (_rows : Prices q) : hit2121 q → ¬ hit2287 q → False :=
  fun h2121 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2287 h2287)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2121_n2292 (_rows : Prices q) : hit2121 q → ¬ hit2292 q → False :=
  fun h2121 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2292 h2292)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2514 (_rows : Prices q) : hit2120 q → hit2514 q → False :=
  fun h2120 h2514 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2514 h2514))) (rowBound142 _rows)) rfl

theorem ban2120_2494 (_rows : Prices q) : hit2120 q → hit2494 q → False :=
  fun h2120 h2494 => Strict.close (Strict.combine (up2120 h2120) (Strict.weak (up2494 h2494))) rfl

theorem ban2119_2476 (_rows : Prices q) : hit2119 q → hit2476 q → False :=
  fun h2119 h2476 => Strict.close (Strict.combine (up2119 h2119) (Strict.weak (up2476 h2476))) rfl

theorem ban2119_n2111 (_rows : Prices q) : hit2119 q → ¬ hit2111 q → False :=
  fun h2119 h2111 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2111 h2111)) (rowBound111 _rows)) rfl

theorem ban2119_n2292 (_rows : Prices q) : hit2119 q → ¬ hit2292 q → False :=
  fun h2119 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (down2292 h2292)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2117_n2116 (_rows : Prices q) : hit2117 q → ¬ hit2116 q → False :=
  fun h2117 h2116 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2116 h2116)) (rowBound141 _rows)) rfl

theorem ban2117_n2391 (_rows : Prices q) : hit2117 q → ¬ hit2391 q → False :=
  fun h2117 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2391 h2391)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2117_n2571 (_rows : Prices q) : hit2117 q → ¬ hit2571 q → False :=
  fun h2117 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2571 h2571)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2116_2633 (_rows : Prices q) : hit2116 q → hit2633 q → False :=
  fun h2116 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2116_2630 (_rows : Prices q) : hit2116 q → hit2630 q → False :=
  fun h2116 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2630 h2630))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2116_2617 (_rows : Prices q) : hit2116 q → hit2617 q → False :=
  fun h2116 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2617 h2617))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2116_2616 (_rows : Prices q) : hit2116 q → hit2616 q → False :=
  fun h2116 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2616 h2616))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2116_2615 (_rows : Prices q) : hit2116 q → hit2615 q → False :=
  fun h2116 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2615 h2615))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2116_2310_2514 (_rows : Prices q) : hit2116 q → hit2310 q → hit2514 q → False :=
  fun h2116 h2310 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban2116_2297_2449 (_rows : Prices q) : hit2116 q → hit2297 q → hit2449 q → False :=
  fun h2116 h2297 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2114_n1749 (_rows : Prices q) : hit2114 q → ¬ hit1749 q → False :=
  fun h2114 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1749 h1749)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2114_n1751 (_rows : Prices q) : hit2114 q → ¬ hit1751 q → False :=
  fun h2114 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1751 h1751)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2114_n1839 (_rows : Prices q) : hit2114 q → ¬ hit1839 q → False :=
  fun h2114 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down1839 h1839)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n1860 (_rows : Prices q) : hit2114 q → ¬ hit1860 q → False :=
  fun h2114 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down1860 h1860)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n1861 (_rows : Prices q) : hit2114 q → ¬ hit1861 q → False :=
  fun h2114 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n1888 (_rows : Prices q) : hit2114 q → ¬ hit1888 q → False :=
  fun h2114 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down1888 h1888)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n1892 (_rows : Prices q) : hit2114 q → ¬ hit1892 q → False :=
  fun h2114 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1892 h1892)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2114_n1899 (_rows : Prices q) : hit2114 q → ¬ hit1899 q → False :=
  fun h2114 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down1899 h1899)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n1903 (_rows : Prices q) : hit2114 q → ¬ hit1903 q → False :=
  fun h2114 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1903 h1903)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2114_n2091 (_rows : Prices q) : hit2114 q → ¬ hit2091 q → False :=
  fun h2114 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2091 h2091)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2114_n2111 (_rows : Prices q) : hit2114 q → ¬ hit2111 q → False :=
  fun h2114 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2111 h2111)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2114_n2112 (_rows : Prices q) : hit2114 q → ¬ hit2112 q → False :=
  fun h2114 h2112 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2112 h2112)) (rowBound141 _rows)) rfl

theorem ban2114_n2113 (_rows : Prices q) : hit2114 q → ¬ hit2113 q → False :=
  fun h2114 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2113 h2113)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2194 (_rows : Prices q) : hit2114 q → ¬ hit2194 q → False :=
  fun h2114 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2194 h2194)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2207 (_rows : Prices q) : hit2114 q → ¬ hit2207 q → False :=
  fun h2114 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2207 h2207)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2208 (_rows : Prices q) : hit2114 q → ¬ hit2208 q → False :=
  fun h2114 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2208 h2208)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2210 (_rows : Prices q) : hit2114 q → ¬ hit2210 q → False :=
  fun h2114 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2210 h2210)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2211 (_rows : Prices q) : hit2114 q → ¬ hit2211 q → False :=
  fun h2114 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2211 h2211)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2225 (_rows : Prices q) : hit2114 q → ¬ hit2225 q → False :=
  fun h2114 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2225 h2225)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2229 (_rows : Prices q) : hit2114 q → ¬ hit2229 q → False :=
  fun h2114 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2229 h2229)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2231 (_rows : Prices q) : hit2114 q → ¬ hit2231 q → False :=
  fun h2114 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2231 h2231)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2232 (_rows : Prices q) : hit2114 q → ¬ hit2232 q → False :=
  fun h2114 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2287 (_rows : Prices q) : hit2114 q → ¬ hit2287 q → False :=
  fun h2114 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2287 h2287)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2289 (_rows : Prices q) : hit2114 q → ¬ hit2289 q → False :=
  fun h2114 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2289 h2289)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2295 (_rows : Prices q) : hit2114 q → ¬ hit2295 q → False :=
  fun h2114 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2295 h2295)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2300 (_rows : Prices q) : hit2114 q → ¬ hit2300 q → False :=
  fun h2114 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2300 h2300)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2301 (_rows : Prices q) : hit2114 q → ¬ hit2301 q → False :=
  fun h2114 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2306 (_rows : Prices q) : hit2114 q → ¬ hit2306 q → False :=
  fun h2114 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2306 h2306)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2114_n2307 (_rows : Prices q) : hit2114 q → ¬ hit2307 q → False :=
  fun h2114 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2307 h2307)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2114_n2348 (_rows : Prices q) : hit2114 q → ¬ hit2348 q → False :=
  fun h2114 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2352 (_rows : Prices q) : hit2114 q → ¬ hit2352 q → False :=
  fun h2114 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2114_n2367 (_rows : Prices q) : hit2114 q → ¬ hit2367 q → False :=
  fun h2114 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2367 h2367)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2394 (_rows : Prices q) : hit2114 q → ¬ hit2394 q → False :=
  fun h2114 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2394 h2394)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2114_n2785 (_rows : Prices q) : hit2114 q → ¬ hit2785 q → False :=
  fun h2114 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2785 h2785)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2114_n2789 (_rows : Prices q) : hit2114 q → ¬ hit2789 q → False :=
  fun h2114 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2789 h2789)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2114_n2816 (_rows : Prices q) : hit2114 q → ¬ hit2816 q → False :=
  fun h2114 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2816 h2816)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2835 (_rows : Prices q) : hit2114 q → ¬ hit2835 q → False :=
  fun h2114 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2835 h2835)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2114_n2839 (_rows : Prices q) : hit2114 q → ¬ hit2839 q → False :=
  fun h2114 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2839 h2839)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2113_2514_2583 (_rows : Prices q) : hit2113 q → hit2514 q → hit2583 q → False :=
  fun h2113 h2514 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2113_2491_2559 (_rows : Prices q) : hit2113 q → hit2491 q → hit2559 q → False :=
  fun h2113 h2491 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2491 h2491))) (Strict.weak (up2559 h2559))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2113_2431 (_rows : Prices q) : hit2113 q → hit2431 q → False :=
  fun h2113 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2431 h2431))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2113_n2232 (_rows : Prices q) : hit2113 q → ¬ hit2232 q → False :=
  fun h2113 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2113_n2287 (_rows : Prices q) : hit2113 q → ¬ hit2287 q → False :=
  fun h2113 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2287 h2287)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_2514_2583 (_rows : Prices q) : hit2112 q → hit2514 q → hit2583 q → False :=
  fun h2112 h2514 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2112_2444_2562 (_rows : Prices q) : hit2112 q → hit2444 q → hit2562 q → False :=
  fun h2112 h2444 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2444 h2444))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_2439_2562 (_rows : Prices q) : hit2112 q → hit2439 q → hit2562 q → False :=
  fun h2112 h2439 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2439 h2439))) (Strict.weak (up2562 h2562))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n1750 (_rows : Prices q) : hit2112 q → ¬ hit1750 q → False :=
  fun h2112 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1750 h1750)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_n1839 (_rows : Prices q) : hit2112 q → ¬ hit1839 q → False :=
  fun h2112 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down1839 h1839)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n1860 (_rows : Prices q) : hit2112 q → ¬ hit1860 q → False :=
  fun h2112 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1860 h1860)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_n1861 (_rows : Prices q) : hit2112 q → ¬ hit1861 q → False :=
  fun h2112 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1861 h1861)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n1899 (_rows : Prices q) : hit2112 q → ¬ hit1899 q → False :=
  fun h2112 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1899 h1899)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_n1903 (_rows : Prices q) : hit2112 q → ¬ hit1903 q → False :=
  fun h2112 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1903 h1903)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_n2091 (_rows : Prices q) : hit2112 q → ¬ hit2091 q → False :=
  fun h2112 h2091 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2091 h2091)) (rowBound109 _rows)) rfl

theorem ban2112_n2111 (_rows : Prices q) : hit2112 q → ¬ hit2111 q → False :=
  fun h2112 h2111 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2111 h2111)) (rowBound118 _rows)) rfl

theorem ban2112_n2113 (_rows : Prices q) : hit2112 q → ¬ hit2113 q → False :=
  fun h2112 h2113 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2113 h2113)) (rowBound142 _rows)) rfl

theorem ban2112_n2205 (_rows : Prices q) : hit2112 q → ¬ hit2205 q → False :=
  fun h2112 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down2205 h2205)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n2211 (_rows : Prices q) : hit2112 q → ¬ hit2211 q → False :=
  fun h2112 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2211 h2211)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_n2220 (_rows : Prices q) : hit2112 q → ¬ hit2220 q → False :=
  fun h2112 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2220 h2220)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n2231 (_rows : Prices q) : hit2112 q → ¬ hit2231 q → False :=
  fun h2112 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2231 h2231)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_n2232 (_rows : Prices q) : hit2112 q → ¬ hit2232 q → False :=
  fun h2112 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n2287 (_rows : Prices q) : hit2112 q → ¬ hit2287 q → False :=
  fun h2112 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2287 h2287)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_n2301 (_rows : Prices q) : hit2112 q → ¬ hit2301 q → False :=
  fun h2112 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n2348 (_rows : Prices q) : hit2112 q → ¬ hit2348 q → False :=
  fun h2112 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2348 h2348)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n2367 (_rows : Prices q) : hit2112 q → ¬ hit2367 q → False :=
  fun h2112 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down2367 h2367)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n2816 (_rows : Prices q) : hit2112 q → ¬ hit2816 q → False :=
  fun h2112 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2816 h2816)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n2835 (_rows : Prices q) : hit2112 q → ¬ hit2835 q → False :=
  fun h2112 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2835 h2835)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2112_n2839 (_rows : Prices q) : hit2112 q → ¬ hit2839 q → False :=
  fun h2112 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2839 h2839)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2111_2699 (_rows : Prices q) : hit2111 q → hit2699 q → False :=
  fun h2111 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2111_2649 (_rows : Prices q) : hit2111 q → hit2649 q → False :=
  fun h2111 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2649 h2649))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2111_2583_2686 (_rows : Prices q) : hit2111 q → hit2583 q → hit2686 q → False :=
  fun h2111 h2583 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2686 h2686))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2111_2583_2656 (_rows : Prices q) : hit2111 q → hit2583 q → hit2656 q → False :=
  fun h2111 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2111_2562_2799_2835 (_rows : Prices q) : hit2111 q → hit2562 q → hit2799 q → hit2835 q → False :=
  fun h2111 h2562 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2111_2562_2657 (_rows : Prices q) : hit2111 q → hit2562 q → hit2657 q → False :=
  fun h2111 h2562 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2562 h2562))) (Strict.weak (up2657 h2657))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2111_2562_2647 (_rows : Prices q) : hit2111 q → hit2562 q → hit2647 q → False :=
  fun h2111 h2562 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2562 h2562))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2111_2494_2833 (_rows : Prices q) : hit2111 q → hit2494 q → hit2833 q → False :=
  fun h2111 h2494 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2494 h2494))) (Strict.weak (up2833 h2833))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2111_2494_2783 (_rows : Prices q) : hit2111 q → hit2494 q → hit2783 q → False :=
  fun h2111 h2494 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2494 h2494))) (Strict.weak (up2783 h2783))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2111_2494_2583_2652 (_rows : Prices q) : hit2111 q → hit2494 q → hit2583 q → hit2652 q → False :=
  fun h2111 h2494 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2111_2494_2541_2787 (_rows : Prices q) : hit2111 q → hit2494 q → hit2541 q → hit2787 q → False :=
  fun h2111 h2494 h2541 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2494 h2494))) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban2111_2493_2583 (_rows : Prices q) : hit2111 q → hit2493 q → hit2583 q → False :=
  fun h2111 h2493 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2493 h2493))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2111_2475 (_rows : Prices q) : hit2111 q → hit2475 q → False :=
  fun h2111 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2475 h2475))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2111_2449_2583_2787 (_rows : Prices q) : hit2111 q → hit2449 q → hit2583 q → hit2787 q → False :=
  fun h2111 h2449 h2583 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2449 h2449))) (Strict.weak (up2583 h2583))) (Strict.weak (up2787 h2787))) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban2111_2432_2494_2562 (_rows : Prices q) : hit2111 q → hit2432 q → hit2494 q → hit2562 q → False :=
  fun h2111 h2432 h2494 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2432 h2432))) (Strict.weak (up2494 h2494))) (Strict.weak (up2562 h2562))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2111_2430 (_rows : Prices q) : hit2111 q → hit2430 q → False :=
  fun h2111 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2430 h2430))) (rowBound142 _rows)) (rowBound105 _rows)) rfl

theorem ban2111_2428 (_rows : Prices q) : hit2111 q → hit2428 q → False :=
  fun h2111 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2428 h2428))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban2111_2426 (_rows : Prices q) : hit2111 q → hit2426 q → False :=
  fun h2111 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2426 h2426))) (rowBound141 _rows)) (rowBound103 _rows)) rfl

theorem ban2111_2241_2514_2583 (_rows : Prices q) : hit2111 q → hit2241 q → hit2514 q → hit2583 q → False :=
  fun h2111 h2241 h2514 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2241 h2241))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) rfl

theorem ban2111_2225_2514_2583 (_rows : Prices q) : hit2111 q → hit2225 q → hit2514 q → hit2583 q → False :=
  fun h2111 h2225 h2514 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2225 h2225))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban2111_2220_2411_2562 (_rows : Prices q) : hit2111 q → hit2220 q → hit2411 q → hit2562 q → False :=
  fun h2111 h2220 h2411 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2220 h2220))) (Strict.weak (up2411 h2411))) (Strict.weak (up2562 h2562))) rfl

theorem ban2111_2191_2514_2562 (_rows : Prices q) : hit2111 q → hit2191 q → hit2514 q → hit2562 q → False :=
  fun h2111 h2191 h2514 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2191 h2191))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2111_n1749 (_rows : Prices q) : hit2111 q → ¬ hit1749 q → False :=
  fun h2111 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2111_n1839 (_rows : Prices q) : hit2111 q → ¬ hit1839 q → False :=
  fun h2111 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down1839 h1839)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2111_n1861 (_rows : Prices q) : hit2111 q → ¬ hit1861 q → False :=
  fun h2111 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1861 h1861)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2111_n1903 (_rows : Prices q) : hit2111 q → ¬ hit1903 q → False :=
  fun h2111 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1903 h1903)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2111_n2276 (_rows : Prices q) : hit2111 q → ¬ hit2276 q → False :=
  fun h2111 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2276 h2276)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2111_n2287 (_rows : Prices q) : hit2111 q → ¬ hit2287 q → False :=
  fun h2111 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2287 h2287)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2111_n2301 (_rows : Prices q) : hit2111 q → ¬ hit2301 q → False :=
  fun h2111 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2111_n2352 (_rows : Prices q) : hit2111 q → ¬ hit2352 q → False :=
  fun h2111 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2352 h2352)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2106_n1968 (_rows : Prices q) : hit2106 q → ¬ hit1968 q → False :=
  fun h2106 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down1968 h1968)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2106_n2095 (_rows : Prices q) : hit2106 q → ¬ hit2095 q → False :=
  fun h2106 h2095 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2095 h2095)) (rowBound110 _rows)) rfl

theorem ban2106_n2100 (_rows : Prices q) : hit2106 q → ¬ hit2100 q → False :=
  fun h2106 h2100 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2100 h2100)) (rowBound111 _rows)) rfl

theorem ban2106_n2195 (_rows : Prices q) : hit2106 q → ¬ hit2195 q → False :=
  fun h2106 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2195 h2195)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2106_n2196 (_rows : Prices q) : hit2106 q → ¬ hit2196 q → False :=
  fun h2106 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2196 h2196)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2106_n2200 (_rows : Prices q) : hit2106 q → ¬ hit2200 q → False :=
  fun h2106 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2200 h2200)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2106_n2201 (_rows : Prices q) : hit2106 q → ¬ hit2201 q → False :=
  fun h2106 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2201 h2201)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2106_n2232 (_rows : Prices q) : hit2106 q → ¬ hit2232 q → False :=
  fun h2106 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2106_n2278 (_rows : Prices q) : hit2106 q → ¬ hit2278 q → False :=
  fun h2106 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2278 h2278)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2106_n2281 (_rows : Prices q) : hit2106 q → ¬ hit2281 q → False :=
  fun h2106 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2281 h2281)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2106_n2432 (_rows : Prices q) : hit2106 q → ¬ hit2432 q → False :=
  fun h2106 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2432 h2432)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2106_n2494 (_rows : Prices q) : hit2106 q → ¬ hit2494 q → False :=
  fun h2106 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2494 h2494)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2645 (_rows : Prices q) : hit2106 q → ¬ hit2645 q → False :=
  fun h2106 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2645 h2645)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2647 (_rows : Prices q) : hit2106 q → ¬ hit2647 q → False :=
  fun h2106 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2647 h2647)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2649 (_rows : Prices q) : hit2106 q → ¬ hit2649 q → False :=
  fun h2106 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2649 h2649)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2835 (_rows : Prices q) : hit2104 q → hit2835 q → False :=
  fun h2104 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2835 h2835))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2799 (_rows : Prices q) : hit2104 q → hit2799 q → False :=
  fun h2104 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2104_2789 (_rows : Prices q) : hit2104 q → hit2789 q → False :=
  fun h2104 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2693 (_rows : Prices q) : hit2104 q → hit2693 q → False :=
  fun h2104 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2693 h2693))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2104_2658 (_rows : Prices q) : hit2104 q → hit2658 q → False :=
  fun h2104 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2658 h2658))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2104_2654 (_rows : Prices q) : hit2104 q → hit2654 q → False :=
  fun h2104 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2654 h2654))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_2651 (_rows : Prices q) : hit2104 q → hit2651 q → False :=
  fun h2104 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2651 h2651))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2104_2537_2645_2824 (_rows : Prices q) : hit2104 q → hit2537 q → hit2645 q → hit2824 q → False :=
  fun h2104 h2537 h2645 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2537 h2537))) (Strict.weak (up2645 h2645))) (Strict.weak (up2824 h2824))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2104_2474 (_rows : Prices q) : hit2104 q → hit2474 q → False :=
  fun h2104 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2474 h2474))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2104_2391 (_rows : Prices q) : hit2104 q → hit2391 q → False :=
  fun h2104 h2391 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2391 h2391))) (rowBound140 _rows)) rfl

theorem ban2104_2231 (_rows : Prices q) : hit2104 q → hit2231 q → False :=
  fun h2104 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2231 h2231))) (rowBound142 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2230 (_rows : Prices q) : hit2104 q → hit2230 q → False :=
  fun h2104 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2230 h2230))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2229 (_rows : Prices q) : hit2104 q → hit2229 q → False :=
  fun h2104 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2229 h2229))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2225 (_rows : Prices q) : hit2104 q → hit2225 q → False :=
  fun h2104 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2225 h2225))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2220_2562 (_rows : Prices q) : hit2104 q → hit2220 q → hit2562 q → False :=
  fun h2104 h2220 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2220 h2220))) (Strict.weak (up2562 h2562))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2211_2494 (_rows : Prices q) : hit2104 q → hit2211 q → hit2494 q → False :=
  fun h2104 h2211 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2211 h2211))) (Strict.weak (up2494 h2494))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_2194 (_rows : Prices q) : hit2104 q → hit2194 q → False :=
  fun h2104 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2194 h2194))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_n1749 (_rows : Prices q) : hit2104 q → ¬ hit1749 q → False :=
  fun h2104 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n1909 (_rows : Prices q) : hit2104 q → ¬ hit1909 q → False :=
  fun h2104 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down1909 h1909)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n1946 (_rows : Prices q) : hit2104 q → ¬ hit1946 q → False :=
  fun h2104 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down1946 h1946)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n1947 (_rows : Prices q) : hit2104 q → ¬ hit1947 q → False :=
  fun h2104 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (down1947 h1947)) (down1947 h1947)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2057 (_rows : Prices q) : hit2104 q → ¬ hit2057 q → False :=
  fun h2104 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2057 h2057)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2093 (_rows : Prices q) : hit2104 q → ¬ hit2093 q → False :=
  fun h2104 h2093 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2093 h2093)) (rowBound110 _rows)) rfl

theorem ban2104_n2098 (_rows : Prices q) : hit2104 q → ¬ hit2098 q → False :=
  fun h2104 h2098 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2098 h2098)) (rowBound111 _rows)) rfl

theorem ban2104_n2276 (_rows : Prices q) : hit2104 q → ¬ hit2276 q → False :=
  fun h2104 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2276 h2276)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2278 (_rows : Prices q) : hit2104 q → ¬ hit2278 q → False :=
  fun h2104 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2278 h2278)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2281 (_rows : Prices q) : hit2104 q → ¬ hit2281 q → False :=
  fun h2104 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2284 (_rows : Prices q) : hit2104 q → ¬ hit2284 q → False :=
  fun h2104 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2284 h2284)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2301 (_rows : Prices q) : hit2104 q → ¬ hit2301 q → False :=
  fun h2104 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2332 (_rows : Prices q) : hit2104 q → ¬ hit2332 q → False :=
  fun h2104 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2332 h2332)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2352 (_rows : Prices q) : hit2104 q → ¬ hit2352 q → False :=
  fun h2104 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2352 h2352)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2770 (_rows : Prices q) : hit2104 q → ¬ hit2770 q → False :=
  fun h2104 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2770 h2770)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2101_n1751 (_rows : Prices q) : hit2101 q → ¬ hit1751 q → False :=
  fun h2101 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down1751 h1751)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_n1861 (_rows : Prices q) : hit2101 q → ¬ hit1861 q → False :=
  fun h2101 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2101_n2098 (_rows : Prices q) : hit2101 q → ¬ hit2098 q → False :=
  fun h2101 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2098 h2098)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2101_n2130 (_rows : Prices q) : hit2101 q → ¬ hit2130 q → False :=
  fun h2101 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2130 h2130)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2101_n2194 (_rows : Prices q) : hit2101 q → ¬ hit2194 q → False :=
  fun h2101 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2194 h2194)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_n2229 (_rows : Prices q) : hit2101 q → ¬ hit2229 q → False :=
  fun h2101 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2229 h2229)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_n2232 (_rows : Prices q) : hit2101 q → ¬ hit2232 q → False :=
  fun h2101 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2101_n2307 (_rows : Prices q) : hit2101 q → ¬ hit2307 q → False :=
  fun h2101 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2307 h2307)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_n2348 (_rows : Prices q) : hit2101 q → ¬ hit2348 q → False :=
  fun h2101 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_n2364 (_rows : Prices q) : hit2101 q → ¬ hit2364 q → False :=
  fun h2101 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (down2364 h2364)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2101_n2494 (_rows : Prices q) : hit2101 q → ¬ hit2494 q → False :=
  fun h2101 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2494 h2494)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2101_n2784 (_rows : Prices q) : hit2101 q → ¬ hit2784 q → False :=
  fun h2101 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2784 h2784)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_n2789 (_rows : Prices q) : hit2101 q → ¬ hit2789 q → False :=
  fun h2101 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2789 h2789)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_n2816 (_rows : Prices q) : hit2101 q → ¬ hit2816 q → False :=
  fun h2101 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (down2816 h2816)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2101_n2825 (_rows : Prices q) : hit2101 q → ¬ hit2825 q → False :=
  fun h2101 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (down2825 h2825)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2100_2583_2628 (_rows : Prices q) : hit2100 q → hit2583 q → hit2628 q → False :=
  fun h2100 h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2100_2377 (_rows : Prices q) : hit2100 q → hit2377 q → False :=
  fun h2100 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2377 h2377))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2100_n2192 (_rows : Prices q) : hit2100 q → ¬ hit2192 q → False :=
  fun h2100 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2192 h2192)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2100_n2232 (_rows : Prices q) : hit2100 q → ¬ hit2232 q → False :=
  fun h2100 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2100_n2281 (_rows : Prices q) : hit2100 q → ¬ hit2281 q → False :=
  fun h2100 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (down2281 h2281)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n1749 (_rows : Prices q) : hit2099 q → ¬ hit1749 q → False :=
  fun h2099 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n1750 (_rows : Prices q) : hit2099 q → ¬ hit1750 q → False :=
  fun h2099 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1750 h1750)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2098 (_rows : Prices q) : hit2099 q → ¬ hit2098 q → False :=
  fun h2099 h2098 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2098 h2098)) (rowBound118 _rows)) rfl

theorem ban2099_n2130 (_rows : Prices q) : hit2099 q → ¬ hit2130 q → False :=
  fun h2099 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2130 h2130)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2099_n2195 (_rows : Prices q) : hit2099 q → ¬ hit2195 q → False :=
  fun h2099 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2195 h2195)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2211 (_rows : Prices q) : hit2099 q → ¬ hit2211 q → False :=
  fun h2099 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2211 h2211)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2231 (_rows : Prices q) : hit2099 q → ¬ hit2231 q → False :=
  fun h2099 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2231 h2231)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2232 (_rows : Prices q) : hit2099 q → ¬ hit2232 q → False :=
  fun h2099 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2262 (_rows : Prices q) : hit2099 q → ¬ hit2262 q → False :=
  fun h2099 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2262 h2262)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2281 (_rows : Prices q) : hit2099 q → ¬ hit2281 q → False :=
  fun h2099 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2301 (_rows : Prices q) : hit2099 q → ¬ hit2301 q → False :=
  fun h2099 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2348 (_rows : Prices q) : hit2099 q → ¬ hit2348 q → False :=
  fun h2099 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2348 h2348)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2352 (_rows : Prices q) : hit2099 q → ¬ hit2352 q → False :=
  fun h2099 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2352 h2352)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2444 (_rows : Prices q) : hit2099 q → ¬ hit2444 q → False :=
  fun h2099 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2444 h2444)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2099_n2807 (_rows : Prices q) : hit2099 q → ¬ hit2807 q → False :=
  fun h2099 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2807 h2807)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2099_n2834 (_rows : Prices q) : hit2099 q → ¬ hit2834 q → False :=
  fun h2099 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2834 h2834)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_2699 (_rows : Prices q) : hit2098 q → hit2699 q → False :=
  fun h2098 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_2659 (_rows : Prices q) : hit2098 q → hit2659 q → False :=
  fun h2098 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_2658 (_rows : Prices q) : hit2098 q → hit2658 q → False :=
  fun h2098 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2658 h2658))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_2644 (_rows : Prices q) : hit2098 q → hit2644 q → False :=
  fun h2098 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2644 h2644))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_2583_2652 (_rows : Prices q) : hit2098 q → hit2583 q → hit2652 q → False :=
  fun h2098 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2098_2576 (_rows : Prices q) : hit2098 q → hit2576 q → False :=
  fun h2098 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2576 h2576))) (rowBound141 _rows)) (rowBound104 _rows)) rfl

theorem ban2098_2573 (_rows : Prices q) : hit2098 q → hit2573 q → False :=
  fun h2098 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2098_2562_2835 (_rows : Prices q) : hit2098 q → hit2562 q → hit2835 q → False :=
  fun h2098 h2562 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2562 h2562))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2098_2562_2685 (_rows : Prices q) : hit2098 q → hit2562 q → hit2685 q → False :=
  fun h2098 h2562 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2562 h2562))) (Strict.weak (up2685 h2685))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2098_2391_2645 (_rows : Prices q) : hit2098 q → hit2391 q → hit2645 q → False :=
  fun h2098 h2391 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2391 h2391))) (Strict.weak (up2645 h2645))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_2241_2583 (_rows : Prices q) : hit2098 q → hit2241 q → hit2583 q → False :=
  fun h2098 h2241 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2241 h2241))) (Strict.weak (up2583 h2583))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2098_2230_2583 (_rows : Prices q) : hit2098 q → hit2230 q → hit2583 q → False :=
  fun h2098 h2230 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2230 h2230))) (Strict.weak (up2583 h2583))) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2098_2225_2583 (_rows : Prices q) : hit2098 q → hit2225 q → hit2583 q → False :=
  fun h2098 h2225 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2225 h2225))) (Strict.weak (up2583 h2583))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2098_2211_2583_2645 (_rows : Prices q) : hit2098 q → hit2211 q → hit2583 q → hit2645 q → False :=
  fun h2098 h2211 h2583 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2211 h2211))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2098_n1749 (_rows : Prices q) : hit2098 q → ¬ hit1749 q → False :=
  fun h2098 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_n1962 (_rows : Prices q) : hit2098 q → ¬ hit1962 q → False :=
  fun h2098 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1962 h1962)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_n2007 (_rows : Prices q) : hit2098 q → ¬ hit2007 q → False :=
  fun h2098 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2007 h2007)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_n2276 (_rows : Prices q) : hit2098 q → ¬ hit2276 q → False :=
  fun h2098 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2276 h2276)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_n2281 (_rows : Prices q) : hit2098 q → ¬ hit2281 q → False :=
  fun h2098 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_n2301 (_rows : Prices q) : hit2098 q → ¬ hit2301 q → False :=
  fun h2098 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2098_n2352 (_rows : Prices q) : hit2098 q → ¬ hit2352 q → False :=
  fun h2098 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2352 h2352)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_n1751 (_rows : Prices q) : hit2096 q → ¬ hit1751 q → False :=
  fun h2096 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1751 h1751)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_n1861 (_rows : Prices q) : hit2096 q → ¬ hit1861 q → False :=
  fun h2096 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2093 (_rows : Prices q) : hit2096 q → ¬ hit2093 q → False :=
  fun h2096 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2093 h2093)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban2096_n2094 (_rows : Prices q) : hit2096 q → ¬ hit2094 q → False :=
  fun h2096 h2094 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2094 h2094)) (rowBound141 _rows)) rfl

theorem ban2096_n2120 (_rows : Prices q) : hit2096 q → ¬ hit2120 q → False :=
  fun h2096 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2120 h2120)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2123 (_rows : Prices q) : hit2096 q → ¬ hit2123 q → False :=
  fun h2096 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2123 h2123)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2194 (_rows : Prices q) : hit2096 q → ¬ hit2194 q → False :=
  fun h2096 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2194 h2194)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_n2210 (_rows : Prices q) : hit2096 q → ¬ hit2210 q → False :=
  fun h2096 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down2210 h2210)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2229 (_rows : Prices q) : hit2096 q → ¬ hit2229 q → False :=
  fun h2096 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2229 h2229)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_n2232 (_rows : Prices q) : hit2096 q → ¬ hit2232 q → False :=
  fun h2096 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2287 (_rows : Prices q) : hit2096 q → ¬ hit2287 q → False :=
  fun h2096 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down2287 h2287)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2096_n2301 (_rows : Prices q) : hit2096 q → ¬ hit2301 q → False :=
  fun h2096 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2096_n2307 (_rows : Prices q) : hit2096 q → ¬ hit2307 q → False :=
  fun h2096 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2307 h2307)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_n2348 (_rows : Prices q) : hit2096 q → ¬ hit2348 q → False :=
  fun h2096 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_n2562 (_rows : Prices q) : hit2096 q → ¬ hit2562 q → False :=
  fun h2096 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2562 h2562)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2571 (_rows : Prices q) : hit2096 q → ¬ hit2571 q → False :=
  fun h2096 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2571 h2571)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_n2591 (_rows : Prices q) : hit2096 q → ¬ hit2591 q → False :=
  fun h2096 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down2591 h2591)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2783 (_rows : Prices q) : hit2096 q → ¬ hit2783 q → False :=
  fun h2096 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2783 h2783)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_n2816 (_rows : Prices q) : hit2096 q → ¬ hit2816 q → False :=
  fun h2096 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down2816 h2816)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2820 (_rows : Prices q) : hit2096 q → ¬ hit2820 q → False :=
  fun h2096 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down2820 h2820)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2839 (_rows : Prices q) : hit2096 q → ¬ hit2839 q → False :=
  fun h2096 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2839 h2839)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2095_2628 (_rows : Prices q) : hit2095 q → hit2628 q → False :=
  fun h2095 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2095_2514_2521 (_rows : Prices q) : hit2095 q → hit2514 q → hit2521 q → False :=
  fun h2095 h2514 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2521 h2521))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2095_2098 (_rows : Prices q) : hit2095 q → hit2098 q → False :=
  fun h2095 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2098 h2098))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2095_n2232 (_rows : Prices q) : hit2095 q → ¬ hit2232 q → False :=
  fun h2095 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2232 h2232)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2095_n2278 (_rows : Prices q) : hit2095 q → ¬ hit2278 q → False :=
  fun h2095 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2278 h2278)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n1749 (_rows : Prices q) : hit2094 q → ¬ hit1749 q → False :=
  fun h2094 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n1750 (_rows : Prices q) : hit2094 q → ¬ hit1750 q → False :=
  fun h2094 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1750 h1750)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2057 (_rows : Prices q) : hit2094 q → ¬ hit2057 q → False :=
  fun h2094 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2057 h2057)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2083 (_rows : Prices q) : hit2094 q → ¬ hit2083 q → False :=
  fun h2094 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2083 h2083)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2093 (_rows : Prices q) : hit2094 q → ¬ hit2093 q → False :=
  fun h2094 h2093 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2093 h2093)) (rowBound118 _rows)) rfl

theorem ban2094_n2095 (_rows : Prices q) : hit2094 q → ¬ hit2095 q → False :=
  fun h2094 h2095 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2095 h2095)) (rowBound142 _rows)) rfl

theorem ban2094_n2120 (_rows : Prices q) : hit2094 q → ¬ hit2120 q → False :=
  fun h2094 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2120 h2120)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2094_n2186 (_rows : Prices q) : hit2094 q → ¬ hit2186 q → False :=
  fun h2094 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2186 h2186)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2231 (_rows : Prices q) : hit2094 q → ¬ hit2231 q → False :=
  fun h2094 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2231 h2231)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2232 (_rows : Prices q) : hit2094 q → ¬ hit2232 q → False :=
  fun h2094 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2278 (_rows : Prices q) : hit2094 q → ¬ hit2278 q → False :=
  fun h2094 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2278 h2278)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2301 (_rows : Prices q) : hit2094 q → ¬ hit2301 q → False :=
  fun h2094 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2348 (_rows : Prices q) : hit2094 q → ¬ hit2348 q → False :=
  fun h2094 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2348 h2348)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2357 (_rows : Prices q) : hit2094 q → ¬ hit2357 q → False :=
  fun h2094 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (down2357 h2357)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2367 (_rows : Prices q) : hit2094 q → ¬ hit2367 q → False :=
  fun h2094 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (down2367 h2367)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2833 (_rows : Prices q) : hit2094 q → ¬ hit2833 q → False :=
  fun h2094 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2833 h2833)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2699 (_rows : Prices q) : hit2093 q → hit2699 q → False :=
  fun h2093 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2659 (_rows : Prices q) : hit2093 q → hit2659 q → False :=
  fun h2093 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2658 (_rows : Prices q) : hit2093 q → hit2658 q → False :=
  fun h2093 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2658 h2658))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2657 (_rows : Prices q) : hit2093 q → hit2657 q → False :=
  fun h2093 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2657 h2657))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2651 (_rows : Prices q) : hit2093 q → hit2651 q → False :=
  fun h2093 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2651 h2651))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2494_2785 (_rows : Prices q) : hit2093 q → hit2494 q → hit2785 q → False :=
  fun h2093 h2494 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2494 h2494))) (Strict.weak (up2785 h2785))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2093_2494_2654 (_rows : Prices q) : hit2093 q → hit2494 q → hit2654 q → False :=
  fun h2093 h2494 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2494 h2494))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2494_2652 (_rows : Prices q) : hit2093 q → hit2494 q → hit2652 q → False :=
  fun h2093 h2494 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2494 h2494))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_2245_2647 (_rows : Prices q) : hit2093 q → hit2245 q → hit2647 q → False :=
  fun h2093 h2245 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2245 h2245))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2093_2241_2514 (_rows : Prices q) : hit2093 q → hit2241 q → hit2514 q → False :=
  fun h2093 h2241 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2241 h2241))) (Strict.weak (up2514 h2514))) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2093_2225_2514 (_rows : Prices q) : hit2093 q → hit2225 q → hit2514 q → False :=
  fun h2093 h2225 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2225 h2225))) (Strict.weak (up2514 h2514))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2093_n1749 (_rows : Prices q) : hit2093 q → ¬ hit1749 q → False :=
  fun h2093 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down1749 h1749)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_n2057 (_rows : Prices q) : hit2093 q → ¬ hit2057 q → False :=
  fun h2093 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2057 h2057)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_n2276 (_rows : Prices q) : hit2093 q → ¬ hit2276 q → False :=
  fun h2093 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2276 h2276)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_n2278 (_rows : Prices q) : hit2093 q → ¬ hit2278 q → False :=
  fun h2093 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2278 h2278)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_n2301 (_rows : Prices q) : hit2093 q → ¬ hit2301 q → False :=
  fun h2093 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_n2352 (_rows : Prices q) : hit2093 q → ¬ hit2352 q → False :=
  fun h2093 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2352 h2352)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_n1751 (_rows : Prices q) : hit2092 q → ¬ hit1751 q → False :=
  fun h2092 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1751 h1751)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_n1858 (_rows : Prices q) : hit2092 q → ¬ hit1858 q → False :=
  fun h2092 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (down1858 h1858)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2092_n2091 (_rows : Prices q) : hit2092 q → ¬ hit2091 q → False :=
  fun h2092 h2091 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2091 h2091)) (rowBound141 _rows)) rfl

theorem ban2092_n2229 (_rows : Prices q) : hit2092 q → ¬ hit2229 q → False :=
  fun h2092 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2229 h2229)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_n2232 (_rows : Prices q) : hit2092 q → ¬ hit2232 q → False :=
  fun h2092 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2092_n2287 (_rows : Prices q) : hit2092 q → ¬ hit2287 q → False :=
  fun h2092 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (down2287 h2287)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2092_n2306 (_rows : Prices q) : hit2092 q → ¬ hit2306 q → False :=
  fun h2092 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2306 h2306)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_n2307 (_rows : Prices q) : hit2092 q → ¬ hit2307 q → False :=
  fun h2092 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2307 h2307)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_n2348 (_rows : Prices q) : hit2092 q → ¬ hit2348 q → False :=
  fun h2092 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_n2789 (_rows : Prices q) : hit2092 q → ¬ hit2789 q → False :=
  fun h2092 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2789 h2789)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_n2816 (_rows : Prices q) : hit2092 q → ¬ hit2816 q → False :=
  fun h2092 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (down2816 h2816)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2091_2514_2562 (_rows : Prices q) : hit2091 q → hit2514 q → hit2562 q → False :=
  fun h2091 h2514 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2514 h2514))) (Strict.weak (up2562 h2562))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2091_2494_2583 (_rows : Prices q) : hit2091 q → hit2494 q → hit2583 q → False :=
  fun h2091 h2494 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2494 h2494))) (Strict.weak (up2583 h2583))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2091_n1750 (_rows : Prices q) : hit2091 q → ¬ hit1750 q → False :=
  fun h2091 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1750 h1750)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2091_n2195 (_rows : Prices q) : hit2091 q → ¬ hit2195 q → False :=
  fun h2091 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2195 h2195)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2091_n2232 (_rows : Prices q) : hit2091 q → ¬ hit2232 q → False :=
  fun h2091 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2091_n2301 (_rows : Prices q) : hit2091 q → ¬ hit2301 q → False :=
  fun h2091 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2301 h2301)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2091_n2348 (_rows : Prices q) : hit2091 q → ¬ hit2348 q → False :=
  fun h2091 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2348 h2348)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2091_n2367 (_rows : Prices q) : hit2091 q → ¬ hit2367 q → False :=
  fun h2091 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (down2367 h2367)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_2789_2799 (_rows : Prices q) : hit2087 q → hit2789 q → hit2799 q → False :=
  fun h2087 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban2087_2785_2799 (_rows : Prices q) : hit2087 q → hit2785 q → hit2799 q → False :=
  fun h2087 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2087_2784_2799 (_rows : Prices q) : hit2087 q → hit2784 q → hit2799 q → False :=
  fun h2087 h2784 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2784 h2784))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2087_2709 (_rows : Prices q) : hit2087 q → hit2709 q → False :=
  fun h2087 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2087_2656_2789 (_rows : Prices q) : hit2087 q → hit2656 q → hit2789 q → False :=
  fun h2087 h2656 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2656 h2656))) (Strict.weak (up2789 h2789))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2087_2628_2693 (_rows : Prices q) : hit2087 q → hit2628 q → hit2693 q → False :=
  fun h2087 h2628 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2628 h2628))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_2628_2672 (_rows : Prices q) : hit2087 q → hit2628 q → hit2672 q → False :=
  fun h2087 h2628 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2628 h2628))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2087_2622_2686 (_rows : Prices q) : hit2087 q → hit2622 q → hit2686 q → False :=
  fun h2087 h2622 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2622 h2622))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_2514_2674 (_rows : Prices q) : hit2087 q → hit2514 q → hit2674 q → False :=
  fun h2087 h2514 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2514 h2514))) (Strict.weak (up2674 h2674))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban2087_2514_2625_2686 (_rows : Prices q) : hit2087 q → hit2514 q → hit2625 q → hit2686 q → False :=
  fun h2087 h2514 h2625 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2087_2437_2788 (_rows : Prices q) : hit2087 q → hit2437 q → hit2788 q → False :=
  fun h2087 h2437 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2437 h2437))) (Strict.weak (up2788 h2788))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_2365_2392_2434 (_rows : Prices q) : hit2087 q → hit2365 q → hit2392 q → hit2434 q → False :=
  fun h2087 h2365 h2392 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2365 h2365))) (Strict.weak (up2392 h2392))) (Strict.weak (up2434 h2434))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2087_2295_2583_2638_2647 (_rows : Prices q) : hit2087 q → hit2295 q → hit2583 q → hit2638 q → hit2647 q → False :=
  fun h2087 h2295 h2583 h2638 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2087_2295_2583_2616_2659 (_rows : Prices q) : hit2087 q → hit2295 q → hit2583 q → hit2616 q → hit2659 q → False :=
  fun h2087 h2295 h2583 h2616 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2295 h2295))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2087_2287_2514_2541_2672 (_rows : Prices q) : hit2087 q → hit2287 q → hit2514 q → hit2541 q → hit2672 q → False :=
  fun h2087 h2287 h2514 h2541 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) rfl

theorem ban2087_2208_2514_2770 (_rows : Prices q) : hit2087 q → hit2208 q → hit2514 q → hit2770 q → False :=
  fun h2087 h2208 h2514 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban2087_2207_2514_2625 (_rows : Prices q) : hit2087 q → hit2207 q → hit2514 q → hit2625 q → False :=
  fun h2087 h2207 h2514 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2207 h2207))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban2087_n2355 (_rows : Prices q) : hit2087 q → ¬ hit2355 q → False :=
  fun h2087 h2355 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2355 h2355)) (rowBound111 _rows)) rfl

theorem ban2086_n1750 (_rows : Prices q) : hit2086 q → ¬ hit1750 q → False :=
  fun h2086 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1750 h1750)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_n2047 (_rows : Prices q) : hit2086 q → ¬ hit2047 q → False :=
  fun h2086 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2047 h2047)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_n2057 (_rows : Prices q) : hit2086 q → ¬ hit2057 q → False :=
  fun h2086 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2057 h2057)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_n2083 (_rows : Prices q) : hit2086 q → ¬ hit2083 q → False :=
  fun h2086 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2083 h2083)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_n2211 (_rows : Prices q) : hit2086 q → ¬ hit2211 q → False :=
  fun h2086 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2211 h2211)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_n2232 (_rows : Prices q) : hit2086 q → ¬ hit2232 q → False :=
  fun h2086 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_n2301 (_rows : Prices q) : hit2086 q → ¬ hit2301 q → False :=
  fun h2086 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2301 h2301)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_n2348 (_rows : Prices q) : hit2086 q → ¬ hit2348 q → False :=
  fun h2086 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2348 h2348)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_n2350 (_rows : Prices q) : hit2086 q → ¬ hit2350 q → False :=
  fun h2086 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2350 h2350)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2086_n2367 (_rows : Prices q) : hit2086 q → ¬ hit2367 q → False :=
  fun h2086 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (down2367 h2367)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2085_2645 (_rows : Prices q) : hit2085 q → hit2645 q → False :=
  fun h2085 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2645 h2645))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2085_n2057 (_rows : Prices q) : hit2085 q → ¬ hit2057 q → False :=
  fun h2085 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2057 h2057)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2085_n2301 (_rows : Prices q) : hit2085 q → ¬ hit2301 q → False :=
  fun h2085 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2301 h2301)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2085_n2350 (_rows : Prices q) : hit2085 q → ¬ hit2350 q → False :=
  fun h2085 h2350 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2350 h2350)) (rowBound111 _rows)) rfl

theorem ban2085_n2351 (_rows : Prices q) : hit2085 q → ¬ hit2351 q → False :=
  fun h2085 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2351 h2351)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_2693 (_rows : Prices q) : hit2083 q → hit2693 q → False :=
  fun h2083 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2693 h2693))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2083_2659 (_rows : Prices q) : hit2083 q → hit2659 q → False :=
  fun h2083 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_2652_2770 (_rows : Prices q) : hit2083 q → hit2652 q → hit2770 q → False :=
  fun h2083 h2652 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2083_2420_2652 (_rows : Prices q) : hit2083 q → hit2420 q → hit2652 q → False :=
  fun h2083 h2420 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2083_2093_2647 (_rows : Prices q) : hit2083 q → hit2093 q → hit2647 q → False :=
  fun h2083 h2093 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2093 h2093))) (Strict.weak (up2647 h2647))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_n2057 (_rows : Prices q) : hit2083 q → ¬ hit2057 q → False :=
  fun h2083 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2057 h2057)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2083_n2301 (_rows : Prices q) : hit2083 q → ¬ hit2301 q → False :=
  fun h2083 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n2348 (_rows : Prices q) : hit2083 q → ¬ hit2348 q → False :=
  fun h2083 h2348 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2348 h2348)) (rowBound111 _rows)) rfl

theorem ban2081_n2120 (_rows : Prices q) : hit2081 q → ¬ hit2120 q → False :=
  fun h2081 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2120 h2120)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2081_n2348 (_rows : Prices q) : hit2081 q → ¬ hit2348 q → False :=
  fun h2081 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2348 h2348)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2081_n2591 (_rows : Prices q) : hit2081 q → ¬ hit2591 q → False :=
  fun h2081 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2591 h2591)) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2081_n2816 (_rows : Prices q) : hit2081 q → ¬ hit2816 q → False :=
  fun h2081 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2816 h2816)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2081_n2820 (_rows : Prices q) : hit2081 q → ¬ hit2820 q → False :=
  fun h2081 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2820 h2820)) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2079_n2056 (_rows : Prices q) : hit2079 q → ¬ hit2056 q → False :=
  fun h2079 h2056 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2056 h2056)) (rowBound141 _rows)) rfl

theorem ban2079_n2070 (_rows : Prices q) : hit2079 q → ¬ hit2070 q → False :=
  fun h2079 h2070 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2070 h2070)) (rowBound116 _rows)) rfl

theorem ban2079_n2278 (_rows : Prices q) : hit2079 q → ¬ hit2278 q → False :=
  fun h2079 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2278 h2278)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2079_n2307 (_rows : Prices q) : hit2079 q → ¬ hit2307 q → False :=
  fun h2079 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2307 h2307)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2079_n2316 (_rows : Prices q) : hit2079 q → ¬ hit2316 q → False :=
  fun h2079 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2316 h2316)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2079_n2325 (_rows : Prices q) : hit2079 q → ¬ hit2325 q → False :=
  fun h2079 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2325 h2325)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2079_n2352 (_rows : Prices q) : hit2079 q → ¬ hit2352 q → False :=
  fun h2079 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2078_2614_2652 (_rows : Prices q) : hit2078 q → hit2614 q → hit2652 q → False :=
  fun h2078 h2614 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2614 h2614))) (Strict.weak (up2652 h2652))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2078_2444_2659 (_rows : Prices q) : hit2078 q → hit2444 q → hit2659 q → False :=
  fun h2078 h2444 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2444 h2444))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2078_2437 (_rows : Prices q) : hit2078 q → hit2437 q → False :=
  fun h2078 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2437 h2437))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2078_n2047 (_rows : Prices q) : hit2078 q → ¬ hit2047 q → False :=
  fun h2078 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2047 h2047)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound109 _rows)) rfl

theorem ban2078_n2057 (_rows : Prices q) : hit2078 q → ¬ hit2057 q → False :=
  fun h2078 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2057 h2057)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2078_n2282 (_rows : Prices q) : hit2078 q → ¬ hit2282 q → False :=
  fun h2078 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2282 h2282)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2078_n2295 (_rows : Prices q) : hit2078 q → ¬ hit2295 q → False :=
  fun h2078 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2295 h2295)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2078_n2297 (_rows : Prices q) : hit2078 q → ¬ hit2297 q → False :=
  fun h2078 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2297 h2297)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2078_n2322 (_rows : Prices q) : hit2078 q → ¬ hit2322 q → False :=
  fun h2078 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2322 h2322)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2078_n2324 (_rows : Prices q) : hit2078 q → ¬ hit2324 q → False :=
  fun h2078 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2324 h2324)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2078_n2326 (_rows : Prices q) : hit2078 q → ¬ hit2326 q → False :=
  fun h2078 h2326 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2326 h2326)) (rowBound111 _rows)) rfl

theorem ban2078_n2365 (_rows : Prices q) : hit2078 q → ¬ hit2365 q → False :=
  fun h2078 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2365 h2365)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2077_2616_2699 (_rows : Prices q) : hit2077 q → hit2616 q → hit2699 q → False :=
  fun h2077 h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2616 h2616))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2077_2372_2699 (_rows : Prices q) : hit2077 q → hit2372 q → hit2699 q → False :=
  fun h2077 h2372 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2077_n2052 (_rows : Prices q) : hit2077 q → ¬ hit2052 q → False :=
  fun h2077 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2052 h2052)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2077_n2289 (_rows : Prices q) : hit2077 q → ¬ hit2289 q → False :=
  fun h2077 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2289 h2289)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2077_n2319 (_rows : Prices q) : hit2077 q → ¬ hit2319 q → False :=
  fun h2077 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2319 h2319)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

end Submission.Eleven.Other.F42321T
