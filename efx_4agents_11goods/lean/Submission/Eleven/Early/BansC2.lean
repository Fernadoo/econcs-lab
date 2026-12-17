import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2172_2518_2707_3021 (_rows : Prices q) : hit2172 q → hit2518 q → hit2707 q → hit3021 q → False :=
  fun h2172 h2518 h2707 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2518 h2518))) (Strict.weak (up2707 h2707))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2528_2657_2707_3021 (_rows : Prices q) : hit2172 q → hit2528 q → hit2657 q → hit2707 q → hit3021 q → False :=
  fun h2172 h2528 h2657 h2707 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (Strict.weak (up3021 h3021))) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2528_2700_3030 (_rows : Prices q) : hit2172 q → hit2528 q → hit2700 q → hit3030 q → False :=
  fun h2172 h2528 h2700 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2528 h2528))) (Strict.weak (up2700 h2700))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2553_2707_2985 (_rows : Prices q) : hit2172 q → hit2553 q → hit2707 q → hit2985 q → False :=
  fun h2172 h2553 h2707 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2553 h2553))) (Strict.weak (up2707 h2707))) (Strict.weak (up2985 h2985))) (rowBound169 _rows)) rfl

theorem ban2172_2598_2607_2658_2767_3030 (_rows : Prices q) : hit2172 q → hit2598 q → hit2607 q → hit2658 q → hit2767 q → hit3030 q → False :=
  fun h2172 h2598 h2607 h2658 h2767 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2767 h2767))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2598_2657_2799_2985 (_rows : Prices q) : hit2172 q → hit2598 q → hit2657 q → hit2799 q → hit2985 q → False :=
  fun h2172 h2598 h2657 h2799 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2799 h2799))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2600_3022 (_rows : Prices q) : hit2172 q → hit2600 q → hit3022 q → False :=
  fun h2172 h2600 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2600 h2600))) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2601_2658_2764_3030 (_rows : Prices q) : hit2172 q → hit2601 q → hit2658 q → hit2764 q → hit3030 q → False :=
  fun h2172 h2601 h2658 h2764 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2764 h2764))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2601_2658_2767_3030 (_rows : Prices q) : hit2172 q → hit2601 q → hit2658 q → hit2767 q → hit3030 q → False :=
  fun h2172 h2601 h2658 h2767 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2767 h2767))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2604_2657_2705_2848_2926 (_rows : Prices q) : hit2172 q → hit2604 q → hit2657 q → hit2705 q → hit2848 q → hit2926 q → False :=
  fun h2172 h2604 h2657 h2705 h2848 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2848 h2848))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2604_2657_2705_2849_2926 (_rows : Prices q) : hit2172 q → hit2604 q → hit2657 q → hit2705 q → hit2849 q → hit2926 q → False :=
  fun h2172 h2604 h2657 h2705 h2849 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2849 h2849))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2604_2657_2707_2926 (_rows : Prices q) : hit2172 q → hit2604 q → hit2657 q → hit2707 q → hit2926 q → False :=
  fun h2172 h2604 h2657 h2707 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2604_2657_2709_2926 (_rows : Prices q) : hit2172 q → hit2604 q → hit2657 q → hit2709 q → hit2926 q → False :=
  fun h2172 h2604 h2657 h2709 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2606_3036 (_rows : Prices q) : hit2172 q → hit2606 q → hit3036 q → False :=
  fun h2172 h2606 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2606 h2606))) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2609_2657_2848_2926_3030 (_rows : Prices q) : hit2172 q → hit2609 q → hit2657 q → hit2848 q → hit2926 q → hit3030 q → False :=
  fun h2172 h2609 h2657 h2848 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2609_2657_2848_2926_3032 (_rows : Prices q) : hit2172 q → hit2609 q → hit2657 q → hit2848 q → hit2926 q → hit3032 q → False :=
  fun h2172 h2609 h2657 h2848 h2926 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (Strict.weak (up2926 h2926))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2609_2657_2849_2926_3030 (_rows : Prices q) : hit2172 q → hit2609 q → hit2657 q → hit2849 q → hit2926 q → hit3030 q → False :=
  fun h2172 h2609 h2657 h2849 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2625_2848 (_rows : Prices q) : hit2172 q → hit2625 q → hit2848 q → False :=
  fun h2172 h2625 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2625 h2625))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2625_2854 (_rows : Prices q) : hit2172 q → hit2625 q → hit2854 q → False :=
  fun h2172 h2625 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2625 h2625))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2627 (_rows : Prices q) : hit2172 q → hit2627 q → False :=
  fun h2172 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2627 h2627))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2630_2854 (_rows : Prices q) : hit2172 q → hit2630 q → hit2854 q → False :=
  fun h2172 h2630 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2630 h2630))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2631_2854 (_rows : Prices q) : hit2172 q → hit2631 q → hit2854 q → False :=
  fun h2172 h2631 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2631 h2631))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2172_2657_2799_2926 (_rows : Prices q) : hit2172 q → hit2657 q → hit2799 q → hit2926 q → False :=
  fun h2172 h2657 h2799 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2657 h2657))) (Strict.weak (up2799 h2799))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2657_2799_2953 (_rows : Prices q) : hit2172 q → hit2657 q → hit2799 q → hit2953 q → False :=
  fun h2172 h2657 h2799 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2657 h2657))) (Strict.weak (up2799 h2799))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2172_2657_2857_2985 (_rows : Prices q) : hit2172 q → hit2657 q → hit2857 q → hit2985 q → False :=
  fun h2172 h2657 h2857 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2657_2857_3021 (_rows : Prices q) : hit2172 q → hit2657 q → hit2857 q → hit3021 q → False :=
  fun h2172 h2657 h2857 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2657 h2657))) (Strict.weak (up2857 h2857))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2657_2865_2926 (_rows : Prices q) : hit2172 q → hit2657 q → hit2865 q → hit2926 q → False :=
  fun h2172 h2657 h2865 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2657 h2657))) (Strict.weak (up2865 h2865))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2657_2865_2953 (_rows : Prices q) : hit2172 q → hit2657 q → hit2865 q → hit2953 q → False :=
  fun h2172 h2657 h2865 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2657 h2657))) (Strict.weak (up2865 h2865))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2709_2737_2985 (_rows : Prices q) : hit2172 q → hit2709 q → hit2737 q → hit2985 q → False :=
  fun h2172 h2709 h2737 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2709 h2709))) (Strict.weak (up2737 h2737))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2172_2709_2737_3014 (_rows : Prices q) : hit2172 q → hit2709 q → hit2737 q → hit3014 q → False :=
  fun h2172 h2709 h2737 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2709 h2709))) (Strict.weak (up2737 h2737))) (Strict.weak (up3014 h3014))) (rowBound183 _rows)) rfl

theorem ban2172_2898 (_rows : Prices q) : hit2172 q → hit2898 q → False :=
  fun h2172 h2898 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2898 h2898))) (rowBound173 _rows)) rfl

theorem ban2172_2906 (_rows : Prices q) : hit2172 q → hit2906 q → False :=
  fun h2172 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2906 h2906))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2914 (_rows : Prices q) : hit2172 q → hit2914 q → False :=
  fun h2172 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2914 h2914))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2172_2922 (_rows : Prices q) : hit2172 q → hit2922 q → False :=
  fun h2172 h2922 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2922 h2922))) (rowBound179 _rows)) rfl

theorem ban2172_2972 (_rows : Prices q) : hit2172 q → hit2972 q → False :=
  fun h2172 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2972 h2972))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2172_2981 (_rows : Prices q) : hit2172 q → hit2981 q → False :=
  fun h2172 h2981 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2981 h2981))) (rowBound181 _rows)) rfl

theorem ban2172_3023 (_rows : Prices q) : hit2172 q → hit3023 q → False :=
  fun h2172 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2172_3031 (_rows : Prices q) : hit2172 q → hit3031 q → False :=
  fun h2172 h3031 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) rfl

theorem ban2173_n2172 (_rows : Prices q) : hit2173 q → ¬ hit2172 q → False :=
  fun h2173 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2172 h2172)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2199_2383_2855 (_rows : Prices q) : hit2173 q → hit2199 q → hit2383 q → hit2855 q → False :=
  fun h2173 h2199 h2383 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2199 h2199))) (Strict.weak (up2383 h2383))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2199_2391_2855 (_rows : Prices q) : hit2173 q → hit2199 q → hit2391 q → hit2855 q → False :=
  fun h2173 h2199 h2391 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2199 h2199))) (Strict.weak (up2391 h2391))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2199_2392_2855 (_rows : Prices q) : hit2173 q → hit2199 q → hit2392 q → hit2855 q → False :=
  fun h2173 h2199 h2392 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2199 h2199))) (Strict.weak (up2392 h2392))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2199_2395 (_rows : Prices q) : hit2173 q → hit2199 q → hit2395 q → False :=
  fun h2173 h2199 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2204_2395_2840 (_rows : Prices q) : hit2173 q → hit2204 q → hit2395 q → hit2840 q → False :=
  fun h2173 h2204 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2204 h2204))) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2205_2395_2840 (_rows : Prices q) : hit2173 q → hit2205 q → hit2395 q → hit2840 q → False :=
  fun h2173 h2205 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2205 h2205))) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2314_2377 (_rows : Prices q) : hit2173 q → hit2314 q → hit2377 q → False :=
  fun h2173 h2314 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (rowBound48 _rows)) rfl

theorem ban2173_2328 (_rows : Prices q) : hit2173 q → hit2328 q → False :=
  fun h2173 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2328 h2328))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2173_2333 (_rows : Prices q) : hit2173 q → hit2333 q → False :=
  fun h2173 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2333 h2333))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2173_2383_2838 (_rows : Prices q) : hit2173 q → hit2383 q → hit2838 q → False :=
  fun h2173 h2383 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2383_2840 (_rows : Prices q) : hit2173 q → hit2383 q → hit2840 q → False :=
  fun h2173 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2386 (_rows : Prices q) : hit2173 q → hit2386 q → False :=
  fun h2173 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2388 (_rows : Prices q) : hit2173 q → hit2388 q → False :=
  fun h2173 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2388 h2388))) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2389 (_rows : Prices q) : hit2173 q → hit2389 q → False :=
  fun h2173 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2389 h2389))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2391_2840 (_rows : Prices q) : hit2173 q → hit2391 q → hit2840 q → False :=
  fun h2173 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2392_2840 (_rows : Prices q) : hit2173 q → hit2392 q → hit2840 q → False :=
  fun h2173 h2392 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2392 h2392))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2401 (_rows : Prices q) : hit2173 q → hit2401 q → False :=
  fun h2173 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2402 (_rows : Prices q) : hit2173 q → hit2402 q → False :=
  fun h2173 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2600 (_rows : Prices q) : hit2173 q → hit2600 q → False :=
  fun h2173 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2173_2606 (_rows : Prices q) : hit2173 q → hit2606 q → False :=
  fun h2173 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2174_n2663 (_rows : Prices q) : hit2174 q → ¬ hit2663 q → False :=
  fun h2174 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2663 h2663)) (rowBound55 _rows)) (rowBound171 _rows)) rfl

theorem ban2174_n2172 (_rows : Prices q) : hit2174 q → ¬ hit2172 q → False :=
  fun h2174 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2172 h2172)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2199_2395 (_rows : Prices q) : hit2174 q → hit2199 q → hit2395 q → False :=
  fun h2174 h2199 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2204_2395_2840 (_rows : Prices q) : hit2174 q → hit2204 q → hit2395 q → hit2840 q → False :=
  fun h2174 h2204 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2204 h2204))) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2205_2395_2840 (_rows : Prices q) : hit2174 q → hit2205 q → hit2395 q → hit2840 q → False :=
  fun h2174 h2205 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2205 h2205))) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2283 (_rows : Prices q) : hit2174 q → hit2283 q → False :=
  fun h2174 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2283 h2283))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2174_2314 (_rows : Prices q) : hit2174 q → hit2314 q → False :=
  fun h2174 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2314 h2314))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2174_2333 (_rows : Prices q) : hit2174 q → hit2333 q → False :=
  fun h2174 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2333 h2333))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2174_2383_2840 (_rows : Prices q) : hit2174 q → hit2383 q → hit2840 q → False :=
  fun h2174 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2386 (_rows : Prices q) : hit2174 q → hit2386 q → False :=
  fun h2174 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2388 (_rows : Prices q) : hit2174 q → hit2388 q → False :=
  fun h2174 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2388 h2388))) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2389 (_rows : Prices q) : hit2174 q → hit2389 q → False :=
  fun h2174 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2389 h2389))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2391_2840 (_rows : Prices q) : hit2174 q → hit2391 q → hit2840 q → False :=
  fun h2174 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2392_2840 (_rows : Prices q) : hit2174 q → hit2392 q → hit2840 q → False :=
  fun h2174 h2392 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2392 h2392))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2401 (_rows : Prices q) : hit2174 q → hit2401 q → False :=
  fun h2174 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2402 (_rows : Prices q) : hit2174 q → hit2402 q → False :=
  fun h2174 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2600 (_rows : Prices q) : hit2174 q → hit2600 q → False :=
  fun h2174 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2174_2606 (_rows : Prices q) : hit2174 q → hit2606 q → False :=
  fun h2174 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2175_n2172 (_rows : Prices q) : hit2175 q → ¬ hit2172 q → False :=
  fun h2175 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2172 h2172)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2199_2383_2855 (_rows : Prices q) : hit2175 q → hit2199 q → hit2383 q → hit2855 q → False :=
  fun h2175 h2199 h2383 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2199 h2199))) (Strict.weak (up2383 h2383))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2199_2391_2855 (_rows : Prices q) : hit2175 q → hit2199 q → hit2391 q → hit2855 q → False :=
  fun h2175 h2199 h2391 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2199 h2199))) (Strict.weak (up2391 h2391))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2199_2392_2855 (_rows : Prices q) : hit2175 q → hit2199 q → hit2392 q → hit2855 q → False :=
  fun h2175 h2199 h2392 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2199 h2199))) (Strict.weak (up2392 h2392))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2199_2395 (_rows : Prices q) : hit2175 q → hit2199 q → hit2395 q → False :=
  fun h2175 h2199 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2204_2395_2840 (_rows : Prices q) : hit2175 q → hit2204 q → hit2395 q → hit2840 q → False :=
  fun h2175 h2204 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2204 h2204))) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2205_2395_2840 (_rows : Prices q) : hit2175 q → hit2205 q → hit2395 q → hit2840 q → False :=
  fun h2175 h2205 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2205 h2205))) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2283 (_rows : Prices q) : hit2175 q → hit2283 q → False :=
  fun h2175 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2283 h2283))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2175_2292 (_rows : Prices q) : hit2175 q → hit2292 q → False :=
  fun h2175 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2292 h2292))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2175_2314_2451 (_rows : Prices q) : hit2175 q → hit2314 q → hit2451 q → False :=
  fun h2175 h2314 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (rowBound48 _rows)) rfl

