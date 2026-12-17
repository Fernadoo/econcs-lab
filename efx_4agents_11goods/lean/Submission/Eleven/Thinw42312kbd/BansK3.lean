import Submission.Eleven.Thinw42312kbd.Relations0
import Submission.Eleven.Thinw42312kbd.Relations1
import Submission.Eleven.Thinw42312kbd.Relations2
import Submission.Eleven.Thinw42312kbd.Relations3
import Submission.Eleven.Thinw42312kbd.Relations4
import Submission.Eleven.Thinw42312kbd.Relations5
import Submission.Eleven.Thinw42312kbd.Relations6
import Submission.Eleven.Thinw42312kbd.Relations7
import Submission.Eleven.Thinw42312kbd.Relations8
import Submission.Eleven.Thinw42312kbd.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3107_2406_2620_3036 (_rows : Prices q) : ¬ hit3107 q → hit2406 q → hit2620 q → hit3036 q → False :=
  fun h3107 h2406 h2620 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3107 h3107)) (Strict.weak (up2620 h2620))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound194 _rows)) rfl

theorem bann3107_2406_2618_2713_3036 (_rows : Prices q) : ¬ hit3107 q → hit2406 q → hit2618 q → hit2713 q → hit3036 q → False :=
  fun h3107 h2406 h2618 _h2713 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3107 h3107)) (Strict.weak (up2618 h2618))) (rowBound201 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann3107_2406_2510_2982 (_rows : Prices q) : ¬ hit3107 q → hit2406 q → hit2510 q → hit2982 q → False :=
  fun h3107 h2406 h2510 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3107 h3107)) (Strict.weak (up2510 h2510))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3107_2406_2457_2824_2921 (_rows : Prices q) : ¬ hit3107 q → hit2406 q → hit2457 q → hit2824 q → hit2921 q → False :=
  fun h3107 h2406 h2457 h2824 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3107 h3107)) (Strict.weak (up2457 h2457))) (Strict.weak (up2824 h2824))) (Strict.weak (up2921 h2921))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3107_2406_2457_2627_3036 (_rows : Prices q) : ¬ hit3107 q → hit2406 q → hit2457 q → hit2627 q → hit3036 q → False :=
  fun h3107 h2406 h2457 h2627 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3107 h3107)) (down3107 h3107)) (Strict.weak (up2457 h2457))) (Strict.weak (up2627 h2627))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann3107_n2311_2622 (_rows : Prices q) : ¬ hit3107 q → ¬ hit2311 q → hit2622 q → False :=
  fun h3107 _h2311 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down3107 h3107)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann3107_n3084_2426_2457 (_rows : Prices q) : ¬ hit3107 q → ¬ hit3084 q → hit2426 q → hit2457 q → False :=
  fun h3107 h3084 h2426 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3107 h3107)) (down3084 h3084)) (Strict.weak (up2457 h2457))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann3125_3124 (_rows : Prices q) : ¬ hit3125 q → hit3124 q → False :=
  fun h3125 h3124 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3125 h3125)) (rowBound205 _rows)) rfl

theorem bann3127_3168 (_rows : Prices q) : ¬ hit3127 q → hit3168 q → False :=
  fun h3127 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3127 h3127)) (rowBound190 _rows)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann3127_3149 (_rows : Prices q) : ¬ hit3127 q → hit3149 q → False :=
  fun h3127 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3127 h3127)) (rowBound192 _rows)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann3127_3122 (_rows : Prices q) : ¬ hit3127 q → hit3122 q → False :=
  fun h3127 h3122 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3127 h3127)) (rowBound232 _rows)) rfl

theorem bann3127_3119 (_rows : Prices q) : ¬ hit3127 q → hit3119 q → False :=
  fun h3127 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3127 h3127)) (down3127 h3127)) (rowBound204 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) rfl

theorem bann3127_3116 (_rows : Prices q) : ¬ hit3127 q → hit3116 q → False :=
  fun h3127 h3116 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3127 h3127)) (rowBound224 _rows)) rfl

theorem bann3127_2824_2894 (_rows : Prices q) : ¬ hit3127 q → hit2824 q → hit2894 q → False :=
  fun h3127 h2824 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3127 h3127)) (Strict.weak (up2894 h2894))) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem bann3127_2648 (_rows : Prices q) : ¬ hit3127 q → hit2648 q → False :=
  fun h3127 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3127 h3127)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound236 _rows)) rfl

theorem bann3127_2550 (_rows : Prices q) : ¬ hit3127 q → hit2550 q → False :=
  fun h3127 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down3127 h3127)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann3127_2546 (_rows : Prices q) : ¬ hit3127 q → hit2546 q → False :=
  fun h3127 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3127 h3127)) (rowBound211 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem bann3127_2510_2559_2794_3125_3216 (_rows : Prices q) : ¬ hit3127 q → hit2510 q → hit2559 q → hit2794 q → hit3125 q → hit3216 q → False :=
  fun h3127 h2510 h2559 h2794 h3125 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3127 h3127)) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up3125 h3125))) (Strict.weak (up3216 h3216))) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem bann3127_2457_3161 (_rows : Prices q) : ¬ hit3127 q → hit2457 q → hit3161 q → False :=
  fun h3127 h2457 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3127 h3127)) (Strict.weak (up3161 h3161))) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann3127_2406_2510_3229 (_rows : Prices q) : ¬ hit3127 q → hit2406 q → hit2510 q → hit3229 q → False :=
  fun h3127 h2406 h2510 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3127 h3127)) (Strict.weak (up2510 h2510))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound237 _rows)) rfl

theorem bann3127_2406_2510_2824_3209 (_rows : Prices q) : ¬ hit3127 q → hit2406 q → hit2510 q → hit2824 q → hit3209 q → False :=
  fun h3127 h2406 h2510 h2824 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3127 h3127)) (Strict.weak (up2510 h2510))) (Strict.weak (up2824 h2824))) (Strict.weak (up3209 h3209))) (rowBound191 _rows)) rfl

theorem bann3127_2361_2693 (_rows : Prices q) : ¬ hit3127 q → hit2361 q → hit2693 q → False :=
  fun h3127 h2361 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3127 h3127)) (Strict.weak (up2693 h2693))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem bann3127_2361_2647_2752 (_rows : Prices q) : ¬ hit3127 q → hit2361 q → hit2647 q → hit2752 q → False :=
  fun h3127 h2361 h2647 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3127 h3127)) (down3127 h3127)) (Strict.weak (up2361 h2361))) (Strict.weak (up2647 h2647))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound189 _rows)) rfl

theorem bann3127_2361_2426_2558_2639_2752 (_rows : Prices q) : ¬ hit3127 q → hit2361 q → hit2426 q → hit2558 q → hit2639 q → hit2752 q → False :=
  fun h3127 h2361 h2426 h2558 h2639 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3127 h3127)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2639 h2639))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3127_n2356_2361_2510_2735_3176 (_rows : Prices q) : ¬ hit3127 q → ¬ hit2356 q → hit2361 q → hit2510 q → hit2735 q → hit3176 q → False :=
  fun h3127 h2356 h2361 h2510 h2735 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3127 h3127)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3176 h3176))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3127_n2361_2356_2457_2559_3121 (_rows : Prices q) : ¬ hit3127 q → ¬ hit2361 q → hit2356 q → hit2457 q → hit2559 q → hit3121 q → False :=
  fun h3127 h2361 h2356 h2457 h2559 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3127 h3127)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3121 h3121))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3127_n2794_2510_2735_2796_3176 (_rows : Prices q) : ¬ hit3127 q → ¬ hit2794 q → hit2510 q → hit2735 q → hit2796 q → hit3176 q → False :=
  fun h3127 h2794 h2510 h2735 h2796 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3127 h3127)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3176 h3176))) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3127_n2796_2356_2457_2559_2794_3121 (_rows : Prices q) : ¬ hit3127 q → ¬ hit2796 q → hit2356 q → hit2457 q → hit2559 q → hit2794 q → hit3121 q → False :=
  fun h3127 h2796 h2356 h2457 h2559 h2794 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3127 h3127)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3121 h3121))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3127_n2796_2356_2457_2559_2794_3112 (_rows : Prices q) : ¬ hit3127 q → ¬ hit2796 q → hit2356 q → hit2457 q → hit2559 q → hit2794 q → hit3112 q → False :=
  fun h3127 h2796 h2356 h2457 h2559 h2794 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3127 h3127)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3112 h3112))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3137_n2426_2407 (_rows : Prices q) : ¬ hit3137 q → ¬ hit2426 q → hit2407 q → False :=
  fun _h3137 h2426 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2426 h2426)) (rowBound210 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem bann3138_2510_2982_3234 (_rows : Prices q) : ¬ hit3138 q → hit2510 q → hit2982 q → hit3234 q → False :=
  fun h3138 h2510 h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3138 h3138)) (Strict.weak (up2982 h2982))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3138_n2476_2462 (_rows : Prices q) : ¬ hit3138 q → ¬ hit2476 q → hit2462 q → False :=
  fun h3138 h2476 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down3138 h3138)) (down2476 h2476)) (rowBound194 _rows)) rfl

theorem bann3138_n2796_2792 (_rows : Prices q) : ¬ hit3138 q → ¬ hit2796 q → hit2792 q → False :=
  fun h3138 h2796 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down3138 h3138)) (down2796 h2796)) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem bann3139_n3127_2510 (_rows : Prices q) : ¬ hit3139 q → ¬ hit3127 q → hit2510 q → False :=
  fun h3139 h3127 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3139 h3139)) (down3127 h3127)) (rowBound191 _rows)) rfl

theorem bann3144_2446 (_rows : Prices q) : ¬ hit3144 q → hit2446 q → False :=
  fun h3144 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down3144 h3144)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3144_2443_2796 (_rows : Prices q) : ¬ hit3144 q → hit2443 q → hit2796 q → False :=
  fun h3144 h2443 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down3144 h3144)) (Strict.weak (up2796 h2796))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann3146_3137 (_rows : Prices q) : ¬ hit3146 q → hit3137 q → False :=
  fun h3146 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3146 h3146)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3146_2457_3234_3238 (_rows : Prices q) : ¬ hit3146 q → hit2457 q → hit3234 q → hit3238 q → False :=
  fun h3146 h2457 h3234 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3146 h3146)) (Strict.weak (up3234 h3234))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann3148_2902 (_rows : Prices q) : ¬ hit3148 q → hit2902 q → False :=
  fun h3148 h2902 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down3148 h3148)) (rowBound199 _rows)) rfl

theorem bann3149_2903 (_rows : Prices q) : ¬ hit3149 q → hit2903 q → False :=
  fun h3149 h2903 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down3149 h3149)) (rowBound199 _rows)) rfl

theorem bann3151_2904_2982 (_rows : Prices q) : ¬ hit3151 q → hit2904 q → hit2982 q → False :=
  fun h3151 h2904 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3151 h3151)) (Strict.weak (up2982 h2982))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3151_2510_2559_3238 (_rows : Prices q) : ¬ hit3151 q → hit2510 q → hit2559 q → hit3238 q → False :=
  fun h3151 h2510 h2559 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3151 h3151)) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3151_n3127_2457 (_rows : Prices q) : ¬ hit3151 q → ¬ hit3127 q → hit2457 q → False :=
  fun h3151 h3127 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3151 h3151)) (down3127 h3127)) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem bann3156_n3127_2426 (_rows : Prices q) : ¬ hit3156 q → ¬ hit3127 q → hit2426 q → False :=
  fun h3156 h3127 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3156 h3156)) (down3127 h3127)) (rowBound191 _rows)) (rowBound196 _rows)) rfl

theorem bann3157_2909 (_rows : Prices q) : ¬ hit3157 q → hit2909 q → False :=
  fun h3157 h2909 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down3157 h3157)) (rowBound199 _rows)) rfl

theorem bann3158_3186 (_rows : Prices q) : ¬ hit3158 q → hit3186 q → False :=
  fun h3158 h3186 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3158 h3158)) (rowBound193 _rows)) rfl

theorem bann3158_3182 (_rows : Prices q) : ¬ hit3158 q → hit3182 q → False :=
  fun h3158 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3158 h3158)) (rowBound191 _rows)) (rowBound211 _rows)) rfl

theorem bann3158_3156 (_rows : Prices q) : ¬ hit3158 q → hit3156 q → False :=
  fun h3158 h3156 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3158 h3158)) (rowBound201 _rows)) rfl

theorem bann3158_2406_2953_3196 (_rows : Prices q) : ¬ hit3158 q → hit2406 q → hit2953 q → hit3196 q → False :=
  fun h3158 h2406 h2953 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3158 h3158)) (Strict.weak (up2953 h2953))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3158_n2794_2406_2713_2879_3028 (_rows : Prices q) : ¬ hit3158 q → ¬ hit2794 q → hit2406 q → hit2713 q → hit2879 q → hit3028 q → False :=
  fun h3158 h2794 h2406 h2713 h2879 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3158 h3158)) (down2794 h2794)) (Strict.weak (up2713 h2713))) (Strict.weak (up2879 h2879))) (Strict.weak (up3028 h3028))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem bann3159_2406_2510_2559_2794_3028_3188 (_rows : Prices q) : ¬ hit3159 q → hit2406 q → hit2510 q → hit2559 q → hit2794 q → hit3028 q → hit3188 q → False :=
  fun h3159 h2406 h2510 h2559 h2794 h3028 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3159 h3159)) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up3028 h3028))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound190 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3159_n2558_n2406_2559 (_rows : Prices q) : ¬ hit3159 q → ¬ hit2558 q → ¬ hit2406 q → hit2559 q → False :=
  fun h3159 h2558 h2406 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down3159 h3159)) (down2558 h2558)) (down2406 h2406)) rfl

