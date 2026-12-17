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

theorem ban2426_2510_2663_3219 (_rows : Prices q) : hit2426 q → hit2510 q → hit2663 q → hit3219 q → False :=
  fun h2426 _h2510 h2663 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2663 h2663))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem ban2426_2510_2662_3219 (_rows : Prices q) : hit2426 q → hit2510 q → hit2662 q → hit3219 q → False :=
  fun h2426 h2510 h2662 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up2662 h2662))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound237 _rows)) rfl

theorem ban2426_2510_2661_3219 (_rows : Prices q) : hit2426 q → hit2510 q → hit2661 q → hit3219 q → False :=
  fun h2426 h2510 h2661 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3219 h3219))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound194 _rows)) rfl

theorem ban2426_2510_2660_3219 (_rows : Prices q) : hit2426 q → hit2510 q → hit2660 q → hit3219 q → False :=
  fun h2426 h2510 h2660 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up2660 h2660))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem ban2426_2510_2647_2794_2953_3227_3238 (_rows : Prices q) : hit2426 q → hit2510 q → hit2647 q → hit2794 q → hit2953 q → hit3227 q → hit3238 q → False :=
  fun _h2426 _h2510 h2647 _h2794 h2953 _h3227 _h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) rfl

theorem ban2426_2510_2645_2794_2953_3227_3238 (_rows : Prices q) : hit2426 q → hit2510 q → hit2645 q → hit2794 q → hit2953 q → hit3227 q → hit3238 q → False :=
  fun _h2426 _h2510 h2645 _h2794 h2953 h3227 _h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2953 h2953))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) rfl

theorem ban2426_2510_2639_2794_2953_3227_3238 (_rows : Prices q) : hit2426 q → hit2510 q → hit2639 q → hit2794 q → hit2953 q → hit3227 q → hit3238 q → False :=
  fun h2426 _h2510 h2639 _h2794 h2953 h3227 _h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2639 h2639))) (Strict.weak (up2953 h2953))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound200 _rows)) (rowBound198 _rows)) rfl

theorem ban2426_2510_2593_2982 (_rows : Prices q) : hit2426 q → hit2510 q → hit2593 q → hit2982 q → False :=
  fun h2426 h2510 h2593 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up2593 h2593))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2426_2510_2592_2953 (_rows : Prices q) : hit2426 q → hit2510 q → hit2592 q → hit2953 q → False :=
  fun h2426 h2510 h2592 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up2592 h2592))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2426_2510_2559_2692_2794_3196 (_rows : Prices q) : hit2426 q → hit2510 q → hit2559 q → hit2692 q → hit2794 q → hit3196 q → False :=
  fun h2426 h2510 h2559 h2692 _h2794 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2692 h2692))) (Strict.weak (up3196 h3196))) (rowBound190 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem ban2426_2476_2664_3001_3219 (_rows : Prices q) : hit2426 q → hit2476 q → hit2664 q → hit3001 q → hit3219 q → False :=
  fun h2426 h2476 h2664 h3001 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2664 h2664))) (Strict.weak (up3001 h3001))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2426_2476_2660_3214 (_rows : Prices q) : hit2426 q → hit2476 q → hit2660 q → hit3214 q → False :=
  fun h2426 h2476 h2660 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2476 h2476))) (Strict.weak (up2660 h2660))) (Strict.weak (up3214 h3214))) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem ban2426_2476_2570_2670 (_rows : Prices q) : hit2426 q → hit2476 q → hit2570 q → hit2670 q → False :=
  fun h2426 h2476 h2570 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2476 h2476))) (Strict.weak (up2570 h2570))) (Strict.weak (up2670 h2670))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem ban2426_2476_2570_2664_2668_2752 (_rows : Prices q) : hit2426 q → hit2476 q → hit2570 q → hit2664 q → hit2668 q → hit2752 q → False :=
  fun h2426 h2476 h2570 _h2664 h2668 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2570 h2570))) (Strict.weak (up2668 h2668))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem ban2426_2476_2510_2664_3004_3219 (_rows : Prices q) : hit2426 q → hit2476 q → hit2510 q → hit2664 q → hit3004 q → hit3219 q → False :=
  fun _h2426 _h2476 _h2510 _h2664 h3004 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3219 h3219))) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem ban2426_2476_2510_2592_2664_3082_3227 (_rows : Prices q) : hit2426 q → hit2476 q → hit2510 q → hit2592 q → hit2664 q → hit3082 q → hit3227 q → False :=
  fun h2426 h2476 h2510 h2592 h2664 h3082 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up2592 h2592))) (Strict.weak (up2664 h2664))) (Strict.weak (up3082 h3082))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) rfl

theorem ban2426_2457_2982_3234 (_rows : Prices q) : hit2426 q → hit2457 q → hit2982 q → hit3234 q → False :=
  fun h2426 h2457 h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2457 h2457))) (Strict.weak (up2982 h2982))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2426_2457_2978 (_rows : Prices q) : hit2426 q → hit2457 q → hit2978 q → False :=
  fun h2426 h2457 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2457 h2457))) (Strict.weak (up2978 h2978))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem ban2426_2457_2953_3227 (_rows : Prices q) : hit2426 q → hit2457 q → hit2953 q → hit3227 q → False :=
  fun h2426 h2457 h2953 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2457 h2457))) (Strict.weak (up2953 h2953))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2426_2457_2949 (_rows : Prices q) : hit2426 q → hit2457 q → hit2949 q → False :=
  fun h2426 h2457 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2457 h2457))) (Strict.weak (up2949 h2949))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem ban2426_2436_2953_3205 (_rows : Prices q) : hit2426 q → hit2436 q → hit2953 q → hit3205 q → False :=
  fun h2426 h2436 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2436 h2436))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2426_2431_2953_2982 (_rows : Prices q) : hit2426 q → hit2431 q → hit2953 q → hit2982 q → False :=
  fun h2426 h2431 h2953 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2431 h2431))) (Strict.weak (up2953 h2953))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2417_2558_2794 (_rows : Prices q) : hit2417 q → hit2558 q → hit2794 q → False :=
  fun h2417 h2558 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (rowBound204 _rows)) rfl

theorem ban2417_2457_2885_2982 (_rows : Prices q) : hit2417 q → hit2457 q → hit2885 q → hit2982 q → False :=
  fun h2417 h2457 h2885 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2457 h2457))) (Strict.weak (up2885 h2885))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2417_2457_2871_2982 (_rows : Prices q) : hit2417 q → hit2457 q → hit2871 q → hit2982 q → False :=
  fun h2417 h2457 h2871 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2457 h2457))) (Strict.weak (up2871 h2871))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem ban2417_2457_2476_2815 (_rows : Prices q) : hit2417 q → hit2457 q → hit2476 q → hit2815 q → False :=
  fun h2417 h2457 h2476 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up2815 h2815))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2416_2558_2794 (_rows : Prices q) : hit2416 q → hit2558 q → hit2794 q → False :=
  fun h2416 h2558 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (rowBound205 _rows)) rfl

theorem ban2415_2558_2794 (_rows : Prices q) : hit2415 q → hit2558 q → hit2794 q → False :=
  fun h2415 h2558 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (rowBound206 _rows)) rfl

theorem ban2415_2558_2783 (_rows : Prices q) : hit2415 q → hit2558 q → hit2783 q → False :=
  fun h2415 h2558 h2783 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2558 h2558))) (Strict.weak (up2783 h2783))) rfl

theorem ban2412_2558 (_rows : Prices q) : hit2412 q → hit2558 q → False :=
  fun h2412 h2558 => Strict.close (Strict.combine (up2412 h2412) (Strict.weak (up2558 h2558))) rfl

theorem ban2409_2641_2843_3238 (_rows : Prices q) : hit2409 q → hit2641 q → hit2843 q → hit3238 q → False :=
  fun h2409 h2641 h2843 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2843 h2843))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) rfl

theorem ban2408_2457_2476 (_rows : Prices q) : hit2408 q → hit2457 q → hit2476 q → False :=
  fun h2408 h2457 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem ban2407_3146 (_rows : Prices q) : hit2407 q → hit3146 q → False :=
  fun h2407 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up3146 h3146))) (rowBound209 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_3196_3234 (_rows : Prices q) : hit2406 q → hit3196 q → hit3234 q → False :=
  fun h2406 h3196 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3196 h3196))) (Strict.weak (up3234 h3234))) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_3196_3209 (_rows : Prices q) : hit2406 q → hit3196 q → hit3209 q → False :=
  fun h2406 h3196 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3196 h3196))) (Strict.weak (up3209 h3209))) (rowBound190 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_3195_3238 (_rows : Prices q) : hit2406 q → hit3195 q → hit3238 q → False :=
  fun h2406 h3195 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3195 h3195))) (Strict.weak (up3238 h3238))) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_3190_3234 (_rows : Prices q) : hit2406 q → hit3190 q → hit3234 q → False :=
  fun h2406 h3190 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3190 h3190))) (Strict.weak (up3234 h3234))) (rowBound190 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_3190_3229 (_rows : Prices q) : hit2406 q → hit3190 q → hit3229 q → False :=
  fun h2406 h3190 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3190 h3190))) (Strict.weak (up3229 h3229))) (rowBound190 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_3190_3227 (_rows : Prices q) : hit2406 q → hit3190 q → hit3227 q → False :=
  fun h2406 h3190 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3190 h3190))) (Strict.weak (up3227 h3227))) (rowBound190 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_3189_3232 (_rows : Prices q) : hit2406 q → hit3189 q → hit3232 q → False :=
  fun h2406 h3189 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3189 h3189))) (Strict.weak (up3232 h3232))) (rowBound190 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_3187 (_rows : Prices q) : hit2406 q → hit3187 q → False :=
  fun h2406 h3187 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3187 h3187))) (rowBound190 _rows)) rfl

theorem ban2406_3138 (_rows : Prices q) : hit2406 q → hit3138 q → False :=
  fun h2406 h3138 => Strict.close (Strict.combine (up2406 h2406) (Strict.weak (up3138 h3138))) rfl

theorem ban2406_3137 (_rows : Prices q) : hit2406 q → hit3137 q → False :=
  fun h2406 h3137 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3137 h3137))) (rowBound203 _rows)) rfl

theorem ban2406_3117_3199 (_rows : Prices q) : hit2406 q → hit3117 q → hit3199 q → False :=
  fun h2406 h3117 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3117 h3117))) (Strict.weak (up3199 h3199))) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_3108_3238 (_rows : Prices q) : hit2406 q → hit3108 q → hit3238 q → False :=
  fun h2406 h3108 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3108 h3108))) (Strict.weak (up3238 h3238))) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_3099_3234 (_rows : Prices q) : hit2406 q → hit3099 q → hit3234 q → False :=
  fun _h2406 h3099 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound193 _rows)) (rowBound190 _rows)) (rowBound211 _rows)) (rowBound236 _rows)) (rowBound235 _rows)) rfl

theorem ban2406_3045_3238 (_rows : Prices q) : hit2406 q → hit3045 q → hit3238 q → False :=
  fun h2406 h3045 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3045 h3045))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound205 _rows)) rfl

theorem ban2406_3045_3223 (_rows : Prices q) : hit2406 q → hit3045 q → hit3223 q → False :=
  fun h2406 h3045 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3045 h3045))) (Strict.weak (up3223 h3223))) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_3025_3227 (_rows : Prices q) : hit2406 q → hit3025 q → hit3227 q → False :=
  fun h2406 h3025 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3025 h3025))) (Strict.weak (up3227 h3227))) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_2982_3149 (_rows : Prices q) : hit2406 q → hit2982 q → hit3149 q → False :=
  fun h2406 h2982 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2982 h2982))) (Strict.weak (up3149 h3149))) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2982_3144_3198_3229 (_rows : Prices q) : hit2406 q → hit2982 q → hit3144 q → hit3198 q → hit3229 q → False :=
  fun h2406 h2982 h3144 h3198 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2982 h2982))) (Strict.weak (up3144 h3144))) (Strict.weak (up3198 h3198))) (Strict.weak (up3229 h3229))) (rowBound237 _rows)) rfl

theorem ban2406_2982_3111_3198 (_rows : Prices q) : hit2406 q → hit2982 q → hit3111 q → hit3198 q → False :=
  fun h2406 h2982 h3111 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3111 h3111))) (Strict.weak (up3198 h3198))) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2953_3144_3196_3229 (_rows : Prices q) : hit2406 q → hit2953 q → hit3144 q → hit3196 q → hit3229 q → False :=
  fun h2406 h2953 h3144 h3196 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2953 h2953))) (Strict.weak (up3144 h3144))) (Strict.weak (up3196 h3196))) (Strict.weak (up3229 h3229))) (rowBound237 _rows)) rfl

theorem ban2406_2953_2982_3144_3195 (_rows : Prices q) : hit2406 q → hit2953 q → hit2982 q → hit3144 q → hit3195 q → False :=
  fun h2406 h2953 h2982 h3144 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2953 h2953))) (Strict.weak (up2982 h2982))) (Strict.weak (up3144 h3144))) (Strict.weak (up3195 h3195))) (rowBound199 _rows)) rfl

theorem ban2406_2900_2982 (_rows : Prices q) : hit2406 q → hit2900 q → hit2982 q → False :=
  fun _h2406 h2900 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2982 h2982))) (rowBound193 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2885_3151 (_rows : Prices q) : hit2406 q → hit2885 q → hit3151 q → False :=
  fun h2406 h2885 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2885 h2885))) (Strict.weak (up3151 h3151))) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2884_2982 (_rows : Prices q) : hit2406 q → hit2884 q → hit2982 q → False :=
  fun h2406 h2884 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2884 h2884))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_2883_3028 (_rows : Prices q) : hit2406 q → hit2883 q → hit3028 q → False :=
  fun h2406 h2883 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2883 h2883))) (Strict.weak (up3028 h3028))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_2873 (_rows : Prices q) : hit2406 q → hit2873 q → False :=
  fun h2406 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2873 h2873))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2871_3151 (_rows : Prices q) : hit2406 q → hit2871 q → hit3151 q → False :=
  fun h2406 h2871 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2871 h2871))) (Strict.weak (up3151 h3151))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2855 (_rows : Prices q) : hit2406 q → hit2855 q → False :=
  fun h2406 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2855 h2855))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2824_3190_3209 (_rows : Prices q) : hit2406 q → hit2824 q → hit3190 q → hit3209 q → False :=
  fun h2406 h2824 h3190 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2824 h2824))) (Strict.weak (up3190 h3190))) (Strict.weak (up3209 h3209))) (rowBound190 _rows)) rfl

theorem ban2406_2824_3100_3234 (_rows : Prices q) : hit2406 q → hit2824 q → hit3100 q → hit3234 q → False :=
  fun h2406 h2824 h3100 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2824 h2824))) (Strict.weak (up3100 h3100))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2824_2879_3151 (_rows : Prices q) : hit2406 q → hit2824 q → hit2879 q → hit3151 q → False :=
  fun h2406 h2824 h2879 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2824 h2824))) (Strict.weak (up2879 h2879))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2809_3207 (_rows : Prices q) : hit2406 q → hit2809 q → hit3207 q → False :=
  fun h2406 h2809 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2809 h2809))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound201 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2808_3207 (_rows : Prices q) : hit2406 q → hit2808 q → hit3207 q → False :=
  fun h2406 h2808 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2808 h2808))) (Strict.weak (up3207 h3207))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2799_2921 (_rows : Prices q) : hit2406 q → hit2799 q → hit2921 q → False :=
  fun h2406 h2799 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2799 h2799))) (Strict.weak (up2921 h2921))) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2797_3207 (_rows : Prices q) : hit2406 q → hit2797 q → hit3207 q → False :=
  fun h2406 h2797 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2797 h2797))) (Strict.weak (up3207 h3207))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) rfl

theorem ban2406_2794_3148_3238 (_rows : Prices q) : hit2406 q → hit2794 q → hit3148 q → hit3238 q → False :=
  fun h2406 h2794 h3148 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2794 h2794))) (Strict.weak (up3148 h3148))) (Strict.weak (up3238 h3238))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2761 (_rows : Prices q) : hit2406 q → hit2761 q → False :=
  fun h2406 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2761 h2761))) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2754 (_rows : Prices q) : hit2406 q → hit2754 q → False :=
  fun h2406 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2754 h2754))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2752_3117_3238 (_rows : Prices q) : hit2406 q → hit2752 q → hit3117 q → hit3238 q → False :=
  fun h2406 h2752 h3117 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2752 h2752))) (Strict.weak (up3117 h3117))) (Strict.weak (up3238 h3238))) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_2733 (_rows : Prices q) : hit2406 q → hit2733 q → False :=
  fun h2406 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2733 h2733))) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2716_3198 (_rows : Prices q) : hit2406 q → hit2716 q → hit3198 q → False :=
  fun h2406 h2716 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2716 h2716))) (Strict.weak (up3198 h3198))) (rowBound194 _rows)) rfl

theorem ban2406_2687_3196 (_rows : Prices q) : hit2406 q → hit2687 q → hit3196 q → False :=
  fun h2406 h2687 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2687 h2687))) (Strict.weak (up3196 h3196))) (rowBound194 _rows)) rfl