theorem ban2175_2383_2838 (_rows : Prices q) : hit2175 q → hit2383 q → hit2838 q → False :=
  fun h2175 h2383 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2383_2840 (_rows : Prices q) : hit2175 q → hit2383 q → hit2840 q → False :=
  fun h2175 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2386 (_rows : Prices q) : hit2175 q → hit2386 q → False :=
  fun h2175 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2388 (_rows : Prices q) : hit2175 q → hit2388 q → False :=
  fun h2175 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2388 h2388))) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2389 (_rows : Prices q) : hit2175 q → hit2389 q → False :=
  fun h2175 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2389 h2389))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2391_2840 (_rows : Prices q) : hit2175 q → hit2391 q → hit2840 q → False :=
  fun h2175 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2392_2840 (_rows : Prices q) : hit2175 q → hit2392 q → hit2840 q → False :=
  fun h2175 h2392 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2392 h2392))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2401 (_rows : Prices q) : hit2175 q → hit2401 q → False :=
  fun h2175 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2402 (_rows : Prices q) : hit2175 q → hit2402 q → False :=
  fun h2175 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2600 (_rows : Prices q) : hit2175 q → hit2600 q → False :=
  fun h2175 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2600 h2600))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2606 (_rows : Prices q) : hit2175 q → hit2606 q → False :=
  fun h2175 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2176_n2878 (_rows : Prices q) : hit2176 q → ¬ hit2878 q → False :=
  fun h2176 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2878 h2878)) (rowBound62 _rows)) (rowBound171 _rows)) rfl

theorem ban2176_n2172 (_rows : Prices q) : hit2176 q → ¬ hit2172 q → False :=
  fun h2176 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2172 h2172)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2199_2383_2855 (_rows : Prices q) : hit2176 q → hit2199 q → hit2383 q → hit2855 q → False :=
  fun h2176 h2199 h2383 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2199 h2199))) (Strict.weak (up2383 h2383))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2199_2391_2855 (_rows : Prices q) : hit2176 q → hit2199 q → hit2391 q → hit2855 q → False :=
  fun h2176 h2199 h2391 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2199 h2199))) (Strict.weak (up2391 h2391))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2199_2392_2855 (_rows : Prices q) : hit2176 q → hit2199 q → hit2392 q → hit2855 q → False :=
  fun h2176 h2199 h2392 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2199 h2199))) (Strict.weak (up2392 h2392))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2199_2395 (_rows : Prices q) : hit2176 q → hit2199 q → hit2395 q → False :=
  fun h2176 h2199 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2314 (_rows : Prices q) : hit2176 q → hit2314 q → False :=
  fun h2176 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2314 h2314))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_2328 (_rows : Prices q) : hit2176 q → hit2328 q → False :=
  fun h2176 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2328 h2328))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_2383_2838 (_rows : Prices q) : hit2176 q → hit2383 q → hit2838 q → False :=
  fun h2176 h2383 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2383_2840 (_rows : Prices q) : hit2176 q → hit2383 q → hit2840 q → False :=
  fun h2176 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2386 (_rows : Prices q) : hit2176 q → hit2386 q → False :=
  fun h2176 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2388 (_rows : Prices q) : hit2176 q → hit2388 q → False :=
  fun h2176 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2388 h2388))) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2389 (_rows : Prices q) : hit2176 q → hit2389 q → False :=
  fun h2176 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2389 h2389))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2391_2840 (_rows : Prices q) : hit2176 q → hit2391 q → hit2840 q → False :=
  fun h2176 h2391 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2391 h2391))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2392_2840 (_rows : Prices q) : hit2176 q → hit2392 q → hit2840 q → False :=
  fun h2176 h2392 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2392 h2392))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2401 (_rows : Prices q) : hit2176 q → hit2401 q → False :=
  fun h2176 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2402 (_rows : Prices q) : hit2176 q → hit2402 q → False :=
  fun h2176 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2402 h2402))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2176_2600 (_rows : Prices q) : hit2176 q → hit2600 q → False :=
  fun h2176 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2176_2601 (_rows : Prices q) : hit2176 q → hit2601 q → False :=
  fun h2176 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2176_2606 (_rows : Prices q) : hit2176 q → hit2606 q → False :=
  fun h2176 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2176_2607 (_rows : Prices q) : hit2176 q → hit2607 q → False :=
  fun h2176 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2177_2199_2395_2844 (_rows : Prices q) : hit2177 q → hit2199 q → hit2395 q → hit2844 q → False :=
  fun h2177 h2199 h2395 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2199_2395_2845 (_rows : Prices q) : hit2177 q → hit2199 q → hit2395 q → hit2845 q → False :=
  fun h2177 h2199 h2395 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2177_2199_2855 (_rows : Prices q) : hit2177 q → hit2199 q → hit2855 q → False :=
  fun h2177 h2199 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2199 h2199))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2177_2200_2389_2855 (_rows : Prices q) : hit2177 q → hit2200 q → hit2389 q → hit2855 q → False :=
  fun h2177 h2200 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2200 h2200))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2201_2389_2855 (_rows : Prices q) : hit2177 q → hit2201 q → hit2389 q → hit2855 q → False :=
  fun h2177 h2201 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2201 h2201))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2177_2202_2389_2855 (_rows : Prices q) : hit2177 q → hit2202 q → hit2389 q → hit2855 q → False :=
  fun h2177 h2202 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2202 h2202))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2203_2389_2855 (_rows : Prices q) : hit2177 q → hit2203 q → hit2389 q → hit2855 q → False :=
  fun h2177 h2203 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2203 h2203))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2177_2389_2844 (_rows : Prices q) : hit2177 q → hit2389 q → hit2844 q → False :=
  fun h2177 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2389_2845 (_rows : Prices q) : hit2177 q → hit2389 q → hit2845 q → False :=
  fun h2177 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2177_2389_2847 (_rows : Prices q) : hit2177 q → hit2389 q → hit2847 q → False :=
  fun h2177 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2389_2850 (_rows : Prices q) : hit2177 q → hit2389 q → hit2850 q → False :=
  fun h2177 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2177_2600 (_rows : Prices q) : hit2177 q → hit2600 q → False :=
  fun h2177 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2600 h2600))) (rowBound50 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2601 (_rows : Prices q) : hit2177 q → hit2601 q → False :=
  fun h2177 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2698 (_rows : Prices q) : hit2177 q → hit2698 q → False :=
  fun h2177 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2698 h2698))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2177_2838 (_rows : Prices q) : hit2177 q → hit2838 q → False :=
  fun h2177 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2838 h2838))) (rowBound50 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2177_2840 (_rows : Prices q) : hit2177 q → hit2840 q → False :=
  fun h2177 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2177_2858 (_rows : Prices q) : hit2177 q → hit2858 q → False :=
  fun h2177 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2178_n2169 (_rows : Prices q) : hit2178 q → ¬ hit2169 q → False :=
  fun h2178 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2169 h2169)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban2178_2199_2395_2844 (_rows : Prices q) : hit2178 q → hit2199 q → hit2395 q → hit2844 q → False :=
  fun h2178 h2199 h2395 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (Strict.weak (up2844 h2844))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2199_2395_2845 (_rows : Prices q) : hit2178 q → hit2199 q → hit2395 q → hit2845 q → False :=
  fun h2178 h2199 h2395 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (Strict.weak (up2845 h2845))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2178_2199_2395_2847 (_rows : Prices q) : hit2178 q → hit2199 q → hit2395 q → hit2847 q → False :=
  fun h2178 h2199 h2395 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2199_2395_2850 (_rows : Prices q) : hit2178 q → hit2199 q → hit2395 q → hit2850 q → False :=
  fun h2178 h2199 h2395 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2178_2199_2855 (_rows : Prices q) : hit2178 q → hit2199 q → hit2855 q → False :=
  fun h2178 h2199 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2199 h2199))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2178_2200_2389_2855 (_rows : Prices q) : hit2178 q → hit2200 q → hit2389 q → hit2855 q → False :=
  fun h2178 h2200 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2200 h2200))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2201_2389_2855 (_rows : Prices q) : hit2178 q → hit2201 q → hit2389 q → hit2855 q → False :=
  fun h2178 h2201 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2201 h2201))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2178_2202_2389_2855 (_rows : Prices q) : hit2178 q → hit2202 q → hit2389 q → hit2855 q → False :=
  fun h2178 h2202 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2202 h2202))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2203_2389_2855 (_rows : Prices q) : hit2178 q → hit2203 q → hit2389 q → hit2855 q → False :=
  fun h2178 h2203 h2389 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2203 h2203))) (Strict.weak (up2389 h2389))) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2178_2204_2401 (_rows : Prices q) : hit2178 q → hit2204 q → hit2401 q → False :=
  fun h2178 h2204 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2204 h2204))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2178_2389_2844 (_rows : Prices q) : hit2178 q → hit2389 q → hit2844 q → False :=
  fun h2178 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2389_2845 (_rows : Prices q) : hit2178 q → hit2389 q → hit2845 q → False :=
  fun h2178 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2178_2389_2847 (_rows : Prices q) : hit2178 q → hit2389 q → hit2847 q → False :=
  fun h2178 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2389_2850 (_rows : Prices q) : hit2178 q → hit2389 q → hit2850 q → False :=
  fun h2178 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2178_2606 (_rows : Prices q) : hit2178 q → hit2606 q → False :=
  fun h2178 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2606 h2606))) (rowBound50 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2607 (_rows : Prices q) : hit2178 q → hit2607 q → False :=
  fun h2178 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2838 (_rows : Prices q) : hit2178 q → hit2838 q → False :=
  fun h2178 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2838 h2838))) (rowBound50 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2178_2840 (_rows : Prices q) : hit2178 q → hit2840 q → False :=
  fun h2178 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_n2878 (_rows : Prices q) : hit2179 q → ¬ hit2878 q → False :=
  fun h2179 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2878 h2878)) (rowBound50 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_n2663 (_rows : Prices q) : hit2179 q → ¬ hit2663 q → False :=
  fun h2179 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2663 h2663)) (rowBound48 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_n2365 (_rows : Prices q) : hit2179 q → ¬ hit2365 q → False :=
  fun h2179 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2365 h2365)) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_2199 (_rows : Prices q) : hit2179 q → hit2199 q → False :=
  fun h2179 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2199 h2199))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_2200_2389 (_rows : Prices q) : hit2179 q → hit2200 q → hit2389 q → False :=
  fun h2179 h2200 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2200 h2200))) (Strict.weak (up2389 h2389))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2201_2383_2840 (_rows : Prices q) : hit2179 q → hit2201 q → hit2383 q → hit2840 q → False :=
  fun h2179 h2201 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2201 h2201))) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2179_2201_2389 (_rows : Prices q) : hit2179 q → hit2201 q → hit2389 q → False :=
  fun h2179 h2201 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2201 h2201))) (Strict.weak (up2389 h2389))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2179_2202_2383_2840 (_rows : Prices q) : hit2179 q → hit2202 q → hit2383 q → hit2840 q → False :=
  fun h2179 h2202 h2383 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2202 h2202))) (Strict.weak (up2383 h2383))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2202_2389 (_rows : Prices q) : hit2179 q → hit2202 q → hit2389 q → False :=
  fun h2179 h2202 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2202 h2202))) (Strict.weak (up2389 h2389))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2203_2389 (_rows : Prices q) : hit2179 q → hit2203 q → hit2389 q → False :=
  fun h2179 h2203 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2203 h2203))) (Strict.weak (up2389 h2389))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2179_2204_2840 (_rows : Prices q) : hit2179 q → hit2204 q → hit2840 q → False :=
  fun h2179 h2204 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2204 h2204))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_2204_2858 (_rows : Prices q) : hit2179 q → hit2204 q → hit2858 q → False :=
  fun h2179 h2204 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2204 h2204))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_2205_2389_2844 (_rows : Prices q) : hit2179 q → hit2205 q → hit2389 q → hit2844 q → False :=
  fun h2179 h2205 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2205 h2205))) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2205_2389_2845 (_rows : Prices q) : hit2179 q → hit2205 q → hit2389 q → hit2845 q → False :=
  fun h2179 h2205 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2205 h2205))) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2179_2205_2389_2847 (_rows : Prices q) : hit2179 q → hit2205 q → hit2389 q → hit2847 q → False :=
  fun h2179 h2205 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2205 h2205))) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2205_2840 (_rows : Prices q) : hit2179 q → hit2205 q → hit2840 q → False :=
  fun h2179 h2205 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2205 h2205))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_2283 (_rows : Prices q) : hit2179 q → hit2283 q → False :=
  fun h2179 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2283 h2283))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban2179_2292 (_rows : Prices q) : hit2179 q → hit2292 q → False :=
  fun h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2292 h2292))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2179_2314 (_rows : Prices q) : hit2179 q → hit2314 q → False :=
  fun h2179 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2314 h2314))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_2328 (_rows : Prices q) : hit2179 q → hit2328 q → False :=
  fun h2179 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2328 h2328))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2179_2333 (_rows : Prices q) : hit2179 q → hit2333 q → False :=
  fun h2179 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2333 h2333))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2182_2228_2388 (_rows : Prices q) : hit2182 q → hit2228 q → hit2388 q → False :=
  fun h2182 h2228 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2228 h2228))) (Strict.weak (up2388 h2388))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2182_2702_2757 (_rows : Prices q) : hit2182 q → hit2702 q → hit2757 q → False :=
  fun h2182 h2702 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2702 h2702))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2182_2702_2758 (_rows : Prices q) : hit2182 q → hit2702 q → hit2758 q → False :=
  fun h2182 h2702 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2702 h2702))) (Strict.weak (up2758 h2758))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2182_2702_2761 (_rows : Prices q) : hit2182 q → hit2702 q → hit2761 q → False :=
  fun h2182 h2702 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2702 h2702))) (Strict.weak (up2761 h2761))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2188_2382_2960 (_rows : Prices q) : hit2188 q → hit2382 q → hit2960 q → False :=
  fun h2188 h2382 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2382 h2382))) (Strict.weak (up2960 h2960))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2189_n2986 (_rows : Prices q) : hit2189 q → ¬ hit2986 q → False :=
  fun h2189 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2986 h2986)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2189_n2204 (_rows : Prices q) : hit2189 q → ¬ hit2204 q → False :=
  fun h2189 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2204 h2204)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2189_n2197 (_rows : Prices q) : hit2189 q → ¬ hit2197 q → False :=
  fun h2189 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2197 h2197)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2189_2211 (_rows : Prices q) : hit2189 q → hit2211 q → False :=
  fun h2189 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2211 h2211))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2189_2226 (_rows : Prices q) : hit2189 q → hit2226 q → False :=
  fun h2189 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2226 h2226))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2189_2227_2927 (_rows : Prices q) : hit2189 q → hit2227 q → hit2927 q → False :=
  fun h2189 h2227 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2227 h2227))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2189_2228_2495_2598_2663 (_rows : Prices q) : hit2189 q → hit2228 q → hit2495 q → hit2598 q → hit2663 q → False :=
  fun h2189 h2228 h2495 h2598 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2663 h2663))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2189_2228_2495_2601_2663 (_rows : Prices q) : hit2189 q → hit2228 q → hit2495 q → hit2601 q → hit2663 q → False :=
  fun h2189 h2228 h2495 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2189_2230_2412_2741_2927 (_rows : Prices q) : hit2189 q → hit2230 q → hit2412 q → hit2741 q → hit2927 q → False :=
  fun h2189 h2230 h2412 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2412 h2412))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2189_2230_2414_2741_2927 (_rows : Prices q) : hit2189 q → hit2230 q → hit2414 q → hit2741 q → hit2927 q → False :=
  fun h2189 h2230 h2414 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2230 h2230))) (Strict.weak (up2414 h2414))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) rfl