theorem bann3161_n2708_2406 (_rows : Prices q) : ¬ hit3161 q → ¬ hit2708 q → hit2406 q → False :=
  fun h3161 h2708 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3161 h3161)) (down2708 h2708)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3162_3169 (_rows : Prices q) : ¬ hit3162 q → hit3169 q → False :=
  fun h3162 h3169 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3162 h3162)) (rowBound195 _rows)) rfl

theorem bann3162_2406_2843 (_rows : Prices q) : ¬ hit3162 q → hit2406 q → hit2843 q → False :=
  fun h3162 h2406 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3162 h3162)) (Strict.weak (up2843 h2843))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann3162_n2476_2953_3196 (_rows : Prices q) : ¬ hit3162 q → ¬ hit2476 q → hit2953 q → hit3196 q → False :=
  fun h3162 h2476 h2953 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3162 h3162)) (down2476 h2476)) (Strict.weak (up3196 h3196))) rfl

theorem bann3162_n3127_2426 (_rows : Prices q) : ¬ hit3162 q → ¬ hit3127 q → hit2426 q → False :=
  fun h3162 h3127 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3162 h3162)) (down3127 h3127)) (rowBound191 _rows)) rfl

theorem bann3165_2406_3238 (_rows : Prices q) : ¬ hit3165 q → hit2406 q → hit3238 q → False :=
  fun h3165 h2406 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3165 h3165)) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound196 _rows)) rfl

theorem bann3170_2395 (_rows : Prices q) : ¬ hit3170 q → hit2395 q → False :=
  fun h3170 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3170 h3170)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3170_2382 (_rows : Prices q) : ¬ hit3170 q → hit2382 q → False :=
  fun h3170 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down3170 h3170)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem bann3170_2356_2510_2559_2621 (_rows : Prices q) : ¬ hit3170 q → hit2356 q → hit2510 q → hit2559 q → hit2621 q → False :=
  fun h3170 h2356 h2510 h2559 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3170 h3170)) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2621 h2621))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3175_3227 (_rows : Prices q) : ¬ hit3175 q → hit3227 q → False :=
  fun h3175 h3227 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3175 h3175)) (rowBound192 _rows)) rfl

theorem bann3175_3205 (_rows : Prices q) : ¬ hit3175 q → hit3205 q → False :=
  fun h3175 h3205 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3175 h3175)) (rowBound193 _rows)) rfl

theorem bann3175_2406_2871_3232 (_rows : Prices q) : ¬ hit3175 q → hit2406 q → hit2871 q → hit3232 q → False :=
  fun h3175 h2406 h2871 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3175 h3175)) (Strict.weak (up2871 h2871))) (Strict.weak (up3232 h3232))) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem bann3175_n2356_2426_2796_3196_3229 (_rows : Prices q) : ¬ hit3175 q → ¬ hit2356 q → hit2426 q → hit2796 q → hit3196 q → hit3229 q → False :=
  fun h3175 h2356 h2426 h2796 h3196 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3175 h3175)) (down2356 h2356)) (Strict.weak (up2796 h2796))) (Strict.weak (up3196 h3196))) (Strict.weak (up3229 h3229))) (rowBound196 _rows)) rfl

theorem bann3175_n2476_2982_3229 (_rows : Prices q) : ¬ hit3175 q → ¬ hit2476 q → hit2982 q → hit3229 q → False :=
  fun h3175 h2476 h2982 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3175 h3175)) (down2476 h2476)) (Strict.weak (up3229 h3229))) rfl

theorem bann3176_2570 (_rows : Prices q) : ¬ hit3176 q → hit2570 q → False :=
  fun h3176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3176 h3176)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) rfl

theorem bann3178_2913 (_rows : Prices q) : ¬ hit3178 q → hit2913 q → False :=
  fun h3178 h2913 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down3178 h3178)) (rowBound199 _rows)) rfl

theorem bann3179_3234 (_rows : Prices q) : ¬ hit3179 q → hit3234 q → False :=
  fun h3179 h3234 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3179 h3179)) (rowBound192 _rows)) rfl

theorem bann3179_2406_2879 (_rows : Prices q) : ¬ hit3179 q → hit2406 q → hit2879 q → False :=
  fun h3179 h2406 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3179 h3179)) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3180_2914 (_rows : Prices q) : ¬ hit3180 q → hit2914 q → False :=
  fun h3180 h2914 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down3180 h3180)) (rowBound199 _rows)) rfl

theorem bann3182_2953_3177 (_rows : Prices q) : ¬ hit3182 q → hit2953 q → hit3177 q → False :=
  fun h3182 h2953 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3182 h3182)) (Strict.weak (up3177 h3177))) (rowBound199 _rows)) rfl

theorem bann3182_2953_3170_3232 (_rows : Prices q) : ¬ hit3182 q → hit2953 q → hit3170 q → hit3232 q → False :=
  fun h3182 h2953 h3170 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3182 h3182)) (Strict.weak (up3170 h3170))) (Strict.weak (up3232 h3232))) rfl

theorem bann3182_2752_3165 (_rows : Prices q) : ¬ hit3182 q → hit2752 q → hit3165 q → False :=
  fun h3182 h2752 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3182 h3182)) (Strict.weak (up3165 h3165))) (rowBound199 _rows)) rfl

theorem bann3182_2406_3028_3234 (_rows : Prices q) : ¬ hit3182 q → hit2406 q → hit3028 q → hit3234 q → False :=
  fun h3182 h2406 h3028 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3182 h3182)) (Strict.weak (up3028 h3028))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3182_2406_2457_2871_2953_3196 (_rows : Prices q) : ¬ hit3182 q → hit2406 q → hit2457 q → hit2871 q → hit2953 q → hit3196 q → False :=
  fun _h3182 h2406 h2457 h2871 h2953 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2871 h2871))) (Strict.weak (up2953 h2953))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem bann3182_2315 (_rows : Prices q) : ¬ hit3182 q → hit2315 q → False :=
  fun h3182 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3182 h3182)) (rowBound193 _rows)) (rowBound191 _rows)) rfl

theorem bann3182_n2476_2953_3232 (_rows : Prices q) : ¬ hit3182 q → ¬ hit2476 q → hit2953 q → hit3232 q → False :=
  fun h3182 h2476 h2953 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3182 h3182)) (down2476 h2476)) (Strict.weak (up3232 h3232))) rfl

theorem bann3186_2359_2953 (_rows : Prices q) : ¬ hit3186 q → hit2359 q → hit2953 q → False :=
  fun h3186 h2359 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down3186 h3186)) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3186_2315 (_rows : Prices q) : ¬ hit3186 q → hit2315 q → False :=
  fun h3186 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3186 h3186)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) rfl

theorem bann3187_2982_3189 (_rows : Prices q) : ¬ hit3187 q → hit2982 q → hit3189 q → False :=
  fun h3187 h2982 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3187 h3187)) (Strict.weak (up3189 h3189))) (rowBound199 _rows)) rfl

theorem bann3187_2953_3188 (_rows : Prices q) : ¬ hit3187 q → hit2953 q → hit3188 q → False :=
  fun h3187 h2953 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3187 h3187)) (Strict.weak (up3188 h3188))) (rowBound199 _rows)) rfl

theorem bann3187_2696_3196 (_rows : Prices q) : ¬ hit3187 q → hit2696 q → hit3196 q → False :=
  fun _h3187 h2696 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3196 h3196))) (rowBound226 _rows)) (rowBound194 _rows)) rfl

theorem bann3188_3194 (_rows : Prices q) : ¬ hit3188 q → hit3194 q → False :=
  fun h3188 h3194 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3188 h3188)) (rowBound196 _rows)) rfl

theorem bann3188_2426_2510_2790_3081_3227 (_rows : Prices q) : ¬ hit3188 q → hit2426 q → hit2510 q → hit2790 q → hit3081 q → hit3227 q → False :=
  fun _h3188 h2426 h2510 h2790 h3081 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up2790 h2790))) (Strict.weak (up3081 h3081))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3188_2359_2885 (_rows : Prices q) : ¬ hit3188 q → hit2359 q → hit2885 q → False :=
  fun h3188 h2359 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down3188 h3188)) (Strict.weak (up2885 h2885))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3188_2359_2878 (_rows : Prices q) : ¬ hit3188 q → hit2359 q → hit2878 q → False :=
  fun h3188 h2359 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down3188 h3188)) (down3188 h3188)) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3188_2356_2457_2672_2878_3227 (_rows : Prices q) : ¬ hit3188 q → hit2356 q → hit2457 q → hit2672 q → hit2878 q → hit3227 q → False :=
  fun h3188 h2356 h2457 h2672 h2878 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3188 h3188)) (Strict.weak (up2457 h2457))) (Strict.weak (up2672 h2672))) (Strict.weak (up2878 h2878))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann3188_2356_2426_2510_2794_3082_3227 (_rows : Prices q) : ¬ hit3188 q → hit2356 q → hit2426 q → hit2510 q → hit2794 q → hit3082 q → hit3227 q → False :=
  fun h3188 h2356 h2426 _h2510 _h2794 h3082 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3188 h3188)) (Strict.weak (up2426 h2426))) (Strict.weak (up3082 h3082))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem bann3188_2356_2406_2669_2878_3227 (_rows : Prices q) : ¬ hit3188 q → hit2356 q → hit2406 q → hit2669 q → hit2878 q → hit3227 q → False :=
  fun h3188 h2356 h2406 h2669 h2878 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3188 h3188)) (Strict.weak (up2406 h2406))) (Strict.weak (up2669 h2669))) (Strict.weak (up2878 h2878))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann3188_n2752_2878 (_rows : Prices q) : ¬ hit3188 q → ¬ hit2752 q → hit2878 q → False :=
  fun h3188 h2752 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3188 h3188)) (down2752 h2752)) (rowBound206 _rows)) rfl

theorem bann3188_n2783_2356_3036_3227 (_rows : Prices q) : ¬ hit3188 q → ¬ hit2783 q → hit2356 q → hit3036 q → hit3227 q → False :=
  fun h3188 h2783 h2356 h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3188 h3188)) (down2783 h2783)) (Strict.weak (up3036 h3036))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) rfl

theorem bann3188_n2794_2361_2878_3036 (_rows : Prices q) : ¬ hit3188 q → ¬ hit2794 q → hit2361 q → hit2878 q → hit3036 q → False :=
  fun h3188 h2794 h2361 h2878 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3188 h3188)) (down2794 h2794)) (Strict.weak (up2878 h2878))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3189_2356_2457_2559_2672_2879_3027_3198 (_rows : Prices q) : ¬ hit3189 q → hit2356 q → hit2457 q → hit2559 q → hit2672 q → hit2879 q → hit3027 q → hit3198 q → False :=
  fun _h3189 h2356 h2457 h2559 h2672 h2879 _h3027 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2879 h2879))) (Strict.weak (up3198 h3198))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann3190_3199 (_rows : Prices q) : ¬ hit3190 q → hit3199 q → False :=
  fun h3190 h3199 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3190 h3190)) (rowBound196 _rows)) rfl

theorem bann3190_2921 (_rows : Prices q) : ¬ hit3190 q → hit2921 q → False :=
  fun h3190 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3190 h3190)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3190_n2446_2361_2445_2752 (_rows : Prices q) : ¬ hit3190 q → ¬ hit2446 q → hit2361 q → hit2445 q → hit2752 q → False :=
  fun h3190 h2446 h2361 h2445 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3190 h3190)) (down2446 h2446)) (Strict.weak (up2445 h2445))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann3190_n2794_2361_2843_3056 (_rows : Prices q) : ¬ hit3190 q → ¬ hit2794 q → hit2361 q → hit2843 q → hit3056 q → False :=
  fun h3190 h2794 h2361 h2843 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3190 h3190)) (down2794 h2794)) (Strict.weak (up2843 h2843))) (Strict.weak (up3056 h3056))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3194_3204 (_rows : Prices q) : ¬ hit3194 q → hit3204 q → False :=
  fun h3194 h3204 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3194 h3194)) (rowBound195 _rows)) rfl

theorem bann3194_2919 (_rows : Prices q) : ¬ hit3194 q → hit2919 q → False :=
  fun h3194 h2919 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down3194 h3194)) (rowBound199 _rows)) rfl

theorem bann3194_2882 (_rows : Prices q) : ¬ hit3194 q → hit2882 q → False :=
  fun h3194 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3194 h3194)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) rfl