theorem ban2406_2664_2878_3151 (_rows : Prices q) : hit2406 q → hit2664 q → hit2878 q → hit3151 q → False :=
  fun h2406 h2664 h2878 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2664 h2664))) (Strict.weak (up2878 h2878))) (Strict.weak (up3151 h3151))) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2657_2738 (_rows : Prices q) : hit2406 q → hit2657 q → hit2738 q → False :=
  fun h2406 h2657 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2657 h2657))) (Strict.weak (up2738 h2738))) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2652_2878 (_rows : Prices q) : hit2406 q → hit2652 q → hit2878 q → False :=
  fun h2406 h2652 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2652 h2652))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2650_3227 (_rows : Prices q) : hit2406 q → hit2650 q → hit3227 q → False :=
  fun h2406 h2650 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2650 h2650))) (Strict.weak (up3227 h3227))) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2650_2810_2878 (_rows : Prices q) : hit2406 q → hit2650 q → hit2810 q → hit2878 q → False :=
  fun h2406 h2650 _h2810 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2650 h2650))) (Strict.weak (up2878 h2878))) (rowBound206 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2647_2794_3056_3238 (_rows : Prices q) : hit2406 q → hit2647 q → hit2794 q → hit3056 q → hit3238 q → False :=
  fun h2406 h2647 h2794 h3056 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2647 h2647))) (Strict.weak (up2794 h2794))) (Strict.weak (up3056 h3056))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_2620_3234 (_rows : Prices q) : hit2406 q → hit2620 q → hit3234 q → False :=
  fun h2406 h2620 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2620 h2620))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2618_3234 (_rows : Prices q) : hit2406 q → hit2618 q → hit3234 q → False :=
  fun h2406 h2618 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2618 h2618))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound195 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2562_2878_3027 (_rows : Prices q) : hit2406 q → hit2562 q → hit2878 q → hit3027 q → False :=
  fun h2406 h2562 h2878 _h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2562 h2562))) (Strict.weak (up2878 h2878))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2558_3027_3195 (_rows : Prices q) : hit2406 q → hit2558 q → hit3027 q → hit3195 q → False :=
  fun h2406 h2558 h3027 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) (Strict.weak (up3195 h3195))) rfl

theorem ban2406_2558_2860_3071 (_rows : Prices q) : hit2406 q → hit2558 q → hit2860 q → hit3071 q → False :=
  fun h2406 h2558 h2860 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2558 h2558))) (Strict.weak (up2860 h2860))) (Strict.weak (up3071 h3071))) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2558_2669_2794_2879_3198 (_rows : Prices q) : hit2406 q → hit2558 q → hit2669 q → hit2794 q → hit2879 q → hit3198 q → False :=
  fun h2406 h2558 h2669 h2794 h2879 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2879 h2879))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban2406_2510_3232_3234 (_rows : Prices q) : hit2406 q → hit2510 q → hit3232 q → hit3234 q → False :=
  fun h2406 h2510 h3232 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up3232 h3232))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2510_3227_3236 (_rows : Prices q) : hit2406 q → hit2510 q → hit3227 q → hit3236 q → False :=
  fun h2406 h2510 h3227 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up3227 h3227))) (Strict.weak (up3236 h3236))) (rowBound191 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2510_3036_3221_3227 (_rows : Prices q) : hit2406 q → hit2510 q → hit3036 q → hit3221 q → hit3227 q → False :=
  fun h2406 h2510 h3036 h3221 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up3036 h3036))) (Strict.weak (up3221 h3221))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) rfl

theorem ban2406_2510_2982_3234 (_rows : Prices q) : hit2406 q → hit2510 q → hit2982 q → hit3234 q → False :=
  fun h2406 h2510 h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2982 h2982))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2510_2953_3219 (_rows : Prices q) : hit2406 q → hit2510 q → hit2953 q → hit3219 q → False :=
  fun _h2406 h2510 h2953 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2953 h2953))) (Strict.weak (up3219 h3219))) (rowBound192 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2510_2885_3224 (_rows : Prices q) : hit2406 q → hit2510 q → hit2885 q → hit3224 q → False :=
  fun h2406 h2510 h2885 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2885 h2885))) (Strict.weak (up3224 h3224))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2510_2883_3224 (_rows : Prices q) : hit2406 q → hit2510 q → hit2883 q → hit3224 q → False :=
  fun h2406 h2510 h2883 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2883 h2883))) (Strict.weak (up3224 h3224))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) rfl

theorem ban2406_2510_2871_3224 (_rows : Prices q) : hit2406 q → hit2510 q → hit2871 q → hit3224 q → False :=
  fun h2406 h2510 h2871 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2871 h2871))) (Strict.weak (up3224 h3224))) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2510_2867_3221 (_rows : Prices q) : hit2406 q → hit2510 q → hit2867 q → hit3221 q → False :=
  fun h2406 h2510 h2867 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2867 h2867))) (Strict.weak (up3221 h3221))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2510_2865_3221 (_rows : Prices q) : hit2406 q → hit2510 q → hit2865 q → hit3221 q → False :=
  fun h2406 h2510 h2865 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2865 h2865))) (Strict.weak (up3221 h3221))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2510_2864_3221 (_rows : Prices q) : hit2406 q → hit2510 q → hit2864 q → hit3221 q → False :=
  fun h2406 h2510 h2864 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2864 h2864))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) rfl

theorem ban2406_2510_2853_3221 (_rows : Prices q) : hit2406 q → hit2510 q → hit2853 q → hit3221 q → False :=
  fun h2406 h2510 h2853 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2853 h2853))) (Strict.weak (up3221 h3221))) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2510_2824_3209_3238 (_rows : Prices q) : hit2406 q → hit2510 q → hit2824 q → hit3209 q → hit3238 q → False :=
  fun h2406 h2510 h2824 h3209 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2824 h2824))) (Strict.weak (up3209 h3209))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) rfl

theorem ban2406_2510_2810_3205_3238 (_rows : Prices q) : hit2406 q → hit2510 q → hit2810 q → hit3205 q → hit3238 q → False :=
  fun h2406 h2510 h2810 h3205 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2810 h2810))) (Strict.weak (up3205 h3205))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) rfl

theorem ban2406_2510_2527_2559_2914 (_rows : Prices q) : hit2406 q → hit2510 q → hit2527 q → hit2559 q → hit2914 q → False :=
  fun h2406 h2510 h2527 h2559 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2527 h2527))) (Strict.weak (up2559 h2559))) (Strict.weak (up2914 h2914))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2496 (_rows : Prices q) : hit2406 q → hit2496 q → False :=
  fun h2406 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2496 h2496))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2495_3127 (_rows : Prices q) : hit2406 q → hit2495 q → hit3127 q → False :=
  fun h2406 h2495 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2495 h2495))) (Strict.weak (up3127 h3127))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2494 (_rows : Prices q) : hit2406 q → hit2494 q → False :=
  fun h2406 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2494 h2494))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2493 (_rows : Prices q) : hit2406 q → hit2493 q → False :=
  fun h2406 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2493 h2493))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2491 (_rows : Prices q) : hit2406 q → hit2491 q → False :=
  fun h2406 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2491 h2491))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2490 (_rows : Prices q) : hit2406 q → hit2490 q → False :=
  fun h2406 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2490 h2490))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2489 (_rows : Prices q) : hit2406 q → hit2489 q → False :=
  fun h2406 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2489 h2489))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2485_2713 (_rows : Prices q) : hit2406 q → hit2485 q → hit2713 q → False :=
  fun h2406 h2485 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2485 h2485))) (Strict.weak (up2713 h2713))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2483 (_rows : Prices q) : hit2406 q → hit2483 q → False :=
  fun h2406 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2483 h2483))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_2480 (_rows : Prices q) : hit2406 q → hit2480 q → False :=
  fun h2406 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2480 h2480))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2478 (_rows : Prices q) : hit2406 q → hit2478 q → False :=
  fun h2406 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2478 h2478))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2476_3009_3227 (_rows : Prices q) : hit2406 q → hit2476 q → hit3009 q → hit3227 q → False :=
  fun h2406 h2476 h3009 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2476 h2476))) (Strict.weak (up3009 h3009))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) rfl

theorem ban2406_2476_2921_3053 (_rows : Prices q) : hit2406 q → hit2476 q → hit2921 q → hit3053 q → False :=
  fun h2406 h2476 h2921 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2476 h2476))) (Strict.weak (up2921 h2921))) (Strict.weak (up3053 h3053))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem ban2406_2476_2510_3011_3227 (_rows : Prices q) : hit2406 q → hit2476 q → hit2510 q → hit3011 q → hit3227 q → False :=
  fun h2406 h2476 h2510 h3011 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up3011 h3011))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2476_2510_3003_3227 (_rows : Prices q) : hit2406 q → hit2476 q → hit2510 q → hit3003 q → hit3227 q → False :=
  fun h2406 h2476 h2510 h3003 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up3003 h3003))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2476_2510_2661_2878 (_rows : Prices q) : hit2406 q → hit2476 q → hit2510 q → hit2661 q → hit2878 q → False :=
  fun h2406 h2476 h2510 h2661 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up2661 h2661))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2474_3214 (_rows : Prices q) : hit2406 q → hit2474 q → hit3214 q → False :=
  fun _h2406 h2474 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3214 h3214))) (rowBound192 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2457_3028_3227 (_rows : Prices q) : hit2406 q → hit2457 q → hit3028 q → hit3227 q → False :=
  fun h2406 h2457 h3028 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up3028 h3028))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2457_2879_3196 (_rows : Prices q) : hit2406 q → hit2457 q → hit2879 q → hit3196 q → False :=
  fun h2406 h2457 h2879 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2879 h2879))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) (rowBound224 _rows)) rfl

theorem ban2406_2457_2879_3036_3205 (_rows : Prices q) : hit2406 q → hit2457 q → hit2879 q → hit3036 q → hit3205 q → False :=
  fun h2406 h2457 h2879 h3036 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2879 h2879))) (Strict.weak (up3036 h3036))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2457_2879_2982 (_rows : Prices q) : hit2406 q → hit2457 q → hit2879 q → hit2982 q → False :=
  fun h2406 h2457 h2879 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2879 h2879))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2457_2878_3236 (_rows : Prices q) : hit2406 q → hit2457 q → hit2878 q → hit3236 q → False :=
  fun h2406 h2457 h2878 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2878 h2878))) (Strict.weak (up3236 h3236))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) rfl

theorem ban2406_2457_2878_2953 (_rows : Prices q) : hit2406 q → hit2457 q → hit2878 q → hit2953 q → False :=
  fun h2406 h2457 h2878 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2878 h2878))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2457_2871_3186 (_rows : Prices q) : hit2406 q → hit2457 q → hit2871 q → hit3186 q → False :=
  fun h2406 _h2457 h2871 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2871 h2871))) (Strict.weak (up3186 h3186))) (rowBound190 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2457_2867_2885_3236 (_rows : Prices q) : hit2406 q → hit2457 q → hit2867 q → hit2885 q → hit3236 q → False :=
  fun h2406 h2457 h2867 h2885 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2867 h2867))) (Strict.weak (up2885 h2885))) (Strict.weak (up3236 h3236))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2457_2865_3209 (_rows : Prices q) : hit2406 q → hit2457 q → hit2865 q → hit3209 q → False :=
  fun h2406 h2457 h2865 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2865 h2865))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2457_2861_3229 (_rows : Prices q) : hit2406 q → hit2457 q → hit2861 q → hit3229 q → False :=
  fun h2406 h2457 h2861 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2861 h2861))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2457_2860_2953 (_rows : Prices q) : hit2406 q → hit2457 q → hit2860 q → hit2953 q → False :=
  fun h2406 h2457 h2860 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2860 h2860))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2457_2853_3209 (_rows : Prices q) : hit2406 q → hit2457 q → hit2853 q → hit3209 q → False :=
  fun h2406 _h2457 h2853 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2853 h2853))) (Strict.weak (up3209 h3209))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2457_2842_2982 (_rows : Prices q) : hit2406 q → hit2457 q → hit2842 q → hit2982 q → False :=
  fun h2406 h2457 h2842 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2842 h2842))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2457_2837_3205 (_rows : Prices q) : hit2406 q → hit2457 q → hit2837 q → hit3205 q → False :=
  fun h2406 _h2457 h2837 _h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2837 h2837))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound198 _rows)) rfl

theorem ban2406_2457_2824_3028_3234 (_rows : Prices q) : hit2406 q → hit2457 q → hit2824 q → hit3028 q → hit3234 q → False :=
  fun h2406 h2457 h2824 h3028 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2824 h2824))) (Strict.weak (up3028 h3028))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2457_2790_3007_3227 (_rows : Prices q) : hit2406 q → hit2457 q → hit2790 q → hit3007 q → hit3227 q → False :=
  fun h2406 h2457 h2790 h3007 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2790 h2790))) (Strict.weak (up3007 h3007))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2457_2757_2982 (_rows : Prices q) : hit2406 q → hit2457 q → hit2757 q → hit2982 q → False :=
  fun h2406 h2457 h2757 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2457_2757_2790_3227 (_rows : Prices q) : hit2406 q → hit2457 q → hit2757 q → hit2790 q → hit3227 q → False :=
  fun h2406 h2457 h2757 h2790 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2757 h2757))) (Strict.weak (up2790 h2790))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2457_2752_2794_2953_3205_3216 (_rows : Prices q) : hit2406 q → hit2457 q → hit2752 q → hit2794 q → hit2953 q → hit3205 q → hit3216 q → False :=
  fun h2406 h2457 h2752 h2794 h2953 h3205 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2752 h2752))) (Strict.weak (up2794 h2794))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3216 h3216))) (rowBound191 _rows)) (rowBound205 _rows)) rfl

theorem ban2406_2457_2743_3227 (_rows : Prices q) : hit2406 q → hit2457 q → hit2743 q → hit3227 q → False :=
  fun h2406 h2457 h2743 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2743 h2743))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2457_2741_2982 (_rows : Prices q) : hit2406 q → hit2457 q → hit2741 q → hit2982 q → False :=
  fun h2406 h2457 h2741 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2457_2738_2953 (_rows : Prices q) : hit2406 q → hit2457 q → hit2738 q → hit2953 q → False :=
  fun h2406 h2457 h2738 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2738 h2738))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2457_2663_2878 (_rows : Prices q) : hit2406 q → hit2457 q → hit2663 q → hit2878 q → False :=
  fun h2406 h2457 h2663 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2663 h2663))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound235 _rows)) rfl

theorem ban2406_2457_2662_3036_3227 (_rows : Prices q) : hit2406 q → hit2457 q → hit2662 q → hit3036 q → hit3227 q → False :=
  fun h2406 h2457 h2662 h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2662 h2662))) (Strict.weak (up3036 h3036))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2457_2662_2878 (_rows : Prices q) : hit2406 q → hit2457 q → hit2662 q → hit2878 q → False :=
  fun h2406 h2457 h2662 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2662 h2662))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) rfl

theorem ban2406_2457_2661_2810_2878 (_rows : Prices q) : hit2406 q → hit2457 q → hit2661 q → hit2810 q → hit2878 q → False :=
  fun h2406 h2457 h2661 _h2810 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2661 h2661))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2457_2660_2878 (_rows : Prices q) : hit2406 q → hit2457 q → hit2660 q → hit2878 q → False :=
  fun h2406 h2457 h2660 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2660 h2660))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) rfl

theorem ban2406_2457_2604_3036_3227 (_rows : Prices q) : hit2406 q → hit2457 q → hit2604 q → hit3036 q → hit3227 q → False :=
  fun h2406 h2457 h2604 _h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2604 h2604))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2457_2559_2648_2794_3056_3196_3198_3229 (_rows : Prices q) : hit2406 q → hit2457 q → hit2559 q → hit2648 q → hit2794 q → hit3056 q → hit3196 q → hit3198 q → hit3229 q → False :=
  fun _h2406 h2457 h2559 h2648 h2794 _h3056 h3196 _h3198 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2559 h2559))) (Strict.weak (up2648 h2648))) (Strict.weak (up2794 h2794))) (Strict.weak (up3196 h3196))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2457_2559_2647_2794_3056_3196_3198_3229 (_rows : Prices q) : hit2406 q → hit2457 q → hit2559 q → hit2647 q → hit2794 q → hit3056 q → hit3196 q → hit3198 q → hit3229 q → False :=
  fun _h2406 h2457 h2559 h2647 h2794 h3056 h3196 h3198 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2647 h2647))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3056 h3056))) (Strict.weak (up3196 h3196))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2457_2510_2794_2883_2953_3232 (_rows : Prices q) : hit2406 q → hit2457 q → hit2510 q → hit2794 q → hit2883 q → hit2953 q → hit3232 q → False :=
  fun h2406 h2457 _h2510 h2794 h2883 h2953 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2794 h2794))) (Strict.weak (up2883 h2883))) (Strict.weak (up2953 h2953))) (Strict.weak (up3232 h3232))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2406_2435_2510_2953_3205 (_rows : Prices q) : hit2406 q → hit2435 q → hit2510 q → hit2953 q → hit3205 q → False :=
  fun _h2406 h2435 _h2510 _h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3205 h3205))) (rowBound192 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2428_2510_2953_3205 (_rows : Prices q) : hit2406 q → hit2428 q → hit2510 q → hit2953 q → hit3205 q → False :=
  fun h2406 h2428 _h2510 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2428 h2428))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2427_2510_2953_3205 (_rows : Prices q) : hit2406 q → hit2427 q → hit2510 q → hit2953 q → hit3205 q → False :=
  fun h2406 h2427 _h2510 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2427 h2427))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem ban2406_2426_2476_3000_3227 (_rows : Prices q) : hit2406 q → hit2426 q → hit2476 q → hit3000 q → hit3227 q → False :=
  fun h2406 h2426 h2476 h3000 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up3000 h3000))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2426_2476_2903_3036_3227 (_rows : Prices q) : hit2406 q → hit2426 q → hit2476 q → hit2903 q → hit3036 q → hit3227 q → False :=
  fun h2406 h2426 h2476 h2903 h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2903 h2903))) (Strict.weak (up3036 h3036))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2426_2476_2810_3148_3238 (_rows : Prices q) : hit2406 q → hit2426 q → hit2476 q → hit2810 q → hit3148 q → hit3238 q → False :=
  fun h2406 h2426 h2476 _h2810 h3148 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up3148 h3148))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2426_2476_2645_3238 (_rows : Prices q) : hit2406 q → hit2426 q → hit2476 q → hit2645 q → hit3238 q → False :=
  fun h2406 h2426 h2476 h2645 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2645 h2645))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2426_2476_2639_3238 (_rows : Prices q) : hit2406 q → hit2426 q → hit2476 q → hit2639 q → hit3238 q → False :=
  fun h2406 h2426 h2476 h2639 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2639 h2639))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2426_2476_2510_2661_3227 (_rows : Prices q) : hit2406 q → hit2426 q → hit2476 q → hit2510 q → hit2661 q → hit3227 q → False :=
  fun _h2406 h2426 _h2476 _h2510 h2661 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2661 h2661))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_2426_2476_2510_2653_3227 (_rows : Prices q) : hit2406 q → hit2426 q → hit2476 q → hit2510 q → hit2653 q → hit3227 q → False :=
  fun _h2406 h2426 h2476 _h2510 h2653 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2476 h2476))) (Strict.weak (up2653 h2653))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) rfl