theorem ban2189_2231_2388 (_rows : Prices q) : hit2189 q → hit2231 q → hit2388 q → False :=
  fun h2189 h2231 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2189_2231_2392 (_rows : Prices q) : hit2189 q → hit2231 q → hit2392 q → False :=
  fun h2189 h2231 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2189_2231_2395_2927 (_rows : Prices q) : hit2189 q → hit2231 q → hit2395 q → hit2927 q → False :=
  fun h2189 h2231 h2395 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2231 h2231))) (Strict.weak (up2395 h2395))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2189_2239_2927 (_rows : Prices q) : hit2189 q → hit2239 q → hit2927 q → False :=
  fun h2189 h2239 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2239 h2239))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2189_2279_2525 (_rows : Prices q) : hit2189 q → hit2279 q → hit2525 q → False :=
  fun h2189 h2279 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2189_2283_2502_2663 (_rows : Prices q) : hit2189 q → hit2283 q → hit2502 q → hit2663 q → False :=
  fun h2189 h2283 h2502 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2283 h2283))) (Strict.weak (up2502 h2502))) (Strict.weak (up2663 h2663))) (rowBound173 _rows)) rfl

theorem ban2189_2292_2502_2741 (_rows : Prices q) : hit2189 q → hit2292 q → hit2502 q → hit2741 q → False :=
  fun h2189 h2292 h2502 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2292 h2292))) (Strict.weak (up2502 h2502))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) rfl

theorem ban2189_2292_2525_2741_2927 (_rows : Prices q) : hit2189 q → hit2292 q → hit2525 q → hit2741 q → hit2927 q → False :=
  fun h2189 h2292 h2525 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) rfl

theorem ban2189_2314_2663 (_rows : Prices q) : hit2189 q → hit2314 q → hit2663 q → False :=
  fun h2189 h2314 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2189_2328_2741 (_rows : Prices q) : hit2189 q → hit2328 q → hit2741 q → False :=
  fun h2189 h2328 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2189_2501 (_rows : Prices q) : hit2189 q → hit2501 q → False :=
  fun h2189 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2501 h2501))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2189_2524_2927 (_rows : Prices q) : hit2189 q → hit2524 q → hit2927 q → False :=
  fun h2189 h2524 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2524 h2524))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2189_2548_2741_2927 (_rows : Prices q) : hit2189 q → hit2548 q → hit2741 q → hit2927 q → False :=
  fun h2189 h2548 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2189_2600 (_rows : Prices q) : hit2189 q → hit2600 q → False :=
  fun h2189 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2189_2603 (_rows : Prices q) : hit2189 q → hit2603 q → False :=
  fun h2189 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2189_2640 (_rows : Prices q) : hit2189 q → hit2640 q → False :=
  fun h2189 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2640 h2640))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2189_2662_2927 (_rows : Prices q) : hit2189 q → hit2662 q → hit2927 q → False :=
  fun h2189 h2662 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2662 h2662))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2189_2685_2741_2927 (_rows : Prices q) : hit2189 q → hit2685 q → hit2741 q → hit2927 q → False :=
  fun h2189 h2685 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2189_2764 (_rows : Prices q) : hit2189 q → hit2764 q → False :=
  fun h2189 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2764 h2764))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2189_2838 (_rows : Prices q) : hit2189 q → hit2838 q → False :=
  fun h2189 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2189_2855 (_rows : Prices q) : hit2189 q → hit2855 q → False :=
  fun h2189 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2190_n2205 (_rows : Prices q) : hit2190 q → ¬ hit2205 q → False :=
  fun h2190 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2205 h2205)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2190_n2197 (_rows : Prices q) : hit2190 q → ¬ hit2197 q → False :=
  fun h2190 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2197 h2197)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2190_2214 (_rows : Prices q) : hit2190 q → hit2214 q → False :=
  fun h2190 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2214 h2214))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2190_2226 (_rows : Prices q) : hit2190 q → hit2226 q → False :=
  fun h2190 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2226 h2226))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2190_2227_2986 (_rows : Prices q) : hit2190 q → hit2227 q → hit2986 q → False :=
  fun h2190 h2227 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2227 h2227))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2190_2228_2388 (_rows : Prices q) : hit2190 q → hit2228 q → hit2388 q → False :=
  fun h2190 h2228 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2228 h2228))) (Strict.weak (up2388 h2388))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2190_2230_2388 (_rows : Prices q) : hit2190 q → hit2230 q → hit2388 q → False :=
  fun h2190 h2230 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2230 h2230))) (Strict.weak (up2388 h2388))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2190_2231_2391 (_rows : Prices q) : hit2190 q → hit2231 q → hit2391 q → False :=
  fun h2190 h2231 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2231 h2231))) (Strict.weak (up2391 h2391))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2190_2231_2394_2986 (_rows : Prices q) : hit2190 q → hit2231 q → hit2394 q → hit2986 q → False :=
  fun h2190 h2231 h2394 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2190_2231_2395_2986 (_rows : Prices q) : hit2190 q → hit2231 q → hit2395 q → hit2986 q → False :=
  fun h2190 h2231 h2395 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2231 h2231))) (Strict.weak (up2395 h2395))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2190_2231_2495_2607_2663_2741 (_rows : Prices q) : hit2190 q → hit2231 q → hit2495 q → hit2607 q → hit2663 q → hit2741 q → False :=
  fun h2190 h2231 h2495 h2607 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2190_2233_2388 (_rows : Prices q) : hit2190 q → hit2233 q → hit2388 q → False :=
  fun h2190 h2233 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2233 h2233))) (Strict.weak (up2388 h2388))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2190_2239_2986 (_rows : Prices q) : hit2190 q → hit2239 q → hit2986 q → False :=
  fun h2190 h2239 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2239 h2239))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2190_2279_2514 (_rows : Prices q) : hit2190 q → hit2279 q → hit2514 q → False :=
  fun h2190 h2279 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2279 h2279))) (Strict.weak (up2514 h2514))) (rowBound177 _rows)) rfl

theorem ban2190_2314_2663 (_rows : Prices q) : hit2190 q → hit2314 q → hit2663 q → False :=
  fun h2190 h2314 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2190_2328_2741 (_rows : Prices q) : hit2190 q → hit2328 q → hit2741 q → False :=
  fun h2190 h2328 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2190_2524_2986 (_rows : Prices q) : hit2190 q → hit2524 q → hit2986 q → False :=
  fun h2190 h2524 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2524 h2524))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2190_2606 (_rows : Prices q) : hit2190 q → hit2606 q → False :=
  fun h2190 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2190_2609 (_rows : Prices q) : hit2190 q → hit2609 q → False :=
  fun h2190 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2190_2662_2986 (_rows : Prices q) : hit2190 q → hit2662 q → hit2986 q → False :=
  fun h2190 h2662 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2662 h2662))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2190_2685_2741_2986 (_rows : Prices q) : hit2190 q → hit2685 q → hit2741 q → hit2986 q → False :=
  fun h2190 h2685 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2190_2764 (_rows : Prices q) : hit2190 q → hit2764 q → False :=
  fun h2190 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2190_2838 (_rows : Prices q) : hit2190 q → hit2838 q → False :=
  fun h2190 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2192_n2899 (_rows : Prices q) : hit2192 q → ¬ hit2899 q → False :=
  fun h2192 h2899 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2899 h2899)) (rowBound171 _rows)) rfl

theorem ban2192_n2206 (_rows : Prices q) : hit2192 q → ¬ hit2206 q → False :=
  fun h2192 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2206 h2206)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2192_n2199 (_rows : Prices q) : hit2192 q → ¬ hit2199 q → False :=
  fun h2192 h2199 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2199 h2199)) (rowBound173 _rows)) rfl

theorem ban2192_2214_2231_2392 (_rows : Prices q) : hit2192 q → hit2214 q → hit2231 q → hit2392 q → False :=
  fun h2192 h2214 h2231 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2192_2226 (_rows : Prices q) : hit2192 q → hit2226 q → False :=
  fun h2192 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2226 h2226))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2192_2227 (_rows : Prices q) : hit2192 q → hit2227 q → False :=
  fun h2192 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2227 h2227))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2192_2228_2412_2663 (_rows : Prices q) : hit2192 q → hit2228 q → hit2412 q → hit2663 q → False :=
  fun h2192 h2228 h2412 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2228 h2228))) (Strict.weak (up2412 h2412))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) rfl

theorem ban2192_2228_2414_2663 (_rows : Prices q) : hit2192 q → hit2228 q → hit2414 q → hit2663 q → False :=
  fun h2192 h2228 h2414 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2414 h2414))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2192_2230_2412_2741 (_rows : Prices q) : hit2192 q → hit2230 q → hit2412 q → hit2741 q → False :=
  fun h2192 h2230 h2412 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2412 h2412))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2192_2230_2414_2741 (_rows : Prices q) : hit2192 q → hit2230 q → hit2414 q → hit2741 q → False :=
  fun h2192 h2230 h2414 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2230 h2230))) (Strict.weak (up2414 h2414))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) rfl

theorem ban2192_2230_2495_2600_2781 (_rows : Prices q) : hit2192 q → hit2230 q → hit2495 q → hit2600 q → hit2781 q → False :=
  fun h2192 h2230 h2495 h2600 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2495 h2495))) (Strict.weak (up2600 h2600))) (Strict.weak (up2781 h2781))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2192_2231_2388 (_rows : Prices q) : hit2192 q → hit2231 q → hit2388 q → False :=
  fun h2192 h2231 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2192_2231_2391_2857 (_rows : Prices q) : hit2192 q → hit2231 q → hit2391 q → hit2857 q → False :=
  fun h2192 h2231 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2192_2231_2394 (_rows : Prices q) : hit2192 q → hit2231 q → hit2394 q → False :=
  fun h2192 h2231 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2192_2239 (_rows : Prices q) : hit2192 q → hit2239 q → False :=
  fun h2192 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2239 h2239))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2192_2240 (_rows : Prices q) : hit2192 q → hit2240 q → False :=
  fun h2192 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2240 h2240))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2192_2279_2525 (_rows : Prices q) : hit2192 q → hit2279 q → hit2525 q → False :=
  fun h2192 h2279 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (rowBound177 _rows)) rfl