theorem bann3194_2596_3036_3227 (_rows : Prices q) : ¬ hit3194 q → hit2596 q → hit3036 q → hit3227 q → False :=
  fun _h3194 h2596 _h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3227 h3227))) (rowBound211 _rows)) (rowBound201 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem bann3194_2426_2470 (_rows : Prices q) : ¬ hit3194 q → hit2426 q → hit2470 q → False :=
  fun h3194 h2426 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3194 h3194)) (Strict.weak (up2470 h2470))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3194_2426_2457_2878_3224 (_rows : Prices q) : ¬ hit3194 q → hit2426 q → hit2457 q → hit2878 q → hit3224 q → False :=
  fun h3194 h2426 h2457 h2878 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3194 h3194)) (Strict.weak (up2457 h2457))) (Strict.weak (up2878 h2878))) (Strict.weak (up3224 h3224))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3194_2406_2595_3036_3227 (_rows : Prices q) : ¬ hit3194 q → hit2406 q → hit2595 q → hit3036 q → hit3227 q → False :=
  fun _h3194 h2406 h2595 _h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2595 h2595))) (Strict.weak (up3227 h3227))) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann3194_2406_2510_2878_3224 (_rows : Prices q) : ¬ hit3194 q → hit2406 q → hit2510 q → hit2878 q → hit3224 q → False :=
  fun h3194 h2406 h2510 h2878 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3194 h3194)) (Strict.weak (up2510 h2510))) (Strict.weak (up2878 h2878))) (Strict.weak (up3224 h3224))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3194_2406_2510_2860_3221 (_rows : Prices q) : ¬ hit3194 q → hit2406 q → hit2510 q → hit2860 q → hit3221 q → False :=
  fun h3194 h2406 h2510 h2860 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3194 h3194)) (Strict.weak (up2510 h2510))) (Strict.weak (up2860 h2860))) (Strict.weak (up3221 h3221))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3194_2406_2484 (_rows : Prices q) : ¬ hit3194 q → hit2406 q → hit2484 q → False :=
  fun h3194 h2406 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3194 h3194)) (Strict.weak (up2484 h2484))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3194_2406_2476_2510_3005_3227 (_rows : Prices q) : ¬ hit3194 q → hit2406 q → hit2476 q → hit2510 q → hit3005 q → hit3227 q → False :=
  fun h3194 h2406 h2476 h2510 h3005 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3194 h3194)) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up3005 h3005))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3194_2406_2457_2603_3036_3227 (_rows : Prices q) : ¬ hit3194 q → hit2406 q → hit2457 q → hit2603 q → hit3036 q → hit3227 q → False :=
  fun _h3194 h2406 h2457 h2603 _h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2603 h2603))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound236 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann3194_2361_2752_3001_3227 (_rows : Prices q) : ¬ hit3194 q → hit2361 q → hit2752 q → hit3001 q → hit3227 q → False :=
  fun h3194 h2361 h2752 h3001 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3194 h3194)) (Strict.weak (up2361 h2361))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3001 h3001))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3194_2356_2476_2570 (_rows : Prices q) : ¬ hit3194 q → hit2356 q → hit2476 q → hit2570 q → False :=
  fun h3194 h2356 h2476 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3194 h3194)) (Strict.weak (up2476 h2476))) (Strict.weak (up2570 h2570))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3194_2356_2428_2559_2878 (_rows : Prices q) : ¬ hit3194 q → hit2356 q → hit2428 q → hit2559 q → hit2878 q → False :=
  fun _h3194 h2356 h2428 h2559 _h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2428 h2428))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann3194_2329_2510_2735 (_rows : Prices q) : ¬ hit3194 q → hit2329 q → hit2510 q → hit2735 q → False :=
  fun h3194 h2329 h2510 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3194 h3194)) (Strict.weak (up2510 h2510))) (Strict.weak (up2735 h2735))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3194_2329_2426_2732 (_rows : Prices q) : ¬ hit3194 q → hit2329 q → hit2426 q → hit2732 q → False :=
  fun h3194 h2329 h2426 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3194 h3194)) (Strict.weak (up2426 h2426))) (Strict.weak (up2732 h2732))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3194_n2361_2356_3219 (_rows : Prices q) : ¬ hit3194 q → ¬ hit2361 q → hit2356 q → hit3219 q → False :=
  fun h3194 h2361 h2356 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3194 h3194)) (down2361 h2361)) (Strict.weak (up3219 h3219))) rfl

theorem bann3194_n2361_2356_2927 (_rows : Prices q) : ¬ hit3194 q → ¬ hit2361 q → hit2356 q → hit2927 q → False :=
  fun h3194 h2361 h2356 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3194 h3194)) (down2361 h2361)) (Strict.weak (up2927 h2927))) (rowBound199 _rows)) rfl

theorem bann3194_n2406_2426_3219 (_rows : Prices q) : ¬ hit3194 q → ¬ hit2406 q → hit2426 q → hit3219 q → False :=
  fun h3194 h2406 h2426 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3194 h3194)) (down2406 h2406)) (Strict.weak (up3219 h3219))) rfl

theorem bann3194_n2457_2510_3219 (_rows : Prices q) : ¬ hit3194 q → ¬ hit2457 q → hit2510 q → hit3219 q → False :=
  fun h3194 h2457 h2510 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3194 h3194)) (down2457 h2457)) (Strict.weak (up3219 h3219))) rfl

theorem bann3194_n2544_2457_2476_2662_2790 (_rows : Prices q) : ¬ hit3194 q → ¬ hit2544 q → hit2457 q → hit2476 q → hit2662 q → hit2790 q → False :=
  fun h3194 h2544 _h2457 _h2476 h2662 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3194 h3194)) (down2544 h2544)) (down2544 h2544)) (down2544 h2544)) (down2544 h2544)) (Strict.weak (up2662 h2662))) (Strict.weak (up2790 h2790))) (rowBound193 _rows)) (rowBound190 _rows)) (rowBound210 _rows)) (rowBound204 _rows)) (rowBound236 _rows)) rfl

theorem bann3194_n2752_2738 (_rows : Prices q) : ¬ hit3194 q → ¬ hit2752 q → hit2738 q → False :=
  fun h3194 h2752 h2738 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down3194 h3194)) (down2752 h2752)) rfl

theorem bann3194_n2752_2362_2878_3018 (_rows : Prices q) : ¬ hit3194 q → ¬ hit2752 q → hit2362 q → hit2878 q → hit3018 q → False :=
  fun h3194 h2752 h2362 h2878 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3194 h3194)) (down2752 h2752)) (Strict.weak (up2878 h2878))) (Strict.weak (up3018 h3018))) (rowBound201 _rows)) rfl

theorem bann3194_n2885_2878 (_rows : Prices q) : ¬ hit3194 q → ¬ hit2885 q → hit2878 q → False :=
  fun h3194 h2885 h2878 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down3194 h3194)) (down2885 h2885)) rfl

theorem bann3194_n3014_n2361_2356 (_rows : Prices q) : ¬ hit3194 q → ¬ hit3014 q → ¬ hit2361 q → hit2356 q → False :=
  fun h3194 h3014 h2361 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3194 h3194)) (down3014 h3014)) (down2361 h2361)) rfl

theorem bann3194_n3014_n2557_2871 (_rows : Prices q) : ¬ hit3194 q → ¬ hit3014 q → ¬ hit2557 q → hit2871 q → False :=
  fun h3194 h3014 h2557 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3194 h3194)) (down3014 h3014)) (down2557 h2557)) (rowBound206 _rows)) rfl

theorem bann3194_n3014_n2796_2794 (_rows : Prices q) : ¬ hit3194 q → ¬ hit3014 q → ¬ hit2796 q → hit2794 q → False :=
  fun h3194 h3014 h2796 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3194 h3194)) (down3014 h3014)) (down2796 h2796)) rfl

theorem bann3195_3194 (_rows : Prices q) : ¬ hit3195 q → hit3194 q → False :=
  fun h3195 h3194 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3195 h3195)) (rowBound205 _rows)) rfl

theorem bann3196_3199 (_rows : Prices q) : ¬ hit3196 q → hit3199 q → False :=
  fun h3196 h3199 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3196 h3196)) (rowBound204 _rows)) rfl

theorem bann3196_3194 (_rows : Prices q) : ¬ hit3196 q → hit3194 q → False :=
  fun h3196 h3194 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3196 h3196)) (rowBound206 _rows)) rfl

theorem bann3196_2426_2475 (_rows : Prices q) : ¬ hit3196 q → hit2426 q → hit2475 q → False :=
  fun h3196 h2426 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3196 h3196)) (Strict.weak (up2475 h2475))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann3196_2362_3036_3227 (_rows : Prices q) : ¬ hit3196 q → hit2362 q → hit3036 q → hit3227 q → False :=
  fun h3196 h2362 h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3196 h3196)) (Strict.weak (up3036 h3036))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) rfl

theorem bann3196_2361_2510_2559_2794_2865 (_rows : Prices q) : ¬ hit3196 q → hit2361 q → hit2510 q → hit2559 q → hit2794 q → hit2865 q → False :=
  fun h3196 _h2361 _h2510 _h2559 _h2794 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3196 h3196)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) rfl

theorem bann3196_2359_2752 (_rows : Prices q) : ¬ hit3196 q → hit2359 q → hit2752 q → False :=
  fun h3196 h2359 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down3196 h3196)) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3196_2356_2563_3027_3227 (_rows : Prices q) : ¬ hit3196 q → hit2356 q → hit2563 q → hit3027 q → hit3227 q → False :=
  fun h3196 h2356 h2563 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3196 h3196)) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound237 _rows)) rfl

theorem bann3196_2356_2510_2559_2752_3205_3216 (_rows : Prices q) : ¬ hit3196 q → hit2356 q → hit2510 q → hit2559 q → hit2752 q → hit3205 q → hit3216 q → False :=
  fun h3196 h2356 h2510 h2559 h2752 h3205 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3196 h3196)) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2752 h2752))) (Strict.weak (up3205 h3205))) (Strict.weak (up3216 h3216))) (rowBound191 _rows)) rfl

theorem bann3196_2356_2377_2558_2810_3056_3190 (_rows : Prices q) : ¬ hit3196 q → hit2356 q → hit2377 q → hit2558 q → hit2810 q → hit3056 q → hit3190 q → False :=
  fun h3196 h2356 h2377 h2558 _h2810 h3056 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3196 h3196)) (Strict.weak (up2377 h2377))) (Strict.weak (up2558 h2558))) (Strict.weak (up3056 h3056))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) rfl

theorem bann3196_n2361_2356_2406_2558_2865 (_rows : Prices q) : ¬ hit3196 q → ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2865 q → False :=
  fun h3196 h2361 h2356 h2406 h2558 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3196 h3196)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2865 h2865))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3196_n2557_2561_2752 (_rows : Prices q) : ¬ hit3196 q → ¬ hit2557 q → hit2561 q → hit2752 q → False :=
  fun h3196 h2557 h2561 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3196 h3196)) (down2557 h2557)) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3197_2457_2879_3158 (_rows : Prices q) : ¬ hit3197 q → hit2457 q → hit2879 q → hit3158 q → False :=
  fun h3197 h2457 h2879 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3197 h3197)) (Strict.weak (up2879 h2879))) (Strict.weak (up3158 h3158))) (rowBound199 _rows)) rfl

theorem bann3197_2426_2510_3106_3234 (_rows : Prices q) : ¬ hit3197 q → hit2426 q → hit2510 q → hit3106 q → hit3234 q → False :=
  fun _h3197 h2426 h2510 h3106 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up3106 h3106))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann3197_2406_2879_3186 (_rows : Prices q) : ¬ hit3197 q → hit2406 q → hit2879 q → hit3186 q → False :=
  fun h3197 h2406 h2879 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3197 h3197)) (Strict.weak (up2879 h2879))) (Strict.weak (up3186 h3186))) (rowBound190 _rows)) (rowBound199 _rows)) rfl

theorem bann3197_2356_2510_2621_3234 (_rows : Prices q) : ¬ hit3197 q → hit2356 q → hit2510 q → hit2621 q → hit3234 q → False :=
  fun h3197 h2356 h2510 h2621 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3197 h3197)) (down3197 h3197)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2621 h2621))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3197_2356_2426_2620_3234 (_rows : Prices q) : ¬ hit3197 q → hit2356 q → hit2426 q → hit2620 q → hit3234 q → False :=
  fun h3197 h2356 h2426 h2620 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3197 h3197)) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2620 h2620))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3197_2356_2426_2618_3234 (_rows : Prices q) : ¬ hit3197 q → hit2356 q → hit2426 q → hit2618 q → hit3234 q → False :=
  fun h3197 h2356 h2426 h2618 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3197 h3197)) (down3197 h3197)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2618 h2618))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3197_n2613_2617 (_rows : Prices q) : ¬ hit3197 q → ¬ hit2613 q → hit2617 q → False :=
  fun h3197 h2613 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3197 h3197)) (down2613 h2613)) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem bann3198_3199 (_rows : Prices q) : ¬ hit3198 q → hit3199 q → False :=
  fun h3198 h3199 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3198 h3198)) (rowBound205 _rows)) rfl

theorem bann3198_2921 (_rows : Prices q) : ¬ hit3198 q → hit2921 q → False :=
  fun h3198 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3198 h3198)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3198_2426_2476_3216_3234 (_rows : Prices q) : ¬ hit3198 q → hit2426 q → hit2476 q → hit3216 q → hit3234 q → False :=
  fun h3198 h2426 h2476 h3216 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3198 h3198)) (Strict.weak (up2476 h2476))) (Strict.weak (up3216 h3216))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) rfl

theorem bann3198_2406_2457_2752_3186_3189 (_rows : Prices q) : ¬ hit3198 q → hit2406 q → hit2457 q → hit2752 q → hit3186 q → hit3189 q → False :=
  fun h3198 h2406 _h2457 h2752 h3186 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3198 h3198)) (Strict.weak (up2752 h2752))) (Strict.weak (up3186 h3186))) (Strict.weak (up3189 h3189))) (rowBound190 _rows)) (rowBound199 _rows)) rfl

theorem bann3198_n2361_2356_3222 (_rows : Prices q) : ¬ hit3198 q → ¬ hit2361 q → hit2356 q → hit3222 q → False :=
  fun h3198 h2361 h2356 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3198 h3198)) (down2361 h2361)) (Strict.weak (up3222 h3222))) rfl

theorem bann3198_n3056_n2361_2356 (_rows : Prices q) : ¬ hit3198 q → ¬ hit3056 q → ¬ hit2361 q → hit2356 q → False :=
  fun h3198 h3056 h2361 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3198 h3198)) (down3056 h3056)) (down2361 h2361)) rfl