theorem ban2406_2426_2476_2510_2647_2810_3238 (_rows : Prices q) : hit2406 q → hit2426 q → hit2476 q → hit2510 q → hit2647 q → hit2810 q → hit3238 q → False :=
  fun _h2406 _h2426 _h2476 _h2510 h2647 _h2810 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound235 _rows)) rfl

theorem ban2406_2426_2466 (_rows : Prices q) : hit2406 q → hit2426 q → hit2466 q → False :=
  fun h2406 h2426 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2426 h2426))) (Strict.weak (up2466 h2466))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2426_2462 (_rows : Prices q) : hit2406 q → hit2426 q → hit2462 q → False :=
  fun h2406 h2426 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2426 h2426))) (Strict.weak (up2462 h2462))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2406_2426_2434_2457_2953_3205 (_rows : Prices q) : hit2406 q → hit2426 q → hit2434 q → hit2457 q → hit2953 q → hit3205 q → False :=
  fun _h2406 h2426 h2434 _h2457 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2434 h2434))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2406_2426_2430_2457_2953_3205 (_rows : Prices q) : hit2406 q → hit2426 q → hit2430 q → hit2457 q → hit2953 q → hit3205 q → False :=
  fun _h2406 h2426 h2430 h2457 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2430 h2430))) (Strict.weak (up2457 h2457))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2395_2476 (_rows : Prices q) : hit2395 q → hit2476 q → False :=
  fun h2395 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2394_2476_2824 (_rows : Prices q) : hit2394 q → hit2476 q → hit2824 q → False :=
  fun h2394 h2476 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2393_2476 (_rows : Prices q) : hit2393 q → hit2476 q → False :=
  fun h2393 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2392_2476_2824 (_rows : Prices q) : hit2392 q → hit2476 q → hit2824 q → False :=
  fun h2392 h2476 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2392_2457_2810_2824_3190 (_rows : Prices q) : hit2392 q → hit2457 q → hit2810 q → hit2824 q → hit3190 q → False :=
  fun h2392 _h2457 _h2810 _h2824 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3190 h3190))) (rowBound190 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound237 _rows)) rfl

theorem ban2392_2426_2476_2713 (_rows : Prices q) : hit2392 q → hit2426 q → hit2476 q → hit2713 q → False :=
  fun h2392 _h2426 h2476 _h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2391_2476 (_rows : Prices q) : hit2391 q → hit2476 q → False :=
  fun h2391 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2390_2476 (_rows : Prices q) : hit2390 q → hit2476 q → False :=
  fun h2390 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2389_2476 (_rows : Prices q) : hit2389 q → hit2476 q → False :=
  fun h2389 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2389_2457_2810_2824_3190 (_rows : Prices q) : hit2389 q → hit2457 q → hit2810 q → hit2824 q → hit3190 q → False :=
  fun h2389 _h2457 _h2810 _h2824 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3190 h3190))) (rowBound190 _rows)) (rowBound202 _rows)) (rowBound200 _rows)) (rowBound237 _rows)) rfl

theorem ban2388_2476_2796 (_rows : Prices q) : hit2388 q → hit2476 q → hit2796 q → False :=
  fun h2388 h2476 _h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2388_2476_2794 (_rows : Prices q) : hit2388 q → hit2476 q → hit2794 q → False :=
  fun h2388 h2476 _h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2388_2457_2810_3190 (_rows : Prices q) : hit2388 q → hit2457 q → hit2810 q → hit3190 q → False :=
  fun h2388 _h2457 _h2810 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3190 h3190))) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound201 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem ban2388_2406_2476_3014 (_rows : Prices q) : hit2388 q → hit2406 q → hit2476 q → hit3014 q → False :=
  fun h2388 _h2406 h2476 _h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2387_2476 (_rows : Prices q) : hit2387 q → hit2476 q → False :=
  fun h2387 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2386_2476_3214 (_rows : Prices q) : hit2386 q → hit2476 q → hit3214 q → False :=
  fun h2386 h2476 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up3214 h3214))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2384_2476_2790 (_rows : Prices q) : hit2384 q → hit2476 q → hit2790 q → False :=
  fun h2384 h2476 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2476 h2476))) (Strict.weak (up2790 h2790))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2382_2406_2476 (_rows : Prices q) : hit2382 q → hit2406 q → hit2476 q → False :=
  fun h2382 _h2406 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2476 h2476))) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban2381_2558_3027_3189 (_rows : Prices q) : hit2381 q → hit2558 q → hit3027 q → hit3189 q → False :=
  fun h2381 h2558 h3027 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (rowBound204 _rows)) rfl

theorem ban2381_2558_3027_3188 (_rows : Prices q) : hit2381 q → hit2558 q → hit3027 q → hit3188 q → False :=
  fun h2381 h2558 h3027 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) (Strict.weak (up3188 h3188))) (rowBound205 _rows)) rfl

theorem ban2380_2406_2558_3188 (_rows : Prices q) : hit2380 q → hit2406 q → hit2558 q → hit3188 q → False :=
  fun h2380 _h2406 h2558 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2558 h2558))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban2379_2732_2796 (_rows : Prices q) : hit2379 q → hit2732 q → hit2796 q → False :=
  fun h2379 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2379_2476_3056 (_rows : Prices q) : hit2379 q → hit2476 q → hit3056 q → False :=
  fun h2379 h2476 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2476 h2476))) (Strict.weak (up3056 h3056))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2378_3188 (_rows : Prices q) : hit2378 q → hit3188 q → False :=
  fun h2378 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3188 h3188))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem ban2377_2558_3027_3188 (_rows : Prices q) : hit2377 q → hit2558 q → hit3027 q → hit3188 q → False :=
  fun h2377 h2558 h3027 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) (Strict.weak (up3188 h3188))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem ban2376_2732_2796 (_rows : Prices q) : hit2376 q → hit2732 q → hit2796 q → False :=
  fun h2376 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2376_2558_3027 (_rows : Prices q) : hit2376 q → hit2558 q → hit3027 q → False :=
  fun h2376 h2558 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem ban2376_2558_2732_2794 (_rows : Prices q) : hit2376 q → hit2558 q → hit2732 q → hit2794 q → False :=
  fun h2376 h2558 h2732 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2558 h2558))) (Strict.weak (up2732 h2732))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2375_2406_2558_3027_3188 (_rows : Prices q) : hit2375 q → hit2406 q → hit2558 q → hit3027 q → hit3188 q → False :=
  fun h2375 _h2406 h2558 h3027 _h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem ban2373_2732 (_rows : Prices q) : hit2373 q → hit2732 q → False :=
  fun h2373 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2732 h2732))) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2373_2558_3056_3198 (_rows : Prices q) : hit2373 q → hit2558 q → hit3056 q → hit3198 q → False :=
  fun h2373 h2558 h3056 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2558 h2558))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound196 _rows)) rfl

theorem ban2373_2558_2879_3027 (_rows : Prices q) : hit2373 q → hit2558 q → hit2879 q → hit3027 q → False :=
  fun h2373 h2558 h2879 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2558 h2558))) (Strict.weak (up2879 h2879))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem ban2373_2558_2878_3027 (_rows : Prices q) : hit2373 q → hit2558 q → hit2878 q → hit3027 q → False :=
  fun h2373 h2558 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem ban2372_2558_2878_3027 (_rows : Prices q) : hit2372 q → hit2558 q → hit2878 q → hit3027 q → False :=
  fun h2372 h2558 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) rfl

theorem ban2372_2558_2732 (_rows : Prices q) : hit2372 q → hit2558 q → hit2732 q → False :=
  fun h2372 h2558 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2558 h2558))) (Strict.weak (up2732 h2732))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem ban2371_2446_2476 (_rows : Prices q) : hit2371 q → hit2446 q → hit2476 q → False :=
  fun h2371 h2446 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2446 h2446))) (Strict.weak (up2476 h2476))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem ban2368_3036 (_rows : Prices q) : hit2368 q → hit3036 q → False :=
  fun h2368 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem ban2368_3027 (_rows : Prices q) : hit2368 q → hit3027 q → False :=
  fun h2368 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3027 h3027))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem ban2368_2664_2865 (_rows : Prices q) : hit2368 q → hit2664 q → hit2865 q → False :=
  fun h2368 h2664 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2664 h2664))) (Strict.weak (up2865 h2865))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) rfl

theorem ban2368_2664_2860 (_rows : Prices q) : hit2368 q → hit2664 q → hit2860 q → False :=
  fun h2368 h2664 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2860 h2860))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem ban2366_2406_3036_3227 (_rows : Prices q) : hit2366 q → hit2406 q → hit3036 q → hit3227 q → False :=
  fun h2366 _h2406 h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3227 h3227))) (rowBound193 _rows)) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem ban2365_2664_2752 (_rows : Prices q) : hit2365 q → hit2664 q → hit2752 q → False :=
  fun h2365 h2664 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2664 h2664))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem ban2364_2406_2871 (_rows : Prices q) : hit2364 q → hit2406 q → hit2871 q → False :=
  fun h2364 h2406 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2406 h2406))) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem ban2363_2563_3036 (_rows : Prices q) : hit2363 q → hit2563 q → hit3036 q → False :=
  fun h2363 h2563 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2363_2562_2871_3214 (_rows : Prices q) : hit2363 q → hit2562 q → hit2871 q → hit3214 q → False :=
  fun _h2363 h2562 _h2871 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3214 h3214))) (rowBound195 _rows)) (rowBound237 _rows)) rfl

theorem ban2363_2561_2664_2752 (_rows : Prices q) : hit2363 q → hit2561 q → hit2664 q → hit2752 q → False :=
  fun h2363 h2561 h2664 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2561 h2561))) (Strict.weak (up2664 h2664))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2362_2689_3018_3227 (_rows : Prices q) : hit2362 q → hit2689 q → hit3018 q → hit3227 q → False :=
  fun h2362 h2689 h3018 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2689 h2689))) (Strict.weak (up3018 h3018))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem ban2362_2684_2871 (_rows : Prices q) : hit2362 q → hit2684 q → hit2871 q → False :=
  fun h2362 h2684 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2684 h2684))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2678_2790_2871 (_rows : Prices q) : hit2362 q → hit2678 q → hit2790 q → hit2871 q → False :=
  fun h2362 h2678 _h2790 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2678 h2678))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2674_2871 (_rows : Prices q) : hit2362 q → hit2674 q → hit2871 q → False :=
  fun h2362 h2674 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2674 h2674))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem ban2362_2664_2684_2878 (_rows : Prices q) : hit2362 q → hit2664 q → hit2684 q → hit2878 q → False :=
  fun h2362 h2664 h2684 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2664 h2664))) (Strict.weak (up2684 h2684))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2362_2589_3036 (_rows : Prices q) : hit2362 q → hit2589 q → hit3036 q → False :=
  fun h2362 h2589 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2589 h2589))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2510_2591_2790 (_rows : Prices q) : hit2362 q → hit2510 q → hit2591 q → hit2790 q → False :=
  fun h2362 h2510 h2591 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2510 h2510))) (Strict.weak (up2591 h2591))) (Strict.weak (up2790 h2790))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2362_2476_2673_2871 (_rows : Prices q) : hit2362 q → hit2476 q → hit2673 q → hit2871 q → False :=
  fun h2362 h2476 h2673 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2476 h2476))) (Strict.weak (up2673 h2673))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2476_2664_2673_2756 (_rows : Prices q) : hit2362 q → hit2476 q → hit2664 q → hit2673 q → hit2756 q → False :=
  fun h2362 h2476 _h2664 h2673 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2756 h2756))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2362_2476_2510_2570_2664_2683 (_rows : Prices q) : hit2362 q → hit2476 q → hit2510 q → hit2570 q → hit2664 q → hit2683 q → False :=
  fun h2362 h2476 h2510 h2570 h2664 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2683 h2683))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2406_2476_2677_2871_3018 (_rows : Prices q) : hit2362 q → hit2406 q → hit2476 q → hit2677 q → hit2871 q → hit3018 q → False :=
  fun h2362 h2406 h2476 h2677 h2871 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2677 h2677))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3018 h3018))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2406_2476_2670_2871_3018 (_rows : Prices q) : hit2362 q → hit2406 q → hit2476 q → hit2670 q → hit2871 q → hit3018 q → False :=
  fun h2362 h2406 h2476 h2670 h2871 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2670 h2670))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3018 h3018))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2406_2476_2668_2871_3018 (_rows : Prices q) : hit2362 q → hit2406 q → hit2476 q → hit2668 q → hit2871 q → hit3018 q → False :=
  fun h2362 h2406 h2476 h2668 h2871 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2668 h2668))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2406_2476_2665_2871_3018 (_rows : Prices q) : hit2362 q → hit2406 q → hit2476 q → hit2665 q → hit2871 q → hit3018 q → False :=
  fun h2362 h2406 h2476 h2665 h2871 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2665 h2665))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2406_2457_2476_2683_2871_3018 (_rows : Prices q) : hit2362 q → hit2406 q → hit2457 q → hit2476 q → hit2683 q → hit2871 q → hit3018 q → False :=
  fun h2362 h2406 h2457 h2476 h2683 h2871 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2683 h2683))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2406_2457_2476_2682_2871_3018 (_rows : Prices q) : hit2362 q → hit2406 q → hit2457 q → hit2476 q → hit2682 q → hit2871 q → hit3018 q → False :=
  fun h2362 h2406 h2457 h2476 h2682 h2871 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2682 h2682))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2406_2457_2476_2680_2871_3018 (_rows : Prices q) : hit2362 q → hit2406 q → hit2457 q → hit2476 q → hit2680 q → hit2871 q → hit3018 q → False :=
  fun h2362 h2406 h2457 h2476 h2680 h2871 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2680 h2680))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2406_2457_2476_2676_2871_3018 (_rows : Prices q) : hit2362 q → hit2406 q → hit2457 q → hit2476 q → hit2676 q → hit2871 q → hit3018 q → False :=
  fun h2362 h2406 h2457 h2476 h2676 h2871 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up2676 h2676))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2362_2406_2457_2476_2671_2871_3018 (_rows : Prices q) : hit2362 q → hit2406 q → hit2457 q → hit2476 q → hit2671 q → hit2871 q → hit3018 q → False :=
  fun h2362 h2406 h2457 h2476 h2671 h2871 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2671 h2671))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2361_3045_3162 (_rows : Prices q) : hit2361 q → hit3045 q → hit3162 q → False :=
  fun h2361 h3045 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3045 h3045))) (Strict.weak (up3162 h3162))) (rowBound205 _rows)) (rowBound224 _rows)) rfl

theorem ban2361_3038_3196 (_rows : Prices q) : hit2361 q → hit3038 q → hit3196 q → False :=
  fun h2361 h3038 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up3038 h3038))) (Strict.weak (up3196 h3196))) (rowBound205 _rows)) (rowBound224 _rows)) rfl

theorem ban2361_2979_3038 (_rows : Prices q) : hit2361 q → hit2979 q → hit3038 q → False :=
  fun h2361 h2979 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2979 h2979))) (Strict.weak (up3038 h3038))) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) rfl

theorem ban2361_2878_3033 (_rows : Prices q) : hit2361 q → hit2878 q → hit3033 q → False :=
  fun h2361 h2878 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2878 h2878))) (Strict.weak (up3033 h3033))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem ban2361_2875 (_rows : Prices q) : hit2361 q → hit2875 q → False :=
  fun h2361 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2875 h2875))) (rowBound190 _rows)) (rowBound206 _rows)) rfl

theorem ban2361_2872 (_rows : Prices q) : hit2361 q → hit2872 q → False :=
  fun h2361 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2872 h2872))) (rowBound193 _rows)) (rowBound206 _rows)) rfl

theorem ban2361_2871 (_rows : Prices q) : hit2361 q → hit2871 q → False :=
  fun h2361 h2871 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) rfl

theorem ban2361_2853 (_rows : Prices q) : hit2361 q → hit2853 q → False :=
  fun h2361 h2853 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2853 h2853))) (rowBound205 _rows)) rfl

theorem ban2361_2839 (_rows : Prices q) : hit2361 q → hit2839 q → False :=
  fun h2361 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2839 h2839))) (rowBound190 _rows)) (rowBound204 _rows)) rfl

theorem ban2361_2836 (_rows : Prices q) : hit2361 q → hit2836 q → False :=
  fun h2361 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2836 h2836))) (rowBound193 _rows)) (rowBound204 _rows)) rfl

theorem ban2361_2835 (_rows : Prices q) : hit2361 q → hit2835 q → False :=
  fun h2361 h2835 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2835 h2835))) (rowBound204 _rows)) rfl

theorem ban2361_2752_3009_3227 (_rows : Prices q) : hit2361 q → hit2752 q → hit3009 q → hit3227 q → False :=
  fun h2361 h2752 h3009 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2752 h2752))) (Strict.weak (up3009 h3009))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2361_2747_3038 (_rows : Prices q) : hit2361 q → hit2747 q → hit3038 q → False :=
  fun h2361 h2747 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem ban2361_2735_3144 (_rows : Prices q) : hit2361 q → hit2735 q → hit3144 q → False :=
  fun h2361 h2735 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2735 h2735))) (Strict.weak (up3144 h3144))) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2361_2735_3121_3238 (_rows : Prices q) : hit2361 q → hit2735 q → hit3121 q → hit3238 q → False :=
  fun h2361 h2735 h3121 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2735 h2735))) (Strict.weak (up3121 h3121))) (Strict.weak (up3238 h3238))) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem ban2361_2731 (_rows : Prices q) : hit2361 q → hit2731 q → False :=
  fun h2361 h2731 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2731 h2731))) (rowBound196 _rows)) rfl