theorem ban2192_2314_2663 (_rows : Prices q) : hit2192 q → hit2314 q → hit2663 q → False :=
  fun h2192 h2314 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (rowBound177 _rows)) rfl

theorem ban2192_2328_2741 (_rows : Prices q) : hit2192 q → hit2328 q → hit2741 q → False :=
  fun h2192 h2328 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (rowBound177 _rows)) rfl

theorem ban2192_2524 (_rows : Prices q) : hit2192 q → hit2524 q → False :=
  fun h2192 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2524 h2524))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_n2900 (_rows : Prices q) : hit2193 q → ¬ hit2900 q → False :=
  fun h2193 h2900 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2900 h2900)) (rowBound171 _rows)) rfl

theorem ban2193_n2732 (_rows : Prices q) : hit2193 q → ¬ hit2732 q → False :=
  fun h2193 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2732 h2732)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_n2200 (_rows : Prices q) : hit2193 q → ¬ hit2200 q → False :=
  fun h2193 h2200 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2200 h2200)) (rowBound173 _rows)) rfl

theorem ban2193_2226 (_rows : Prices q) : hit2193 q → hit2226 q → False :=
  fun h2193 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2226 h2226))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2227_2271 (_rows : Prices q) : hit2193 q → hit2227 q → hit2271 q → False :=
  fun h2193 h2227 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2271 h2271))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2227_2337 (_rows : Prices q) : hit2193 q → hit2227 q → hit2337 q → False :=
  fun h2193 h2227 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2337 h2337))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2193_2227_2343_2954 (_rows : Prices q) : hit2193 q → hit2227 q → hit2343 q → hit2954 q → False :=
  fun h2193 h2227 h2343 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2343 h2343))) (Strict.weak (up2954 h2954))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2227_2381 (_rows : Prices q) : hit2193 q → hit2227 q → hit2381 q → False :=
  fun h2193 h2227 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2381 h2381))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2227_2383_2954 (_rows : Prices q) : hit2193 q → hit2227 q → hit2383 q → hit2954 q → False :=
  fun h2193 h2227 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2227_2391_2927 (_rows : Prices q) : hit2193 q → hit2227 q → hit2391 q → hit2927 q → False :=
  fun h2193 h2227 h2391 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2391 h2391))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2227_2392_2986 (_rows : Prices q) : hit2193 q → hit2227 q → hit2392 q → hit2986 q → False :=
  fun h2193 h2227 h2392 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2227_2396_2904_2986 (_rows : Prices q) : hit2193 q → hit2227 q → hit2396 q → hit2904 q → hit2986 q → False :=
  fun h2193 h2227 h2396 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2396 h2396))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2227_2396_2907 (_rows : Prices q) : hit2193 q → hit2227 q → hit2396 q → hit2907 q → False :=
  fun h2193 h2227 h2396 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2396 h2396))) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2227_2406_2642 (_rows : Prices q) : hit2193 q → hit2227 q → hit2406 q → hit2642 q → False :=
  fun h2193 h2227 h2406 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2406 h2406))) (Strict.weak (up2642 h2642))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2227_2407_2663_2986 (_rows : Prices q) : hit2193 q → hit2227 q → hit2407 q → hit2663 q → hit2986 q → False :=
  fun h2193 h2227 h2407 h2663 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2407 h2407))) (Strict.weak (up2663 h2663))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2227_2410_2663 (_rows : Prices q) : hit2193 q → hit2227 q → hit2410 q → hit2663 q → False :=
  fun h2193 h2227 h2410 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2410 h2410))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2227_2415_2598_2781_2986 (_rows : Prices q) : hit2193 q → hit2227 q → hit2415 q → hit2598 q → hit2781 q → hit2986 q → False :=
  fun h2193 h2227 h2415 h2598 h2781 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2415 h2415))) (Strict.weak (up2598 h2598))) (Strict.weak (up2781 h2781))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2227_2415_2601_2781 (_rows : Prices q) : hit2193 q → hit2227 q → hit2415 q → hit2601 q → hit2781 q → False :=
  fun h2193 h2227 h2415 h2601 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2415 h2415))) (Strict.weak (up2601 h2601))) (Strict.weak (up2781 h2781))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2227_2415_2604_2782_2927 (_rows : Prices q) : hit2193 q → hit2227 q → hit2415 q → hit2604 q → hit2782 q → hit2927 q → False :=
  fun h2193 h2227 h2415 h2604 h2782 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2415 h2415))) (Strict.weak (up2604 h2604))) (Strict.weak (up2782 h2782))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2227_2415_2607_2782 (_rows : Prices q) : hit2193 q → hit2227 q → hit2415 q → hit2607 q → hit2782 q → False :=
  fun h2193 h2227 h2415 h2607 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2415 h2415))) (Strict.weak (up2607 h2607))) (Strict.weak (up2782 h2782))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2227_2415_2777_2954 (_rows : Prices q) : hit2193 q → hit2227 q → hit2415 q → hit2777 q → hit2954 q → False :=
  fun h2193 h2227 h2415 h2777 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2415 h2415))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2227_2417_2458_2663 (_rows : Prices q) : hit2193 q → hit2227 q → hit2417 q → hit2458 q → hit2663 q → False :=
  fun h2193 h2227 h2417 h2458 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2417 h2417))) (Strict.weak (up2458 h2458))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2193_2227_2417_2598_2642 (_rows : Prices q) : hit2193 q → hit2227 q → hit2417 q → hit2598 q → hit2642 q → False :=
  fun h2193 h2227 h2417 h2598 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2417 h2417))) (Strict.weak (up2598 h2598))) (Strict.weak (up2642 h2642))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2227_2417_2601_2663 (_rows : Prices q) : hit2193 q → hit2227 q → hit2417 q → hit2601 q → hit2663 q → False :=
  fun h2193 h2227 h2417 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2227 h2227))) (Strict.weak (up2417 h2417))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2239_2271_2609 (_rows : Prices q) : hit2193 q → hit2239 q → hit2271 q → hit2609 q → False :=
  fun h2193 h2239 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2333 (_rows : Prices q) : hit2193 q → hit2239 q → hit2333 q → False :=
  fun h2193 h2239 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2333 h2333))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2193_2239_2365_2598_3021 (_rows : Prices q) : hit2193 q → hit2239 q → hit2365 q → hit2598 q → hit3021 q → False :=
  fun h2193 h2239 h2365 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2365_2601_2630 (_rows : Prices q) : hit2193 q → hit2239 q → hit2365 q → hit2601 q → hit2630 q → False :=
  fun h2193 h2239 h2365 h2601 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2630 h2630))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2365_2628 (_rows : Prices q) : hit2193 q → hit2239 q → hit2365 q → hit2628 q → False :=
  fun h2193 h2239 h2365 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2365 h2365))) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2381 (_rows : Prices q) : hit2193 q → hit2239 q → hit2381 q → False :=
  fun h2193 h2239 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2381 h2381))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2193_2239_2383_2954 (_rows : Prices q) : hit2193 q → hit2239 q → hit2383 q → hit2954 q → False :=
  fun h2193 h2239 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2389 (_rows : Prices q) : hit2193 q → hit2239 q → hit2389 q → False :=
  fun h2193 h2239 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2391_2858 (_rows : Prices q) : hit2193 q → hit2239 q → hit2391 q → hit2858 q → False :=
  fun h2193 h2239 h2391 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2391 h2391))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2410_2607 (_rows : Prices q) : hit2193 q → hit2239 q → hit2410 q → hit2607 q → False :=
  fun h2193 h2239 h2410 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2410 h2410))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2239_2477_2607_2927 (_rows : Prices q) : hit2193 q → hit2239 q → hit2477 q → hit2607 q → hit2927 q → False :=
  fun h2193 h2239 h2477 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2481_2601 (_rows : Prices q) : hit2193 q → hit2239 q → hit2481 q → hit2601 q → False :=
  fun h2193 h2239 h2481 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2495_2607 (_rows : Prices q) : hit2193 q → hit2239 q → hit2495 q → hit2607 q → False :=
  fun h2193 h2239 h2495 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2239_2592 (_rows : Prices q) : hit2193 q → hit2239 q → hit2592 q → False :=
  fun h2193 h2239 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2592 h2592))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2239_2606 (_rows : Prices q) : hit2193 q → hit2239 q → hit2606 q → False :=
  fun h2193 h2239 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2279_2524 (_rows : Prices q) : hit2193 q → hit2279 q → hit2524 q → False :=
  fun h2193 h2279 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2279 h2279))) (Strict.weak (up2524 h2524))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2279_2525 (_rows : Prices q) : hit2193 q → hit2279 q → hit2525 q → False :=
  fun h2193 h2279 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2283_2440_2525_2663 (_rows : Prices q) : hit2193 q → hit2283 q → hit2440 q → hit2525 q → hit2663 q → False :=
  fun h2193 h2283 h2440 h2525 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2283 h2283))) (Strict.weak (up2440 h2440))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2283_2442_2525_2663_2904 (_rows : Prices q) : hit2193 q → hit2283 q → hit2442 q → hit2525 q → hit2663 q → hit2904 q → False :=
  fun h2193 h2283 h2442 h2525 h2663 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2904 h2904))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2193_2283_2442_2525_2663_2906 (_rows : Prices q) : hit2193 q → hit2283 q → hit2442 q → hit2525 q → hit2663 q → hit2906 q → False :=
  fun h2193 h2283 h2442 h2525 h2663 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2283_2442_2525_2663_2907 (_rows : Prices q) : hit2193 q → hit2283 q → hit2442 q → hit2525 q → hit2663 q → hit2907 q → False :=
  fun h2193 h2283 h2442 h2525 h2663 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2907 h2907))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2283_2442_2525_2663_2908 (_rows : Prices q) : hit2193 q → hit2283 q → hit2442 q → hit2525 q → hit2663 q → hit2908 q → False :=
  fun h2193 h2283 h2442 h2525 h2663 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2283_2442_2525_2663_2909 (_rows : Prices q) : hit2193 q → hit2283 q → hit2442 q → hit2525 q → hit2663 q → hit2909 q → False :=
  fun h2193 h2283 h2442 h2525 h2663 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2283_2442_2525_2663_2910 (_rows : Prices q) : hit2193 q → hit2283 q → hit2442 q → hit2525 q → hit2663 q → hit2910 q → False :=
  fun h2193 h2283 h2442 h2525 h2663 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2283_2443_2525_2604 (_rows : Prices q) : hit2193 q → hit2283 q → hit2443 q → hit2525 q → hit2604 q → False :=
  fun h2193 h2283 h2443 h2525 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2193_2283_2443_2525_2607 (_rows : Prices q) : hit2193 q → hit2283 q → hit2443 q → hit2525 q → hit2607 q → False :=
  fun h2193 h2283 h2443 h2525 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2283 h2283))) (Strict.weak (up2443 h2443))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2314_2662 (_rows : Prices q) : hit2193 q → hit2314 q → hit2662 q → False :=
  fun h2193 h2314 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2314 h2314))) (Strict.weak (up2662 h2662))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2314_2663 (_rows : Prices q) : hit2193 q → hit2314 q → hit2663 q → False :=
  fun h2193 h2314 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2327 (_rows : Prices q) : hit2193 q → hit2327 q → False :=
  fun h2193 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2327 h2327))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2328 (_rows : Prices q) : hit2193 q → hit2328 q → False :=
  fun h2193 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2193_2330_2662_2927 (_rows : Prices q) : hit2193 q → hit2330 q → hit2662 q → hit2927 q → False :=
  fun h2193 h2330 h2662 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2330 h2330))) (Strict.weak (up2662 h2662))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2333_2663 (_rows : Prices q) : hit2193 q → hit2333 q → hit2663 q → False :=
  fun h2193 h2333 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2333 h2333))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2335_2397_2642 (_rows : Prices q) : hit2193 q → hit2335 q → hit2397 q → hit2642 q → False :=
  fun h2193 h2335 h2397 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2335 h2335))) (Strict.weak (up2397 h2397))) (Strict.weak (up2642 h2642))) (rowBound171 _rows)) rfl

theorem ban2193_2343_2524_2642 (_rows : Prices q) : hit2193 q → hit2343 q → hit2524 q → hit2642 q → False :=
  fun h2193 h2343 h2524 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2343 h2343))) (Strict.weak (up2524 h2524))) (Strict.weak (up2642 h2642))) (rowBound46 _rows)) rfl