theorem bann3199_2921 (_rows : Prices q) : ¬ hit3199 q → hit2921 q → False :=
  fun h3199 h2921 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down3199 h3199)) (rowBound199 _rows)) rfl

theorem bann3199_2406_2510_2810_3118_3238 (_rows : Prices q) : ¬ hit3199 q → hit2406 q → hit2510 q → hit2810 q → hit3118 q → hit3238 q → False :=
  fun _h3199 h2406 h2510 h2810 h3118 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2810 h2810))) (Strict.weak (up3118 h3118))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3199_n2752_2743 (_rows : Prices q) : ¬ hit3199 q → ¬ hit2752 q → hit2743 q → False :=
  fun h3199 h2752 h2743 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down3199 h3199)) (down2752 h2752)) rfl

theorem bann3199_n2796_2794_3223 (_rows : Prices q) : ¬ hit3199 q → ¬ hit2796 q → hit2794 q → hit3223 q → False :=
  fun h3199 h2796 h2794 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3199 h3199)) (down2796 h2796)) (Strict.weak (up3223 h3223))) rfl

theorem bann3199_n3056_2356_2853 (_rows : Prices q) : ¬ hit3199 q → ¬ hit3056 q → hit2356 q → hit2853 q → False :=
  fun h3199 h3056 h2356 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3199 h3199)) (down3056 h3056)) (Strict.weak (up2853 h2853))) rfl

theorem bann3204_2321 (_rows : Prices q) : ¬ hit3204 q → hit2321 q → False :=
  fun h3204 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down3204 h3204)) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem bann3205_3227 (_rows : Prices q) : ¬ hit3205 q → hit3227 q → False :=
  fun h3205 h3227 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3205 h3205)) (rowBound196 _rows)) rfl

theorem bann3205_3188 (_rows : Prices q) : ¬ hit3205 q → hit3188 q → False :=
  fun h3205 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3205 h3205)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3205_2313 (_rows : Prices q) : ¬ hit3205 q → hit2313 q → False :=
  fun h3205 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down3205 h3205)) (rowBound191 _rows)) rfl

theorem bann3206_2883_3186 (_rows : Prices q) : ¬ hit3206 q → hit2883 q → hit3186 q → False :=
  fun h3206 h2883 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3206 h3206)) (Strict.weak (up3186 h3186))) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann3206_2575 (_rows : Prices q) : ¬ hit3206 q → hit2575 q → False :=
  fun h3206 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3206 h3206)) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem bann3206_2574 (_rows : Prices q) : ¬ hit3206 q → hit2574 q → False :=
  fun h3206 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down3206 h3206)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) rfl

theorem bann3206_2457_3161_3205 (_rows : Prices q) : ¬ hit3206 q → hit2457 q → hit3161 q → hit3205 q → False :=
  fun h3206 h2457 h3161 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3206 h3206)) (Strict.weak (up3161 h3161))) (Strict.weak (up3205 h3205))) rfl

theorem bann3206_2426_2510_2657_3227 (_rows : Prices q) : ¬ hit3206 q → hit2426 q → hit2510 q → hit2657 q → hit3227 q → False :=
  fun _h3206 h2426 h2510 h2657 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up2657 h2657))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann3206_2426_2457_3205_3234 (_rows : Prices q) : ¬ hit3206 q → hit2426 q → hit2457 q → hit3205 q → hit3234 q → False :=
  fun h3206 h2426 h2457 h3205 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3206 h3206)) (Strict.weak (up2457 h2457))) (Strict.weak (up3205 h3205))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) rfl

theorem bann3206_2406_2510_3205_3234 (_rows : Prices q) : ¬ hit3206 q → hit2406 q → hit2510 q → hit3205 q → hit3234 q → False :=
  fun h3206 h2406 h2510 h3205 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3206 h3206)) (Strict.weak (up2510 h2510))) (Strict.weak (up3205 h3205))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) rfl

theorem bann3206_2406_2426_2457_2846_2953_3205 (_rows : Prices q) : ¬ hit3206 q → hit2406 q → hit2426 q → hit2457 q → hit2846 q → hit2953 q → hit3205 q → False :=
  fun h3206 h2406 _h2426 _h2457 h2846 _h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3206 h3206)) (Strict.weak (up2406 h2406))) (Strict.weak (up2846 h2846))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem bann3206_2406_2426_2433_2457_2953_3205 (_rows : Prices q) : ¬ hit3206 q → hit2406 q → hit2426 q → hit2433 q → hit2457 q → hit2953 q → hit3205 q → False :=
  fun h3206 _h2406 h2426 h2433 _h2457 _h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3206 h3206)) (Strict.weak (up2433 h2433))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound236 _rows)) rfl

theorem bann3206_2360_2878 (_rows : Prices q) : ¬ hit3206 q → hit2360 q → hit2878 q → False :=
  fun h3206 h2360 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down3206 h3206)) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann3206_2350 (_rows : Prices q) : ¬ hit3206 q → hit2350 q → False :=
  fun h3206 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down3206 h3206)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3206_2348 (_rows : Prices q) : ¬ hit3206 q → hit2348 q → False :=
  fun h3206 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down3206 h3206)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3206_2347 (_rows : Prices q) : ¬ hit3206 q → hit2347 q → False :=
  fun h3206 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3206 h3206)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3206_2313_2406_2510_3234 (_rows : Prices q) : ¬ hit3206 q → hit2313 q → hit2406 q → hit2510 q → hit3234 q → False :=
  fun h3206 h2313 h2406 h2510 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down3206 h3206)) (Strict.weak (up2406 h2406))) (Strict.weak (up2510 h2510))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem bann3206_n2317_2406_2426_2457_2847_2953_3205 (_rows : Prices q) : ¬ hit3206 q → ¬ hit2317 q → hit2406 q → hit2426 q → hit2457 q → hit2847 q → hit2953 q → hit3205 q → False :=
  fun _h3206 _h2317 h2406 _h2426 _h2457 h2847 _h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2847 h2847))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) rfl

theorem bann3206_n2805_2406_2457_2879 (_rows : Prices q) : ¬ hit3206 q → ¬ hit2805 q → hit2406 q → hit2457 q → hit2879 q → False :=
  fun h3206 h2805 h2406 h2457 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3206 h3206)) (down2805 h2805)) (Strict.weak (up2457 h2457))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3206_n2982_3188 (_rows : Prices q) : ¬ hit3206 q → ¬ hit2982 q → hit3188 q → False :=
  fun h3206 h2982 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3206 h3206)) (down2982 h2982)) (rowBound224 _rows)) rfl

theorem bann3206_n2982_2426_2431_2457_2953_3205 (_rows : Prices q) : ¬ hit3206 q → ¬ hit2982 q → hit2426 q → hit2431 q → hit2457 q → hit2953 q → hit3205 q → False :=
  fun _h3206 _h2982 h2426 h2431 _h2457 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2431 h2431))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann3206_n3084_2426_2457_3234 (_rows : Prices q) : ¬ hit3206 q → ¬ hit3084 q → hit2426 q → hit2457 q → hit3234 q → False :=
  fun _h3206 h3084 h2426 h2457 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3084 h3084)) (Strict.weak (up2457 h2457))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann3207_3188_3216 (_rows : Prices q) : ¬ hit3207 q → hit3188 q → hit3216 q → False :=
  fun h3207 h3188 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3207 h3207)) (Strict.weak (up3216 h3216))) (rowBound224 _rows)) rfl

theorem bann3207_2576 (_rows : Prices q) : ¬ hit3207 q → hit2576 q → False :=
  fun h3207 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3207 h3207)) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem bann3207_2457_2860_3165 (_rows : Prices q) : ¬ hit3207 q → hit2457 q → hit2860 q → hit3165 q → False :=
  fun h3207 h2457 h2860 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3207 h3207)) (Strict.weak (up2860 h2860))) (Strict.weak (up3165 h3165))) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3207_2426_2476_2510_2664_2752_3013_3219 (_rows : Prices q) : ¬ hit3207 q → hit2426 q → hit2476 q → hit2510 q → hit2664 q → hit2752 q → hit3013 q → hit3219 q → False :=
  fun h3207 h2426 h2476 h2510 h2664 h2752 h3013 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3207 h3207)) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3013 h3013))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3207_2406_3190_3205 (_rows : Prices q) : ¬ hit3207 q → hit2406 q → hit3190 q → hit3205 q → False :=
  fun h3207 h2406 h3190 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3207 h3207)) (Strict.weak (up3190 h3190))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) rfl

theorem bann3207_2385_2476 (_rows : Prices q) : ¬ hit3207 q → hit2385 q → hit2476 q → False :=
  fun h3207 h2385 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down3207 h3207)) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3207_2359_2664_2693_2752_2871 (_rows : Prices q) : ¬ hit3207 q → hit2359 q → hit2664 q → hit2693 q → hit2752 q → hit2871 q → False :=
  fun _h3207 h2359 _h2664 h2693 _h2752 _h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2693 h2693))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann3207_2359_2664_2691_2752_2871 (_rows : Prices q) : ¬ hit3207 q → hit2359 q → hit2664 q → hit2691 q → hit2752 q → hit2871 q → False :=
  fun _h3207 h2359 _h2664 h2691 h2752 _h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2691 h2691))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann3207_2359_2406_2664_2687_2752_2871 (_rows : Prices q) : ¬ hit3207 q → hit2359 q → hit2406 q → hit2664 q → hit2687 q → hit2752 q → hit2871 q → False :=
  fun h3207 h2359 h2406 h2664 h2687 h2752 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down3207 h3207)) (down3207 h3207)) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2406 h2406))) (Strict.weak (up2664 h2664))) (Strict.weak (up2687 h2687))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3207_2349 (_rows : Prices q) : ¬ hit3207 q → hit2349 q → False :=
  fun h3207 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down3207 h3207)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3207_n2664_2406_3151 (_rows : Prices q) : ¬ hit3207 q → ¬ hit2664 q → hit2406 q → hit3151 q → False :=
  fun _h3207 h2664 h2406 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2664 h2664)) (Strict.weak (up3151 h3151))) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann3207_n3127_2406_2510_3205 (_rows : Prices q) : ¬ hit3207 q → ¬ hit3127 q → hit2406 q → hit2510 q → hit3205 q → False :=
  fun h3207 h3127 h2406 h2510 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3207 h3207)) (down3127 h3127)) (Strict.weak (up2510 h2510))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) rfl

theorem bann3207_n3188_2359_2871 (_rows : Prices q) : ¬ hit3207 q → ¬ hit3188 q → hit2359 q → hit2871 q → False :=
  fun h3207 h3188 h2359 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down3207 h3207)) (down3188 h3188)) (Strict.weak (up2359 h2359))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3209_3234 (_rows : Prices q) : ¬ hit3209 q → hit3234 q → False :=
  fun h3209 h3234 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3209 h3209)) (rowBound196 _rows)) rfl

theorem bann3210_n2953_2952 (_rows : Prices q) : ¬ hit3210 q → ¬ hit2953 q → hit2952 q → False :=
  fun _h3210 h2953 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2953 h2953)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann3210_n2953_2950 (_rows : Prices q) : ¬ hit3210 q → ¬ hit2953 q → hit2950 q → False :=
  fun _h3210 h2953 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2953 h2953)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann3214_3204 (_rows : Prices q) : ¬ hit3214 q → hit3204 q → False :=
  fun h3214 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3214 h3214)) (Strict.weak (up3204 h3204))) (rowBound193 _rows)) (rowBound190 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) rfl

theorem bann3214_3194 (_rows : Prices q) : ¬ hit3214 q → hit3194 q → False :=
  fun h3214 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3214 h3214)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann3214_3148 (_rows : Prices q) : ¬ hit3214 q → hit3148 q → False :=
  fun h3214 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3214 h3214)) (rowBound193 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem bann3214_2794_3073_3227 (_rows : Prices q) : ¬ hit3214 q → hit2794 q → hit3073 q → hit3227 q → False :=
  fun _h3214 h2794 h3073 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3073 h3073))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound206 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_2426_2510_3219_3227 (_rows : Prices q) : ¬ hit3214 q → hit2426 q → hit2510 q → hit3219 q → hit3227 q → False :=
  fun h3214 h2426 _h2510 h3219 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3214 h3214)) (Strict.weak (up3219 h3219))) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem bann3214_2426_2457_3227 (_rows : Prices q) : ¬ hit3214 q → hit2426 q → hit2457 q → hit3227 q → False :=
  fun h3214 h2426 h2457 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3214 h3214)) (Strict.weak (up2457 h2457))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3214_2406_2457_2878 (_rows : Prices q) : ¬ hit3214 q → hit2406 q → hit2457 q → hit2878 q → False :=
  fun h3214 h2406 h2457 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3214 h3214)) (Strict.weak (up2457 h2457))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3214_2356_2849_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2849 q → hit3227 q → False :=
  fun _h3214 h2356 h2849 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2849 h2849))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_2356_2794_2843_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2794 q → hit2843 q → hit3227 q → False :=
  fun h3214 h2356 h2794 h2843 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3214 h3214)) (Strict.weak (up2794 h2794))) (Strict.weak (up2843 h2843))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_2356_2794_2842_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2794 q → hit2842 q → hit3227 q → False :=
  fun h3214 h2356 h2794 h2842 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3214 h3214)) (Strict.weak (up2794 h2794))) (Strict.weak (up2842 h2842))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_2356_2510_2840_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2510 q → hit2840 q → hit3227 q → False :=
  fun _h3214 h2356 h2510 h2840 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2840 h2840))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_2356_2426_2837_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2426 q → hit2837 q → hit3227 q → False :=
  fun h3214 h2356 h2426 h2837 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3214 h3214)) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2837 h2837))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_2356_2426_2510_2794_3082_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2426 q → hit2510 q → hit2794 q → hit3082 q → hit3227 q → False :=
  fun _h3214 _h2356 h2426 h2510 _h2794 h3082 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up3082 h3082))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_2356_2426_2510_2794_3081_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2426 q → hit2510 q → hit2794 q → hit3081 q → hit3227 q → False :=
  fun h3214 h2356 h2426 h2510 h2794 h3081 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3214 h3214)) (down3214 h3214)) (down3214 h3214)) (down3214 h3214)) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2794 h2794))) (Strict.weak (up3081 h3081))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) rfl