theorem ban2361_2730 (_rows : Prices q) : hit2361 q → hit2730 q → False :=
  fun h2361 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2730 h2730))) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2361_2639_2735 (_rows : Prices q) : hit2361 q → hit2639 q → hit2735 q → False :=
  fun h2361 h2639 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem ban2361_2628_2879 (_rows : Prices q) : hit2361 q → hit2628 q → hit2879 q → False :=
  fun h2361 h2628 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2628 h2628))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem ban2361_2619_2713_2879 (_rows : Prices q) : hit2361 q → hit2619 q → hit2713 q → hit2879 q → False :=
  fun h2361 h2619 h2713 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2619 h2619))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem ban2361_2605_2752_3205 (_rows : Prices q) : hit2361 q → hit2605 q → hit2752 q → hit3205 q → False :=
  fun h2361 h2605 h2752 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2605 h2605))) (Strict.weak (up2752 h2752))) (Strict.weak (up3205 h3205))) (rowBound191 _rows)) rfl

theorem ban2361_2510_2559_2861_3121 (_rows : Prices q) : hit2361 q → hit2510 q → hit2559 q → hit2861 q → hit3121 q → False :=
  fun h2361 _h2510 h2559 h2861 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2559 h2559))) (Strict.weak (up2861 h2861))) (Strict.weak (up3121 h3121))) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) rfl

theorem ban2361_2476_2570_3036 (_rows : Prices q) : hit2361 q → hit2476 q → hit2570 q → hit3036 q → False :=
  fun h2361 h2476 h2570 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2476 h2476))) (Strict.weak (up2570 h2570))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem ban2361_2457_2752_3004_3227 (_rows : Prices q) : hit2361 q → hit2457 q → hit2752 q → hit3004 q → hit3227 q → False :=
  fun h2361 h2457 h2752 h3004 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2457 h2457))) (Strict.weak (up2752 h2752))) (Strict.weak (up3004 h3004))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound196 _rows)) rfl

theorem ban2361_2457_2622_2713_2879 (_rows : Prices q) : hit2361 q → hit2457 q → hit2622 q → hit2713 q → hit2879 q → False :=
  fun h2361 h2457 h2622 h2713 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2457 h2457))) (Strict.weak (up2622 h2622))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem ban2361_2426_2824_2861_3209_3216 (_rows : Prices q) : hit2361 q → hit2426 q → hit2824 q → hit2861 q → hit3209 q → hit3216 q → False :=
  fun h2361 h2426 h2824 h2861 h3209 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2426 h2426))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3216 h3216))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound201 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) rfl

theorem ban2361_2426_2558_2641_2752_3238 (_rows : Prices q) : hit2361 q → hit2426 q → hit2558 q → hit2641 q → hit2752 q → hit3238 q → False :=
  fun h2361 h2426 h2558 h2641 h2752 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2641 h2641))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2361_2426_2510_2664_2735_2796_3012_3219 (_rows : Prices q) : hit2361 q → hit2426 q → hit2510 q → hit2664 q → hit2735 q → hit2796 q → hit3012 q → hit3219 q → False :=
  fun h2361 h2426 h2510 h2664 h2735 h2796 h3012 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2796 h2796))) (Strict.weak (up3012 h3012))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2361_2426_2437_2510_2559_2752 (_rows : Prices q) : hit2361 q → hit2426 q → hit2437 q → hit2510 q → hit2559 q → hit2752 q → False :=
  fun h2361 h2426 h2437 h2510 h2559 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2437 h2437))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2361_2415_2558_2752_3036 (_rows : Prices q) : hit2361 q → hit2415 q → hit2558 q → hit2752 q → hit3036 q → False :=
  fun h2361 h2415 h2558 h2752 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2415 h2415))) (Strict.weak (up2558 h2558))) (Strict.weak (up2752 h2752))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2361_2409_2953_3205 (_rows : Prices q) : hit2361 q → hit2409 q → hit2953 q → hit3205 q → False :=
  fun h2361 h2409 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2409 h2409))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban2361_2409_2558_2878_3027 (_rows : Prices q) : hit2361 q → hit2409 q → hit2558 q → hit2878 q → hit3027 q → False :=
  fun h2361 h2409 h2558 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem ban2361_2409_2558_2732 (_rows : Prices q) : hit2361 q → hit2409 q → hit2558 q → hit2732 q → False :=
  fun h2361 h2409 h2558 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2732 h2732))) (rowBound196 _rows)) rfl

theorem ban2361_2406_2664_2878_3028_3227 (_rows : Prices q) : hit2361 q → hit2406 q → hit2664 q → hit2878 q → hit3028 q → hit3227 q → False :=
  fun h2361 h2406 h2664 h2878 h3028 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2406 h2406))) (Strict.weak (up2664 h2664))) (Strict.weak (up2878 h2878))) (Strict.weak (up3028 h3028))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem ban2361_2406_2620_2713_2879 (_rows : Prices q) : hit2361 q → hit2406 q → hit2620 q → hit2713 q → hit2879 q → False :=
  fun h2361 h2406 h2620 _h2713 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2406 h2406))) (Strict.weak (up2620 h2620))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem ban2361_2406_2618_2713_2879 (_rows : Prices q) : hit2361 q → hit2406 q → hit2618 q → hit2713 q → hit2879 q → False :=
  fun h2361 h2406 h2618 _h2713 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2406 h2406))) (Strict.weak (up2618 h2618))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem ban2361_2406_2562_2790_2878 (_rows : Prices q) : hit2361 q → hit2406 q → hit2562 q → hit2790 q → hit2878 q → False :=
  fun h2361 h2406 h2562 h2790 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2406 h2406))) (Strict.weak (up2562 h2562))) (Strict.weak (up2790 h2790))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem ban2361_2406_2558_2633_2742_2890_3038 (_rows : Prices q) : hit2361 q → hit2406 q → hit2558 q → hit2633 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2361 _h2406 _h2558 h2633 h2742 _h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2633 h2633))) (Strict.weak (up2742 h2742))) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban2361_2406_2558_2631_2742_2890_3038 (_rows : Prices q) : hit2361 q → hit2406 q → hit2558 q → hit2631 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2361 h2406 h2558 h2631 h2742 h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2890 h2890))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2361_2387_2558_2752 (_rows : Prices q) : hit2361 q → hit2387 q → hit2558 q → hit2752 q → False :=
  fun h2361 h2387 h2558 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2387 h2387))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem ban2361_2370_2558_2878_3027 (_rows : Prices q) : hit2361 q → hit2370 q → hit2558 q → hit2878 q → hit3027 q → False :=
  fun h2361 h2370 h2558 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2361_2370_2558_2732 (_rows : Prices q) : hit2361 q → hit2370 q → hit2558 q → hit2732 q → False :=
  fun h2361 h2370 h2558 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2359_3038 (_rows : Prices q) : hit2359 q → hit3038 q → False :=
  fun h2359 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up3038 h3038))) (rowBound205 _rows)) (rowBound201 _rows)) rfl

theorem ban2359_2802 (_rows : Prices q) : hit2359 q → hit2802 q → False :=
  fun h2359 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2802 h2802))) (rowBound193 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem ban2359_2774 (_rows : Prices q) : hit2359 q → hit2774 q → False :=
  fun h2359 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2774 h2774))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem ban2359_2698_2752 (_rows : Prices q) : hit2359 q → hit2698 q → hit2752 q → False :=
  fun h2359 h2698 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2698 h2698))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2359_2695 (_rows : Prices q) : hit2359 q → hit2695 q → False :=
  fun h2359 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2695 h2695))) (rowBound193 _rows)) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem ban2359_2689 (_rows : Prices q) : hit2359 q → hit2689 q → False :=
  fun h2359 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2689 h2689))) (rowBound190 _rows)) (rowBound194 _rows)) rfl

theorem ban2359_2664_2756 (_rows : Prices q) : hit2359 q → hit2664 q → hit2756 q → False :=
  fun h2359 h2664 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2756 h2756))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2359_2664_2688_2871 (_rows : Prices q) : hit2359 q → hit2664 q → hit2688 q → hit2871 q → False :=
  fun h2359 h2664 h2688 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2664 h2664))) (Strict.weak (up2688 h2688))) (Strict.weak (up2871 h2871))) (rowBound190 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) rfl

theorem ban2359_2476_2686 (_rows : Prices q) : hit2359 q → hit2476 q → hit2686 q → False :=
  fun h2359 h2476 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound237 _rows)) rfl

theorem ban2358_3182 (_rows : Prices q) : hit2358 q → hit3182 q → False :=
  fun h2358 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3182 h3182))) (rowBound190 _rows)) (rowBound237 _rows)) rfl

theorem ban2358_3151 (_rows : Prices q) : hit2358 q → hit3151 q → False :=
  fun h2358 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3151 h3151))) (rowBound193 _rows)) (rowBound237 _rows)) rfl

theorem ban2358_3018 (_rows : Prices q) : hit2358 q → hit3018 q → False :=
  fun h2358 h3018 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3018 h3018))) (rowBound201 _rows)) rfl

theorem ban2358_2684_2752 (_rows : Prices q) : hit2358 q → hit2684 q → hit2752 q → False :=
  fun h2358 h2684 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2684 h2684))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2358_2680_2790 (_rows : Prices q) : hit2358 q → hit2680 q → hit2790 q → False :=
  fun h2358 h2680 _h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2680 h2680))) (rowBound193 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem ban2358_2476_2668 (_rows : Prices q) : hit2358 q → hit2476 q → hit2668 q → False :=
  fun h2358 _h2476 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2668 h2668))) (rowBound193 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) rfl

theorem ban2358_2476_2570_2664_2665_2752_2790_2871 (_rows : Prices q) : hit2358 q → hit2476 q → hit2570 q → hit2664 q → hit2665 q → hit2752 q → hit2790 q → hit2871 q → False :=
  fun h2358 h2476 h2570 h2664 h2665 h2752 h2790 _h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2476 h2476))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2665 h2665))) (Strict.weak (up2752 h2752))) (Strict.weak (up2790 h2790))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound236 _rows)) (rowBound236 _rows)) rfl

theorem ban2358_2476_2510_2570_2664_2683_2752_2790_2871 (_rows : Prices q) : hit2358 q → hit2476 q → hit2510 q → hit2570 q → hit2664 q → hit2683 q → hit2752 q → hit2790 q → hit2871 q → False :=
  fun h2358 h2476 h2510 h2570 h2664 h2683 h2752 h2790 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2683 h2683))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2358_2476_2510_2570_2664_2682_2752_2790_2871 (_rows : Prices q) : hit2358 q → hit2476 q → hit2510 q → hit2570 q → hit2664 q → hit2682 q → hit2752 q → hit2790 q → hit2871 q → False :=
  fun h2358 h2476 h2510 h2570 h2664 h2682 h2752 h2790 _h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2682 h2682))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2358_2476_2510_2570_2664_2671_2752_2790_2871 (_rows : Prices q) : hit2358 q → hit2476 q → hit2510 q → hit2570 q → hit2664 q → hit2671 q → hit2752 q → hit2790 q → hit2871 q → False :=
  fun h2358 h2476 h2510 h2570 h2664 h2671 h2752 _h2790 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2671 h2671))) (Strict.weak (up2752 h2752))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem ban2358_2368_2664_2790_2853 (_rows : Prices q) : hit2358 q → hit2368 q → hit2664 q → hit2790 q → hit2853 q → False :=
  fun h2358 h2368 h2664 h2790 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2368 h2368))) (Strict.weak (up2664 h2664))) (Strict.weak (up2790 h2790))) (Strict.weak (up2853 h2853))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2978_3234 (_rows : Prices q) : hit2356 q → hit2978 q → hit3234 q → False :=
  fun h2356 h2978 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2978 h2978))) (Strict.weak (up3234 h3234))) (rowBound193 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2957_3229 (_rows : Prices q) : hit2356 q → hit2957 q → hit3229 q → False :=
  fun h2356 h2957 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2957 h2957))) (Strict.weak (up3229 h3229))) (rowBound190 _rows)) (rowBound226 _rows)) rfl

theorem ban2356_2956_3229 (_rows : Prices q) : hit2356 q → hit2956 q → hit3229 q → False :=
  fun h2356 h2956 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2956 h2956))) (Strict.weak (up3229 h3229))) (rowBound193 _rows)) (rowBound226 _rows)) rfl

theorem ban2356_2955_3229 (_rows : Prices q) : hit2356 q → hit2955 q → hit3229 q → False :=
  fun h2356 h2955 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2955 h2955))) (Strict.weak (up3229 h3229))) (rowBound226 _rows)) rfl

theorem ban2356_2941_3205 (_rows : Prices q) : hit2356 q → hit2941 q → hit3205 q → False :=
  fun h2356 h2941 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2941 h2941))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound226 _rows)) rfl

theorem ban2356_2867_2982_3234 (_rows : Prices q) : hit2356 q → hit2867 q → hit2982 q → hit3234 q → False :=
  fun h2356 h2867 _h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2867 h2867))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2835_3205 (_rows : Prices q) : hit2356 q → hit2835 q → hit3205 q → False :=
  fun h2356 h2835 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2835 h2835))) (Strict.weak (up3205 h3205))) (rowBound201 _rows)) (rowBound226 _rows)) rfl

theorem ban2356_2794_2861_2982_3234 (_rows : Prices q) : hit2356 q → hit2794 q → hit2861 q → hit2982 q → hit3234 q → False :=
  fun h2356 h2794 h2861 h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2794 h2794))) (Strict.weak (up2861 h2861))) (Strict.weak (up2982 h2982))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2794_2860_2982_3234 (_rows : Prices q) : hit2356 q → hit2794 q → hit2860 q → hit2982 q → hit3234 q → False :=
  fun h2356 h2794 h2860 h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2794 h2794))) (Strict.weak (up2860 h2860))) (Strict.weak (up2982 h2982))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2713_2879_3165_3234 (_rows : Prices q) : hit2356 q → hit2713 q → hit2879 q → hit3165 q → hit3234 q → False :=
  fun h2356 h2713 h2879 h3165 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2879 h2879))) (Strict.weak (up3165 h3165))) (Strict.weak (up3234 h3234))) (rowBound190 _rows)) rfl

theorem ban2356_2592_3018 (_rows : Prices q) : hit2356 q → hit2592 q → hit3018 q → False :=
  fun h2356 h2592 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2592 h2592))) (Strict.weak (up3018 h3018))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem ban2356_2592_2605 (_rows : Prices q) : hit2356 q → hit2592 q → hit2605 q → False :=
  fun h2356 h2592 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2592 h2592))) (Strict.weak (up2605 h2605))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) rfl

theorem ban2356_2591 (_rows : Prices q) : hit2356 q → hit2591 q → False :=
  fun h2356 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2591 h2591))) (rowBound190 _rows)) (rowBound206 _rows)) rfl

theorem ban2356_2590 (_rows : Prices q) : hit2356 q → hit2590 q → False :=
  fun h2356 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2590 h2590))) (rowBound193 _rows)) (rowBound206 _rows)) rfl

theorem ban2356_2589 (_rows : Prices q) : hit2356 q → hit2589 q → False :=
  fun h2356 h2589 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2589 h2589))) (rowBound206 _rows)) rfl

theorem ban2356_2563_2664_2694_2871_3027_3227 (_rows : Prices q) : hit2356 q → hit2563 q → hit2664 q → hit2694 q → hit2871 q → hit3027 q → hit3227 q → False :=
  fun h2356 h2563 h2664 h2694 h2871 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2664 h2664))) (Strict.weak (up2694 h2694))) (Strict.weak (up2871 h2871))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2563_2664_2693_2871_3027_3227 (_rows : Prices q) : hit2356 q → hit2563 q → hit2664 q → hit2693 q → hit2871 q → hit3027 q → hit3227 q → False :=
  fun h2356 h2563 h2664 h2693 h2871 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2693 h2693))) (Strict.weak (up2871 h2871))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2563_2664_2691_2871_3027_3227 (_rows : Prices q) : hit2356 q → hit2563 q → hit2664 q → hit2691 q → hit2871 q → hit3027 q → hit3227 q → False :=
  fun h2356 h2563 _h2664 h2691 _h2871 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2691 h2691))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound195 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2560_2752_2796_3036 (_rows : Prices q) : hit2356 q → hit2560 q → hit2752 q → hit2796 q → hit3036 q → False :=
  fun h2356 h2560 h2752 h2796 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2752 h2752))) (Strict.weak (up2796 h2796))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2559_3144 (_rows : Prices q) : hit2356 q → hit2559 q → hit3144 q → False :=
  fun h2356 h2559 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2559 h2559))) (Strict.weak (up3144 h3144))) (rowBound232 _rows)) rfl

theorem ban2356_2559_2902_3014 (_rows : Prices q) : hit2356 q → hit2559 q → hit2902 q → hit3014 q → False :=
  fun h2356 h2559 h2902 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2559 h2559))) (Strict.weak (up2902 h2902))) (Strict.weak (up3014 h3014))) (rowBound199 _rows)) rfl

theorem ban2356_2559_2861_2879 (_rows : Prices q) : hit2356 q → hit2559 q → hit2861 q → hit2879 q → False :=
  fun h2356 h2559 h2861 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2861 h2861))) (Strict.weak (up2879 h2879))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2559_2853_3209 (_rows : Prices q) : hit2356 q → hit2559 q → hit2853 q → hit3209 q → False :=
  fun h2356 h2559 h2853 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2559 h2559))) (Strict.weak (up2853 h2853))) (Strict.weak (up3209 h3209))) (rowBound190 _rows)) (rowBound226 _rows)) rfl

theorem ban2356_2559_2794_2865_3209 (_rows : Prices q) : hit2356 q → hit2559 q → hit2794 q → hit2865 q → hit3209 q → False :=
  fun h2356 h2559 h2794 h2865 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2865 h2865))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound190 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2559_2794_2861_3209 (_rows : Prices q) : hit2356 q → hit2559 q → hit2794 q → hit2861 q → hit3209 q → False :=
  fun h2356 h2559 h2794 h2861 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2861 h2861))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound190 _rows)) (rowBound204 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) rfl

theorem ban2356_2559_2794_2860_3209 (_rows : Prices q) : hit2356 q → hit2559 q → hit2794 q → hit2860 q → hit3209 q → False :=
  fun h2356 h2559 h2794 h2860 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2860 h2860))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound190 _rows)) (rowBound206 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) rfl