theorem ban2193_2365_2631_2769 (_rows : Prices q) : hit2193 q → hit2365 q → hit2631 q → hit2769 q → False :=
  fun h2193 h2365 h2631 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2365 h2365))) (Strict.weak (up2631 h2631))) (Strict.weak (up2769 h2769))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2386 (_rows : Prices q) : hit2193 q → hit2386 q → False :=
  fun h2193 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2387 (_rows : Prices q) : hit2193 q → hit2387 q → False :=
  fun h2193 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2388 (_rows : Prices q) : hit2193 q → hit2388 q → False :=
  fun h2193 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2388 h2388))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2391_2857 (_rows : Prices q) : hit2193 q → hit2391 q → hit2857 q → False :=
  fun h2193 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2391_2863 (_rows : Prices q) : hit2193 q → hit2391 q → hit2863 q → False :=
  fun h2193 h2391 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2391 h2391))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2393 (_rows : Prices q) : hit2193 q → hit2393 q → False :=
  fun h2193 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2393 h2393))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2394 (_rows : Prices q) : hit2193 q → hit2394 q → False :=
  fun h2193 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2394 h2394))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2395 (_rows : Prices q) : hit2193 q → hit2395 q → False :=
  fun h2193 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2395 h2395))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2397_2606 (_rows : Prices q) : hit2193 q → hit2397 q → hit2606 q → False :=
  fun h2193 h2397 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2397 h2397))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2401 (_rows : Prices q) : hit2193 q → hit2401 q → False :=
  fun h2193 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2401 h2401))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2403 (_rows : Prices q) : hit2193 q → hit2403 q → False :=
  fun h2193 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2403 h2403))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2406_2600 (_rows : Prices q) : hit2193 q → hit2406 q → hit2600 q → False :=
  fun h2193 h2406 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2406 h2406))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2412_2663 (_rows : Prices q) : hit2193 q → hit2412 q → hit2663 q → False :=
  fun h2193 h2412 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2412 h2412))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) rfl

theorem ban2193_2414_2663_2741 (_rows : Prices q) : hit2193 q → hit2414 q → hit2663 q → hit2741 q → False :=
  fun h2193 h2414 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2414 h2414))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) rfl

theorem ban2193_2415_2600_2781 (_rows : Prices q) : hit2193 q → hit2415 q → hit2600 q → hit2781 q → False :=
  fun h2193 h2415 h2600 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2415 h2415))) (Strict.weak (up2600 h2600))) (Strict.weak (up2781 h2781))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2417_2600_2663 (_rows : Prices q) : hit2193 q → hit2417 q → hit2600 q → hit2663 q → False :=
  fun h2193 h2417 h2600 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2417 h2417))) (Strict.weak (up2600 h2600))) (Strict.weak (up2663 h2663))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2439_2525 (_rows : Prices q) : hit2193 q → hit2439 q → hit2525 q → False :=
  fun h2193 h2439 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2439 h2439))) (Strict.weak (up2525 h2525))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2193_2443_2606 (_rows : Prices q) : hit2193 q → hit2443 q → hit2606 q → False :=
  fun h2193 h2443 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2443 h2443))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2193_2458_2524 (_rows : Prices q) : hit2193 q → hit2458 q → hit2524 q → False :=
  fun h2193 h2458 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2458 h2458))) (Strict.weak (up2524 h2524))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2459_2524 (_rows : Prices q) : hit2193 q → hit2459 q → hit2524 q → False :=
  fun h2193 h2459 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2459 h2459))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2459_2525 (_rows : Prices q) : hit2193 q → hit2459 q → hit2525 q → False :=
  fun h2193 h2459 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2459 h2459))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2485_2609 (_rows : Prices q) : hit2193 q → hit2485 q → hit2609 q → False :=
  fun h2193 h2485 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2487_2609 (_rows : Prices q) : hit2193 q → hit2487 q → hit2609 q → False :=
  fun h2193 h2487 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2488_2609 (_rows : Prices q) : hit2193 q → hit2488 q → hit2609 q → False :=
  fun h2193 h2488 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2495_2600_2781 (_rows : Prices q) : hit2193 q → hit2495 q → hit2600 q → hit2781 q → False :=
  fun h2193 h2495 h2600 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2495 h2495))) (Strict.weak (up2600 h2600))) (Strict.weak (up2781 h2781))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2495_2609 (_rows : Prices q) : hit2193 q → hit2495 q → hit2609 q → False :=
  fun h2193 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2548 (_rows : Prices q) : hit2193 q → hit2548 q → False :=
  fun h2193 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2548 h2548))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2685 (_rows : Prices q) : hit2193 q → hit2685 q → False :=
  fun h2193 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2685 h2685))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2193_2686 (_rows : Prices q) : hit2193 q → hit2686 q → False :=
  fun h2193 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2686 h2686))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_n2901 (_rows : Prices q) : hit2194 q → ¬ hit2901 q → False :=
  fun h2194 h2901 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2901 h2901)) (rowBound171 _rows)) rfl

theorem ban2194_n2201 (_rows : Prices q) : hit2194 q → ¬ hit2201 q → False :=
  fun h2194 h2201 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2201 h2201)) (rowBound173 _rows)) rfl

theorem ban2194_2214_2365_2631 (_rows : Prices q) : hit2194 q → hit2214 q → hit2365 q → hit2631 q → False :=
  fun h2194 h2214 h2365 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2631 h2631))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2214_2392 (_rows : Prices q) : hit2194 q → hit2214 q → hit2392 q → False :=
  fun h2194 h2214 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2214 h2214))) (Strict.weak (up2392 h2392))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2226 (_rows : Prices q) : hit2194 q → hit2226 q → False :=
  fun h2194 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2226 h2226))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2263 (_rows : Prices q) : hit2194 q → hit2227 q → hit2263 q → False :=
  fun h2194 h2227 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2263 h2263))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2194_2227_2271 (_rows : Prices q) : hit2194 q → hit2227 q → hit2271 q → False :=
  fun h2194 h2227 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2271 h2271))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2365_2598_2985 (_rows : Prices q) : hit2194 q → hit2227 q → hit2365 q → hit2598 q → hit2985 q → False :=
  fun h2194 h2227 h2365 h2598 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up2985 h2985))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2365_2601_2630 (_rows : Prices q) : hit2194 q → hit2227 q → hit2365 q → hit2601 q → hit2630 q → False :=
  fun h2194 h2227 h2365 h2601 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2630 h2630))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2383_2954 (_rows : Prices q) : hit2194 q → hit2227 q → hit2383 q → hit2954 q → False :=
  fun h2194 h2227 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2391_2927 (_rows : Prices q) : hit2194 q → hit2227 q → hit2391 q → hit2927 q → False :=
  fun h2194 h2227 h2391 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2391 h2391))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2392_2986 (_rows : Prices q) : hit2194 q → hit2227 q → hit2392 q → hit2986 q → False :=
  fun h2194 h2227 h2392 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2396_2904_2986 (_rows : Prices q) : hit2194 q → hit2227 q → hit2396 q → hit2904 q → hit2986 q → False :=
  fun h2194 h2227 h2396 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2396 h2396))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2396_2907 (_rows : Prices q) : hit2194 q → hit2227 q → hit2396 q → hit2907 q → False :=
  fun h2194 h2227 h2396 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2396 h2396))) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2405 (_rows : Prices q) : hit2194 q → hit2227 q → hit2405 q → False :=
  fun h2194 h2227 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2405 h2405))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2194_2227_2406_2598 (_rows : Prices q) : hit2194 q → hit2227 q → hit2406 q → hit2598 q → False :=
  fun h2194 h2227 h2406 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2227_2406_2601 (_rows : Prices q) : hit2194 q → hit2227 q → hit2406 q → hit2601 q → False :=
  fun h2194 h2227 h2406 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2406 h2406))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2227_2407_2741_2986 (_rows : Prices q) : hit2194 q → hit2227 q → hit2407 q → hit2741 q → hit2986 q → False :=
  fun h2194 h2227 h2407 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2407 h2407))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2194_2227_2410_2732 (_rows : Prices q) : hit2194 q → hit2227 q → hit2410 q → hit2732 q → False :=
  fun h2194 h2227 h2410 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2410 h2410))) (Strict.weak (up2732 h2732))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2194_2227_2415_2598_2781_2986 (_rows : Prices q) : hit2194 q → hit2227 q → hit2415 q → hit2598 q → hit2781 q → hit2986 q → False :=
  fun h2194 h2227 h2415 h2598 h2781 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2415 h2415))) (Strict.weak (up2598 h2598))) (Strict.weak (up2781 h2781))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2227_2415_2601_2781 (_rows : Prices q) : hit2194 q → hit2227 q → hit2415 q → hit2601 q → hit2781 q → False :=
  fun h2194 h2227 h2415 h2601 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2415 h2415))) (Strict.weak (up2601 h2601))) (Strict.weak (up2781 h2781))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2227_2415_2607_2782 (_rows : Prices q) : hit2194 q → hit2227 q → hit2415 q → hit2607 q → hit2782 q → False :=
  fun h2194 h2227 h2415 h2607 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2415 h2415))) (Strict.weak (up2607 h2607))) (Strict.weak (up2782 h2782))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2227_2415_2777_2954 (_rows : Prices q) : hit2194 q → hit2227 q → hit2415 q → hit2777 q → hit2954 q → False :=
  fun h2194 h2227 h2415 h2777 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2415 h2415))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2227_2417_2458_2732 (_rows : Prices q) : hit2194 q → hit2227 q → hit2417 q → hit2458 q → hit2732 q → False :=
  fun h2194 h2227 h2417 h2458 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2417 h2417))) (Strict.weak (up2458 h2458))) (Strict.weak (up2732 h2732))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2194_2227_2417_2598_2732_2986 (_rows : Prices q) : hit2194 q → hit2227 q → hit2417 q → hit2598 q → hit2732 q → hit2986 q → False :=
  fun h2194 h2227 h2417 h2598 h2732 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2417 h2417))) (Strict.weak (up2598 h2598))) (Strict.weak (up2732 h2732))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2227_2417_2601_2741 (_rows : Prices q) : hit2194 q → hit2227 q → hit2417 q → hit2601 q → hit2741 q → False :=
  fun h2194 h2227 h2417 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2227 h2227))) (Strict.weak (up2417 h2417))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2231_2365_2493_2528_2601_2786 (_rows : Prices q) : hit2194 q → hit2231 q → hit2365 q → hit2493 q → hit2528 q → hit2601 q → hit2786 q → False :=
  fun h2194 h2231 h2365 h2493 h2528 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2194_2239_2271_2609 (_rows : Prices q) : hit2194 q → hit2239 q → hit2271 q → hit2609 q → False :=
  fun h2194 h2239 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2239_2365_2598_3021 (_rows : Prices q) : hit2194 q → hit2239 q → hit2365 q → hit2598 q → hit3021 q → False :=
  fun h2194 h2239 h2365 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2365 h2365))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2239_2365_2601_2630 (_rows : Prices q) : hit2194 q → hit2239 q → hit2365 q → hit2601 q → hit2630 q → False :=
  fun h2194 h2239 h2365 h2601 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2630 h2630))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2239_2365_2628 (_rows : Prices q) : hit2194 q → hit2239 q → hit2365 q → hit2628 q → False :=
  fun h2194 h2239 h2365 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2365 h2365))) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2239_2383_2954 (_rows : Prices q) : hit2194 q → hit2239 q → hit2383 q → hit2954 q → False :=
  fun h2194 h2239 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2239_2391_2856 (_rows : Prices q) : hit2194 q → hit2239 q → hit2391 q → hit2856 q → False :=
  fun h2194 h2239 h2391 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2239 h2239))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2239_2391_2858 (_rows : Prices q) : hit2194 q → hit2239 q → hit2391 q → hit2858 q → False :=
  fun h2194 h2239 h2391 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2391 h2391))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2239_2405 (_rows : Prices q) : hit2194 q → hit2239 q → hit2405 q → False :=
  fun h2194 h2239 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2405 h2405))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2194_2239_2406_2607_2927 (_rows : Prices q) : hit2194 q → hit2239 q → hit2406 q → hit2607 q → hit2927 q → False :=
  fun h2194 h2239 h2406 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2406 h2406))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2239_2410_2607 (_rows : Prices q) : hit2194 q → hit2239 q → hit2410 q → hit2607 q → False :=
  fun h2194 h2239 h2410 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2410 h2410))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2239_2412 (_rows : Prices q) : hit2194 q → hit2239 q → hit2412 q → False :=
  fun h2194 h2239 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2412 h2412))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2239_2417_2607 (_rows : Prices q) : hit2194 q → hit2239 q → hit2417 q → hit2607 q → False :=
  fun h2194 h2239 h2417 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2417 h2417))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2239_2606 (_rows : Prices q) : hit2194 q → hit2239 q → hit2606 q → False :=
  fun h2194 h2239 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2239_2627 (_rows : Prices q) : hit2194 q → hit2239 q → hit2627 q → False :=
  fun h2194 h2239 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2627 h2627))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2239_2914 (_rows : Prices q) : hit2194 q → hit2239 q → hit2914 q → False :=
  fun h2194 h2239 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2239 h2239))) (Strict.weak (up2914 h2914))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2313 (_rows : Prices q) : hit2194 q → hit2313 q → False :=
  fun h2194 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2313 h2313))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2194_2314 (_rows : Prices q) : hit2194 q → hit2314 q → False :=
  fun h2194 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2314 h2314))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2194_2318 (_rows : Prices q) : hit2194 q → hit2318 q → False :=
  fun h2194 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2194_2328_2741 (_rows : Prices q) : hit2194 q → hit2328 q → hit2741 q → False :=
  fun h2194 h2328 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2386 (_rows : Prices q) : hit2194 q → hit2386 q → False :=
  fun h2194 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2387 (_rows : Prices q) : hit2194 q → hit2387 q → False :=
  fun h2194 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2388 (_rows : Prices q) : hit2194 q → hit2388 q → False :=
  fun h2194 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2388 h2388))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2393 (_rows : Prices q) : hit2194 q → hit2393 q → False :=
  fun h2194 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2393 h2393))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2394 (_rows : Prices q) : hit2194 q → hit2394 q → False :=
  fun h2194 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2394 h2394))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2395 (_rows : Prices q) : hit2194 q → hit2395 q → False :=
  fun h2194 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2395 h2395))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2396_2906 (_rows : Prices q) : hit2194 q → hit2396 q → hit2906 q → False :=
  fun h2194 h2396 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2396 h2396))) (Strict.weak (up2906 h2906))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2401 (_rows : Prices q) : hit2194 q → hit2401 q → False :=
  fun h2194 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2401 h2401))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2403 (_rows : Prices q) : hit2194 q → hit2403 q → False :=
  fun h2194 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2403 h2403))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2406_2600 (_rows : Prices q) : hit2194 q → hit2406 q → hit2600 q → False :=
  fun h2194 h2406 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2406 h2406))) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2407_2606 (_rows : Prices q) : hit2194 q → hit2407 q → hit2606 q → False :=
  fun h2194 h2407 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2407 h2407))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2412_2663_2741 (_rows : Prices q) : hit2194 q → hit2412 q → hit2663 q → hit2741 q → False :=
  fun h2194 h2412 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2412 h2412))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) rfl