theorem bann3214_2356_2426_2510_2794_2848_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2426 q → hit2510 q → hit2794 q → hit2848 q → hit3227 q → False :=
  fun h3214 h2356 h2426 h2510 h2794 h2848 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3214 h3214)) (down3214 h3214)) (down3214 h3214)) (down3214 h3214)) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2794 h2794))) (Strict.weak (up2848 h2848))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_2356_2426_2510_2794_2847_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2426 q → hit2510 q → hit2794 q → hit2847 q → hit3227 q → False :=
  fun h3214 h2356 h2426 h2510 h2794 h2847 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3214 h3214)) (down3214 h3214)) (down3214 h3214)) (down3214 h3214)) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2794 h2794))) (Strict.weak (up2847 h2847))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_2356_2426_2510_2794_2846_3227 (_rows : Prices q) : ¬ hit3214 q → hit2356 q → hit2426 q → hit2510 q → hit2794 q → hit2846 q → hit3227 q → False :=
  fun h3214 h2356 h2426 h2510 h2794 h2846 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3214 h3214)) (down3214 h3214)) (down3214 h3214)) (down3214 h3214)) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2794 h2794))) (Strict.weak (up2846 h2846))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3214_n2544_2457 (_rows : Prices q) : ¬ hit3214 q → ¬ hit2544 q → hit2457 q → False :=
  fun h3214 h2544 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3214 h3214)) (down2544 h2544)) (rowBound193 _rows)) (rowBound199 _rows)) rfl

theorem bann3214_n2684_2699 (_rows : Prices q) : ¬ hit3214 q → ¬ hit2684 q → hit2699 q → False :=
  fun h3214 h2684 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3214 h3214)) (down2684 h2684)) (rowBound193 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem bann3214_n2727_2712_2990 (_rows : Prices q) : ¬ hit3214 q → ¬ hit2727 q → hit2712 q → hit2990 q → False :=
  fun _h3214 h2727 h2712 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2727 h2727)) (Strict.weak (up2990 h2990))) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) rfl

theorem bann3214_n3084_2406_2510 (_rows : Prices q) : ¬ hit3214 q → ¬ hit3084 q → hit2406 q → hit2510 q → False :=
  fun h3214 h3084 h2406 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3214 h3214)) (down3084 h3084)) (Strict.weak (up2510 h2510))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3214_n3138_2510_3227 (_rows : Prices q) : ¬ hit3214 q → ¬ hit3138 q → hit2510 q → hit3227 q → False :=
  fun h3214 h3138 h2510 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3214 h3214)) (down3138 h3138)) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3214_n3146_n2684_2706 (_rows : Prices q) : ¬ hit3214 q → ¬ hit3146 q → ¬ hit2684 q → hit2706 q → False :=
  fun h3214 h3146 h2684 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3214 h3214)) (down3146 h3146)) (down2684 h2684)) (rowBound190 _rows)) (rowBound199 _rows)) rfl

theorem bann3215_3149 (_rows : Prices q) : ¬ hit3215 q → hit3149 q → False :=
  fun h3215 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3215 h3215)) (rowBound192 _rows)) (rowBound198 _rows)) rfl

theorem bann3215_2510_3170_3221 (_rows : Prices q) : ¬ hit3215 q → hit2510 q → hit3170 q → hit3221 q → False :=
  fun h3215 h2510 h3170 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3215 h3215)) (Strict.weak (up3170 h3170))) (Strict.weak (up3221 h3221))) rfl

theorem bann3215_n2476_3209 (_rows : Prices q) : ¬ hit3215 q → ¬ hit2476 q → hit3209 q → False :=
  fun h3215 h2476 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3215 h3215)) (down2476 h2476)) (rowBound190 _rows)) (rowBound211 _rows)) rfl

theorem bann3215_n3151_2904 (_rows : Prices q) : ¬ hit3215 q → ¬ hit3151 q → hit2904 q → False :=
  fun h3215 h3151 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3215 h3215)) (down3151 h3151)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_3199 (_rows : Prices q) : ¬ hit3216 q → hit3199 q → False :=
  fun h3216 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3216 h3216)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann3216_3134 (_rows : Prices q) : ¬ hit3216 q → hit3134 q → False :=
  fun h3216 h3134 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3216 h3216)) (rowBound198 _rows)) rfl

theorem bann3216_3106 (_rows : Prices q) : ¬ hit3216 q → hit3106 q → False :=
  fun h3216 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3216 h3216)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_3083 (_rows : Prices q) : ¬ hit3216 q → hit3083 q → False :=
  fun h3216 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3216 h3216)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2921 (_rows : Prices q) : ¬ hit3216 q → hit2921 q → False :=
  fun h3216 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3216 h3216)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann3216_2895 (_rows : Prices q) : ¬ hit3216 q → hit2895 q → False :=
  fun h3216 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3216 h3216)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem bann3216_2658_3196 (_rows : Prices q) : ¬ hit3216 q → hit2658 q → hit3196 q → False :=
  fun h3216 h2658 h3196 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down3216 h3216)) (Strict.weak (up3196 h3196))) rfl

theorem bann3216_2627 (_rows : Prices q) : ¬ hit3216 q → hit2627 q → False :=
  fun h3216 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3216 h3216)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) rfl

theorem bann3216_2611 (_rows : Prices q) : ¬ hit3216 q → hit2611 q → False :=
  fun h3216 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3216 h3216)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound198 _rows)) rfl

theorem bann3216_2510_3223 (_rows : Prices q) : ¬ hit3216 q → hit2510 q → hit3223 q → False :=
  fun h3216 h2510 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3216 h3216)) (Strict.weak (up3223 h3223))) (rowBound193 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3216_2457_3162 (_rows : Prices q) : ¬ hit3216 q → hit2457 q → hit3162 q → False :=
  fun h3216 h2457 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3216 h3216)) (Strict.weak (up3162 h3162))) (rowBound199 _rows)) rfl

theorem bann3216_2457_2982_3170_3198 (_rows : Prices q) : ¬ hit3216 q → hit2457 q → hit2982 q → hit3170 q → hit3198 q → False :=
  fun h3216 h2457 h2982 h3170 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3216 h3216)) (Strict.weak (up2982 h2982))) (Strict.weak (up3170 h3170))) (Strict.weak (up3198 h3198))) (rowBound199 _rows)) rfl

theorem bann3216_2457_2953_3170_3196 (_rows : Prices q) : ¬ hit3216 q → hit2457 q → hit2953 q → hit3170 q → hit3196 q → False :=
  fun h3216 h2457 h2953 h3170 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3216 h3216)) (Strict.weak (up2953 h2953))) (Strict.weak (up3170 h3170))) (Strict.weak (up3196 h3196))) (rowBound199 _rows)) rfl

theorem bann3216_2457_2915 (_rows : Prices q) : ¬ hit3216 q → hit2457 q → hit2915 q → False :=
  fun h3216 h2457 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3216 h3216)) (Strict.weak (up2915 h2915))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound196 _rows)) rfl

theorem bann3216_2446_3158 (_rows : Prices q) : ¬ hit3216 q → hit2446 q → hit3158 q → False :=
  fun h3216 h2446 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down3216 h3216)) (Strict.weak (up3158 h3158))) (rowBound199 _rows)) rfl

theorem bann3216_2426_3223 (_rows : Prices q) : ¬ hit3216 q → hit2426 q → hit3223 q → False :=
  fun h3216 h2426 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3216 h3216)) (Strict.weak (up3223 h3223))) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem bann3216_2426_2457_3238 (_rows : Prices q) : ¬ hit3216 q → hit2426 q → hit2457 q → hit3238 q → False :=
  fun h3216 h2426 h2457 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3216 h3216)) (Strict.weak (up2457 h2457))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2426_2445 (_rows : Prices q) : ¬ hit3216 q → hit2426 q → hit2445 q → False :=
  fun h3216 h2426 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3216 h3216)) (Strict.weak (up2445 h2445))) (rowBound191 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem bann3216_2406_3190 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit3190 q → False :=
  fun h3216 h2406 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up3190 h3190))) (rowBound190 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2406_2982_3144_3198 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2982 q → hit3144 q → hit3198 q → False :=
  fun h3216 h2406 h2982 h3144 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2982 h2982))) (Strict.weak (up3144 h3144))) (Strict.weak (up3198 h3198))) (rowBound199 _rows)) rfl

theorem bann3216_2406_2953_3144_3196 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2953 q → hit3144 q → hit3196 q → False :=
  fun h3216 h2406 h2953 h3144 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2953 h2953))) (Strict.weak (up3144 h3144))) (Strict.weak (up3196 h3196))) (rowBound199 _rows)) rfl

theorem bann3216_2406_2905 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2905 q → False :=
  fun h3216 h2406 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2905 h2905))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound196 _rows)) rfl

theorem bann3216_2406_2510_3238 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2510 q → hit3238 q → False :=
  fun h3216 h2406 h2510 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2510 h2510))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2406_2481 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2481 q → False :=
  fun h3216 h2406 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2406 h2406))) (Strict.weak (up2481 h2481))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound196 _rows)) rfl

theorem bann3216_2406_2457_2861 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2457 q → hit2861 q → False :=
  fun h3216 h2406 h2457 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2457 h2457))) (Strict.weak (up2861 h2861))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2406_2457_2843 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2457 q → hit2843 q → False :=
  fun h3216 h2406 h2457 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2457 h2457))) (Strict.weak (up2843 h2843))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2406_2457_2743 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2457 q → hit2743 q → False :=
  fun h3216 h2406 h2457 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2457 h2457))) (Strict.weak (up2743 h2743))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3216_2406_2457_2510_2725_2982_3198 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2457 q → hit2510 q → hit2725 q → hit2982 q → hit3198 q → False :=
  fun _h3216 h2406 _h2457 h2510 h2725 _h2982 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3198 h3198))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound194 _rows)) rfl

theorem bann3216_2406_2446_2982_3198 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2446 q → hit2982 q → hit3198 q → False :=
  fun h3216 h2406 h2446 h2982 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2446 h2446))) (Strict.weak (up2982 h2982))) (Strict.weak (up3198 h3198))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2406_2426_2476_3150 (_rows : Prices q) : ¬ hit3216 q → hit2406 q → hit2426 q → hit2476 q → hit3150 q → False :=
  fun h3216 h2406 h2426 h2476 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up3150 h3150))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2361_2915 (_rows : Prices q) : ¬ hit3216 q → hit2361 q → hit2915 q → False :=
  fun h3216 _h2361 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3216 h3216)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) rfl

theorem bann3216_2361_2605_2865 (_rows : Prices q) : ¬ hit3216 q → hit2361 q → hit2605 q → hit2865 q → False :=
  fun h3216 h2361 h2605 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3216 h3216)) (Strict.weak (up2605 h2605))) (Strict.weak (up2865 h2865))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2361_2379_2752_2982_3144 (_rows : Prices q) : ¬ hit3216 q → hit2361 q → hit2379 q → hit2752 q → hit2982 q → hit3144 q → False :=
  fun h3216 _h2361 h2379 _h2752 h2982 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down3216 h3216)) (Strict.weak (up2982 h2982))) (Strict.weak (up3144 h3144))) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem bann3216_2356_2871_3238 (_rows : Prices q) : ¬ hit3216 q → hit2356 q → hit2871 q → hit3238 q → False :=
  fun h3216 h2356 h2871 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3216 h3216)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3216_2356_2794_2879_3238 (_rows : Prices q) : ¬ hit3216 q → hit2356 q → hit2794 q → hit2879 q → hit3238 q → False :=
  fun h3216 h2356 h2794 h2879 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3216 h3216)) (Strict.weak (up2794 h2794))) (Strict.weak (up2879 h2879))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3216_2353 (_rows : Prices q) : ¬ hit3216 q → hit2353 q → False :=
  fun h3216 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3216 h3216)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3216_2346_2406_2457 (_rows : Prices q) : ¬ hit3216 q → hit2346 q → hit2406 q → hit2457 q → False :=
  fun h3216 h2346 h2406 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3216 h3216)) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3216_2331_2426_2457 (_rows : Prices q) : ¬ hit3216 q → hit2331 q → hit2426 q → hit2457 q → False :=
  fun h3216 h2331 h2426 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down3216 h3216)) (Strict.weak (up2426 h2426))) (Strict.weak (up2457 h2457))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2331_2406_2510 (_rows : Prices q) : ¬ hit3216 q → hit2331 q → hit2406 q → hit2510 q → False :=
  fun h3216 h2331 h2406 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down3216 h3216)) (Strict.weak (up2406 h2406))) (Strict.weak (up2510 h2510))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_2327 (_rows : Prices q) : ¬ hit3216 q → hit2327 q → False :=
  fun h3216 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down3216 h3216)) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem bann3216_n2395_2387 (_rows : Prices q) : ¬ hit3216 q → ¬ hit2395 q → hit2387 q → False :=
  fun _h3216 h2395 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2395 h2395)) (rowBound200 _rows)) (rowBound232 _rows)) rfl