theorem ban2356_2559_2794_2843_3205 (_rows : Prices q) : hit2356 q → hit2559 q → hit2794 q → hit2843 q → hit3205 q → False :=
  fun _h2356 _h2559 h2794 h2843 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2843 h2843))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) rfl

theorem ban2356_2559_2666_3234 (_rows : Prices q) : hit2356 q → hit2559 q → hit2666 q → hit3234 q → False :=
  fun h2356 h2559 h2666 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2559 h2559))) (Strict.weak (up2666 h2666))) (Strict.weak (up3234 h3234))) (rowBound190 _rows)) (rowBound204 _rows)) (rowBound232 _rows)) rfl

theorem ban2356_2559_2629 (_rows : Prices q) : hit2356 q → hit2559 q → hit2629 q → False :=
  fun h2356 h2559 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2559 h2559))) (Strict.weak (up2629 h2629))) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2559_2606_2739 (_rows : Prices q) : hit2356 q → hit2559 q → hit2606 q → hit2739 q → False :=
  fun h2356 h2559 h2606 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2606 h2606))) (Strict.weak (up2739 h2739))) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2558_3170 (_rows : Prices q) : hit2356 q → hit2558 q → hit3170 q → False :=
  fun h2356 h2558 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2558 h2558))) (Strict.weak (up3170 h3170))) (rowBound232 _rows)) rfl

theorem ban2356_2558_2632 (_rows : Prices q) : hit2356 q → hit2558 q → hit2632 q → False :=
  fun h2356 h2558 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2558 h2558))) (Strict.weak (up2632 h2632))) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2558_2628_3189 (_rows : Prices q) : hit2356 q → hit2558 q → hit2628 q → hit3189 q → False :=
  fun h2356 h2558 h2628 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2558 h2558))) (Strict.weak (up2628 h2628))) (Strict.weak (up3189 h3189))) (rowBound193 _rows)) rfl

theorem ban2356_2557 (_rows : Prices q) : hit2356 q → hit2557 q → False :=
  fun h2356 h2557 => Strict.close (Strict.combine (up2356 h2356) (Strict.weak (up2557 h2557))) rfl

theorem ban2356_2510_2858_2982_3234 (_rows : Prices q) : hit2356 q → hit2510 q → hit2858 q → hit2982 q → hit3234 q → False :=
  fun _h2356 _h2510 h2858 _h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2510_2559_3108_3216 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit3108 q → hit3216 q → False :=
  fun h2356 _h2510 h2559 h3108 _h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2559 h2559))) (Strict.weak (up3108 h3108))) (rowBound206 _rows)) (rowBound203 _rows)) rfl

theorem ban2356_2510_2559_3056_3121_3238 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit3056 q → hit3121 q → hit3238 q → False :=
  fun h2356 h2510 h2559 h3056 h3121 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3056 h3056))) (Strict.weak (up3121 h3121))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound205 _rows)) rfl

theorem ban2356_2510_2559_2953_3170_3205 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2953 q → hit3170 q → hit3205 q → False :=
  fun h2356 h2510 h2559 h2953 h3170 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2953 h2953))) (Strict.weak (up3170 h3170))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) rfl

theorem ban2356_2510_2559_2953_3124_3216 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2953 q → hit3124 q → hit3216 q → False :=
  fun _h2356 _h2510 _h2559 h2953 h3124 _h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3124 h3124))) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2510_2559_2953_3112_3196 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2953 q → hit3112 q → hit3196 q → False :=
  fun h2356 h2510 h2559 h2953 h3112 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2953 h2953))) (Strict.weak (up3112 h3112))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2510_2559_2913_2982 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2913 q → hit2982 q → False :=
  fun h2356 h2510 h2559 h2913 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2913 h2913))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2510_2559_2824_3126_3190 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2824 q → hit3126 q → hit3190 q → False :=
  fun h2356 h2510 h2559 _h2824 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound193 _rows)) (rowBound190 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2510_2559_2824_3114_3199 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2824 q → hit3114 q → hit3199 q → False :=
  fun h2356 h2510 h2559 h2824 h3114 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2824 h2824))) (Strict.weak (up3114 h3114))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2510_2559_2794_3176_3190 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2794 q → hit3176 q → hit3190 q → False :=
  fun h2356 h2510 h2559 h2794 h3176 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up3176 h3176))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2510_2559_2794_3113_3199 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2794 q → hit3113 q → hit3199 q → False :=
  fun h2356 h2510 h2559 h2794 h3113 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up3113 h3113))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2510_2559_2794_3112_3199 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2794 q → hit3112 q → hit3199 q → False :=
  fun h2356 h2510 h2559 _h2794 h3112 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3112 h3112))) (Strict.weak (up3199 h3199))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2510_2559_2752_2929_3121 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2752 q → hit2929 q → hit3121 q → False :=
  fun h2356 h2510 h2559 h2752 h2929 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2929 h2929))) (Strict.weak (up3121 h3121))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2510_2559_2688_3196 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2688 q → hit3196 q → False :=
  fun h2356 h2510 h2559 h2688 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2688 h2688))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2510_2559_2647_3238 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2647 q → hit3238 q → False :=
  fun h2356 h2510 h2559 h2647 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2647 h2647))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound235 _rows)) rfl

theorem ban2356_2510_2559_2645_3238 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2645 q → hit3238 q → False :=
  fun h2356 h2510 h2559 h2645 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2645 h2645))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem ban2356_2510_2559_2642_2752_3238 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2642 q → hit2752 q → hit3238 q → False :=
  fun h2356 h2510 h2559 h2642 h2752 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2642 h2642))) (Strict.weak (up2752 h2752))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2510_2559_2639_2752_3216 (_rows : Prices q) : hit2356 q → hit2510 q → hit2559 q → hit2639 q → hit2752 q → hit3216 q → False :=
  fun h2356 h2510 h2559 h2639 h2752 _h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2639 h2639))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2510_2530_2559_2853_2871_2914 (_rows : Prices q) : hit2356 q → hit2510 q → hit2530 q → hit2559 q → hit2853 q → hit2871 q → hit2914 q → False :=
  fun _h2356 h2510 h2530 h2559 _h2853 _h2871 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up2530 h2530))) (Strict.weak (up2559 h2559))) (Strict.weak (up2914 h2914))) (rowBound192 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2510_2529_2559_2853_2871_2914 (_rows : Prices q) : hit2356 q → hit2510 q → hit2529 q → hit2559 q → hit2853 q → hit2871 q → hit2914 q → False :=
  fun h2356 h2510 h2529 h2559 _h2853 _h2871 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2529 h2529))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2914 h2914))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2510_2526_2559_2794_3180 (_rows : Prices q) : hit2356 q → hit2510 q → hit2526 q → hit2559 q → hit2794 q → hit3180 q → False :=
  fun h2356 h2510 h2526 h2559 _h2794 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2526 h2526))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3180 h3180))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2510_2525_2559_2794_3180 (_rows : Prices q) : hit2356 q → hit2510 q → hit2525 q → hit2559 q → hit2794 q → hit3180 q → False :=
  fun h2356 h2510 h2525 h2559 _h2794 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2510 h2510))) (Strict.weak (up2525 h2525))) (Strict.weak (up2559 h2559))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2476_2666_3227 (_rows : Prices q) : hit2356 q → hit2476 q → hit2666 q → hit3227 q → False :=
  fun _h2356 _h2476 h2666 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3227 h3227))) (rowBound211 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) rfl

theorem ban2356_2476_2621 (_rows : Prices q) : hit2356 q → hit2476 q → hit2621 q → False :=
  fun _h2356 h2476 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2621 h2621))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) rfl

theorem ban2356_2457_2871_2914_2982 (_rows : Prices q) : hit2356 q → hit2457 q → hit2871 q → hit2914 q → hit2982 q → False :=
  fun h2356 h2457 h2871 h2914 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2871 h2871))) (Strict.weak (up2914 h2914))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2457_2559_3038_3198 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit3038 q → hit3198 q → False :=
  fun h2356 h2457 h2559 h3038 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up3038 h3038))) (Strict.weak (up3198 h3198))) (rowBound204 _rows)) rfl

theorem ban2356_2457_2559_3038_3196 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit3038 q → hit3196 q → False :=
  fun h2356 h2457 h2559 h3038 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up3038 h3038))) (Strict.weak (up3196 h3196))) (rowBound205 _rows)) rfl

theorem ban2356_2457_2559_2853_3071_3229 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2853 q → hit3071 q → hit3229 q → False :=
  fun h2356 h2457 h2559 h2853 h3071 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2853 h2853))) (Strict.weak (up3071 h3071))) (Strict.weak (up3229 h3229))) rfl

theorem ban2356_2457_2559_2747_3038 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2747 q → hit3038 q → False :=
  fun h2356 h2457 h2559 h2747 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2457_2559_2739_3038_3216 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2739 q → hit3038 q → hit3216 q → False :=
  fun _h2356 h2457 h2559 h2739 h3038 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2559 h2559))) (Strict.weak (up2739 h2739))) (Strict.weak (up3038 h3038))) (Strict.weak (up3216 h3216))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2559_2730 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2730 q → False :=
  fun h2356 h2457 h2559 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2730 h2730))) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2559_2672_2879_3198 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2672 q → hit2879 q → hit3198 q → False :=
  fun h2356 h2457 h2559 h2672 h2879 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2879 h2879))) (Strict.weak (up3198 h3198))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2457_2559_2669_2879_3198 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2669 q → hit2879 q → hit3198 q → False :=
  fun h2356 h2457 h2559 h2669 h2879 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2879 h2879))) (Strict.weak (up3198 h3198))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2457_2559_2667_2879_3198 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2667 q → hit2879 q → hit3198 q → False :=
  fun h2356 h2457 h2559 h2667 h2879 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2879 h2879))) (Strict.weak (up3198 h3198))) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2457_2559_2638_2742_2890 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2638 q → hit2742 q → hit2890 q → False :=
  fun h2356 h2457 h2559 h2638 h2742 _h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2638 h2638))) (Strict.weak (up2742 h2742))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2559_2635_2742_2890_3038 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2635 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2457 h2559 h2635 h2742 _h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2635 h2635))) (Strict.weak (up2742 h2742))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2559_2633_2742_2890_3038 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2633 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2457 h2559 h2633 h2742 h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2890 h2890))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2559_2632_2742_2890_3038 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2632 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2457 h2559 h2632 h2742 _h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2559_2630_2742_2890_3038 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2630 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2457 h2559 h2630 h2742 _h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2559_2628_2879 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2628 q → hit2879 q → False :=
  fun h2356 h2457 h2559 h2628 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2628 h2628))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2457_2559_2613_2740 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2613 q → hit2740 q → False :=
  fun h2356 h2457 h2559 h2613 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2559_2609_2739_2890_3038 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2609 q → hit2739 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2457 h2559 h2609 h2739 _h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2609 h2609))) (Strict.weak (up2739 h2739))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) rfl

theorem ban2356_2457_2559_2607_2739_2890_3038 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2607 q → hit2739 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2457 h2559 h2607 h2739 h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2890 h2890))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2559_2605_2878 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2605 q → hit2878 q → False :=
  fun h2356 h2457 h2559 h2605 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2457_2559_2605_2865_3229 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2605 q → hit2865 q → hit3229 q → False :=
  fun h2356 h2457 h2559 h2605 h2865 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2865 h2865))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2457_2559_2605_2860 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2605 q → hit2860 q → False :=
  fun h2356 h2457 h2559 h2605 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2457_2559_2605_2853_3229 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2605 q → hit2853 q → hit3229 q → False :=
  fun h2356 h2457 h2559 h2605 h2853 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2853 h2853))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) rfl

theorem ban2356_2457_2559_2605_2752_2794_2865_3229 (_rows : Prices q) : hit2356 q → hit2457 q → hit2559 q → hit2605 q → hit2752 q → hit2794 q → hit2865 q → hit3229 q → False :=
  fun h2356 h2457 h2559 h2605 h2752 h2794 h2865 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2752 h2752))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2457_2510_2559_2642_3056_3238 (_rows : Prices q) : hit2356 q → hit2457 q → hit2510 q → hit2559 q → hit2642 q → hit3056 q → hit3238 q → False :=
  fun h2356 h2457 h2510 h2559 h2642 _h3056 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2446_2559 (_rows : Prices q) : hit2356 q → hit2446 q → hit2559 q → False :=
  fun h2356 h2446 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2446 h2446))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem ban2356_2444_2559 (_rows : Prices q) : hit2356 q → hit2444 q → hit2559 q → False :=
  fun h2356 h2444 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2444 h2444))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2443_2559 (_rows : Prices q) : hit2356 q → hit2443 q → hit2559 q → False :=
  fun h2356 h2443 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2443 h2443))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2442_2559 (_rows : Prices q) : hit2356 q → hit2442 q → hit2559 q → False :=
  fun h2356 h2442 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2442 h2442))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2437_2510_2559 (_rows : Prices q) : hit2356 q → hit2437 q → hit2510 q → hit2559 q → False :=
  fun h2356 h2437 h2510 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2437 h2437))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2436_2559_3038_3190 (_rows : Prices q) : hit2356 q → hit2436 q → hit2559 q → hit3038 q → hit3190 q → False :=
  fun h2356 h2436 h2559 h3038 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2436 h2436))) (Strict.weak (up2559 h2559))) (Strict.weak (up3038 h3038))) (Strict.weak (up3190 h3190))) (rowBound205 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2435_2559_2613 (_rows : Prices q) : hit2356 q → hit2435 q → hit2559 q → hit2613 q → False :=
  fun h2356 h2435 h2559 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2435 h2435))) (Strict.weak (up2559 h2559))) (Strict.weak (up2613 h2613))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2435_2457_2559_2871 (_rows : Prices q) : hit2356 q → hit2435 q → hit2457 q → hit2559 q → hit2871 q → False :=
  fun h2356 h2435 _h2457 _h2559 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2435 h2435))) (Strict.weak (up2871 h2871))) (rowBound192 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2435_2457_2510_2559_3038_3190 (_rows : Prices q) : hit2356 q → hit2435 q → hit2457 q → hit2510 q → hit2559 q → hit3038 q → hit3190 q → False :=
  fun h2356 h2435 _h2457 h2510 h2559 h3038 _h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2435 h2435))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3038 h3038))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2434_2559_3056 (_rows : Prices q) : hit2356 q → hit2434 q → hit2559 q → hit3056 q → False :=
  fun h2356 h2434 h2559 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2434 h2434))) (Strict.weak (up2559 h2559))) (Strict.weak (up3056 h3056))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2434_2457_2559_2879_3027_3189_3234 (_rows : Prices q) : hit2356 q → hit2434 q → hit2457 q → hit2559 q → hit2879 q → hit3027 q → hit3189 q → hit3234 q → False :=
  fun h2356 h2434 h2457 h2559 h2879 h3027 h3189 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2434 h2434))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2879 h2879))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2432_2605_2953_3205 (_rows : Prices q) : hit2356 q → hit2432 q → hit2605 q → hit2953 q → hit3205 q → False :=
  fun h2356 h2432 h2605 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2432 h2432))) (Strict.weak (up2605 h2605))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2432_2457_2559_2878_3027_3227 (_rows : Prices q) : hit2356 q → hit2432 q → hit2457 q → hit2559 q → hit2878 q → hit3027 q → hit3227 q → False :=
  fun h2356 h2432 h2457 h2559 h2878 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2432 h2432))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2432_2457_2510_2559_3038_3190 (_rows : Prices q) : hit2356 q → hit2432 q → hit2457 q → hit2510 q → hit2559 q → hit3038 q → hit3190 q → False :=
  fun h2356 h2432 _h2457 h2510 h2559 h3038 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2432 h2432))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2431_2510_2559_2878_3036 (_rows : Prices q) : hit2356 q → hit2431 q → hit2510 q → hit2559 q → hit2878 q → hit3036 q → False :=
  fun h2356 h2431 _h2510 h2559 _h2878 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2431 h2431))) (Strict.weak (up2559 h2559))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2430_2510_2559_2878_3036 (_rows : Prices q) : hit2356 q → hit2430 q → hit2510 q → hit2559 q → hit2878 q → hit3036 q → False :=
  fun h2356 h2430 h2510 h2559 h2878 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2878 h2878))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2428_2559_2871 (_rows : Prices q) : hit2356 q → hit2428 q → hit2559 q → hit2871 q → False :=
  fun h2356 h2428 h2559 _h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2428 h2428))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2428_2559_2752 (_rows : Prices q) : hit2356 q → hit2428 q → hit2559 q → hit2752 q → False :=
  fun h2356 h2428 h2559 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2428 h2428))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2428_2510_2559_3038_3190 (_rows : Prices q) : hit2356 q → hit2428 q → hit2510 q → hit2559 q → hit3038 q → hit3190 q → False :=
  fun h2356 h2428 _h2510 h2559 _h3038 _h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2428 h2428))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2428_2510_2559_3038_3188 (_rows : Prices q) : hit2356 q → hit2428 q → hit2510 q → hit2559 q → hit3038 q → hit3188 q → False :=
  fun h2356 h2428 _h2510 h2559 _h3038 _h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2428 h2428))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2427_2559 (_rows : Prices q) : hit2356 q → hit2427 q → hit2559 q → False :=
  fun h2356 h2427 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2427 h2427))) (Strict.weak (up2559 h2559))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2426_2558_2691_2752_3196 (_rows : Prices q) : hit2356 q → hit2426 q → hit2558 q → hit2691 q → hit2752 q → hit3196 q → False :=
  fun h2356 h2426 h2558 h2691 h2752 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2691 h2691))) (Strict.weak (up2752 h2752))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2426_2558_2685_2752_3196 (_rows : Prices q) : hit2356 q → hit2426 q → hit2558 q → hit2685 q → hit2752 q → hit3196 q → False :=
  fun h2356 h2426 h2558 h2685 h2752 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2685 h2685))) (Strict.weak (up2752 h2752))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2426_2558_2641_3238 (_rows : Prices q) : hit2356 q → hit2426 q → hit2558 q → hit2641 q → hit3238 q → False :=
  fun h2356 h2426 h2558 h2641 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2641 h2641))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2426_2558_2626_2794_3189 (_rows : Prices q) : hit2356 q → hit2426 q → hit2558 q → hit2626 q → hit2794 q → hit3189 q → False :=
  fun h2356 h2426 h2558 h2626 h2794 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2626 h2626))) (Strict.weak (up2794 h2794))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2426_2558_2622_3189 (_rows : Prices q) : hit2356 q → hit2426 q → hit2558 q → hit2622 q → hit3189 q → False :=
  fun h2356 h2426 h2558 h2622 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3189 h3189))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) rfl