theorem ban2194_2414_2741 (_rows : Prices q) : hit2194 q → hit2414 q → hit2741 q → False :=
  fun h2194 h2414 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2414 h2414))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) rfl

theorem ban2194_2415_2600_2604_2782 (_rows : Prices q) : hit2194 q → hit2415 q → hit2600 q → hit2604 q → hit2782 q → False :=
  fun h2194 h2415 h2600 h2604 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2415_2600_2781 (_rows : Prices q) : hit2194 q → hit2415 q → hit2600 q → hit2781 q → False :=
  fun h2194 h2415 h2600 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2415 h2415))) (Strict.weak (up2600 h2600))) (Strict.weak (up2781 h2781))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2415_2606_2782 (_rows : Prices q) : hit2194 q → hit2415 q → hit2606 q → hit2782 q → False :=
  fun h2194 h2415 h2606 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2415 h2415))) (Strict.weak (up2606 h2606))) (Strict.weak (up2782 h2782))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2417_2600_2741 (_rows : Prices q) : hit2194 q → hit2417 q → hit2600 q → hit2741 q → False :=
  fun h2194 h2417 h2600 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2417 h2417))) (Strict.weak (up2600 h2600))) (Strict.weak (up2741 h2741))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2459_2525 (_rows : Prices q) : hit2194 q → hit2459 q → hit2525 q → False :=
  fun h2194 h2459 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2459 h2459))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2461_2524 (_rows : Prices q) : hit2194 q → hit2461 q → hit2524 q → False :=
  fun h2194 h2461 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2461 h2461))) (Strict.weak (up2524 h2524))) (rowBound173 _rows)) rfl

theorem ban2194_2485_2609 (_rows : Prices q) : hit2194 q → hit2485 q → hit2609 q → False :=
  fun h2194 h2485 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2194_2487_2609 (_rows : Prices q) : hit2194 q → hit2487 q → hit2609 q → False :=
  fun h2194 h2487 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2495_2600_2781 (_rows : Prices q) : hit2194 q → hit2495 q → hit2600 q → hit2781 q → False :=
  fun h2194 h2495 h2600 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2495 h2495))) (Strict.weak (up2600 h2600))) (Strict.weak (up2781 h2781))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2194_2539 (_rows : Prices q) : hit2194 q → hit2539 q → False :=
  fun h2194 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2539 h2539))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2889 (_rows : Prices q) : hit2194 q → hit2889 q → False :=
  fun h2194 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2889 h2889))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2195_n2902 (_rows : Prices q) : hit2195 q → ¬ hit2902 q → False :=
  fun h2195 h2902 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2902 h2902)) (rowBound171 _rows)) rfl

theorem ban2195_n2516 (_rows : Prices q) : hit2195 q → ¬ hit2516 q → False :=
  fun h2195 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2516 h2516)) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2195_n2202 (_rows : Prices q) : hit2195 q → ¬ hit2202 q → False :=
  fun h2195 h2202 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2202 h2202)) (rowBound173 _rows)) rfl

theorem ban2195_2214_2392 (_rows : Prices q) : hit2195 q → hit2214 q → hit2392 q → False :=
  fun h2195 h2214 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2214 h2214))) (Strict.weak (up2392 h2392))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2226 (_rows : Prices q) : hit2195 q → hit2226 q → False :=
  fun h2195 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2226 h2226))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2227_2271 (_rows : Prices q) : hit2195 q → hit2227 q → hit2271 q → False :=
  fun h2195 h2227 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2227 h2227))) (Strict.weak (up2271 h2271))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2227_2383_2954 (_rows : Prices q) : hit2195 q → hit2227 q → hit2383 q → hit2954 q → False :=
  fun h2195 h2227 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2227 h2227))) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2227_2389 (_rows : Prices q) : hit2195 q → hit2227 q → hit2389 q → False :=
  fun h2195 h2227 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2227 h2227))) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2227_2391_2927 (_rows : Prices q) : hit2195 q → hit2227 q → hit2391 q → hit2927 q → False :=
  fun h2195 h2227 h2391 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2227 h2227))) (Strict.weak (up2391 h2391))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2227_2392_2986 (_rows : Prices q) : hit2195 q → hit2227 q → hit2392 q → hit2986 q → False :=
  fun h2195 h2227 h2392 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2227_2402 (_rows : Prices q) : hit2195 q → hit2227 q → hit2402 q → False :=
  fun h2195 h2227 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2227_2458 (_rows : Prices q) : hit2195 q → hit2227 q → hit2458 q → False :=
  fun h2195 h2227 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2227 h2227))) (Strict.weak (up2458 h2458))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2195_2227_2459 (_rows : Prices q) : hit2195 q → hit2227 q → hit2459 q → False :=
  fun h2195 h2227 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2459 h2459))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2227_2785 (_rows : Prices q) : hit2195 q → hit2227 q → hit2785 q → False :=
  fun h2195 h2227 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2227 h2227))) (Strict.weak (up2785 h2785))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2195_2228_2412_2458_2663 (_rows : Prices q) : hit2195 q → hit2228 q → hit2412 q → hit2458 q → hit2663 q → False :=
  fun h2195 h2228 h2412 h2458 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2228 h2228))) (Strict.weak (up2412 h2412))) (Strict.weak (up2458 h2458))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) rfl

theorem ban2195_2228_2414_2458_2663 (_rows : Prices q) : hit2195 q → hit2228 q → hit2414 q → hit2458 q → hit2663 q → False :=
  fun h2195 h2228 h2414 h2458 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2414 h2414))) (Strict.weak (up2458 h2458))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2195_2230_2412_2458_2741 (_rows : Prices q) : hit2195 q → hit2230 q → hit2412 q → hit2458 q → hit2741 q → False :=
  fun h2195 h2230 h2412 h2458 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2412 h2412))) (Strict.weak (up2458 h2458))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2195_2230_2414_2458_2741 (_rows : Prices q) : hit2195 q → hit2230 q → hit2414 q → hit2458 q → hit2741 q → False :=
  fun h2195 h2230 h2414 h2458 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2230 h2230))) (Strict.weak (up2414 h2414))) (Strict.weak (up2458 h2458))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) rfl

theorem ban2195_2239_2271_2451 (_rows : Prices q) : hit2195 q → hit2239 q → hit2271 q → hit2451 q → False :=
  fun h2195 h2239 h2271 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2451 h2451))) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_2239_2365_2628 (_rows : Prices q) : hit2195 q → hit2239 q → hit2365 q → hit2628 q → False :=
  fun h2195 h2239 h2365 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2239 h2239))) (Strict.weak (up2365 h2365))) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2239_2383_2954 (_rows : Prices q) : hit2195 q → hit2239 q → hit2383 q → hit2954 q → False :=
  fun h2195 h2239 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2239 h2239))) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2239_2391_2856 (_rows : Prices q) : hit2195 q → hit2239 q → hit2391 q → hit2856 q → False :=
  fun h2195 h2239 h2391 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2239 h2239))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2239_2391_2858 (_rows : Prices q) : hit2195 q → hit2239 q → hit2391 q → hit2858 q → False :=
  fun h2195 h2239 h2391 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2239 h2239))) (Strict.weak (up2391 h2391))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2239_2458 (_rows : Prices q) : hit2195 q → hit2239 q → hit2458 q → False :=
  fun h2195 h2239 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2239 h2239))) (Strict.weak (up2458 h2458))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_2239_2459 (_rows : Prices q) : hit2195 q → hit2239 q → hit2459 q → False :=
  fun h2195 h2239 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2459 h2459))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2195_2239_2606 (_rows : Prices q) : hit2195 q → hit2239 q → hit2606 q → False :=
  fun h2195 h2239 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2239_2627 (_rows : Prices q) : hit2195 q → hit2239 q → hit2627 q → False :=
  fun h2195 h2239 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2627 h2627))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2239_2785 (_rows : Prices q) : hit2195 q → hit2239 q → hit2785 q → False :=
  fun h2195 h2239 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2239 h2239))) (Strict.weak (up2785 h2785))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_2279 (_rows : Prices q) : hit2195 q → hit2279 q → False :=
  fun h2195 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2279 h2279))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2195_2283_2685_2771 (_rows : Prices q) : hit2195 q → hit2283 q → hit2685 q → hit2771 q → False :=
  fun h2195 h2283 h2685 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2685 h2685))) (Strict.weak (up2771 h2771))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2195_2314_2663 (_rows : Prices q) : hit2195 q → hit2314 q → hit2663 q → False :=
  fun h2195 h2314 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2386 (_rows : Prices q) : hit2195 q → hit2386 q → False :=
  fun h2195 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2387 (_rows : Prices q) : hit2195 q → hit2387 q → False :=
  fun h2195 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2388 (_rows : Prices q) : hit2195 q → hit2388 q → False :=
  fun h2195 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2388 h2388))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2391_2857 (_rows : Prices q) : hit2195 q → hit2391 q → hit2857 q → False :=
  fun h2195 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2391_2863 (_rows : Prices q) : hit2195 q → hit2391 q → hit2863 q → False :=
  fun h2195 h2391 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2391 h2391))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2393 (_rows : Prices q) : hit2195 q → hit2393 q → False :=
  fun h2195 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2393 h2393))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2394 (_rows : Prices q) : hit2195 q → hit2394 q → False :=
  fun h2195 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2394 h2394))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2395 (_rows : Prices q) : hit2195 q → hit2395 q → False :=
  fun h2195 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2395 h2395))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2401 (_rows : Prices q) : hit2195 q → hit2401 q → False :=
  fun h2195 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2401 h2401))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2403 (_rows : Prices q) : hit2195 q → hit2403 q → False :=
  fun h2195 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2403 h2403))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2459_2524 (_rows : Prices q) : hit2195 q → hit2459 q → hit2524 q → False :=
  fun h2195 h2459 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2524 h2524))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2195_2459_2525 (_rows : Prices q) : hit2195 q → hit2459 q → hit2525 q → False :=
  fun h2195 h2459 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2459 h2459))) (Strict.weak (up2525 h2525))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2195_2461_2662 (_rows : Prices q) : hit2195 q → hit2461 q → hit2662 q → False :=
  fun h2195 h2461 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2461 h2461))) (Strict.weak (up2662 h2662))) (rowBound173 _rows)) rfl

theorem ban2195_2461_2685_2741 (_rows : Prices q) : hit2195 q → hit2461 q → hit2685 q → hit2741 q → False :=
  fun h2195 h2461 h2685 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2461 h2461))) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (rowBound173 _rows)) rfl

theorem ban2195_2485_2609 (_rows : Prices q) : hit2195 q → hit2485 q → hit2609 q → False :=
  fun h2195 h2485 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2495_2600_2781 (_rows : Prices q) : hit2195 q → hit2495 q → hit2600 q → hit2781 q → False :=
  fun h2195 h2495 h2600 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2495 h2495))) (Strict.weak (up2600 h2600))) (Strict.weak (up2781 h2781))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2195_2789 (_rows : Prices q) : hit2195 q → hit2789 q → False :=
  fun h2195 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2789 h2789))) (rowBound54 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_2790 (_rows : Prices q) : hit2195 q → hit2790 q → False :=
  fun h2195 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2790 h2790))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_n2203 (_rows : Prices q) : hit2196 q → ¬ hit2203 q → False :=
  fun h2196 h2203 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2203 h2203)) (rowBound173 _rows)) rfl