theorem bann3216_n2476_2510_3224 (_rows : Prices q) : ¬ hit3216 q → ¬ hit2476 q → hit2510 q → hit3224 q → False :=
  fun h3216 h2476 h2510 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3216 h3216)) (down2476 h2476)) (Strict.weak (up3224 h3224))) rfl

theorem bann3216_n2476_2457_2953_3196 (_rows : Prices q) : ¬ hit3216 q → ¬ hit2476 q → hit2457 q → hit2953 q → hit3196 q → False :=
  fun h3216 h2476 h2457 h2953 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3216 h3216)) (down2476 h2476)) (Strict.weak (up2953 h2953))) (Strict.weak (up3196 h3196))) (rowBound199 _rows)) rfl

theorem bann3216_n2752_2426_3238 (_rows : Prices q) : ¬ hit3216 q → ¬ hit2752 q → hit2426 q → hit3238 q → False :=
  fun h3216 h2752 h2426 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3216 h3216)) (down2752 h2752)) (Strict.weak (up3238 h3238))) (rowBound190 _rows)) rfl

theorem bann3216_n2853_2605_2865 (_rows : Prices q) : ¬ hit3216 q → ¬ hit2853 q → hit2605 q → hit2865 q → False :=
  fun h3216 h2853 h2605 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3216 h3216)) (down2853 h2853)) (Strict.weak (up2865 h2865))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_n2982_2981 (_rows : Prices q) : ¬ hit3216 q → ¬ hit2982 q → hit2981 q → False :=
  fun _h3216 h2982 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2982 h2982)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann3216_n3036_2426_2510_2794_3238 (_rows : Prices q) : ¬ hit3216 q → ¬ hit3036 q → hit2426 q → hit2510 q → hit2794 q → hit3238 q → False :=
  fun _h3216 h3036 h2426 h2510 h2794 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3036 h3036)) (Strict.weak (up2510 h2510))) (Strict.weak (up2794 h2794))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3216_n3056_2426_2982_3144 (_rows : Prices q) : ¬ hit3216 q → ¬ hit3056 q → hit2426 q → hit2982 q → hit3144 q → False :=
  fun h3216 h3056 h2426 h2982 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3216 h3216)) (down3056 h3056)) (Strict.weak (up2982 h2982))) (Strict.weak (up3144 h3144))) (rowBound199 _rows)) rfl

theorem bann3216_n3127_2406_2510 (_rows : Prices q) : ¬ hit3216 q → ¬ hit3127 q → hit2406 q → hit2510 q → False :=
  fun h3216 h3127 h2406 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3216 h3216)) (down3127 h3127)) (Strict.weak (up2510 h2510))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3216_n3175_3170_3232 (_rows : Prices q) : ¬ hit3216 q → ¬ hit3175 q → hit3170 q → hit3232 q → False :=
  fun h3216 h3175 h3170 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3216 h3216)) (down3175 h3175)) (Strict.weak (up3232 h3232))) rfl

theorem bann3216_n3179_3180 (_rows : Prices q) : ¬ hit3216 q → ¬ hit3179 q → hit3180 q → False :=
  fun h3216 h3179 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3216 h3216)) (down3179 h3179)) (rowBound199 _rows)) rfl

theorem bann3216_n3187_3190 (_rows : Prices q) : ¬ hit3216 q → ¬ hit3187 q → hit3190 q → False :=
  fun h3216 h3187 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3216 h3216)) (down3187 h3187)) (rowBound199 _rows)) rfl

theorem bann3216_n3196_n2860_2356_2865 (_rows : Prices q) : ¬ hit3216 q → ¬ hit3196 q → ¬ hit2860 q → hit2356 q → hit2865 q → False :=
  fun _h3216 h3196 _h2860 h2356 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3196 h3196)) (Strict.weak (up2865 h2865))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3216_n3215_2457_3170_3198 (_rows : Prices q) : ¬ hit3216 q → ¬ hit3215 q → hit2457 q → hit3170 q → hit3198 q → False :=
  fun h3216 h3215 h2457 h3170 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3216 h3216)) (down3215 h3215)) (Strict.weak (up3170 h3170))) (Strict.weak (up3198 h3198))) (rowBound199 _rows)) rfl

theorem bann3219_2927 (_rows : Prices q) : ¬ hit3219 q → hit2927 q → False :=
  fun h3219 h2927 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down3219 h3219)) (rowBound199 _rows)) rfl

theorem bann3219_2660_3194 (_rows : Prices q) : ¬ hit3219 q → hit2660 q → hit3194 q → False :=
  fun _h3219 h2660 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3194 h3194))) (rowBound197 _rows)) (rowBound232 _rows)) rfl

theorem bann3219_2476_2521_2570_2664 (_rows : Prices q) : ¬ hit3219 q → hit2476 q → hit2521 q → hit2570 q → hit2664 q → False :=
  fun h3219 h2476 h2521 h2570 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3219 h3219)) (Strict.weak (up2476 h2476))) (Strict.weak (up2521 h2521))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem bann3219_2476_2510_2520_2570_2664 (_rows : Prices q) : ¬ hit3219 q → hit2476 q → hit2510 q → hit2520 q → hit2570 q → hit2664 q → False :=
  fun h3219 h2476 _h2510 h2520 h2570 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3219 h3219)) (Strict.weak (up2476 h2476))) (Strict.weak (up2520 h2520))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem bann3219_2361_2476_2570 (_rows : Prices q) : ¬ hit3219 q → hit2361 q → hit2476 q → hit2570 q → False :=
  fun h3219 h2361 h2476 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3219 h3219)) (Strict.weak (up2476 h2476))) (Strict.weak (up2570 h2570))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3219_2358_2476_2570_2677_2790 (_rows : Prices q) : ¬ hit3219 q → hit2358 q → hit2476 q → hit2570 q → hit2677 q → hit2790 q → False :=
  fun _h3219 _h2358 h2476 h2570 h2677 _h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2570 h2570))) (Strict.weak (up2677 h2677))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) rfl

theorem bann3219_2358_2476_2570_2674_2790 (_rows : Prices q) : ¬ hit3219 q → hit2358 q → hit2476 q → hit2570 q → hit2674 q → hit2790 q → False :=
  fun _h3219 h2358 _h2476 _h2570 h2674 _h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2674 h2674))) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) rfl

theorem bann3219_2329 (_rows : Prices q) : ¬ hit3219 q → hit2329 q → False :=
  fun h3219 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3219 h3219)) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem bann3219_n2871_2476_2510_2519_2570_2664_2878 (_rows : Prices q) : ¬ hit3219 q → ¬ hit2871 q → hit2476 q → hit2510 q → hit2519 q → hit2570 q → hit2664 q → hit2878 q → False :=
  fun _h3219 _h2871 h2476 h2510 h2519 h2570 h2664 _h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2510 h2510))) (Strict.weak (up2519 h2519))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound235 _rows)) rfl

theorem bann3219_n3138_2469_3214 (_rows : Prices q) : ¬ hit3219 q → ¬ hit3138 q → hit2469 q → hit3214 q → False :=
  fun h3219 h3138 h2469 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3219 h3219)) (down3138 h3138)) (Strict.weak (up3214 h3214))) (rowBound191 _rows)) rfl

theorem bann3220_2356_2378_2558 (_rows : Prices q) : ¬ hit3220 q → hit2356 q → hit2378 q → hit2558 q → False :=
  fun h3220 h2356 h2378 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3220 h3220)) (Strict.weak (up2378 h2378))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem bann3221_3234 (_rows : Prices q) : ¬ hit3221 q → hit3234 q → False :=
  fun h3221 h3234 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3221 h3221)) (rowBound200 _rows)) rfl

theorem bann3221_3209 (_rows : Prices q) : ¬ hit3221 q → hit3209 q → False :=
  fun h3221 h3209 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3221 h3221)) (rowBound201 _rows)) rfl

theorem bann3221_3189 (_rows : Prices q) : ¬ hit3221 q → hit3189 q → False :=
  fun h3221 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3221 h3221)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3221_2406_2457_2865_2885_2982_3236 (_rows : Prices q) : ¬ hit3221 q → hit2406 q → hit2457 q → hit2865 q → hit2885 q → hit2982 q → hit3236 q → False :=
  fun _h3221 h2406 h2457 h2865 h2885 _h2982 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2865 h2865))) (Strict.weak (up2885 h2885))) (Strict.weak (up3236 h3236))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) rfl

theorem bann3221_2406_2457_2860_2885_2982_3236 (_rows : Prices q) : ¬ hit3221 q → hit2406 q → hit2457 q → hit2860 q → hit2885 q → hit2982 q → hit3236 q → False :=
  fun _h3221 h2406 h2457 h2860 h2885 _h2982 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2860 h2860))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) rfl

theorem bann3221_n2871_2879 (_rows : Prices q) : ¬ hit3221 q → ¬ hit2871 q → hit2879 q → False :=
  fun h3221 h2871 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3221 h3221)) (down2871 h2871)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3221_n3216_3222 (_rows : Prices q) : ¬ hit3221 q → ¬ hit3216 q → hit3222 q → False :=
  fun h3221 h3216 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3221 h3221)) (down3216 h3216)) (rowBound199 _rows)) rfl

theorem bann3222_3223 (_rows : Prices q) : ¬ hit3222 q → hit3223 q → False :=
  fun h3222 h3223 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3222 h3222)) (rowBound205 _rows)) rfl

theorem bann3222_2894_2981 (_rows : Prices q) : ¬ hit3222 q → hit2894 q → hit2981 q → False :=
  fun h3222 h2894 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3222 h3222)) (Strict.weak (up2894 h2894))) (Strict.weak (up2981 h2981))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem bann3222_2457_3165_3234 (_rows : Prices q) : ¬ hit3222 q → hit2457 q → hit3165 q → hit3234 q → False :=
  fun h3222 _h2457 h3165 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3222 h3222)) (Strict.weak (up3234 h3234))) (rowBound190 _rows)) (rowBound211 _rows)) rfl

theorem bann3222_2356_2681_3234 (_rows : Prices q) : ¬ hit3222 q → hit2356 q → hit2681 q → hit3234 q → False :=
  fun h3222 h2356 h2681 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3222 h3222)) (Strict.weak (up2681 h2681))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound232 _rows)) (rowBound226 _rows)) rfl

theorem bann3222_2356_2559_3149 (_rows : Prices q) : ¬ hit3222 q → hit2356 q → hit2559 q → hit3149 q → False :=
  fun h3222 h2356 h2559 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3222 h3222)) (Strict.weak (up2559 h2559))) (Strict.weak (up3149 h3149))) (rowBound206 _rows)) rfl

theorem bann3222_2356_2510_2559_2645_3238 (_rows : Prices q) : ¬ hit3222 q → hit2356 q → hit2510 q → hit2559 q → hit2645 q → hit3238 q → False :=
  fun _h3222 h2356 h2510 h2559 h2645 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2645 h2645))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem bann3222_2356_2510_2559_2642_3238 (_rows : Prices q) : ¬ hit3222 q → hit2356 q → hit2510 q → hit2559 q → hit2642 q → hit3238 q → False :=
  fun _h3222 h2356 h2510 h2559 h2642 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2642 h2642))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3222_2356_2435_2559_2752 (_rows : Prices q) : ¬ hit3222 q → hit2356 q → hit2435 q → hit2559 q → hit2752 q → False :=
  fun h3222 h2356 h2435 h2559 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3222 h3222)) (Strict.weak (up2435 h2435))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem bann3222_2356_2433_2559_2752 (_rows : Prices q) : ¬ hit3222 q → hit2356 q → hit2433 q → hit2559 q → hit2752 q → False :=
  fun h3222 h2356 h2433 h2559 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3222 h3222)) (Strict.weak (up2433 h2433))) (Strict.weak (up2559 h2559))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3222_n2356_2361_3198 (_rows : Prices q) : ¬ hit3222 q → ¬ hit2356 q → hit2361 q → hit3198 q → False :=
  fun h3222 h2356 h2361 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3222 h3222)) (down2356 h2356)) (Strict.weak (up3198 h3198))) rfl

theorem bann3222_n2356_2361_2861_3121 (_rows : Prices q) : ¬ hit3222 q → ¬ hit2356 q → hit2361 q → hit2861 q → hit3121 q → False :=
  fun h3222 h2356 h2361 h2861 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3222 h3222)) (down3222 h3222)) (down3222 h3222)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3121 h3121))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3222_n2356_2361_2426_2641_2861 (_rows : Prices q) : ¬ hit3222 q → ¬ hit2356 q → hit2361 q → hit2426 q → hit2641 q → hit2861 q → False :=
  fun _h3222 h2356 h2361 h2426 h2641 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2641 h2641))) (Strict.weak (up2861 h2861))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound194 _rows)) rfl

theorem bann3222_n2664_2406_2457_3236 (_rows : Prices q) : ¬ hit3222 q → ¬ hit2664 q → hit2406 q → hit2457 q → hit3236 q → False :=
  fun _h3222 h2664 h2406 _h2457 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2664 h2664)) (Strict.weak (up3236 h3236))) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem bann3222_n2727_n2356_2361 (_rows : Prices q) : ¬ hit3222 q → ¬ hit2727 q → ¬ hit2356 q → hit2361 q → False :=
  fun h3222 h2727 h2356 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3222 h3222)) (down2727 h2727)) (down2356 h2356)) rfl

theorem bann3222_n2794_2796_3198 (_rows : Prices q) : ¬ hit3222 q → ¬ hit2794 q → hit2796 q → hit3198 q → False :=
  fun h3222 h2794 h2796 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3222 h3222)) (down2794 h2794)) (Strict.weak (up3198 h3198))) rfl