theorem ban2356_2426_2558_2620_3189 (_rows : Prices q) : hit2356 q → hit2426 q → hit2558 q → hit2620 q → hit3189 q → False :=
  fun h2356 h2426 h2558 h2620 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2620 h2620))) (Strict.weak (up3189 h3189))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2426_2510_2794_2866_2982_3234 (_rows : Prices q) : hit2356 q → hit2426 q → hit2510 q → hit2794 q → hit2866 q → hit2982 q → hit3234 q → False :=
  fun h2356 h2426 h2510 h2794 h2866 h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2794 h2794))) (Strict.weak (up2866 h2866))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2426_2510_2794_2865_2982_3234 (_rows : Prices q) : hit2356 q → hit2426 q → hit2510 q → hit2794 q → hit2865 q → hit2982 q → hit3234 q → False :=
  fun h2356 h2426 h2510 h2794 h2865 h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2794 h2794))) (Strict.weak (up2865 h2865))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2426_2510_2794_2864_2982_3234 (_rows : Prices q) : hit2356 q → hit2426 q → hit2510 q → hit2794 q → hit2864 q → hit2982 q → hit3234 q → False :=
  fun h2356 h2426 h2510 h2794 h2864 h2982 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2794 h2794))) (Strict.weak (up2864 h2864))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2426_2510_2559_2725_3198 (_rows : Prices q) : hit2356 q → hit2426 q → hit2510 q → hit2559 q → hit2725 q → hit3198 q → False :=
  fun h2356 h2426 h2510 h2559 h2725 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2725 h2725))) (Strict.weak (up3198 h3198))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2426_2510_2559_2685_2794_3196 (_rows : Prices q) : hit2356 q → hit2426 q → hit2510 q → hit2559 q → hit2685 q → hit2794 q → hit3196 q → False :=
  fun h2356 h2426 _h2510 h2559 h2685 _h2794 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem ban2356_2426_2510_2559_2641_3238 (_rows : Prices q) : hit2356 q → hit2426 q → hit2510 q → hit2559 q → hit2641 q → hit3238 q → False :=
  fun h2356 h2426 h2510 h2559 h2641 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2641 h2641))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2426_2510_2559_2639_2752_3238 (_rows : Prices q) : hit2356 q → hit2426 q → hit2510 q → hit2559 q → hit2639 q → hit2752 q → hit3238 q → False :=
  fun h2356 h2426 h2510 h2559 h2639 _h2752 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2639 h2639))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2426_2510_2558_2794_3082_3227 (_rows : Prices q) : hit2356 q → hit2426 q → hit2510 q → hit2558 q → hit2794 q → hit3082 q → hit3227 q → False :=
  fun _h2356 h2426 _h2510 _h2558 _h2794 h3082 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3082 h3082))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound200 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2415_2558_3027 (_rows : Prices q) : hit2356 q → hit2415 q → hit2558 q → hit3027 q → False :=
  fun h2356 h2415 h2558 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2415 h2415))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) (rowBound193 _rows)) rfl

theorem ban2356_2409_2558_3056_3198 (_rows : Prices q) : hit2356 q → hit2409 q → hit2558 q → hit3056 q → hit3198 q → False :=
  fun h2356 h2409 h2558 h3056 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up3056 h3056))) (Strict.weak (up3198 h3198))) rfl

theorem ban2356_2409_2558_2879_3027 (_rows : Prices q) : hit2356 q → hit2409 q → hit2558 q → hit2879 q → hit3027 q → False :=
  fun h2356 h2409 h2558 h2879 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2879 h2879))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2409_2558_2878_3027 (_rows : Prices q) : hit2356 q → hit2409 q → hit2558 q → hit2878 q → hit3027 q → False :=
  fun h2356 h2409 h2558 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem ban2356_2409_2558_2871 (_rows : Prices q) : hit2356 q → hit2409 q → hit2558 q → hit2871 q → False :=
  fun h2356 h2409 h2558 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) rfl

theorem ban2356_2409_2558_2740_3038 (_rows : Prices q) : hit2356 q → hit2409 q → hit2558 q → hit2740 q → hit3038 q → False :=
  fun h2356 h2409 h2558 h2740 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2740 h2740))) (Strict.weak (up3038 h3038))) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2409_2558_2732 (_rows : Prices q) : hit2356 q → hit2409 q → hit2558 q → hit2732 q → False :=
  fun h2356 h2409 h2558 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2732 h2732))) (rowBound196 _rows)) rfl

theorem ban2356_2408_2426_2558 (_rows : Prices q) : hit2356 q → hit2408 q → hit2426 q → hit2558 q → False :=
  fun h2356 h2408 _h2426 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2408 h2408))) (Strict.weak (up2558 h2558))) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2406_2839_2953_3205 (_rows : Prices q) : hit2356 q → hit2406 q → hit2839 q → hit2953 q → hit3205 q → False :=
  fun h2356 h2406 h2839 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2839 h2839))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2406_2563_2664_2695_2871_3027_3227 (_rows : Prices q) : hit2356 q → hit2406 q → hit2563 q → hit2664 q → hit2695 q → hit2871 q → hit3027 q → hit3227 q → False :=
  fun h2356 _h2406 _h2563 _h2664 h2695 h2871 _h3027 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2695 h2695))) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2406_2559_2605_2794_2847_2953_3205 (_rows : Prices q) : hit2356 q → hit2406 q → hit2559 q → hit2605 q → hit2794 q → hit2847 q → hit2953 q → hit3205 q → False :=
  fun h2356 h2406 h2559 h2605 h2794 h2847 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2794 h2794))) (Strict.weak (up2847 h2847))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2406_2558_3056_3114_3199 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit3056 q → hit3114 q → hit3199 q → False :=
  fun h2356 h2406 h2558 h3056 h3114 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up3056 h3056))) (Strict.weak (up3114 h3114))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound203 _rows)) (rowBound197 _rows)) rfl

theorem ban2356_2406_2558_3038_3198 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit3038 q → hit3198 q → False :=
  fun h2356 h2406 h2558 h3038 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up3038 h3038))) (Strict.weak (up3198 h3198))) (rowBound204 _rows)) rfl

theorem ban2356_2406_2558_3038_3196 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit3038 q → hit3196 q → False :=
  fun h2356 h2406 h2558 h3038 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up3038 h3038))) (Strict.weak (up3196 h3196))) (rowBound205 _rows)) rfl

theorem ban2356_2406_2558_3038_3195 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit3038 q → hit3195 q → False :=
  fun h2356 h2406 h2558 h3038 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up3038 h3038))) (Strict.weak (up3195 h3195))) (rowBound206 _rows)) rfl

theorem ban2356_2406_2558_3037_3056_3198 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit3037 q → hit3056 q → hit3198 q → False :=
  fun h2356 h2406 h2558 h3037 _h3056 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up3037 h3037))) (Strict.weak (up3198 h3198))) (rowBound193 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) rfl

theorem ban2356_2406_2558_2847_3056 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2847 q → hit3056 q → False :=
  fun h2356 h2406 h2558 h2847 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2847 h2847))) (Strict.weak (up3056 h3056))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2406_2558_2747_2890_3038 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2747 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2406 h2558 h2747 h2890 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2406_2558_2739_2890_3038_3216 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2739 q → hit2890 q → hit3038 q → hit3216 q → False :=
  fun h2356 h2406 h2558 h2739 h2890 h3038 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2890 h2890))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3216 h3216))) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2730 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2730 q → False :=
  fun h2356 h2406 h2558 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2730 h2730))) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2679_2871_3027_3198 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2679 q → hit2871 q → hit3027 q → hit3198 q → False :=
  fun h2356 h2406 h2558 h2679 h2871 _h3027 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2679 h2679))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3198 h3198))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2406_2558_2678_2871_3027_3198 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2678 q → hit2871 q → hit3027 q → hit3198 q → False :=
  fun h2356 h2406 h2558 h2678 h2871 _h3027 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2678 h2678))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3198 h3198))) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2406_2558_2672_2879_3198 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2672 q → hit2879 q → hit3198 q → False :=
  fun h2356 h2406 h2558 h2672 h2879 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2879 h2879))) (Strict.weak (up3198 h3198))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2406_2558_2667_2879_3198 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2667 q → hit2879 q → hit3198 q → False :=
  fun h2356 h2406 h2558 h2667 h2879 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2879 h2879))) (Strict.weak (up3198 h3198))) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2406_2558_2667_2878_3196 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2667 q → hit2878 q → hit3196 q → False :=
  fun h2356 h2406 h2558 h2667 h2878 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2878 h2878))) (Strict.weak (up3196 h3196))) (rowBound205 _rows)) (rowBound205 _rows)) rfl

theorem ban2356_2406_2558_2667_2871_3198 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2667 q → hit2871 q → hit3198 q → False :=
  fun h2356 h2406 h2558 h2667 h2871 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2667 h2667))) (Strict.weak (up2871 h2871))) (Strict.weak (up3198 h3198))) (rowBound204 _rows)) rfl

theorem ban2356_2406_2558_2666_2794_2879_3027_3198 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2666 q → hit2794 q → hit2879 q → hit3027 q → hit3198 q → False :=
  fun h2356 h2406 h2558 h2666 h2794 h2879 _h3027 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2879 h2879))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) rfl

theorem ban2356_2406_2558_2638_2742 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2638 q → hit2742 q → False :=
  fun h2356 h2406 h2558 h2638 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2638 h2638))) (Strict.weak (up2742 h2742))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2637_2742_2890 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2637 q → hit2742 q → hit2890 q → False :=
  fun h2356 h2406 h2558 h2637 h2742 _h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2637 h2637))) (Strict.weak (up2742 h2742))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound235 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2635_2742_2890_3038 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2635 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2406 h2558 h2635 h2742 h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2635 h2635))) (Strict.weak (up2742 h2742))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2633_2742_3038_3144 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2633 q → hit2742 q → hit3038 q → hit3144 q → False :=
  fun h2356 h2406 h2558 h2633 h2742 _h3038 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2406_2558_2630_2742_2890_3038 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2630 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2406 h2558 h2630 h2742 h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2629_2742_2890_3038 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2629 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2406 h2558 h2629 h2742 h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2628_2879 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2628 q → hit2879 q → False :=
  fun h2356 h2406 h2558 h2628 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2628 h2628))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2406_2558_2613_2740_3038 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2613 q → hit2740 q → hit3038 q → False :=
  fun h2356 h2406 h2558 h2613 h2740 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2613_2740_2890_3038 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2613 q → hit2740 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2406 h2558 h2613 h2740 _h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2607_2739 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2607 q → hit2739 q → False :=
  fun h2356 h2406 h2558 h2607 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2558_2606_2739_2890_3038 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2606 q → hit2739 q → hit2890 q → hit3038 q → False :=
  fun h2356 h2406 h2558 h2606 h2739 h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem ban2356_2406_2558_2605_2878 (_rows : Prices q) : hit2356 q → hit2406 q → hit2558 q → hit2605 q → hit2878 q → False :=
  fun h2356 h2406 h2558 h2605 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2605 h2605))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2406_2510_2824_2861_2982_3209 (_rows : Prices q) : hit2356 q → hit2406 q → hit2510 q → hit2824 q → hit2861 q → hit2982 q → hit3209 q → False :=
  fun h2356 h2406 h2510 h2824 h2861 _h2982 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2510 h2510))) (Strict.weak (up2824 h2824))) (Strict.weak (up2861 h2861))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2406_2510_2794_2843_2953_3205_3216 (_rows : Prices q) : hit2356 q → hit2406 q → hit2510 q → hit2794 q → hit2843 q → hit2953 q → hit3205 q → hit3216 q → False :=
  fun _h2356 h2406 h2510 h2794 h2843 _h2953 h3205 _h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2510 h2510))) (Strict.weak (up2794 h2794))) (Strict.weak (up2843 h2843))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem ban2356_2406_2476_2562_2853_2871 (_rows : Prices q) : hit2356 q → hit2406 q → hit2476 q → hit2562 q → hit2853 q → hit2871 q → False :=
  fun h2356 h2406 _h2476 h2562 h2853 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2562 h2562))) (Strict.weak (up2853 h2853))) (Strict.weak (up2871 h2871))) (rowBound190 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2406_2457_2853_2953_3229 (_rows : Prices q) : hit2356 q → hit2406 q → hit2457 q → hit2853 q → hit2953 q → hit3229 q → False :=
  fun h2356 h2406 h2457 h2853 h2953 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2853 h2853))) (Strict.weak (up2953 h2953))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2406_2457_2835_2982_3229 (_rows : Prices q) : hit2356 q → hit2406 q → hit2457 q → hit2835 q → hit2982 q → hit3229 q → False :=
  fun h2356 h2406 h2457 h2835 h2982 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2835 h2835))) (Strict.weak (up2982 h2982))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2356_2406_2457_2752_2836_2953_3205 (_rows : Prices q) : hit2356 q → hit2406 q → hit2457 q → hit2752 q → hit2836 q → hit2953 q → hit3205 q → False :=
  fun h2356 h2406 _h2457 _h2752 h2836 _h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2836 h2836))) (Strict.weak (up3205 h3205))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound201 _rows)) rfl

theorem ban2356_2406_2457_2558_2681_2878_3027_3227 (_rows : Prices q) : hit2356 q → hit2406 q → hit2457 q → hit2558 q → hit2681 q → hit2878 q → hit3027 q → hit3227 q → False :=
  fun _h2356 h2406 _h2457 _h2558 h2681 h2878 _h3027 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2681 h2681))) (Strict.weak (up2878 h2878))) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2406_2457_2510_2559_2639_3056_3238 (_rows : Prices q) : hit2356 q → hit2406 q → hit2457 q → hit2510 q → hit2559 q → hit2639 q → hit3056 q → hit3238 q → False :=
  fun h2356 _h2406 _h2457 h2510 h2559 h2639 _h3056 _h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2639 h2639))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound203 _rows)) rfl

theorem ban2356_2406_2435_2457_2510_2559_3038_3188 (_rows : Prices q) : hit2356 q → hit2406 q → hit2435 q → hit2457 q → hit2510 q → hit2559 q → hit3038 q → hit3188 q → False :=
  fun _h2356 _h2406 h2435 _h2457 h2510 h2559 _h3038 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up3188 h3188))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2406_2426_2558_2879_3033 (_rows : Prices q) : hit2356 q → hit2406 q → hit2426 q → hit2558 q → hit2879 q → hit3033 q → False :=
  fun h2356 h2406 _h2426 h2558 h2879 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2395_2558_2752 (_rows : Prices q) : hit2356 q → hit2395 q → hit2558 q → hit2752 q → False :=
  fun h2356 h2395 h2558 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2395 h2395))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem ban2356_2392_2558 (_rows : Prices q) : hit2356 q → hit2392 q → hit2558 q → False :=
  fun h2356 h2392 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2392 h2392))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2388_2510_2559_2752_2953 (_rows : Prices q) : hit2356 q → hit2388 q → hit2510 q → hit2559 q → hit2752 q → hit2953 q → False :=
  fun h2356 h2388 h2510 h2559 h2752 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2388 h2388))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2752 h2752))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2381_2558_3038_3190 (_rows : Prices q) : hit2356 q → hit2381 q → hit2558 q → hit3038 q → hit3190 q → False :=
  fun h2356 h2381 h2558 h3038 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2381 h2381))) (Strict.weak (up2558 h2558))) (Strict.weak (up3038 h3038))) (Strict.weak (up3190 h3190))) (rowBound205 _rows)) (rowBound204 _rows)) rfl