theorem ban2196_2226 (_rows : Prices q) : hit2196 q → hit2226 q → False :=
  fun h2196 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2226 h2226))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2227_2607 (_rows : Prices q) : hit2196 q → hit2227 q → hit2607 q → False :=
  fun h2196 h2227 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2227 h2227))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2196_2228_2412_2607_2663 (_rows : Prices q) : hit2196 q → hit2228 q → hit2412 q → hit2607 q → hit2663 q → False :=
  fun h2196 h2228 h2412 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2228 h2228))) (Strict.weak (up2412 h2412))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2196_2228_2414_2607_2663 (_rows : Prices q) : hit2196 q → hit2228 q → hit2414 q → hit2607 q → hit2663 q → False :=
  fun h2196 h2228 h2414 h2607 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2414 h2414))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2196_2239_2389 (_rows : Prices q) : hit2196 q → hit2239 q → hit2389 q → False :=
  fun h2196 h2239 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2239 h2239))) (Strict.weak (up2389 h2389))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2239_2625 (_rows : Prices q) : hit2196 q → hit2239 q → hit2625 q → False :=
  fun h2196 h2239 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2239 h2239))) (Strict.weak (up2625 h2625))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_2239_2628 (_rows : Prices q) : hit2196 q → hit2239 q → hit2628 q → False :=
  fun h2196 h2239 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2628 h2628))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2239_2630_2927 (_rows : Prices q) : hit2196 q → hit2239 q → hit2630 q → hit2927 q → False :=
  fun h2196 h2239 h2630 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2630 h2630))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_2239_2631_2986 (_rows : Prices q) : hit2196 q → hit2239 q → hit2631 q → hit2986 q → False :=
  fun h2196 h2239 h2631 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2631 h2631))) (Strict.weak (up2986 h2986))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_2271 (_rows : Prices q) : hit2196 q → hit2271 q → False :=
  fun h2196 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2271 h2271))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_2283_2525_2604_2685_2771_2927 (_rows : Prices q) : hit2196 q → hit2283 q → hit2525 q → hit2604 q → hit2685 q → hit2771 q → hit2927 q → False :=
  fun h2196 h2283 h2525 h2604 h2685 h2771 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2685 h2685))) (Strict.weak (up2771 h2771))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2196_2328_2741 (_rows : Prices q) : hit2196 q → hit2328 q → hit2741 q → False :=
  fun h2196 h2328 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2386 (_rows : Prices q) : hit2196 q → hit2386 q → False :=
  fun h2196 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2386 h2386))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2387 (_rows : Prices q) : hit2196 q → hit2387 q → False :=
  fun h2196 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2387 h2387))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2388 (_rows : Prices q) : hit2196 q → hit2388 q → False :=
  fun h2196 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2388 h2388))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2392_2865 (_rows : Prices q) : hit2196 q → hit2392 q → hit2865 q → False :=
  fun h2196 h2392 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2392 h2392))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2392_2871 (_rows : Prices q) : hit2196 q → hit2392 q → hit2871 q → False :=
  fun h2196 h2392 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2392 h2392))) (Strict.weak (up2871 h2871))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2393 (_rows : Prices q) : hit2196 q → hit2393 q → False :=
  fun h2196 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2393 h2393))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2394 (_rows : Prices q) : hit2196 q → hit2394 q → False :=
  fun h2196 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2394 h2394))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2395 (_rows : Prices q) : hit2196 q → hit2395 q → False :=
  fun h2196 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2395 h2395))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2401 (_rows : Prices q) : hit2196 q → hit2401 q → False :=
  fun h2196 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2401 h2401))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2403 (_rows : Prices q) : hit2196 q → hit2403 q → False :=
  fun h2196 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2403 h2403))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2196_2524_2630 (_rows : Prices q) : hit2196 q → hit2524 q → hit2630 q → False :=
  fun h2196 h2524 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2524 h2524))) (Strict.weak (up2630 h2630))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2524_2631 (_rows : Prices q) : hit2196 q → hit2524 q → hit2631 q → False :=
  fun h2196 h2524 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2524 h2524))) (Strict.weak (up2631 h2631))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2600 (_rows : Prices q) : hit2196 q → hit2600 q → False :=
  fun h2196 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2600 h2600))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2196_2603 (_rows : Prices q) : hit2196 q → hit2603 q → False :=
  fun h2196 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_2604_2662_2927 (_rows : Prices q) : hit2196 q → hit2604 q → hit2662 q → hit2927 q → False :=
  fun h2196 h2604 h2662 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2604 h2604))) (Strict.weak (up2662 h2662))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2196_2606 (_rows : Prices q) : hit2196 q → hit2606 q → False :=
  fun h2196 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2606 h2606))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2196_2607_2662 (_rows : Prices q) : hit2196 q → hit2607 q → hit2662 q → False :=
  fun h2196 h2607 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2607 h2607))) (Strict.weak (up2662 h2662))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2196_2609 (_rows : Prices q) : hit2196 q → hit2609 q → False :=
  fun h2196 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_2627 (_rows : Prices q) : hit2196 q → hit2627 q → False :=
  fun h2196 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2627 h2627))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2196_2786 (_rows : Prices q) : hit2196 q → hit2786 q → False :=
  fun h2196 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2786 h2786))) (rowBound55 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2214_2279_2333 (_rows : Prices q) : hit2197 q → hit2211 q → hit2214 q → hit2279 q → hit2333 q → False :=
  fun h2197 h2211 h2214 h2279 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2333 h2333))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2197_2211_2214_2292_2314 (_rows : Prices q) : hit2197 q → hit2211 q → hit2214 q → hit2292 q → hit2314 q → False :=
  fun h2197 h2211 h2214 h2292 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2292 h2292))) (Strict.weak (up2314 h2314))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2197_2211_2214_2328_2402 (_rows : Prices q) : hit2197 q → hit2211 q → hit2214 q → hit2328 q → hit2402 q → False :=
  fun h2197 h2211 h2214 h2328 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2402 h2402))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2214_2612_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2214 q → hit2612 q → hit2854 q → False :=
  fun h2197 h2211 h2214 h2612 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up2612 h2612))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2214_3031 (_rows : Prices q) : hit2197 q → hit2211 q → hit2214 q → hit3031 q → False :=
  fun h2197 h2211 h2214 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2214 h2214))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) rfl