theorem bann3222_n3190_n2794_2361_2843 (_rows : Prices q) : ¬ hit3222 q → ¬ hit3190 q → ¬ hit2794 q → hit2361 q → hit2843 q → False :=
  fun h3222 h3190 h2794 h2361 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3222 h3222)) (down3190 h3190)) (down2794 h2794)) (Strict.weak (up2843 h2843))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3223_2929 (_rows : Prices q) : ¬ hit3223 q → hit2929 q → False :=
  fun h3223 h2929 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down3223 h3223)) (rowBound199 _rows)) rfl

theorem bann3223_2356_2406_2558_2751 (_rows : Prices q) : ¬ hit3223 q → hit2356 q → hit2406 q → hit2558 q → hit2751 q → False :=
  fun h3223 h2356 h2406 h2558 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3223 h3223)) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2751 h2751))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3223_2331_2752 (_rows : Prices q) : ¬ hit3223 q → hit2331 q → hit2752 q → False :=
  fun h3223 h2331 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down3223 h3223)) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem bann3223_n2356_2361_3199 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2356 q → hit2361 q → hit3199 q → False :=
  fun h3223 h2356 h2361 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3223 h3223)) (down2356 h2356)) (Strict.weak (up3199 h3199))) rfl

theorem bann3223_n2356_2361_2921 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2356 q → hit2361 q → hit2921 q → False :=
  fun h3223 h2356 h2361 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3223 h3223)) (down2356 h2356)) (Strict.weak (up2921 h2921))) (rowBound199 _rows)) rfl

theorem bann3223_n2794_2796_3199 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2794 q → hit2796 q → hit3199 q → False :=
  fun h3223 h2794 h2796 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3223 h3223)) (down2794 h2794)) (Strict.weak (up3199 h3199))) rfl

theorem bann3223_n2794_2356_2796_2861_3121 (_rows : Prices q) : ¬ hit3223 q → ¬ hit2794 q → hit2356 q → hit2796 q → hit2861 q → hit3121 q → False :=
  fun h3223 h2794 h2356 h2796 h2861 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3223 h3223)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3121 h3121))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) rfl

theorem bann3224_2663_3205 (_rows : Prices q) : ¬ hit3224 q → hit2663 q → hit3205 q → False :=
  fun h3224 h2663 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3224 h3224)) (Strict.weak (up3205 h3205))) (rowBound200 _rows)) (rowBound195 _rows)) rfl

theorem bann3224_2406_2476_3181 (_rows : Prices q) : ¬ hit3224 q → hit2406 q → hit2476 q → hit3181 q → False :=
  fun h3224 h2406 h2476 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3224 h3224)) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up3181 h3181))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3224_2315 (_rows : Prices q) : ¬ hit3224 q → hit2315 q → False :=
  fun h3224 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down3224 h3224)) (rowBound191 _rows)) (rowBound201 _rows)) rfl

theorem bann3224_n3056_2982 (_rows : Prices q) : ¬ hit3224 q → ¬ hit3056 q → hit2982 q → False :=
  fun h3224 h3056 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3224 h3224)) (down3056 h3056)) (rowBound199 _rows)) rfl

theorem bann3227_3219 (_rows : Prices q) : ¬ hit3227 q → hit3219 q → False :=
  fun h3227 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3227 h3227)) (rowBound203 _rows)) rfl

theorem bann3227_3194 (_rows : Prices q) : ¬ hit3227 q → hit3194 q → False :=
  fun h3227 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3227 h3227)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3227_2979 (_rows : Prices q) : ¬ hit3227 q → hit2979 q → False :=
  fun h3227 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3227 h3227)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_2923 (_rows : Prices q) : ¬ hit3227 q → hit2923 q → False :=
  fun h3227 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3227 h3227)) (rowBound203 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_2592_2878 (_rows : Prices q) : ¬ hit3227 q → hit2592 q → hit2878 q → False :=
  fun h3227 h2592 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3227 h3227)) (down3227 h3227)) (Strict.weak (up2878 h2878))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_2592_2752_3188 (_rows : Prices q) : ¬ hit3227 q → hit2592 q → hit2752 q → hit3188 q → False :=
  fun h3227 h2592 h2752 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3227 h3227)) (down3227 h3227)) (Strict.weak (up2752 h2752))) (Strict.weak (up3188 h3188))) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_2476_2570 (_rows : Prices q) : ¬ hit3227 q → hit2476 q → hit2570 q → False :=
  fun h3227 h2476 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3227 h3227)) (Strict.weak (up2570 h2570))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem bann3227_2457_2559_2878_3196 (_rows : Prices q) : ¬ hit3227 q → hit2457 q → hit2559 q → hit2878 q → hit3196 q → False :=
  fun h3227 h2457 h2559 h2878 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3227 h3227)) (down3227 h3227)) (Strict.weak (up2559 h2559))) (Strict.weak (up2878 h2878))) (Strict.weak (up3196 h3196))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_2406_2558_2878_3196 (_rows : Prices q) : ¬ hit3227 q → hit2406 q → hit2558 q → hit2878 q → hit3196 q → False :=
  fun h3227 h2406 h2558 h2878 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3227 h3227)) (down3227 h3227)) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) (Strict.weak (up3196 h3196))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_2406_2476_2745 (_rows : Prices q) : ¬ hit3227 q → hit2406 q → hit2476 q → hit2745 q → False :=
  fun h3227 h2406 h2476 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3227 h3227)) (Strict.weak (up2476 h2476))) (Strict.weak (up2745 h2745))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3227_2381_2558_2752_3188 (_rows : Prices q) : ¬ hit3227 q → hit2381 q → hit2558 q → hit2752 q → hit3188 q → False :=
  fun h3227 h2381 h2558 h2752 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down3227 h3227)) (down3227 h3227)) (Strict.weak (up2558 h2558))) (Strict.weak (up2752 h2752))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_2359_2871 (_rows : Prices q) : ¬ hit3227 q → hit2359 q → hit2871 q → False :=
  fun h3227 h2359 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down3227 h3227)) (Strict.weak (up2871 h2871))) (rowBound201 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_2359_2756 (_rows : Prices q) : ¬ hit3227 q → hit2359 q → hit2756 q → False :=
  fun h3227 h2359 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down3227 h3227)) (down3227 h3227)) (Strict.weak (up2756 h2756))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3227_2356_2878_3238 (_rows : Prices q) : ¬ hit3227 q → hit2356 q → hit2878 q → hit3238 q → False :=
  fun h3227 h2356 h2878 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3227 h3227)) (Strict.weak (up2878 h2878))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3227_2356_2559_3148 (_rows : Prices q) : ¬ hit3227 q → hit2356 q → hit2559 q → hit3148 q → False :=
  fun h3227 h2356 h2559 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3227 h3227)) (Strict.weak (up2559 h2559))) (Strict.weak (up3148 h3148))) (rowBound203 _rows)) rfl

theorem bann3227_2356_2457_2559_2871_3196 (_rows : Prices q) : ¬ hit3227 q → hit2356 q → hit2457 q → hit2559 q → hit2871 q → hit3196 q → False :=
  fun h3227 h2356 h2457 h2559 h2871 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3227 h3227)) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2871 h2871))) (Strict.weak (up3196 h3196))) (rowBound199 _rows)) rfl

theorem bann3227_2356_2430_2559_2752 (_rows : Prices q) : ¬ hit3227 q → hit2356 q → hit2430 q → hit2559 q → hit2752 q → False :=
  fun h3227 h2356 h2430 h2559 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3227 h3227)) (Strict.weak (up2430 h2430))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem bann3227_2356_2409_2558_2878 (_rows : Prices q) : ¬ hit3227 q → hit2356 q → hit2409 q → hit2558 q → hit2878 q → False :=
  fun h3227 h2356 h2409 h2558 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3227 h3227)) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_2356_2406_2558_2871_3196 (_rows : Prices q) : ¬ hit3227 q → hit2356 q → hit2406 q → hit2558 q → hit2871 q → hit3196 q → False :=
  fun h3227 h2356 h2406 h2558 h2871 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3227 h3227)) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2871 h2871))) (Strict.weak (up3196 h3196))) (rowBound199 _rows)) rfl

theorem bann3227_2356_2369_2406_2457_2558_2878_3188 (_rows : Prices q) : ¬ hit3227 q → hit2356 q → hit2369 q → hit2406 q → hit2457 q → hit2558 q → hit2878 q → hit3188 q → False :=
  fun h3227 h2356 h2369 h2406 _h2457 h2558 _h2878 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3227 h3227)) (Strict.weak (up2356 h2356))) (Strict.weak (up2369 h2369))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up3188 h3188))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) rfl

theorem bann3227_2309 (_rows : Prices q) : ¬ hit3227 q → hit2309 q → False :=
  fun h3227 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down3227 h3227)) (rowBound191 _rows)) (rowBound196 _rows)) rfl

theorem bann3227_n2356_2361_2752_3188 (_rows : Prices q) : ¬ hit3227 q → ¬ hit2356 q → hit2361 q → hit2752 q → hit3188 q → False :=
  fun h3227 h2356 h2361 h2752 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3227 h3227)) (down2356 h2356)) (Strict.weak (up2752 h2752))) (Strict.weak (up3188 h3188))) (rowBound199 _rows)) rfl

theorem bann3227_n2363_2365 (_rows : Prices q) : ¬ hit3227 q → ¬ hit2363 q → hit2365 q → False :=
  fun h3227 h2363 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down3227 h3227)) (down2363 h2363)) (rowBound199 _rows)) (rowBound195 _rows)) rfl

theorem bann3227_n2363_2356_2367_2878 (_rows : Prices q) : ¬ hit3227 q → ¬ hit2363 q → hit2356 q → hit2367 q → hit2878 q → False :=
  fun h3227 h2363 h2356 h2367 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3227 h3227)) (down2363 h2363)) (down2363 h2363)) (Strict.weak (up2367 h2367))) (Strict.weak (up2878 h2878))) (rowBound199 _rows)) rfl

theorem bann3227_n2794_2796_2878 (_rows : Prices q) : ¬ hit3227 q → ¬ hit2794 q → hit2796 q → hit2878 q → False :=
  fun h3227 h2794 h2796 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3227 h3227)) (down2794 h2794)) (Strict.weak (up2878 h2878))) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_n2794_2796_2860 (_rows : Prices q) : ¬ hit3227 q → ¬ hit2794 q → hit2796 q → hit2860 q → False :=
  fun h3227 h2794 h2796 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3227 h3227)) (down2794 h2794)) (Strict.weak (up2860 h2860))) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_n2871_n2356_2878 (_rows : Prices q) : ¬ hit3227 q → ¬ hit2871 q → ¬ hit2356 q → hit2878 q → False :=
  fun h3227 h2871 h2356 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3227 h3227)) (down2871 h2871)) (down2356 h2356)) (rowBound199 _rows)) rfl

theorem bann3227_n2885_2883_2982 (_rows : Prices q) : ¬ hit3227 q → ¬ hit2885 q → hit2883 q → hit2982 q → False :=
  fun _h3227 h2885 h2883 _h2982 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2885 h2885)) (rowBound236 _rows)) rfl

theorem bann3227_n3033_2865 (_rows : Prices q) : ¬ hit3227 q → ¬ hit3033 q → hit2865 q → False :=
  fun h3227 h3033 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3227 h3227)) (down3227 h3227)) (down3033 h3033)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_n3036_2853 (_rows : Prices q) : ¬ hit3227 q → ¬ hit3036 q → hit2853 q → False :=
  fun h3227 h3036 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3227 h3227)) (down3036 h3036)) (rowBound198 _rows)) rfl

theorem bann3227_n3144_3148 (_rows : Prices q) : ¬ hit3227 q → ¬ hit3144 q → hit3148 q → False :=
  fun h3227 h3144 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3227 h3227)) (down3144 h3144)) (rowBound199 _rows)) rfl

theorem bann3227_n3194_n2810_2878 (_rows : Prices q) : ¬ hit3227 q → ¬ hit3194 q → ¬ hit2810 q → hit2878 q → False :=
  fun h3227 h3194 h2810 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3227 h3227)) (down3194 h3194)) (down2810 h2810)) (rowBound201 _rows)) (rowBound199 _rows)) rfl

theorem bann3227_n3219_n2664_2457_2559 (_rows : Prices q) : ¬ hit3227 q → ¬ hit3219 q → ¬ hit2664 q → hit2457 q → hit2559 q → False :=
  fun h3227 h3219 h2664 h2457 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3227 h3227)) (down3219 h3219)) (down2664 h2664)) (down2664 h2664)) (Strict.weak (up2559 h2559))) (rowBound199 _rows)) rfl

theorem bann3229_3234 (_rows : Prices q) : ¬ hit3229 q → hit3234 q → False :=
  fun h3229 h3234 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3229 h3229)) (rowBound204 _rows)) rfl

theorem bann3229_3227 (_rows : Prices q) : ¬ hit3229 q → hit3227 q → False :=
  fun h3229 h3227 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3229 h3229)) (rowBound205 _rows)) rfl

theorem bann3229_3195 (_rows : Prices q) : ¬ hit3229 q → hit3195 q → False :=
  fun h3229 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3229 h3229)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3229_n2558_2356_2510_2559_2605_2842_3205 (_rows : Prices q) : ¬ hit3229 q → ¬ hit2558 q → hit2356 q → hit2510 q → hit2559 q → hit2605 q → hit2842 q → hit3205 q → False :=
  fun h3229 h2558 h2356 h2510 h2559 h2605 h2842 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3229 h3229)) (down2558 h2558)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2842 h2842))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound226 _rows)) rfl