theorem ban2356_2380_2871 (_rows : Prices q) : hit2356 q → hit2380 q → hit2871 q → False :=
  fun _h2356 h2380 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2871 h2871))) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2380_2558_3056_3190 (_rows : Prices q) : hit2356 q → hit2380 q → hit2558 q → hit3056 q → hit3190 q → False :=
  fun h2356 h2380 h2558 h3056 _h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2380 h2380))) (Strict.weak (up2558 h2558))) (Strict.weak (up3056 h3056))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2380_2406_2558_2752_3027_3144_3189_3234 (_rows : Prices q) : hit2356 q → hit2380 q → hit2406 q → hit2558 q → hit2752 q → hit3027 q → hit3144 q → hit3189 q → hit3234 q → False :=
  fun h2356 h2380 h2406 h2558 h2752 h3027 _h3144 h3189 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2380 h2380))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2752 h2752))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem ban2356_2380_2406_2457_2558_2878_3027_3227 (_rows : Prices q) : hit2356 q → hit2380 q → hit2406 q → hit2457 q → hit2558 q → hit2878 q → hit3027 q → hit3227 q → False :=
  fun _h2356 h2380 _h2406 _h2457 _h2558 _h2878 _h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3227 h3227))) (rowBound205 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2379_2426_2558_3027_3056_3234 (_rows : Prices q) : hit2356 q → hit2379 q → hit2426 q → hit2558 q → hit3027 q → hit3056 q → hit3234 q → False :=
  fun h2356 h2379 _h2426 h2558 _h3027 h3056 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2379 h2379))) (Strict.weak (up2558 h2558))) (Strict.weak (up3056 h3056))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2379_2406_2558_2878_3027_3227 (_rows : Prices q) : hit2356 q → hit2379 q → hit2406 q → hit2558 q → hit2878 q → hit3027 q → hit3227 q → False :=
  fun h2356 h2379 h2406 h2558 h2878 h3027 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2377_2406_2558_2878_3027_3227 (_rows : Prices q) : hit2356 q → hit2377 q → hit2406 q → hit2558 q → hit2878 q → hit3027 q → hit3227 q → False :=
  fun h2356 h2377 h2406 h2558 h2878 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2377 h2377))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2377_2406_2558_2871_3027 (_rows : Prices q) : hit2356 q → hit2377 q → hit2406 q → hit2558 q → hit2871 q → hit3027 q → False :=
  fun h2356 h2377 _h2406 h2558 h2871 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2377 h2377))) (Strict.weak (up2558 h2558))) (Strict.weak (up2871 h2871))) (Strict.weak (up3027 h3027))) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2377_2406_2457_2558_2879_3027_3234 (_rows : Prices q) : hit2356 q → hit2377 q → hit2406 q → hit2457 q → hit2558 q → hit2879 q → hit3027 q → hit3234 q → False :=
  fun _h2356 h2377 h2406 _h2457 h2558 h2879 h3027 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2879 h2879))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3234 h3234))) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2375_2558_3038_3190 (_rows : Prices q) : hit2356 q → hit2375 q → hit2558 q → hit3038 q → hit3190 q → False :=
  fun h2356 h2375 h2558 _h3038 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2558 h2558))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban2356_2375_2406_2558_2871_3014 (_rows : Prices q) : hit2356 q → hit2375 q → hit2406 q → hit2558 q → hit2871 q → hit3014 q → False :=
  fun h2356 h2375 h2406 h2558 h2871 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2375 h2375))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3014 h3014))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2375_2406_2558_2752_3027_3144_3189_3234 (_rows : Prices q) : hit2356 q → hit2375 q → hit2406 q → hit2558 q → hit2752 q → hit3027 q → hit3144 q → hit3189 q → hit3234 q → False :=
  fun h2356 h2375 h2406 h2558 h2752 h3027 h3144 h3189 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2372_2426_2558_3038_3188 (_rows : Prices q) : hit2356 q → hit2372 q → hit2426 q → hit2558 q → hit3038 q → hit3188 q → False :=
  fun h2356 h2372 _h2426 h2558 _h3038 _h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2372 h2372))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2372_2406_2558_2879_3027_3234 (_rows : Prices q) : hit2356 q → hit2372 q → hit2406 q → hit2558 q → hit2879 q → hit3027 q → hit3234 q → False :=
  fun h2356 h2372 _h2406 h2558 _h2879 _h3027 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2372 h2372))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2372_2406_2558_2752_3027_3189_3234 (_rows : Prices q) : hit2356 q → hit2372 q → hit2406 q → hit2558 q → hit2752 q → hit3027 q → hit3189 q → hit3234 q → False :=
  fun h2356 h2372 _h2406 h2558 _h2752 _h3027 _h3189 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2372 h2372))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2371_2510_2558_2752 (_rows : Prices q) : hit2356 q → hit2371 q → hit2510 q → hit2558 q → hit2752 q → False :=
  fun h2356 h2371 h2510 h2558 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2371 h2371))) (Strict.weak (up2510 h2510))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem ban2356_2370_2558_3056_3198 (_rows : Prices q) : hit2356 q → hit2370 q → hit2558 q → hit3056 q → hit3198 q → False :=
  fun h2356 h2370 h2558 h3056 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound196 _rows)) rfl

theorem ban2356_2369_2558_2752 (_rows : Prices q) : hit2356 q → hit2369 q → hit2558 q → hit2752 q → False :=
  fun h2356 h2369 h2558 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem ban2356_2369_2406_2457_2558_2878_3027_3227 (_rows : Prices q) : hit2356 q → hit2369 q → hit2406 q → hit2457 q → hit2558 q → hit2878 q → hit3027 q → hit3227 q → False :=
  fun h2356 h2369 _h2406 _h2457 h2558 _h2878 _h3027 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem ban2351_2824 (_rows : Prices q) : hit2351 q → hit2824 q → False :=
  fun h2351 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2824 h2824))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem ban2343_3038 (_rows : Prices q) : hit2343 q → hit3038 q → False :=
  fun h2343 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up3038 h3038))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2342_3038 (_rows : Prices q) : hit2342 q → hit3038 q → False :=
  fun h2342 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3038 h3038))) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem ban2341_3038 (_rows : Prices q) : hit2341 q → hit3038 q → False :=
  fun h2341 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3038 h3038))) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem ban2340_3038 (_rows : Prices q) : hit2340 q → hit3038 q → False :=
  fun h2340 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3038 h3038))) (rowBound206 _rows)) (rowBound196 _rows)) rfl

theorem ban2331_3127 (_rows : Prices q) : hit2331 q → hit3127 q → False :=
  fun h2331 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3127 h3127))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) rfl

theorem ban2331_2752_3056 (_rows : Prices q) : hit2331 q → hit2752 q → hit3056 q → False :=
  fun h2331 h2752 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2752 h2752))) (Strict.weak (up3056 h3056))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem ban2331_2426_2999 (_rows : Prices q) : hit2331 q → hit2426 q → hit2999 q → False :=
  fun h2331 h2426 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2426 h2426))) (Strict.weak (up2999 h2999))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem ban2330_2426_2510_2664_2752_3227 (_rows : Prices q) : hit2330 q → hit2426 q → hit2510 q → hit2664 q → hit2752 q → hit3227 q → False :=
  fun h2330 h2426 h2510 _h2664 h2752 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2752 h2752))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem ban2326_2982 (_rows : Prices q) : hit2326 q → hit2982 q → False :=
  fun h2326 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem ban2323_3127 (_rows : Prices q) : hit2323 q → hit3127 q → False :=
  fun h2323 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up3127 h3127))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound201 _rows)) rfl

theorem ban2322_2824 (_rows : Prices q) : hit2322 q → hit2824 q → False :=
  fun h2322 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2824 h2824))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound203 _rows)) rfl

theorem ban2317_2794_2966 (_rows : Prices q) : hit2317 q → hit2794 q → hit2966 q → False :=
  fun h2317 h2794 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2794 h2794))) (Strict.weak (up2966 h2966))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) rfl

theorem ban2317_2426_2457_3234 (_rows : Prices q) : hit2317 q → hit2426 q → hit2457 q → hit3234 q → False :=
  fun h2317 h2426 h2457 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2426 h2426))) (Strict.weak (up2457 h2457))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound237 _rows)) rfl

theorem ban2317_2406_2457_2849_2871 (_rows : Prices q) : hit2317 q → hit2406 q → hit2457 q → hit2849 q → hit2871 q → False :=
  fun h2317 h2406 h2457 h2849 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2849 h2849))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem ban2317_2406_2457_2510_2848_2871_2953 (_rows : Prices q) : hit2317 q → hit2406 q → hit2457 q → hit2510 q → hit2848 q → hit2871 q → hit2953 q → False :=
  fun _h2317 h2406 h2457 _h2510 h2848 h2871 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2848 h2848))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound194 _rows)) rfl

theorem ban2317_2406_2457_2510_2846_2871_2953 (_rows : Prices q) : hit2317 q → hit2406 q → hit2457 q → hit2510 q → hit2846 q → hit2871 q → hit2953 q → False :=
  fun h2317 h2406 h2457 h2510 h2846 h2871 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2510 h2510))) (Strict.weak (up2846 h2846))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) rfl

theorem ban2317_2406_2457_2510_2837_2871_2953 (_rows : Prices q) : hit2317 q → hit2406 q → hit2457 q → hit2510 q → hit2837 q → hit2871 q → hit2953 q → False :=
  fun h2317 h2406 h2457 h2510 h2837 h2871 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2510 h2510))) (Strict.weak (up2837 h2837))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem ban2317_2368_2406_2510_2605_2953 (_rows : Prices q) : hit2317 q → hit2368 q → hit2406 q → hit2510 q → hit2605 q → hit2953 q → False :=
  fun h2317 h2368 _h2406 _h2510 h2605 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2368 h2368))) (Strict.weak (up2605 h2605))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem ban2317_2364_2605 (_rows : Prices q) : hit2317 q → hit2364 q → hit2605 q → False :=
  fun h2317 h2364 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2364 h2364))) (Strict.weak (up2605 h2605))) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound189 _rows)) rfl

theorem ban2317_2356_2964 (_rows : Prices q) : hit2317 q → hit2356 q → hit2964 q → False :=
  fun h2317 h2356 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2356 h2356))) (Strict.weak (up2964 h2964))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound226 _rows)) rfl

theorem ban2317_2356_2963 (_rows : Prices q) : hit2317 q → hit2356 q → hit2963 q → False :=
  fun h2317 h2356 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2356 h2356))) (Strict.weak (up2963 h2963))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound226 _rows)) rfl

theorem ban2317_2356_2962 (_rows : Prices q) : hit2317 q → hit2356 q → hit2962 q → False :=
  fun h2317 h2356 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2356 h2356))) (Strict.weak (up2962 h2962))) (rowBound191 _rows)) (rowBound226 _rows)) rfl

theorem ban2317_2356_2510_2559_2605_2871_2961 (_rows : Prices q) : hit2317 q → hit2356 q → hit2510 q → hit2559 q → hit2605 q → hit2871 q → hit2961 q → False :=
  fun h2317 h2356 h2510 h2559 h2605 h2871 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2871 h2871))) (Strict.weak (up2961 h2961))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem ban2317_2356_2406_2457_2871_2953 (_rows : Prices q) : hit2317 q → hit2356 q → hit2406 q → hit2457 q → hit2871 q → hit2953 q → False :=
  fun h2317 h2356 h2406 h2457 h2871 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2871 h2871))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem ban2315_2794_2879 (_rows : Prices q) : hit2315 q → hit2794 q → hit2879 q → False :=
  fun h2315 h2794 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2794 h2794))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound201 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) rfl

theorem ban2315_2426_2457_2824_3234 (_rows : Prices q) : hit2315 q → hit2426 q → hit2457 q → hit2824 q → hit3234 q → False :=
  fun h2315 h2426 h2457 h2824 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2426 h2426))) (Strict.weak (up2457 h2457))) (Strict.weak (up2824 h2824))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban2315_2406_2510_2824_3234 (_rows : Prices q) : hit2315 q → hit2406 q → hit2510 q → hit2824 q → hit3234 q → False :=
  fun h2315 h2406 h2510 h2824 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2406 h2406))) (Strict.weak (up2510 h2510))) (Strict.weak (up2824 h2824))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem ban2315_2406_2457_2752_2794_3209 (_rows : Prices q) : hit2315 q → hit2406 q → hit2457 q → hit2752 q → hit2794 q → hit3209 q → False :=
  fun h2315 h2406 h2457 h2752 h2794 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2752 h2752))) (Strict.weak (up2794 h2794))) (Strict.weak (up3209 h3209))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) rfl

theorem ban2315_2356_2559_2871 (_rows : Prices q) : hit2315 q → hit2356 q → hit2559 q → hit2871 q → False :=
  fun h2315 h2356 h2559 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2559 h2559))) (Strict.weak (up2871 h2871))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound226 _rows)) rfl

theorem ban2314_3234 (_rows : Prices q) : hit2314 q → hit3234 q → False :=
  fun h2314 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound195 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) rfl

theorem ban2314_2796 (_rows : Prices q) : hit2314 q → hit2796 q → False :=
  fun h2314 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2796 h2796))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound232 _rows)) rfl

theorem ban2314_2794 (_rows : Prices q) : hit2314 q → hit2794 q → False :=
  fun h2314 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2794 h2794))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound224 _rows)) rfl

theorem ban2313_2794_2842 (_rows : Prices q) : hit2313 q → hit2794 q → hit2842 q → False :=
  fun h2313 h2794 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2313 h2313))) (Strict.weak (up2794 h2794))) (Strict.weak (up2842 h2842))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) rfl

theorem ban2313_2406_2457_2849 (_rows : Prices q) : hit2313 q → hit2406 q → hit2457 q → hit2849 q → False :=
  fun h2313 h2406 _h2457 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2406 h2406))) (Strict.weak (up2849 h2849))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem ban2311_3107 (_rows : Prices q) : hit2311 q → hit3107 q → False :=
  fun h2311 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3107 h3107))) (rowBound191 _rows)) (rowBound196 _rows)) rfl

theorem ban2311_2628 (_rows : Prices q) : hit2311 q → hit2628 q → False :=
  fun h2311 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2628 h2628))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound196 _rows)) rfl

theorem ban2311_2457_3056_3155 (_rows : Prices q) : hit2311 q → hit2457 q → hit3056 q → hit3155 q → False :=
  fun h2311 h2457 h3056 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2457 h2457))) (Strict.weak (up3056 h3056))) (Strict.weak (up3155 h3155))) (rowBound191 _rows)) (rowBound206 _rows)) rfl

theorem ban2309_2605 (_rows : Prices q) : hit2309 q → hit2605 q → False :=
  fun h2309 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2605 h2605))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound196 _rows)) rfl

theorem ban2309_2359_2698_3036 (_rows : Prices q) : hit2309 q → hit2359 q → hit2698 q → hit3036 q → False :=
  fun h2309 h2359 h2698 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2359 h2359))) (Strict.weak (up2698 h2698))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) rfl

theorem ban2309_2356_2359_2664_2871 (_rows : Prices q) : hit2309 q → hit2356 q → hit2359 q → hit2664 q → hit2871 q → False :=
  fun h2309 h2356 h2359 h2664 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2356 h2356))) (Strict.weak (up2359 h2359))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem bann2315_2406_2457_2752_2794_2982_3209_3216 (_rows : Prices q) : ¬ hit2315 q → hit2406 q → hit2457 q → hit2752 q → hit2794 q → hit2982 q → hit3209 q → hit3216 q → False :=
  fun h2315 h2406 h2457 h2752 h2794 h2982 h3209 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2315 h2315)) (Strict.weak (up2457 h2457))) (Strict.weak (up2752 h2752))) (Strict.weak (up2794 h2794))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound204 _rows)) rfl

theorem bann2315_2314_2953 (_rows : Prices q) : ¬ hit2315 q → hit2314 q → hit2953 q → False :=
  fun h2315 h2314 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2315 h2315)) (Strict.weak (up2953 h2953))) (rowBound199 _rows)) rfl

theorem bann2317_2406_2426_2457_2848_2953_3205 (_rows : Prices q) : ¬ hit2317 q → hit2406 q → hit2426 q → hit2457 q → hit2848 q → hit2953 q → hit3205 q → False :=
  fun h2317 _h2406 _h2426 _h2457 h2848 _h2953 _h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2317 h2317)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) (rowBound224 _rows)) rfl

theorem bann2317_2406_2426_2432_2457_2953_3205 (_rows : Prices q) : ¬ hit2317 q → hit2406 q → hit2426 q → hit2432 q → hit2457 q → hit2953 q → hit3205 q → False :=
  fun h2317 h2406 h2426 h2432 _h2457 h2953 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2317 h2317)) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2432 h2432))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound198 _rows)) rfl

theorem bann2356_2794_3113_3199 (_rows : Prices q) : ¬ hit2356 q → hit2794 q → hit3113 q → hit3199 q → False :=
  fun h2356 h2794 h3113 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2356 h2356)) (Strict.weak (up2794 h2794))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem bann2356_2426_2692_3196 (_rows : Prices q) : ¬ hit2356 q → hit2426 q → hit2692 q → hit3196 q → False :=
  fun _h2356 h2426 h2692 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up3196 h3196))) (rowBound190 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) rfl

theorem bann2356_2363 (_rows : Prices q) : ¬ hit2356 q → hit2363 q → False :=
  fun h2356 h2363 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2356 h2356)) (rowBound206 _rows)) rfl

theorem bann2356_2362_2794 (_rows : Prices q) : ¬ hit2356 q → hit2362 q → hit2794 q → False :=
  fun h2356 h2362 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2356 h2356)) (Strict.weak (up2794 h2794))) (rowBound196 _rows)) rfl

theorem bann2356_2361_3036_3195 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit3036 q → hit3195 q → False :=
  fun h2356 h2361 h3036 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up3036 h3036))) (Strict.weak (up3195 h3195))) rfl

theorem bann2356_2361_2879_3018 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2879 q → hit3018 q → False :=
  fun h2356 h2361 h2879 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2879 h2879))) (Strict.weak (up3018 h3018))) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem bann2356_2361_2878_3027 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2878 q → hit3027 q → False :=
  fun h2356 h2361 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann2356_2361_2878_3018 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2878 q → hit3018 q → False :=
  fun h2356 h2361 h2878 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2878 h2878))) (Strict.weak (up3018 h3018))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann2356_2361_2861_3056_3121 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2861 q → hit3056 q → hit3121 q → False :=
  fun h2356 h2361 h2861 h3056 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3121 h3121))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2356_2361_2861_3038 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2861 q → hit3038 q → False :=
  fun h2356 h2361 h2861 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2861 h2861))) (Strict.weak (up3038 h3038))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) rfl

theorem bann2356_2361_2860_3084 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2860 q → hit3084 q → False :=
  fun h2356 h2361 h2860 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2860 h2860))) (Strict.weak (up3084 h3084))) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann2356_2361_2847_3056 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2847 q → hit3056 q → False :=
  fun h2356 h2361 h2847 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up3056 h3056))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann2356_2361_2843_3127 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2843 q → hit3127 q → False :=
  fun h2356 h2361 h2843 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2843 h2843))) (Strict.weak (up3127 h3127))) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann2356_2361_2842_3107 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2842 q → hit3107 q → False :=
  fun h2356 h2361 h2842 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2842 h2842))) (Strict.weak (up3107 h3107))) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann2356_2361_2752_3127_3190 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2752 q → hit3127 q → hit3190 q → False :=
  fun h2356 h2361 h2752 h3127 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2752 h2752))) (Strict.weak (up3127 h3127))) (Strict.weak (up3190 h3190))) (rowBound199 _rows)) rfl

theorem bann2356_2361_2752_3121_3190 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2752 q → hit3121 q → hit3190 q → False :=
  fun h2356 h2361 h2752 h3121 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3121 h3121))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2752_3107_3189 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2752 q → hit3107 q → hit3189 q → False :=
  fun h2356 h2361 h2752 h3107 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2752 h2752))) (Strict.weak (up3107 h3107))) (Strict.weak (up3189 h3189))) (rowBound199 _rows)) rfl