theorem ban2197_2211_2223_2607_2848 (_rows : Prices q) : hit2197 q → hit2211 q → hit2223 q → hit2607 q → hit2848 q → False :=
  fun h2197 h2211 h2223 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2223_2607_2849 (_rows : Prices q) : hit2197 q → hit2211 q → hit2223 q → hit2607 q → hit2849 q → False :=
  fun h2197 h2211 h2223 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2223_2607_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2223 q → hit2607 q → hit2854 q → False :=
  fun h2197 h2211 h2223 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2226_2604_2927 (_rows : Prices q) : hit2197 q → hit2211 q → hit2226 q → hit2604 q → hit2927 q → False :=
  fun h2197 h2211 h2226 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2226 h2226))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2226_2607 (_rows : Prices q) : hit2197 q → hit2211 q → hit2226 q → hit2607 q → False :=
  fun h2197 h2211 h2226 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2226 h2226))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2227_2402_3025 (_rows : Prices q) : hit2197 q → hit2211 q → hit2227 q → hit2402 q → hit3025 q → False :=
  fun h2197 h2211 h2227 h2402 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2227_2402_3026 (_rows : Prices q) : hit2197 q → hit2211 q → hit2227 q → hit2402 q → hit3026 q → False :=
  fun h2197 h2211 h2227 h2402 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2227_2402_3027 (_rows : Prices q) : hit2197 q → hit2211 q → hit2227 q → hit2402 q → hit3027 q → False :=
  fun h2197 h2211 h2227 h2402 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2227_2607_2848 (_rows : Prices q) : hit2197 q → hit2211 q → hit2227 q → hit2607 q → hit2848 q → False :=
  fun h2197 h2211 h2227 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2227 h2227))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2227_2607_2849 (_rows : Prices q) : hit2197 q → hit2211 q → hit2227 q → hit2607 q → hit2849 q → False :=
  fun h2197 h2211 h2227 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2227 h2227))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2227_2607_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2227 q → hit2607 q → hit2854 q → False :=
  fun h2197 h2211 h2227 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2227 h2227))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2227_2915 (_rows : Prices q) : hit2197 q → hit2211 q → hit2227 q → hit2915 q → False :=
  fun h2197 h2211 h2227 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2227 h2227))) (Strict.weak (up2915 h2915))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2211_2279_2607 (_rows : Prices q) : hit2197 q → hit2211 q → hit2279 q → hit2607 q → False :=
  fun h2197 h2211 h2279 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2279 h2279))) (Strict.weak (up2607 h2607))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2283_2398 (_rows : Prices q) : hit2197 q → hit2211 q → hit2283 q → hit2398 q → False :=
  fun h2197 h2211 h2283 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2283_2604 (_rows : Prices q) : hit2197 q → hit2211 q → hit2283 q → hit2604 q → False :=
  fun h2197 h2211 h2283 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2283_2607 (_rows : Prices q) : hit2197 q → hit2211 q → hit2283 q → hit2607 q → False :=
  fun h2197 h2211 h2283 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (Strict.weak (up2607 h2607))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2292_2398 (_rows : Prices q) : hit2197 q → hit2211 q → hit2292 q → hit2398 q → False :=
  fun h2197 h2211 h2292 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2292_2604 (_rows : Prices q) : hit2197 q → hit2211 q → hit2292 q → hit2604 q → False :=
  fun h2197 h2211 h2292 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2292_2607 (_rows : Prices q) : hit2197 q → hit2211 q → hit2292 q → hit2607 q → False :=
  fun h2197 h2211 h2292 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2607 h2607))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2292_2610 (_rows : Prices q) : hit2197 q → hit2211 q → hit2292 q → hit2610 q → False :=
  fun h2197 h2211 h2292 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2610 h2610))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2299_2401 (_rows : Prices q) : hit2197 q → hit2211 q → hit2299 q → hit2401 q → False :=
  fun h2197 h2211 h2299 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2299 h2299))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2313_2609 (_rows : Prices q) : hit2197 q → hit2211 q → hit2313 q → hit2609 q → False :=
  fun h2197 h2211 h2313 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2313 h2313))) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2314_2604 (_rows : Prices q) : hit2197 q → hit2211 q → hit2314 q → hit2604 q → False :=
  fun h2197 h2211 h2314 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2314 h2314))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2314_2607 (_rows : Prices q) : hit2197 q → hit2211 q → hit2314 q → hit2607 q → False :=
  fun h2197 h2211 h2314 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2314 h2314))) (Strict.weak (up2607 h2607))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2327_2604 (_rows : Prices q) : hit2197 q → hit2211 q → hit2327 q → hit2604 q → False :=
  fun h2197 h2211 h2327 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2327 h2327))) (Strict.weak (up2604 h2604))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2328_2741_2866 (_rows : Prices q) : hit2197 q → hit2211 q → hit2328 q → hit2741 q → hit2866 q → False :=
  fun h2197 h2211 h2328 h2741 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2197_2211_2333_2382 (_rows : Prices q) : hit2197 q → hit2211 q → hit2333 q → hit2382 q → False :=
  fun h2197 h2211 h2333 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2333 h2333))) (Strict.weak (up2382 h2382))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2333_2607 (_rows : Prices q) : hit2197 q → hit2211 q → hit2333 q → hit2607 q → False :=
  fun h2197 h2211 h2333 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2333 h2333))) (Strict.weak (up2607 h2607))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2382_2717 (_rows : Prices q) : hit2197 q → hit2211 q → hit2382 q → hit2717 q → False :=
  fun h2197 h2211 h2382 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2382 h2382))) (Strict.weak (up2717 h2717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2387_2868 (_rows : Prices q) : hit2197 q → hit2211 q → hit2387 q → hit2868 q → False :=
  fun h2197 h2211 h2387 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2387 h2387))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2387_2870 (_rows : Prices q) : hit2197 q → hit2211 q → hit2387 q → hit2870 q → False :=
  fun h2197 h2211 h2387 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2387 h2387))) (Strict.weak (up2870 h2870))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2388_2867 (_rows : Prices q) : hit2197 q → hit2211 q → hit2388 q → hit2867 q → False :=
  fun h2197 h2211 h2388 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2388_2868 (_rows : Prices q) : hit2197 q → hit2211 q → hit2388 q → hit2868 q → False :=
  fun h2197 h2211 h2388 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2388_2869 (_rows : Prices q) : hit2197 q → hit2211 q → hit2388 q → hit2869 q → False :=
  fun h2197 h2211 h2388 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2388_2870 (_rows : Prices q) : hit2197 q → hit2211 q → hit2388 q → hit2870 q → False :=
  fun h2197 h2211 h2388 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2388 h2388))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2389_2530_2607_2673_2848 (_rows : Prices q) : hit2197 q → hit2211 q → hit2389 q → hit2530 q → hit2607 q → hit2673 q → hit2848 q → False :=
  fun h2197 h2211 h2389 h2530 h2607 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2389_2607_2683_2747_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2389 q → hit2607 q → hit2683 q → hit2747 q → hit2854 q → False :=
  fun h2197 h2211 h2389 h2607 h2683 h2747 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2389 h2389))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2398_2648 (_rows : Prices q) : hit2197 q → hit2211 q → hit2398 q → hit2648 q → False :=
  fun h2197 h2211 h2398 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2398 h2398))) (Strict.weak (up2648 h2648))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2398_2849 (_rows : Prices q) : hit2197 q → hit2211 q → hit2398 q → hit2849 q → False :=
  fun h2197 h2211 h2398 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2398 h2398))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2401_2530_2607_2848 (_rows : Prices q) : hit2197 q → hit2211 q → hit2401 q → hit2530 q → hit2607 q → hit2848 q → False :=
  fun h2197 h2211 h2401 h2530 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2401_2530_2607_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2401 q → hit2530 q → hit2607 q → hit2854 q → False :=
  fun h2197 h2211 h2401 h2530 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2401_2867 (_rows : Prices q) : hit2197 q → hit2211 q → hit2401 q → hit2867 q → False :=
  fun h2197 h2211 h2401 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2401 h2401))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2485_2609 (_rows : Prices q) : hit2197 q → hit2211 q → hit2485 q → hit2609 q → False :=
  fun h2197 h2211 h2485 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2487_2609 (_rows : Prices q) : hit2197 q → hit2211 q → hit2487 q → hit2609 q → False :=
  fun h2197 h2211 h2487 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2488_2526_2607 (_rows : Prices q) : hit2197 q → hit2211 q → hit2488 q → hit2526 q → hit2607 q → False :=
  fun h2197 h2211 h2488 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2488_2604 (_rows : Prices q) : hit2197 q → hit2211 q → hit2488 q → hit2604 q → False :=
  fun h2197 h2211 h2488 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2488 h2488))) (Strict.weak (up2604 h2604))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2488_2609 (_rows : Prices q) : hit2197 q → hit2211 q → hit2488 q → hit2609 q → False :=
  fun h2197 h2211 h2488 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2495_2604 (_rows : Prices q) : hit2197 q → hit2211 q → hit2495 q → hit2604 q → False :=
  fun h2197 h2211 h2495 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2495_2609 (_rows : Prices q) : hit2197 q → hit2211 q → hit2495 q → hit2609 q → False :=
  fun h2197 h2211 h2495 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2211_2518_2607_2848 (_rows : Prices q) : hit2197 q → hit2211 q → hit2518 q → hit2607 q → hit2848 q → False :=
  fun h2197 h2211 h2518 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2518_2607_2849 (_rows : Prices q) : hit2197 q → hit2211 q → hit2518 q → hit2607 q → hit2849 q → False :=
  fun h2197 h2211 h2518 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2524_2915 (_rows : Prices q) : hit2197 q → hit2211 q → hit2524 q → hit2915 q → False :=
  fun h2197 h2211 h2524 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2524 h2524))) (Strict.weak (up2915 h2915))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2545_2607_2717 (_rows : Prices q) : hit2197 q → hit2211 q → hit2545 q → hit2607 q → hit2717 q → False :=
  fun h2197 h2211 h2545 h2607 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2717 h2717))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2545_2607_2719 (_rows : Prices q) : hit2197 q → hit2211 q → hit2545 q → hit2607 q → hit2719 q → False :=
  fun h2197 h2211 h2545 h2607 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2719 h2719))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2545_2607_2848 (_rows : Prices q) : hit2197 q → hit2211 q → hit2545 q → hit2607 q → hit2848 q → False :=
  fun h2197 h2211 h2545 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2548_2607 (_rows : Prices q) : hit2197 q → hit2211 q → hit2548 q → hit2607 q → False :=
  fun h2197 h2211 h2548 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2548 h2548))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2553_2607_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2553 q → hit2607 q → hit2854 q → False :=
  fun h2197 h2211 h2553 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2604_2645 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2645 q → False :=
  fun h2197 h2211 h2604 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2645 h2645))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2604_2675_2927 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2675 q → hit2927 q → False :=
  fun h2197 h2211 h2604 h2675 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2675 h2675))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2604_2677_2840 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2677 q → hit2840 q → False :=
  fun h2197 h2211 h2604 h2677 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2604_2677_2927 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2677 q → hit2927 q → False :=
  fun h2197 h2211 h2604 h2677 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2677 h2677))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2604_2686_2927 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2686 q → hit2927 q → False :=
  fun h2197 h2211 h2604 h2686 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2604_2719 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2719 q → False :=
  fun h2197 h2211 h2604 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2719 h2719))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2604_2764 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2764 q → False :=
  fun h2197 h2211 h2604 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2764 h2764))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2604_2767 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2767 q → False :=
  fun h2197 h2211 h2604 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2767 h2767))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2604_2848 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2848 q → False :=
  fun h2197 h2211 h2604 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2604_2849 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2849 q → False :=
  fun h2197 h2211 h2604 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2604_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2854 q → False :=
  fun h2197 h2211 h2604 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2604_2906 (_rows : Prices q) : hit2197 q → hit2211 q → hit2604 q → hit2906 q → False :=
  fun h2197 h2211 h2604 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2606 (_rows : Prices q) : hit2197 q → hit2211 q → hit2606 q → False :=
  fun h2197 h2211 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2606 h2606))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2607_2673_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2607 q → hit2673 q → hit2854 q → False :=
  fun h2197 h2211 h2607 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2607_2675 (_rows : Prices q) : hit2197 q → hit2211 q → hit2607 q → hit2675 q → False :=
  fun h2197 h2211 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2607_2677 (_rows : Prices q) : hit2197 q → hit2211 q → hit2607 q → hit2677 q → False :=
  fun h2197 h2211 h2607 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2607_2683_2848 (_rows : Prices q) : hit2197 q → hit2211 q → hit2607 q → hit2683 q → hit2848 q → False :=
  fun h2197 h2211 h2607 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2211_2607_2686 (_rows : Prices q) : hit2197 q → hit2211 q → hit2607 q → hit2686 q → False :=
  fun h2197 h2211 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2607_2691_2848 (_rows : Prices q) : hit2197 q → hit2211 q → hit2607 q → hit2691 q → hit2848 q → False :=
  fun h2197 h2211 h2607 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2211_2607_2691_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2607 q → hit2691 q → hit2854 q → False :=
  fun h2197 h2211 h2607 h2691 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2691 h2691))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2607_2737_2854 (_rows : Prices q) : hit2197 q → hit2211 q → hit2607 q → hit2737 q → hit2854 q → False :=
  fun h2197 h2211 h2607 h2737 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2607_2889 (_rows : Prices q) : hit2197 q → hit2211 q → hit2607 q → hit2889 q → False :=
  fun h2197 h2211 h2607 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2607 h2607))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2211_2865 (_rows : Prices q) : hit2197 q → hit2211 q → hit2865 q → False :=
  fun h2197 h2211 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2211_3023 (_rows : Prices q) : hit2197 q → hit2211 q → hit3023 q → False :=
  fun h2197 h2211 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2197_2213 (_rows : Prices q) : hit2197 q → hit2213 q → False :=
  fun h2197 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2213 h2213))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2214_2223_2601_2764 (_rows : Prices q) : hit2197 q → hit2214 q → hit2223 q → hit2601 q → hit2764 q → False :=
  fun h2197 h2214 h2223 h2601 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2764 h2764))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2223_2601_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2223 q → hit2601 q → hit2848 q → False :=
  fun h2197 h2214 h2223 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2223_2601_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2223 q → hit2601 q → hit2849 q → False :=
  fun h2197 h2214 h2223 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2223_2601_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2223 q → hit2601 q → hit2854 q → False :=
  fun h2197 h2214 h2223 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2226_2794 (_rows : Prices q) : hit2197 q → hit2214 q → hit2226 q → hit2794 q → False :=
  fun h2197 h2214 h2226 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2226 h2226))) (Strict.weak (up2794 h2794))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2226_2858 (_rows : Prices q) : hit2197 q → hit2214 q → hit2226 q → hit2858 q → False :=
  fun h2197 h2214 h2226 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2226 h2226))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2214_2227_2485_2601_2822 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2485 q → hit2601 q → hit2822 q → False :=
  fun h2197 h2214 h2227 h2485 h2601 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2227_2488_2601_2822 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2488 q → hit2601 q → hit2822 q → False :=
  fun h2197 h2214 h2227 h2488 h2601 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2227_2593_2645 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2593 q → hit2645 q → False :=
  fun h2197 h2214 h2227 h2593 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2593 h2593))) (Strict.weak (up2645 h2645))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2227_2598_2985 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2598 q → hit2985 q → False :=
  fun h2197 h2214 h2227 h2598 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2598 h2598))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2227_2601_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2601 q → hit2848 q → False :=
  fun h2197 h2214 h2227 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2227_2601_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2601 q → hit2849 q → False :=
  fun h2197 h2214 h2227 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2227_2628_2797_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2628 q → hit2797 q → hit2854 q → False :=
  fun h2197 h2214 h2227 h2628 h2797 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2628 h2628))) (Strict.weak (up2797 h2797))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2227_2794_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2794 q → hit2854 q → False :=
  fun h2197 h2214 h2227 h2794 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2794 h2794))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2214_2227_2795_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2795 q → hit2854 q → False :=
  fun h2197 h2214 h2227 h2795 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2795 h2795))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2214_2227_2907 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2907 q → False :=
  fun h2197 h2214 h2227 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2214_2227_2926 (_rows : Prices q) : hit2197 q → hit2214 q → hit2227 q → hit2926 q → False :=
  fun h2197 h2214 h2227 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2227 h2227))) (Strict.weak (up2926 h2926))) rfl

theorem ban2197_2214_2228_2396_2485_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2228 q → hit2396 q → hit2485 q → hit2601 q → False :=
  fun h2197 h2214 h2228 h2396 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2396 h2396))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2228_2396_2487_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2228 q → hit2396 q → hit2487 q → hit2601 q → False :=
  fun h2197 h2214 h2228 h2396 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2396 h2396))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2228_2396_2488_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2228 q → hit2396 q → hit2488 q → hit2601 q → False :=
  fun h2197 h2214 h2228 h2396 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2396 h2396))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2228_2495_2601_2663 (_rows : Prices q) : hit2197 q → hit2214 q → hit2228 q → hit2495 q → hit2601 q → hit2663 q → False :=
  fun h2197 h2214 h2228 h2495 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2228 h2228))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) rfl

theorem ban2197_2214_2230_2396_2485_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2230 q → hit2396 q → hit2485 q → hit2601 q → False :=
  fun h2197 h2214 h2230 h2396 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2396 h2396))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2230_2396_2487_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2230 q → hit2396 q → hit2487 q → hit2601 q → False :=
  fun h2197 h2214 h2230 h2396 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2396 h2396))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2230_2396_2488_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2230 q → hit2396 q → hit2488 q → hit2601 q → False :=
  fun h2197 h2214 h2230 h2396 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2396 h2396))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2230_2495_2601_2741 (_rows : Prices q) : hit2197 q → hit2214 q → hit2230 q → hit2495 q → hit2601 q → hit2741 q → False :=
  fun h2197 h2214 h2230 h2495 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2230 h2230))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) rfl

theorem ban2197_2214_2231_2383_2601_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2231 q → hit2383 q → hit2601 q → hit2848 q → False :=
  fun h2197 h2214 h2231 h2383 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2231_2383_2601_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2231 q → hit2383 q → hit2601 q → hit2849 q → False :=
  fun h2197 h2214 h2231 h2383 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2231_2383_2601_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2231 q → hit2383 q → hit2601 q → hit2854 q → False :=
  fun h2197 h2214 h2231 h2383 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2231_2388_2856_2986 (_rows : Prices q) : hit2197 q → hit2214 q → hit2231 q → hit2388 q → hit2856 q → hit2986 q → False :=
  fun h2197 h2214 h2231 h2388 h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2214_2231_2388_2858 (_rows : Prices q) : hit2197 q → hit2214 q → hit2231 q → hit2388 q → hit2858 q → False :=
  fun h2197 h2214 h2231 h2388 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2214_2231_2396_2495_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2231 q → hit2396 q → hit2495 q → hit2601 q → False :=
  fun h2197 h2214 h2231 h2396 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2279_2317_2841 (_rows : Prices q) : hit2197 q → hit2214 q → hit2279 q → hit2317 q → hit2841 q → False :=
  fun h2197 h2214 h2279 h2317 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2317 h2317))) (Strict.weak (up2841 h2841))) (rowBound61 _rows)) rfl

theorem ban2197_2214_2279_2402_2525_2860 (_rows : Prices q) : hit2197 q → hit2214 q → hit2279 q → hit2402 q → hit2525 q → hit2860 q → False :=
  fun h2197 h2214 h2279 h2402 h2525 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2860 h2860))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2279_2402_2525_2862 (_rows : Prices q) : hit2197 q → hit2214 q → hit2279 q → hit2402 q → hit2525 q → hit2862 q → False :=
  fun h2197 h2214 h2279 h2402 h2525 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2862 h2862))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2279_2525_2858 (_rows : Prices q) : hit2197 q → hit2214 q → hit2279 q → hit2525 q → hit2858 q → False :=
  fun h2197 h2214 h2279 h2525 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2197_2214_2279_2598 (_rows : Prices q) : hit2197 q → hit2214 q → hit2279 q → hit2598 q → False :=
  fun h2197 h2214 h2279 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2598 h2598))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2279_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2279 q → hit2601 q → False :=
  fun h2197 h2214 h2279 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2283_2402_2525_2663_2908 (_rows : Prices q) : hit2197 q → hit2214 q → hit2283 q → hit2402 q → hit2525 q → hit2663 q → hit2908 q → False :=
  fun h2197 h2214 h2283 h2402 h2525 h2663 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2283_2525_2794 (_rows : Prices q) : hit2197 q → hit2214 q → hit2283 q → hit2525 q → hit2794 q → False :=
  fun h2197 h2214 h2283 h2525 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2794 h2794))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2283_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2283 q → hit2601 q → False :=
  fun h2197 h2214 h2283 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2283_2663_2910 (_rows : Prices q) : hit2197 q → hit2214 q → hit2283 q → hit2663 q → hit2910 q → False :=
  fun h2197 h2214 h2283 h2663 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (Strict.weak (up2663 h2663))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2214_2283_2791 (_rows : Prices q) : hit2197 q → hit2214 q → hit2283 q → hit2791 q → False :=
  fun h2197 h2214 h2283 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (Strict.weak (up2791 h2791))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2286_2401 (_rows : Prices q) : hit2197 q → hit2214 q → hit2286 q → hit2401 q → False :=
  fun h2197 h2214 h2286 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2286 h2286))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

end Submission.Eleven.Early