theorem bann3229_n3027_n2796_2794 (_rows : Prices q) : ¬ hit3229 q → ¬ hit3027 q → ¬ hit2796 q → hit2794 q → False :=
  fun h3229 h3027 h2796 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3229 h3229)) (down3027 h3027)) (down2796 h2796)) (rowBound199 _rows)) rfl

theorem bann3232_2317 (_rows : Prices q) : ¬ hit3232 q → hit2317 q → False :=
  fun h3232 h2317 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down3232 h3232)) (rowBound191 _rows)) rfl

theorem bann3234_3220 (_rows : Prices q) : ¬ hit3234 q → hit3220 q → False :=
  fun h3234 h3220 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3234 h3234)) (rowBound203 _rows)) rfl

theorem bann3234_3197 (_rows : Prices q) : ¬ hit3234 q → hit3197 q → False :=
  fun h3234 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3234 h3234)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3234_2950 (_rows : Prices q) : ¬ hit3234 q → hit2950 q → False :=
  fun h3234 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3234 h3234)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_2928 (_rows : Prices q) : ¬ hit3234 q → hit2928 q → False :=
  fun h3234 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3234 h3234)) (rowBound203 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_2593_2879 (_rows : Prices q) : ¬ hit3234 q → hit2593 q → hit2879 q → False :=
  fun h3234 h2593 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3234 h3234)) (down3234 h3234)) (Strict.weak (up2879 h2879))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_2476_3178 (_rows : Prices q) : ¬ hit3234 q → hit2476 q → hit3178 q → False :=
  fun h3234 h2476 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3234 h3234)) (Strict.weak (up3178 h3178))) (rowBound199 _rows)) rfl

theorem bann3234_2476_2913 (_rows : Prices q) : ¬ hit3234 q → hit2476 q → hit2913 q → False :=
  fun h3234 h2476 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3234 h3234)) (Strict.weak (up2913 h2913))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_2476_2571 (_rows : Prices q) : ¬ hit3234 q → hit2476 q → hit2571 q → False :=
  fun h3234 h2476 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3234 h3234)) (Strict.weak (up2571 h2571))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem bann3234_2436_2559_2752_3189 (_rows : Prices q) : ¬ hit3234 q → hit2436 q → hit2559 q → hit2752 q → hit3189 q → False :=
  fun h3234 h2436 h2559 h2752 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down3234 h3234)) (down3234 h3234)) (Strict.weak (up2559 h2559))) (Strict.weak (up2752 h2752))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_2406_2476_2749 (_rows : Prices q) : ¬ hit3234 q → hit2406 q → hit2476 q → hit2749 q → False :=
  fun h3234 h2406 h2476 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3234 h3234)) (Strict.weak (up2476 h2476))) (Strict.weak (up2749 h2749))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3234_2406_2473 (_rows : Prices q) : ¬ hit3234 q → hit2406 q → hit2473 q → False :=
  fun h3234 _h2406 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3234 h3234)) (rowBound192 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_2366_2752 (_rows : Prices q) : ¬ hit3234 q → hit2366 q → hit2752 q → False :=
  fun h3234 h2366 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down3234 h3234)) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3234_2360_2871 (_rows : Prices q) : ¬ hit3234 q → hit2360 q → hit2871 q → False :=
  fun h3234 h2360 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down3234 h3234)) (Strict.weak (up2871 h2871))) (rowBound201 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_2356_2457_2559_2622_2879 (_rows : Prices q) : ¬ hit3234 q → hit2356 q → hit2457 q → hit2559 q → hit2622 q → hit2879 q → False :=
  fun _h3234 h2356 h2457 h2559 h2622 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2622 h2622))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) rfl

theorem bann3234_2356_2457_2559_2619_2879 (_rows : Prices q) : ¬ hit3234 q → hit2356 q → hit2457 q → hit2559 q → hit2619 q → hit2879 q → False :=
  fun h3234 h2356 h2457 h2559 h2619 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3234 h3234)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2619 h2619))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_2356_2409_2558_2879 (_rows : Prices q) : ¬ hit3234 q → hit2356 q → hit2409 q → hit2558 q → hit2879 q → False :=
  fun h3234 h2356 h2409 h2558 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3234 h3234)) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2879 h2879))) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_2356_2406_2558_2871_3198 (_rows : Prices q) : ¬ hit3234 q → hit2356 q → hit2406 q → hit2558 q → hit2871 q → hit3198 q → False :=
  fun h3234 h2356 h2406 h2558 h2871 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3234 h3234)) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2871 h2871))) (Strict.weak (up3198 h3198))) (rowBound199 _rows)) rfl

theorem bann3234_2356_2406_2457_2559_2618_2879 (_rows : Prices q) : ¬ hit3234 q → hit2356 q → hit2406 q → hit2457 q → hit2559 q → hit2618 q → hit2879 q → False :=
  fun _h3234 h2356 _h2406 _h2457 h2559 h2618 _h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2559 h2559))) (Strict.weak (up2618 h2618))) (rowBound205 _rows)) (rowBound194 _rows)) rfl

theorem bann3234_2311 (_rows : Prices q) : ¬ hit3234 q → hit2311 q → False :=
  fun h3234 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down3234 h3234)) (rowBound191 _rows)) (rowBound196 _rows)) rfl

theorem bann3234_n2356_2361_2752_3189 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2356 q → hit2361 q → hit2752 q → hit3189 q → False :=
  fun h3234 h2356 h2361 h2752 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3234 h3234)) (down2356 h2356)) (Strict.weak (up2752 h2752))) (Strict.weak (up3189 h3189))) (rowBound199 _rows)) rfl

theorem bann3234_n2363_2361_2879 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2363 q → hit2361 q → hit2879 q → False :=
  fun h3234 h2363 h2361 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3234 h3234)) (down2363 h2363)) (Strict.weak (up2879 h2879))) (rowBound199 _rows)) rfl

theorem bann3234_n2557_2559_3149 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2557 q → hit2559 q → hit3149 q → False :=
  fun h3234 h2557 h2559 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down3234 h3234)) (down2557 h2557)) (Strict.weak (up3149 h3149))) (rowBound203 _rows)) rfl

theorem bann3234_n2589_2593_2871 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2589 q → hit2593 q → hit2871 q → False :=
  fun h3234 h2589 h2593 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3234 h3234)) (down2589 h2589)) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_n2794_2796_2879 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2794 q → hit2796 q → hit2879 q → False :=
  fun h3234 h2794 h2796 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3234 h3234)) (down2794 h2794)) (Strict.weak (up2879 h2879))) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_n2794_2796_2842 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2794 q → hit2796 q → hit2842 q → False :=
  fun h3234 h2794 h2796 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3234 h3234)) (down2794 h2794)) (Strict.weak (up2842 h2842))) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann3234_n2794_2752_2796_3189 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2794 q → hit2752 q → hit2796 q → hit3189 q → False :=
  fun h3234 h2794 h2752 h2796 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3234 h3234)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up3189 h3189))) (rowBound199 _rows)) rfl

theorem bann3234_n2871_n2356_2879 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2871 q → ¬ hit2356 q → hit2879 q → False :=
  fun h3234 h2871 h2356 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3234 h3234)) (down2871 h2871)) (down2356 h2356)) (rowBound199 _rows)) rfl

theorem bann3234_n2878_2879_3227 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2878 q → hit2879 q → hit3227 q → False :=
  fun h3234 h2878 h2879 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3234 h3234)) (down2878 h2878)) (Strict.weak (up3227 h3227))) rfl

theorem bann3234_n2941_2559_2842 (_rows : Prices q) : ¬ hit3234 q → ¬ hit2941 q → hit2559 q → hit2842 q → False :=
  fun h3234 h2941 h2559 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down3234 h3234)) (down2941 h2941)) (Strict.weak (up2842 h2842))) (rowBound199 _rows)) rfl

theorem bann3238_3199 (_rows : Prices q) : ¬ hit3238 q → hit3199 q → False :=
  fun h3238 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3238 h3238)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3238_2981 (_rows : Prices q) : ¬ hit3238 q → hit2981 q → False :=
  fun h3238 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3238 h3238)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_2929 (_rows : Prices q) : ¬ hit3238 q → hit2929 q → False :=
  fun h3238 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3238 h3238)) (rowBound203 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_2751 (_rows : Prices q) : ¬ hit3238 q → hit2751 q → False :=
  fun h3238 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3238 h3238)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3238_2476_2925 (_rows : Prices q) : ¬ hit3238 q → hit2476 q → hit2925 q → False :=
  fun h3238 _h2476 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3238 h3238)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann3238_2476_2915 (_rows : Prices q) : ¬ hit3238 q → hit2476 q → hit2915 q → False :=
  fun h3238 h2476 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3238 h3238)) (Strict.weak (up2915 h2915))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_2457_2861_3221 (_rows : Prices q) : ¬ hit3238 q → hit2457 q → hit2861 q → hit3221 q → False :=
  fun h3238 h2457 h2861 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3238 h3238)) (Strict.weak (up2861 h2861))) (Strict.weak (up3221 h3221))) (rowBound193 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3238_2406_2558_2861_3198 (_rows : Prices q) : ¬ hit3238 q → hit2406 q → hit2558 q → hit2861 q → hit3198 q → False :=
  fun h3238 h2406 h2558 h2861 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3238 h3238)) (down3238 h3238)) (Strict.weak (up2558 h2558))) (Strict.weak (up2861 h2861))) (Strict.weak (up3198 h3198))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_2406_2558_2794_2865_3056_3198 (_rows : Prices q) : ¬ hit3238 q → hit2406 q → hit2558 q → hit2794 q → hit2865 q → hit3056 q → hit3198 q → False :=
  fun h3238 h2406 h2558 h2794 h2865 _h3056 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3238 h3238)) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (Strict.weak (up2865 h2865))) (Strict.weak (up3198 h3198))) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3238_2406_2510_2559_2861_3221 (_rows : Prices q) : ¬ hit3238 q → hit2406 q → hit2510 q → hit2559 q → hit2861 q → hit3221 q → False :=
  fun h3238 h2406 h2510 h2559 h2861 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3238 h3238)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2861 h2861))) (Strict.weak (up3221 h3221))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_2381_2558_2752_3190 (_rows : Prices q) : ¬ hit3238 q → hit2381 q → hit2558 q → hit2752 q → hit3190 q → False :=
  fun h3238 h2381 h2558 h2752 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down3238 h3238)) (down3238 h3238)) (Strict.weak (up2558 h2558))) (Strict.weak (up2752 h2752))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_2361_2409_2558_2861 (_rows : Prices q) : ¬ hit3238 q → hit2361 q → hit2409 q → hit2558 q → hit2861 q → False :=
  fun h3238 h2361 h2409 h2558 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3238 h3238)) (down3238 h3238)) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_2361_2372_2406_2558_2752_3190 (_rows : Prices q) : ¬ hit3238 q → hit2361 q → hit2372 q → hit2406 q → hit2558 q → hit2752 q → hit3190 q → False :=
  fun h3238 h2361 h2372 h2406 h2558 h2752 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3238 h3238)) (down3238 h3238)) (down3238 h3238)) (down3238 h3238)) (down3238 h3238)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3238_2356_2406_2558_2853_3198 (_rows : Prices q) : ¬ hit3238 q → hit2356 q → hit2406 q → hit2558 q → hit2853 q → hit3198 q → False :=
  fun h3238 h2356 h2406 h2558 h2853 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3238 h3238)) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2853 h2853))) (Strict.weak (up3198 h3198))) (rowBound199 _rows)) rfl

theorem bann3238_2331 (_rows : Prices q) : ¬ hit3238 q → hit2331 q → False :=
  fun h3238 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down3238 h3238)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) rfl

theorem bann3238_n2356_2361_2861 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2356 q → hit2361 q → hit2861 q → False :=
  fun h3238 h2356 h2361 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3238 h3238)) (down2356 h2356)) (Strict.weak (up2861 h2861))) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_n2356_2361_2843 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2356 q → hit2361 q → hit2843 q → False :=
  fun h3238 h2356 h2361 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3238 h3238)) (down2356 h2356)) (Strict.weak (up2843 h2843))) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_n2356_2361_2752_3190 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2356 q → hit2361 q → hit2752 q → hit3190 q → False :=
  fun h3238 h2356 h2361 h2752 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3238 h3238)) (down2356 h2356)) (Strict.weak (up2752 h2752))) (Strict.weak (up3190 h3190))) (rowBound199 _rows)) rfl

theorem bann3238_n2559_2356_2375_2406_2558_2752_2794_3190 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2559 q → hit2356 q → hit2375 q → hit2406 q → hit2558 q → hit2752 q → hit2794 q → hit3190 q → False :=
  fun _h3238 _h2559 _h2356 h2375 _h2406 _h2558 h2752 _h2794 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2752 h2752))) (Strict.weak (up3190 h3190))) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem bann3238_n2794_2796_2861 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2794 q → hit2796 q → hit2861 q → False :=
  fun h3238 h2794 h2796 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3238 h3238)) (down2794 h2794)) (Strict.weak (up2861 h2861))) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_n2794_2796_2843 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2794 q → hit2796 q → hit2843 q → False :=
  fun h3238 h2794 h2796 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3238 h3238)) (down2794 h2794)) (Strict.weak (up2843 h2843))) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann3238_n2794_2752_2796_3190 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2794 q → hit2752 q → hit2796 q → hit3190 q → False :=
  fun h3238 h2794 h2752 h2796 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3238 h3238)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up3190 h3190))) (rowBound199 _rows)) rfl

theorem bann3238_n3050_2861 (_rows : Prices q) : ¬ hit3238 q → ¬ hit3050 q → hit2861 q → False :=
  fun h3238 h3050 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3238 h3238)) (down3238 h3238)) (down3050 h3050)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

end Submission.Eleven.Thinw42312kbd