theorem bann2356_2361_2752_3038_3190 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2752 q → hit3038 q → hit3190 q → False :=
  fun h2356 h2361 h2752 h3038 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2752 h2752))) (Strict.weak (up3038 h3038))) (Strict.weak (up3190 h3190))) (rowBound205 _rows)) (rowBound204 _rows)) rfl

theorem bann2356_2361_2752_3038_3188 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2752 q → hit3038 q → hit3188 q → False :=
  fun h2356 h2361 h2752 h3038 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2752 h2752))) (Strict.weak (up3038 h3038))) (Strict.weak (up3188 h3188))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann2356_2361_2751_2794 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2751 q → hit2794 q → False :=
  fun h2356 h2361 h2751 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2751 h2751))) (Strict.weak (up2794 h2794))) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2749_3036 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2749 q → hit3036 q → False :=
  fun h2356 h2361 h2749 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2749_2794 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2749 q → hit2794 q → False :=
  fun h2356 h2361 h2749 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2749 h2749))) (Strict.weak (up2794 h2794))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2747_2794 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2747 q → hit2794 q → False :=
  fun h2356 h2361 h2747 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2747 h2747))) (Strict.weak (up2794 h2794))) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2742_3038 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2742 q → hit3038 q → False :=
  fun h2356 h2361 h2742 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2742 h2742))) (Strict.weak (up3038 h3038))) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2740_3038 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2740 q → hit3038 q → False :=
  fun h2356 h2361 h2740 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2740 h2740))) (Strict.weak (up3038 h3038))) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2739_3038 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2739 q → hit3038 q → False :=
  fun h2356 h2361 h2739 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2739 h2739))) (Strict.weak (up3038 h3038))) (rowBound206 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2693_2752_2794_3196 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2693 q → hit2752 q → hit2794 q → hit3196 q → False :=
  fun h2356 h2361 h2693 _h2752 _h2794 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2693 h2693))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem bann2356_2361_2691_2752_2794_3196 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2691 q → hit2752 q → hit2794 q → hit3196 q → False :=
  fun h2356 h2361 h2691 _h2752 _h2794 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2691 h2691))) (Strict.weak (up3196 h3196))) (rowBound195 _rows)) (rowBound232 _rows)) rfl

theorem bann2356_2361_2639_2843_3056 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2639 q → hit2843 q → hit3056 q → False :=
  fun h2356 h2361 h2639 h2843 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2639 h2639))) (Strict.weak (up2843 h2843))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2605_2860_3036 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2605 q → hit2860 q → hit3036 q → False :=
  fun h2356 h2361 h2605 h2860 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) rfl

theorem bann2356_2361_2510_2810_3175_3190 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2510 q → hit2810 q → hit3175 q → hit3190 q → False :=
  fun h2356 h2361 h2510 h2810 h3175 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2510 h2510))) (Strict.weak (up2810 h2810))) (Strict.weak (up3175 h3175))) (Strict.weak (up3190 h3190))) rfl

theorem bann2356_2361_2510_2752_3112_3190 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2510 q → hit2752 q → hit3112 q → hit3190 q → False :=
  fun h2356 h2361 h2510 h2752 h3112 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2510 h2510))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3112 h3112))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2510_2752_2794_3112_3190 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2510 q → hit2752 q → hit2794 q → hit3112 q → hit3190 q → False :=
  fun h2356 h2361 h2510 h2752 h2794 h3112 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2510 h2510))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3112 h3112))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2510_2642_2843 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2510 q → hit2642 q → hit2843 q → False :=
  fun h2356 h2361 h2510 h2642 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2510 h2510))) (Strict.weak (up2642 h2642))) (Strict.weak (up2843 h2843))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem bann2356_2361_2446_2510_2735 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2446 q → hit2510 q → hit2735 q → False :=
  fun h2356 h2361 h2446 _h2510 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2446 h2446))) (Strict.weak (up2735 h2735))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2426_2752_3108_3190 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2426 q → hit2752 q → hit3108 q → hit3190 q → False :=
  fun h2356 h2361 h2426 h2752 h3108 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3108 h3108))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2426_2685_2752_2794_3196 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2426 q → hit2685 q → hit2752 q → hit2794 q → hit3196 q → False :=
  fun h2356 h2361 h2426 h2685 h2752 _h2794 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2685 h2685))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2426_2641_2843_3056 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2426 q → hit2641 q → hit2843 q → hit3056 q → False :=
  fun h2356 h2361 h2426 h2641 h2843 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann2356_2361_2426_2510_2752_2796_3126_3190 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2426 q → hit2510 q → hit2752 q → hit2796 q → hit3126 q → hit3190 q → False :=
  fun h2356 h2361 h2426 h2510 h2752 h2796 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2796 h2796))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2426_2510_2752_2796_3124_3190 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2426 q → hit2510 q → hit2752 q → hit2796 q → hit3124 q → hit3190 q → False :=
  fun h2356 h2361 h2426 h2510 h2752 h2796 h3124 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2796 h2796))) (Strict.weak (up3124 h3124))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2426_2510_2695_2752_2794_3196 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2426 q → hit2510 q → hit2695 q → hit2752 q → hit2794 q → hit3196 q → False :=
  fun h2356 h2361 h2426 h2510 h2695 h2752 _h2794 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2695 h2695))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2421_2732_2796 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2421 q → hit2732 q → hit2796 q → False :=
  fun h2356 h2361 h2421 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2421 h2421))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2417_2732_2796 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2417 q → hit2732 q → hit2796 q → False :=
  fun h2356 h2361 h2417 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2417 h2417))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2416_2732_2796 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2416 q → hit2732 q → hit2796 q → False :=
  fun h2356 h2361 h2416 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (Strict.weak (up2416 h2416))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2409_2732 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2409 q → hit2732 q → False :=
  fun h2356 h2361 h2409 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2409 h2409))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2356_2361_2388_2510_2953 (_rows : Prices q) : ¬ hit2356 q → hit2361 q → hit2388 q → hit2510 q → hit2953 q → False :=
  fun h2356 h2361 h2388 h2510 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2388 h2388))) (Strict.weak (up2510 h2510))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) rfl

theorem bann2356_2360_2794 (_rows : Prices q) : ¬ hit2356 q → hit2360 q → hit2794 q → False :=
  fun h2356 h2360 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2356 h2356)) (Strict.weak (up2794 h2794))) (rowBound204 _rows)) rfl

theorem bann2356_2359_2794 (_rows : Prices q) : ¬ hit2356 q → hit2359 q → hit2794 q → False :=
  fun h2356 h2359 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2356 h2356)) (Strict.weak (up2794 h2794))) (rowBound205 _rows)) rfl

theorem bann2356_2357_2426 (_rows : Prices q) : ¬ hit2356 q → hit2357 q → hit2426 q → False :=
  fun h2356 h2357 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2356 h2356)) (Strict.weak (up2426 h2426))) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem bann2358_2368 (_rows : Prices q) : ¬ hit2358 q → hit2368 q → False :=
  fun h2358 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2358 h2358)) (rowBound206 _rows)) (rowBound196 _rows)) rfl

theorem bann2359_3207 (_rows : Prices q) : ¬ hit2359 q → hit3207 q → False :=
  fun h2359 h3207 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down2359 h2359)) (rowBound211 _rows)) rfl

theorem bann2359_2365 (_rows : Prices q) : ¬ hit2359 q → hit2365 q → False :=
  fun h2359 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2359 h2359)) (rowBound206 _rows)) (rowBound206 _rows)) rfl

theorem bann2359_2362_2592_3036 (_rows : Prices q) : ¬ hit2359 q → hit2362 q → hit2592 q → hit3036 q → False :=
  fun h2359 h2362 h2592 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2359 h2359)) (Strict.weak (up2362 h2362))) (Strict.weak (up2592 h2592))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2359_2362_2406_2590_3036_3227 (_rows : Prices q) : ¬ hit2359 q → hit2362 q → hit2406 q → hit2590 q → hit3036 q → hit3227 q → False :=
  fun _h2359 h2362 _h2406 h2590 h3036 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2590 h2590))) (Strict.weak (up3036 h3036))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann2359_2356_2561 (_rows : Prices q) : ¬ hit2359 q → hit2356 q → hit2561 q → False :=
  fun h2359 h2356 h2561 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2359 h2359)) (Strict.weak (up2561 h2561))) rfl

theorem bann2359_2356_2416_2558 (_rows : Prices q) : ¬ hit2359 q → hit2356 q → hit2416 q → hit2558 q → False :=
  fun h2359 h2356 h2416 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2359 h2359)) (Strict.weak (up2416 h2416))) (Strict.weak (up2558 h2558))) rfl

theorem bann2359_n2356_2358_3033_3036_3227 (_rows : Prices q) : ¬ hit2359 q → ¬ hit2356 q → hit2358 q → hit3033 q → hit3036 q → hit3227 q → False :=
  fun h2359 h2356 h2358 h3033 _h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2359 h2359)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem bann2361_2406_2457_2558_2794_2865_2953_3196_3216_3229 (_rows : Prices q) : ¬ hit2361 q → hit2406 q → hit2457 q → hit2558 q → hit2794 q → hit2865 q → hit2953 q → hit3196 q → hit3216 q → hit3229 q → False :=
  fun _h2361 h2406 h2457 h2558 h2794 h2865 h2953 _h3196 h3216 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2953 h2953))) (Strict.weak (up3216 h3216))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2361_2371_2476_2510 (_rows : Prices q) : ¬ hit2361 q → hit2371 q → hit2476 q → hit2510 q → False :=
  fun _h2361 h2371 h2476 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2361_2367 (_rows : Prices q) : ¬ hit2361 q → hit2367 q → False :=
  fun h2361 h2367 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2361 h2361)) (rowBound206 _rows)) rfl

theorem bann2361_2362_2796 (_rows : Prices q) : ¬ hit2361 q → hit2362 q → hit2796 q → False :=
  fun h2361 h2362 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2361 h2361)) (Strict.weak (up2796 h2796))) (rowBound196 _rows)) rfl

theorem bann2361_2360_2796 (_rows : Prices q) : ¬ hit2361 q → hit2360 q → hit2796 q → False :=
  fun h2361 h2360 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2361 h2361)) (Strict.weak (up2796 h2796))) (rowBound204 _rows)) rfl

theorem bann2361_2359_2796 (_rows : Prices q) : ¬ hit2361 q → hit2359 q → hit2796 q → False :=
  fun h2361 h2359 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2361 h2361)) (Strict.weak (up2796 h2796))) (rowBound205 _rows)) rfl

theorem bann2361_2358_2796 (_rows : Prices q) : ¬ hit2361 q → hit2358 q → hit2796 q → False :=
  fun h2361 h2358 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2361 h2361)) (Strict.weak (up2796 h2796))) (rowBound206 _rows)) rfl

theorem bann2361_2357_2406 (_rows : Prices q) : ¬ hit2361 q → hit2357 q → hit2406 q → False :=
  fun h2361 h2357 _h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2361 h2361)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann2361_2356_2556 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → hit2556 q → False :=
  fun h2361 h2356 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2556 h2556))) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann2361_2356_2457_2559_3121_3238 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → hit2457 q → hit2559 q → hit3121 q → hit3238 q → False :=
  fun h2361 h2356 h2457 h2559 h3121 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3121 h3121))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2361_2356_2432_2559_2794 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → hit2432 q → hit2559 q → hit2794 q → False :=
  fun h2361 h2356 h2432 h2559 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (Strict.weak (up2432 h2432))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2361_2356_2409_2558 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → hit2409 q → hit2558 q → False :=
  fun h2361 h2356 h2409 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) rfl

theorem bann2361_2356_2406_2558_2747_3038 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2747 q → hit3038 q → False :=
  fun h2361 h2356 h2406 h2558 h2747 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2747 h2747))) (Strict.weak (up3038 h3038))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2361_2356_2377_2406_2558_2890_3038 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → hit2377 q → hit2406 q → hit2558 q → hit2890 q → hit3038 q → False :=
  fun h2361 h2356 h2377 h2406 h2558 _h2890 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2377 h2377))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up3038 h3038))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2361_2356_2373_2558 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → hit2373 q → hit2558 q → False :=
  fun h2361 h2356 h2373 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2373 h2373))) (Strict.weak (up2558 h2558))) (rowBound196 _rows)) rfl

theorem bann2361_2356_2372_2406_2558 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → hit2372 q → hit2406 q → hit2558 q → False :=
  fun h2361 h2356 h2372 h2406 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2372 h2372))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2361_2356_2370_2558 (_rows : Prices q) : ¬ hit2361 q → hit2356 q → hit2370 q → hit2558 q → False :=
  fun h2361 h2356 h2370 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound196 _rows)) rfl

theorem bann2362_2368 (_rows : Prices q) : ¬ hit2362 q → hit2368 q → False :=
  fun h2362 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2362 h2362)) (rowBound206 _rows)) (rowBound206 _rows)) rfl

theorem bann2362_2356_2563 (_rows : Prices q) : ¬ hit2362 q → hit2356 q → hit2563 q → False :=
  fun h2362 h2356 h2563 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2362 h2362)) (Strict.weak (up2563 h2563))) rfl

theorem bann2362_2356_2376_2558_2871 (_rows : Prices q) : ¬ hit2362 q → hit2356 q → hit2376 q → hit2558 q → hit2871 q → False :=
  fun h2362 h2356 h2376 h2558 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2362 h2362)) (Strict.weak (up2356 h2356))) (Strict.weak (up2376 h2376))) (Strict.weak (up2558 h2558))) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) rfl

theorem bann2363_2367_2878_3027 (_rows : Prices q) : ¬ hit2363 q → hit2367 q → hit2878 q → hit3027 q → False :=
  fun h2363 h2367 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2363 h2363)) (down2363 h2363)) (Strict.weak (up2367 h2367))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann2363_2365_3027 (_rows : Prices q) : ¬ hit2363 q → hit2365 q → hit3027 q → False :=
  fun h2363 h2365 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2363 h2363)) (Strict.weak (up3027 h3027))) (rowBound205 _rows)) (rowBound201 _rows)) rfl

theorem bann2363_2364_2426 (_rows : Prices q) : ¬ hit2363 q → hit2364 q → hit2426 q → False :=
  fun h2363 h2364 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2363 h2363)) (Strict.weak (up2426 h2426))) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem bann2363_2361_2878_3082 (_rows : Prices q) : ¬ hit2363 q → hit2361 q → hit2878 q → hit3082 q → False :=
  fun h2363 h2361 h2878 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2363 h2363)) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3082 h3082))) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound236 _rows)) (rowBound226 _rows)) rfl

theorem bann2363_2361_2878_3018 (_rows : Prices q) : ¬ hit2363 q → hit2361 q → hit2878 q → hit3018 q → False :=
  fun h2363 h2361 h2878 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2363 h2363)) (Strict.weak (up2361 h2361))) (Strict.weak (up2878 h2878))) (Strict.weak (up3018 h3018))) (rowBound205 _rows)) rfl

theorem bann2363_2361_2713_2879_3033 (_rows : Prices q) : ¬ hit2363 q → hit2361 q → hit2713 q → hit2879 q → hit3033 q → False :=
  fun h2363 h2361 h2713 h2879 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2363 h2363)) (down2363 h2363)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3033 h3033))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann2363_2361_2415_2732_2796 (_rows : Prices q) : ¬ hit2363 q → hit2361 q → hit2415 q → hit2732 q → hit2796 q → False :=
  fun h2363 h2361 h2415 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2363 h2363)) (Strict.weak (up2415 h2415))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound196 _rows)) rfl

theorem bann2363_2358_2794 (_rows : Prices q) : ¬ hit2363 q → hit2358 q → hit2794 q → False :=
  fun h2363 h2358 h2794 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2363 h2363)) (Strict.weak (up2794 h2794))) rfl

theorem bann2367_2363_2664_3219 (_rows : Prices q) : ¬ hit2367 q → hit2363 q → hit2664 q → hit3219 q → False :=
  fun h2367 h2363 h2664 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2367 h2367)) (Strict.weak (up2664 h2664))) (Strict.weak (up3219 h3219))) rfl

theorem bann2367_2356_2376_2558_2794 (_rows : Prices q) : ¬ hit2367 q → hit2356 q → hit2376 q → hit2558 q → hit2794 q → False :=
  fun h2367 h2356 h2376 h2558 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2367 h2367)) (Strict.weak (up2376 h2376))) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2368_2361_2883 (_rows : Prices q) : ¬ hit2368 q → hit2361 q → hit2883 q → False :=
  fun h2368 h2361 h2883 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2368 h2368)) (Strict.weak (up2883 h2883))) rfl

theorem bann2373_2421_2558_2796 (_rows : Prices q) : ¬ hit2373 q → hit2421 q → hit2558 q → hit2796 q → False :=
  fun h2373 h2421 h2558 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2373 h2373)) (Strict.weak (up2421 h2421))) (Strict.weak (up2558 h2558))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound196 _rows)) rfl

theorem bann2373_2377_2796 (_rows : Prices q) : ¬ hit2373 q → hit2377 q → hit2796 q → False :=
  fun h2373 h2377 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2373 h2373)) (Strict.weak (up2796 h2796))) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem bann2373_2376_2558_2794 (_rows : Prices q) : ¬ hit2373 q → hit2376 q → hit2558 q → hit2794 q → False :=
  fun h2373 h2376 h2558 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2373 h2373)) (Strict.weak (up2376 h2376))) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2373_2361_2426_2559_2732_3144 (_rows : Prices q) : ¬ hit2373 q → hit2361 q → hit2426 q → hit2559 q → hit2732 q → hit3144 q → False :=
  fun _h2373 h2361 h2426 h2559 h2732 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2426 h2426))) (Strict.weak (up2559 h2559))) (Strict.weak (up2732 h2732))) (Strict.weak (up3144 h3144))) (rowBound196 _rows)) rfl

theorem bann2373_2356_2371_2426_2510_2558 (_rows : Prices q) : ¬ hit2373 q → hit2356 q → hit2371 q → hit2426 q → hit2510 q → hit2558 q → False :=
  fun h2373 h2356 h2371 _h2426 _h2510 _h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2373 h2373)) (Strict.weak (up2371 h2371))) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

end Submission.Eleven.Thinw42312kbd
