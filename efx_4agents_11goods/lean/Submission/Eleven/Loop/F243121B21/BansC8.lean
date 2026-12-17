import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2156_2222_2949 (_rows : Prices q) : hit2156 q → hit2222 q → hit2949 q → False :=
  fun h2156 h2222 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2222 h2222))) (Strict.weak (up2949 h2949))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2156_2222_2694_2930_3215 (_rows : Prices q) : hit2156 q → hit2222 q → hit2694 q → hit2930 q → hit3215 q → False :=
  fun h2156 h2222 h2694 h2930 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2694 h2694))) (Strict.weak (up2930 h2930))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2222_2666_2933_3052_3215 (_rows : Prices q) : hit2156 q → hit2222 q → hit2666 q → hit2933 q → hit3052 q → hit3215 q → False :=
  fun h2156 h2222 h2666 h2933 h3052 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2222 h2222))) (Strict.weak (up2666 h2666))) (Strict.weak (up2933 h2933))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2156_2222_2331_2367_2666_3097 (_rows : Prices q) : hit2156 q → hit2222 q → hit2331 q → hit2367 q → hit2666 q → hit3097 q → False :=
  fun h2156 h2222 h2331 h2367 h2666 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2222_2304_2708_2922 (_rows : Prices q) : hit2156 q → hit2222 q → hit2304 q → hit2708 q → hit2922 q → False :=
  fun h2156 h2222 h2304 h2708 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2222 h2222))) (Strict.weak (up2304 h2304))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2222_2273_3097 (_rows : Prices q) : hit2156 q → hit2222 q → hit2273 q → hit3097 q → False :=
  fun h2156 h2222 h2273 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2222 h2222))) (Strict.weak (up2273 h2273))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2222_2273_2923 (_rows : Prices q) : hit2156 q → hit2222 q → hit2273 q → hit2923 q → False :=
  fun h2156 h2222 h2273 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2222 h2222))) (Strict.weak (up2273 h2273))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2156_2216_3215 (_rows : Prices q) : hit2156 q → hit2216 q → hit3215 q → False :=
  fun h2156 h2216 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2216 h2216))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2216_2819 (_rows : Prices q) : hit2156 q → hit2216 q → hit2819 q → False :=
  fun h2156 h2216 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2216 h2216))) (Strict.weak (up2819 h2819))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2213_2634_2922 (_rows : Prices q) : hit2156 q → hit2213 q → hit2634 q → hit2922 q → False :=
  fun h2156 h2213 h2634 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2213 h2213))) (Strict.weak (up2634 h2634))) (Strict.weak (up2922 h2922))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2213_2604_3093 (_rows : Prices q) : hit2156 q → hit2213 q → hit2604 q → hit3093 q → False :=
  fun h2156 h2213 h2604 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2213 h2213))) (Strict.weak (up2604 h2604))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2213_2592_3215 (_rows : Prices q) : hit2156 q → hit2213 q → hit2592 q → hit3215 q → False :=
  fun h2156 h2213 h2592 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2213_2331_2757_3215 (_rows : Prices q) : hit2156 q → hit2213 q → hit2331 q → hit2757 q → hit3215 q → False :=
  fun h2156 h2213 h2331 h2757 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2331 h2331))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2213_2312_2634 (_rows : Prices q) : hit2156 q → hit2213 q → hit2312 q → hit2634 q → False :=
  fun h2156 h2213 h2312 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2213 h2213))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2634 h2634))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2213_2304_2922 (_rows : Prices q) : hit2156 q → hit2213 q → hit2304 q → hit2922 q → False :=
  fun h2156 h2213 h2304 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2304 h2304))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2213_2262_2923_3215 (_rows : Prices q) : hit2156 q → hit2213 q → hit2262 q → hit2923 q → hit3215 q → False :=
  fun h2156 h2213 h2262 h2923 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2213 h2213))) (Strict.weak (up2262 h2262))) (Strict.weak (up2923 h2923))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2212_2367_2454_3142 (_rows : Prices q) : hit2156 q → hit2212 q → hit2367 q → hit2454 q → hit3142 q → False :=
  fun h2156 h2212 h2367 h2454 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2212 h2212))) (Strict.weak (up2367 h2367))) (Strict.weak (up2454 h2454))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2211_3198 (_rows : Prices q) : hit2156 q → hit2211 q → hit3198 q → False :=
  fun h2156 h2211 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up3198 h3198))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2211_3151 (_rows : Prices q) : hit2156 q → hit2211 q → hit3151 q → False :=
  fun h2156 h2211 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2211_3141 (_rows : Prices q) : hit2156 q → hit2211 q → hit3141 q → False :=
  fun h2156 h2211 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up3141 h3141))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2211_2933_3215 (_rows : Prices q) : hit2156 q → hit2211 q → hit2933 q → hit3215 q → False :=
  fun h2156 h2211 h2933 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2933 h2933))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2156_2211_2925_3215 (_rows : Prices q) : hit2156 q → hit2211 q → hit2925 q → hit3215 q → False :=
  fun h2156 h2211 h2925 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2925 h2925))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound131 _rows)) rfl

theorem ban2156_2211_2757_3053_3215_3237 (_rows : Prices q) : hit2156 q → hit2211 q → hit2757 q → hit3053 q → hit3215 q → hit3237 q → False :=
  fun h2156 h2211 h2757 h3053 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3053 h3053))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2211_2757_2890_3215 (_rows : Prices q) : hit2156 q → hit2211 q → hit2757 q → hit2890 q → hit3215 q → False :=
  fun h2156 h2211 h2757 h2890 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2211 h2211))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2890 h2890))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2211_2757_2882_3215 (_rows : Prices q) : hit2156 q → hit2211 q → hit2757 q → hit2882 q → hit3215 q → False :=
  fun h2156 h2211 h2757 h2882 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2211 h2211))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2882 h2882))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2211_2750_3215 (_rows : Prices q) : hit2156 q → hit2211 q → hit2750 q → hit3215 q → False :=
  fun h2156 h2211 h2750 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2750 h2750))) (Strict.weak (up3215 h3215))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2156_2211_2736_3215 (_rows : Prices q) : hit2156 q → hit2211 q → hit2736 q → hit3215 q → False :=
  fun h2156 h2211 h2736 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2736 h2736))) (Strict.weak (up3215 h3215))) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2211_2734_3215 (_rows : Prices q) : hit2156 q → hit2211 q → hit2734 q → hit3215 q → False :=
  fun h2156 h2211 h2734 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2734 h2734))) (Strict.weak (up3215 h3215))) (rowBound97 _rows)) (rowBound131 _rows)) rfl

theorem ban2156_2211_2731_2874_3219 (_rows : Prices q) : hit2156 q → hit2211 q → hit2731 q → hit2874 q → hit3219 q → False :=
  fun h2156 h2211 h2731 h2874 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2731 h2731))) (Strict.weak (up2874 h2874))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2211_2331_2730_2908_3215 (_rows : Prices q) : hit2156 q → hit2211 q → hit2331 q → hit2730 q → hit2908 q → hit3215 q → False :=
  fun h2156 h2211 h2331 h2730 h2908 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2331 h2331))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2211_2273_2922 (_rows : Prices q) : hit2156 q → hit2211 q → hit2273 q → hit2922 q → False :=
  fun h2156 h2211 h2273 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2211 h2211))) (Strict.weak (up2273 h2273))) (Strict.weak (up2922 h2922))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2208_2988 (_rows : Prices q) : hit2156 q → hit2208 q → hit2988 q → False :=
  fun h2156 h2208 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2208 h2208))) (Strict.weak (up2988 h2988))) (rowBound100 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2208_2923_3217 (_rows : Prices q) : hit2156 q → hit2208 q → hit2923 q → hit3217 q → False :=
  fun h2156 h2208 h2923 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2208 h2208))) (Strict.weak (up2923 h2923))) (Strict.weak (up3217 h3217))) (rowBound100 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2208_2815_2908 (_rows : Prices q) : hit2156 q → hit2208 q → hit2815 q → hit2908 q → False :=
  fun h2156 h2208 h2815 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2208 h2208))) (Strict.weak (up2815 h2815))) (Strict.weak (up2908 h2908))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2208_2594_3215 (_rows : Prices q) : hit2156 q → hit2208 q → hit2594 q → hit3215 q → False :=
  fun h2156 h2208 h2594 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2208 h2208))) (Strict.weak (up2594 h2594))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2208_2592_3217 (_rows : Prices q) : hit2156 q → hit2208 q → hit2592 q → hit3217 q → False :=
  fun h2156 h2208 h2592 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2208 h2208))) (Strict.weak (up2592 h2592))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2208_2464_2735_3215 (_rows : Prices q) : hit2156 q → hit2208 q → hit2464 q → hit2735 q → hit3215 q → False :=
  fun h2156 h2208 h2464 h2735 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2208 h2208))) (Strict.weak (up2464 h2464))) (Strict.weak (up2735 h2735))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2208_2454_2750_3052_3181_3215 (_rows : Prices q) : hit2156 q → hit2208 q → hit2454 q → hit2750 q → hit3052 q → hit3181 q → hit3215 q → False :=
  fun h2156 h2208 h2454 h2750 h3052 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2208 h2208))) (Strict.weak (up2454 h2454))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2208_2446 (_rows : Prices q) : hit2156 q → hit2208 q → hit2446 q → False :=
  fun h2156 h2208 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2208 h2208))) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2208_2413_2757_3181_3215 (_rows : Prices q) : hit2156 q → hit2208 q → hit2413 q → hit2757 q → hit3181 q → hit3215 q → False :=
  fun h2156 h2208 h2413 h2757 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2208 h2208))) (Strict.weak (up2413 h2413))) (Strict.weak (up2757 h2757))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2208_2363_2794_3242 (_rows : Prices q) : hit2156 q → hit2208 q → hit2363 q → hit2794 q → hit3242 q → False :=
  fun h2156 h2208 h2363 h2794 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2363 h2363))) (Strict.weak (up2794 h2794))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2156_2201_3214 (_rows : Prices q) : hit2156 q → hit2201 q → hit3214 q → False :=
  fun h2156 h2201 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up3214 h3214))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2201_3043_3217 (_rows : Prices q) : hit2156 q → hit2201 q → hit3043 q → hit3217 q → False :=
  fun h2156 h2201 h3043 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up3043 h3043))) (Strict.weak (up3217 h3217))) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2156_2201_2988 (_rows : Prices q) : hit2156 q → hit2201 q → hit2988 q → False :=
  fun h2156 h2201 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2988 h2988))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2201_2923_3217 (_rows : Prices q) : hit2156 q → hit2201 q → hit2923 q → hit3217 q → False :=
  fun h2156 h2201 h2923 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2923 h2923))) (Strict.weak (up3217 h3217))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2201_2788 (_rows : Prices q) : hit2156 q → hit2201 q → hit2788 q → False :=
  fun h2156 h2201 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2201_2731_3217 (_rows : Prices q) : hit2156 q → hit2201 q → hit2731 q → hit3217 q → False :=
  fun h2156 h2201 h2731 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2731 h2731))) (Strict.weak (up3217 h3217))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2201_2729_3217 (_rows : Prices q) : hit2156 q → hit2201 q → hit2729 q → hit3217 q → False :=
  fun h2156 h2201 h2729 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2729 h2729))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2201_2464_2473_3151 (_rows : Prices q) : hit2156 q → hit2201 q → hit2464 q → hit2473 q → hit3151 q → False :=
  fun h2156 h2201 h2464 h2473 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2464 h2464))) (Strict.weak (up2473 h2473))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2201_2446 (_rows : Prices q) : hit2156 q → hit2201 q → hit2446 q → False :=
  fun h2156 h2201 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2156_2201_2416_3198 (_rows : Prices q) : hit2156 q → hit2201 q → hit2416 q → hit3198 q → False :=
  fun h2156 h2201 h2416 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2416 h2416))) (Strict.weak (up3198 h3198))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2201_2413_2728 (_rows : Prices q) : hit2156 q → hit2201 q → hit2413 q → hit2728 q → False :=
  fun h2156 h2201 h2413 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2728 h2728))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2201_2412_3215 (_rows : Prices q) : hit2156 q → hit2201 q → hit2412 q → hit3215 q → False :=
  fun h2156 h2201 h2412 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2201 h2201))) (Strict.weak (up2412 h2412))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2197_2819 (_rows : Prices q) : hit2156 q → hit2197 q → hit2819 q → False :=
  fun h2156 h2197 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2189_2464_3151 (_rows : Prices q) : hit2156 q → hit2189 q → hit2464 q → hit3151 q → False :=
  fun h2156 h2189 h2464 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2189 h2189))) (Strict.weak (up2464 h2464))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2188_2876 (_rows : Prices q) : hit2156 q → hit2188 q → hit2876 q → False :=
  fun h2156 h2188 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2188 h2188))) (Strict.weak (up2876 h2876))) (rowBound126 _rows)) rfl

theorem ban2156_2188_2403_3198_3242 (_rows : Prices q) : hit2156 q → hit2188 q → hit2403 q → hit3198 q → hit3242 q → False :=
  fun h2156 h2188 h2403 h3198 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2188 h2188))) (Strict.weak (up2403 h2403))) (Strict.weak (up3198 h3198))) (Strict.weak (up3242 h3242))) rfl

theorem ban2156_2181_2757_2878_3215 (_rows : Prices q) : hit2156 q → hit2181 q → hit2757 q → hit2878 q → hit3215 q → False :=
  fun h2156 h2181 h2757 h2878 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2181 h2181))) (Strict.weak (up2757 h2757))) (Strict.weak (up2878 h2878))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2155_3152 (_rows : Prices q) : hit2155 q → hit3152 q → False :=
  fun h2155 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2155_2819 (_rows : Prices q) : hit2155 q → hit2819 q → False :=
  fun h2155 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2819 h2819))) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2155_2801 (_rows : Prices q) : hit2155 q → hit2801 q → False :=
  fun h2155 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2801 h2801))) (rowBound94 _rows)) (rowBound129 _rows)) rfl

theorem ban2155_2592 (_rows : Prices q) : hit2155 q → hit2592 q → False :=
  fun h2155 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2592 h2592))) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2155_n2156 (_rows : Prices q) : hit2155 q → ¬ hit2156 q → False :=
  fun h2155 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2156 h2156)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2992_3152 (_rows : Prices q) : hit2154 q → hit2992 q → hit3152 q → False :=
  fun h2154 h2992 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2386_2598_3043_3215 (_rows : Prices q) : hit2154 q → hit2386 q → hit2598 q → hit3043 q → hit3215 q → False :=
  fun h2154 h2386 h2598 h3043 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2598 h2598))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2384 (_rows : Prices q) : hit2154 q → hit2384 q → False :=
  fun h2154 h2384 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2384 h2384))) (rowBound107 _rows)) rfl

theorem ban2154_2376 (_rows : Prices q) : hit2154 q → hit2376 q → False :=
  fun h2154 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban2154_2366_2417 (_rows : Prices q) : hit2154 q → hit2366 q → hit2417 q → False :=
  fun h2154 h2366 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2366 h2366))) (Strict.weak (up2417 h2417))) (rowBound94 _rows)) rfl

theorem ban2154_2363_2604_3237 (_rows : Prices q) : hit2154 q → hit2363 q → hit2604 q → hit3237 q → False :=
  fun h2154 h2363 h2604 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2363 h2363))) (Strict.weak (up2604 h2604))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) rfl

theorem ban2154_2363_2416_3115 (_rows : Prices q) : hit2154 q → hit2363 q → hit2416 q → hit3115 q → False :=
  fun h2154 h2363 h2416 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2363 h2363))) (Strict.weak (up2416 h2416))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2355_2819 (_rows : Prices q) : hit2154 q → hit2355 q → hit2819 q → False :=
  fun h2154 h2355 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2355 h2355))) (Strict.weak (up2819 h2819))) (rowBound117 _rows)) rfl

theorem ban2154_2355_2604_3215 (_rows : Prices q) : hit2154 q → hit2355 q → hit2604 q → hit3215 q → False :=
  fun h2154 h2355 h2604 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2355 h2355))) (Strict.weak (up2604 h2604))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_2355_2457_3115_3199 (_rows : Prices q) : hit2154 q → hit2355 q → hit2457 q → hit3115 q → hit3199 q → False :=
  fun h2154 h2355 h2457 h3115 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2355_2416_3151 (_rows : Prices q) : hit2154 q → hit2355 q → hit2416 q → hit3151 q → False :=
  fun h2154 h2355 h2416 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2355 h2355))) (Strict.weak (up2416 h2416))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2351_2899_3215 (_rows : Prices q) : hit2154 q → hit2351 q → hit2899 q → hit3215 q → False :=
  fun h2154 h2351 h2899 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2351_2819_2890 (_rows : Prices q) : hit2154 q → hit2351 q → hit2819 q → hit2890 q → False :=
  fun h2154 h2351 h2819 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2338_2604_2888_3215 (_rows : Prices q) : hit2154 q → hit2338 q → hit2604 q → hit2888 q → hit3215 q → False :=
  fun h2154 h2338 h2604 h2888 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2154_2337_2604_2891_3215 (_rows : Prices q) : hit2154 q → hit2337 q → hit2604 q → hit2891 q → hit3215 q → False :=
  fun h2154 h2337 h2604 h2891 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2891 h2891))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2154_2337_2604_2890_3215 (_rows : Prices q) : hit2154 q → hit2337 q → hit2604 q → hit2890 q → hit3215 q → False :=
  fun h2154 h2337 h2604 h2890 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2890 h2890))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_2337_2604_2878_3215 (_rows : Prices q) : hit2154 q → hit2337 q → hit2604 q → hit2878 q → hit3215 q → False :=
  fun h2154 h2337 h2604 h2878 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2878 h2878))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_2337_2592_3217 (_rows : Prices q) : hit2154 q → hit2337 q → hit2592 q → hit3217 q → False :=
  fun h2154 h2337 h2592 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3217 h3217))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_2337_2592_2722 (_rows : Prices q) : hit2154 q → hit2337 q → hit2592 q → hit2722 q → False :=
  fun h2154 h2337 h2592 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2722 h2722))) (rowBound97 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) rfl

theorem ban2154_2331_2801_2834_3043 (_rows : Prices q) : hit2154 q → hit2331 q → hit2801 q → hit2834 q → hit3043 q → False :=
  fun h2154 h2331 h2801 h2834 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2834 h2834))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2154_2330_2634_3142 (_rows : Prices q) : hit2154 q → hit2330 q → hit2634 q → hit3142 q → False :=
  fun h2154 h2330 h2634 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2634 h2634))) (Strict.weak (up3142 h3142))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2304_3031_3043 (_rows : Prices q) : hit2154 q → hit2304 q → hit3031 q → hit3043 q → False :=
  fun h2154 h2304 h3031 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2304 h2304))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3043 h3043))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2154_2304_3029_3043 (_rows : Prices q) : hit2154 q → hit2304 q → hit3029 q → hit3043 q → False :=
  fun h2154 h2304 h3029 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up3029 h3029))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban2154_2304_3004_3142 (_rows : Prices q) : hit2154 q → hit2304 q → hit3004 q → hit3142 q → False :=
  fun h2154 h2304 h3004 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2304_3002 (_rows : Prices q) : hit2154 q → hit2304 q → hit3002 q → False :=
  fun h2154 h2304 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2304 h2304))) (Strict.weak (up3002 h3002))) (rowBound97 _rows)) (rowBound131 _rows)) rfl

theorem ban2154_2304_3001_3052_3115 (_rows : Prices q) : hit2154 q → hit2304 q → hit3001 q → hit3052 q → hit3115 q → False :=
  fun h2154 h2304 h3001 h3052 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2304 h2304))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3052 h3052))) (Strict.weak (up3115 h3115))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2154_2304_2933_3215 (_rows : Prices q) : hit2154 q → hit2304 q → hit2933 q → hit3215 q → False :=
  fun h2154 h2304 h2933 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2304 h2304))) (Strict.weak (up2933 h2933))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban2154_2304_2878 (_rows : Prices q) : hit2154 q → hit2304 q → hit2878 q → False :=
  fun h2154 h2304 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2304 h2304))) (Strict.weak (up2878 h2878))) (rowBound96 _rows)) (rowBound126 _rows)) rfl

theorem ban2154_2304_2592_3031_3053 (_rows : Prices q) : hit2154 q → hit2304 q → hit2592 q → hit3031 q → hit3053 q → False :=
  fun h2154 h2304 h2592 h3031 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2304 h2304))) (Strict.weak (up2592 h2592))) (Strict.weak (up3031 h3031))) (Strict.weak (up3053 h3053))) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2154_2304_2592_3029_3053 (_rows : Prices q) : hit2154 q → hit2304 q → hit2592 q → hit3029 q → hit3053 q → False :=
  fun h2154 h2304 h2592 h3029 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3029 h3029))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban2154_2304_2592_2854 (_rows : Prices q) : hit2154 q → hit2304 q → hit2592 q → hit2854 q → False :=
  fun h2154 h2304 h2592 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2304 h2304))) (Strict.weak (up2592 h2592))) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2304_2331_3052_3215 (_rows : Prices q) : hit2154 q → hit2304 q → hit2331 q → hit3052 q → hit3215 q → False :=
  fun h2154 h2304 h2331 h3052 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2304_2330_3052 (_rows : Prices q) : hit2154 q → hit2304 q → hit2330 q → hit3052 q → False :=
  fun h2154 h2304 h2330 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2304 h2304))) (Strict.weak (up2330 h2330))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban2154_2303_2592 (_rows : Prices q) : hit2154 q → hit2303 q → hit2592 q → False :=
  fun h2154 h2303 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2303 h2303))) (Strict.weak (up2592 h2592))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound126 _rows)) rfl

theorem ban2154_2301_3215_3237 (_rows : Prices q) : hit2154 q → hit2301 q → hit3215 q → hit3237 q → False :=
  fun h2154 h2301 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2301 h2301))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2301_2893_3215 (_rows : Prices q) : hit2154 q → hit2301 q → hit2893 q → hit3215 q → False :=
  fun h2154 h2301 h2893 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2893 h2893))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2301_2882_3215 (_rows : Prices q) : hit2154 q → hit2301 q → hit2882 q → hit3215 q → False :=
  fun h2154 h2301 h2882 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2882 h2882))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2301_2878_3215 (_rows : Prices q) : hit2154 q → hit2301 q → hit2878 q → hit3215 q → False :=
  fun h2154 h2301 h2878 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2301 h2301))) (Strict.weak (up2878 h2878))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2301_2331_2592_3215 (_rows : Prices q) : hit2154 q → hit2301 q → hit2331 q → hit2592 q → hit3215 q → False :=
  fun h2154 h2301 h2331 h2592 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2331 h2331))) (Strict.weak (up2592 h2592))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2154_2287_3181_3215 (_rows : Prices q) : hit2154 q → hit2287 q → hit3181 q → hit3215 q → False :=
  fun h2154 h2287 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2287_2989 (_rows : Prices q) : hit2154 q → hit2287 q → hit2989 q → False :=
  fun h2154 h2287 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2287 h2287))) (Strict.weak (up2989 h2989))) (rowBound96 _rows)) rfl

theorem ban2154_2286_2453_2922 (_rows : Prices q) : hit2154 q → hit2286 q → hit2453 q → hit2922 q → False :=
  fun h2154 h2286 h2453 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2453 h2453))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2284_2364_2637_2883_2994 (_rows : Prices q) : hit2154 q → hit2284 q → hit2364 q → hit2637 q → hit2883 q → hit2994 q → False :=
  fun h2154 h2284 h2364 h2637 h2883 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2364 h2364))) (Strict.weak (up2637 h2637))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2994 h2994))) (rowBound105 _rows)) rfl

theorem ban2154_2284_2364_2635_2891 (_rows : Prices q) : hit2154 q → hit2284 q → hit2364 q → hit2635 q → hit2891 q → False :=
  fun h2154 h2284 h2364 h2635 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2284 h2284))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2284_2363_2888 (_rows : Prices q) : hit2154 q → hit2284 q → hit2363 q → hit2888 q → False :=
  fun h2154 h2284 h2363 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2284 h2284))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2282_3029_3043 (_rows : Prices q) : hit2154 q → hit2282 q → hit3029 q → hit3043 q → False :=
  fun h2154 h2282 h3029 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2282 h2282))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2282_2854_2878 (_rows : Prices q) : hit2154 q → hit2282 q → hit2854 q → hit2878 q → False :=
  fun h2154 h2282 h2854 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2854 h2854))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2282_2331_2592_3215 (_rows : Prices q) : hit2154 q → hit2282 q → hit2331 q → hit2592 q → hit3215 q → False :=
  fun h2154 h2282 h2331 h2592 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2592 h2592))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2154_2280_2882 (_rows : Prices q) : hit2154 q → hit2280 q → hit2882 q → False :=
  fun h2154 h2280 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2278_2592_3215 (_rows : Prices q) : hit2154 q → hit2278 q → hit2592 q → hit3215 q → False :=
  fun h2154 h2278 h2592 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2154_2268_2604_3199_3242 (_rows : Prices q) : hit2154 q → hit2268 q → hit2604 q → hit3199 q → hit3242 q → False :=
  fun h2154 h2268 h2604 h3199 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2268 h2268))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2268_2351_2891_3215 (_rows : Prices q) : hit2154 q → hit2268 q → hit2351 q → hit2891 q → hit3215 q → False :=
  fun h2154 h2268 h2351 h2891 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2268 h2268))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound102 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2268_2351_2876_3215 (_rows : Prices q) : hit2154 q → hit2268 q → hit2351 q → hit2876 q → hit3215 q → False :=
  fun h2154 h2268 h2351 h2876 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2268 h2268))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2268_2284_2363_2891 (_rows : Prices q) : hit2154 q → hit2268 q → hit2284 q → hit2363 q → hit2891 q → False :=
  fun h2154 h2268 h2284 h2363 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2268 h2268))) (Strict.weak (up2284 h2284))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2266_3181_3215 (_rows : Prices q) : hit2154 q → hit2266 q → hit3181 q → hit3215 q → False :=
  fun h2154 h2266 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_2266_2363_2891 (_rows : Prices q) : hit2154 q → hit2266 q → hit2363 q → hit2891 q → False :=
  fun h2154 h2266 h2363 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2266_2363_2888_3181 (_rows : Prices q) : hit2154 q → hit2266 q → hit2363 q → hit2888 q → hit3181 q → False :=
  fun h2154 h2266 h2363 h2888 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2266 h2266))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2888 h2888))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2266_2331_3215 (_rows : Prices q) : hit2154 q → hit2266 q → hit2331 q → hit3215 q → False :=
  fun h2154 h2266 h2331 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban2154_2266_2324 (_rows : Prices q) : hit2154 q → hit2266 q → hit2324 q → False :=
  fun h2154 h2266 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2266 h2266))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2263_3151 (_rows : Prices q) : hit2154 q → hit2263 q → hit3151 q → False :=
  fun h2154 h2263 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2263 h2263))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2262_2331_3094 (_rows : Prices q) : hit2154 q → hit2262 q → hit2331 q → hit3094 q → False :=
  fun h2154 h2262 h2331 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2262 h2262))) (Strict.weak (up2331 h2331))) (Strict.weak (up3094 h3094))) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2259_2331_3215 (_rows : Prices q) : hit2154 q → hit2259 q → hit2331 q → hit3215 q → False :=
  fun h2154 h2259 h2331 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2259 h2259))) (Strict.weak (up2331 h2331))) (Strict.weak (up3215 h3215))) (rowBound94 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2257_3215 (_rows : Prices q) : hit2154 q → hit2257 q → hit3215 q → False :=
  fun h2154 h2257 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up3215 h3215))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2256_3215 (_rows : Prices q) : hit2154 q → hit2256 q → hit3215 q → False :=
  fun h2154 h2256 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2256 h2256))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_2229_3151 (_rows : Prices q) : hit2154 q → hit2229 q → hit3151 q → False :=
  fun h2154 h2229 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2229 h2229))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2229_2363 (_rows : Prices q) : hit2154 q → hit2229 q → hit2363 q → False :=
  fun h2154 h2229 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2229 h2229))) (Strict.weak (up2363 h2363))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2223_2367_3217 (_rows : Prices q) : hit2154 q → hit2223 q → hit2367 q → hit3217 q → False :=
  fun h2154 h2223 h2367 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2367 h2367))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2223_2364 (_rows : Prices q) : hit2154 q → hit2223 q → hit2364 q → False :=
  fun h2154 h2223 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2223_2363 (_rows : Prices q) : hit2154 q → hit2223 q → hit2363 q → False :=
  fun h2154 h2223 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2223 h2223))) (Strict.weak (up2363 h2363))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2223_2351_3217 (_rows : Prices q) : hit2154 q → hit2223 q → hit2351 q → hit3217 q → False :=
  fun h2154 h2223 h2351 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2223 h2223))) (Strict.weak (up2351 h2351))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2223_2284_2331_3052_3217 (_rows : Prices q) : hit2154 q → hit2223 q → hit2284 q → hit2331 q → hit3052 q → hit3217 q → False :=
  fun h2154 h2223 h2284 h2331 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2223 h2223))) (Strict.weak (up2284 h2284))) (Strict.weak (up2331 h2331))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2154_2222_3219 (_rows : Prices q) : hit2154 q → hit2222 q → hit3219 q → False :=
  fun h2154 h2222 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2222 h2222))) (Strict.weak (up3219 h3219))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_2222_3215 (_rows : Prices q) : hit2154 q → hit2222 q → hit3215 q → False :=
  fun h2154 h2222 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2222 h2222))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2222_3151 (_rows : Prices q) : hit2154 q → hit2222 q → hit3151 q → False :=
  fun h2154 h2222 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2222 h2222))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2216_2331_3215 (_rows : Prices q) : hit2154 q → hit2216 q → hit2331 q → hit3215 q → False :=
  fun h2154 h2216 h2331 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2216 h2216))) (Strict.weak (up2331 h2331))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2213_2304_2331 (_rows : Prices q) : hit2154 q → hit2213 q → hit2304 q → hit2331 q → False :=
  fun h2154 h2213 h2304 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2212_3219 (_rows : Prices q) : hit2154 q → hit2212 q → hit3219 q → False :=
  fun h2154 h2212 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2212 h2212))) (Strict.weak (up3219 h3219))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban2154_2212_3215 (_rows : Prices q) : hit2154 q → hit2212 q → hit3215 q → False :=
  fun h2154 h2212 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2212 h2212))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2211_2282_2883_3142 (_rows : Prices q) : hit2154 q → hit2211 q → hit2282 q → hit2883 q → hit3142 q → False :=
  fun h2154 h2211 h2282 h2883 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2211 h2211))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2208_2604_3043_3219 (_rows : Prices q) : hit2154 q → hit2208 q → hit2604 q → hit3043 q → hit3219 q → False :=
  fun h2154 h2208 h2604 h3043 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2208 h2208))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3043 h3043))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_2208_2597_3215 (_rows : Prices q) : hit2154 q → hit2208 q → hit2597 q → hit3215 q → False :=
  fun h2154 h2208 h2597 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2208_2386_2604_2740_3215 (_rows : Prices q) : hit2154 q → hit2208 q → hit2386 q → hit2604 q → hit2740 q → hit3215 q → False :=
  fun h2154 h2208 h2386 h2604 h2740 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2208 h2208))) (Strict.weak (up2386 h2386))) (Strict.weak (up2604 h2604))) (Strict.weak (up2740 h2740))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2154_2208_2386_2592_3215 (_rows : Prices q) : hit2154 q → hit2208 q → hit2386 q → hit2592 q → hit3215 q → False :=
  fun h2154 h2208 h2386 h2592 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2592 h2592))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2154_2208_2338_2888_3215 (_rows : Prices q) : hit2154 q → hit2208 q → hit2338 q → hit2888 q → hit3215 q → False :=
  fun h2154 h2208 h2338 h2888 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2208_2331_2829_3215 (_rows : Prices q) : hit2154 q → hit2208 q → hit2331 q → hit2829 q → hit3215 q → False :=
  fun h2154 h2208 h2331 h2829 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2829 h2829))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2154_2208_2331_2819 (_rows : Prices q) : hit2154 q → hit2208 q → hit2331 q → hit2819 q → False :=
  fun h2154 h2208 h2331 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2154_2208_2304_3020_3215 (_rows : Prices q) : hit2154 q → hit2208 q → hit2304 q → hit3020 q → hit3215 q → False :=
  fun h2154 h2208 h2304 h3020 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2304 h2304))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2208_2301_2883_3215 (_rows : Prices q) : hit2154 q → hit2208 q → hit2301 q → hit2883 q → hit3215 q → False :=
  fun h2154 h2208 h2301 h2883 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2208 h2208))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2883 h2883))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2208_2282_3031_3039 (_rows : Prices q) : hit2154 q → hit2208 q → hit2282 q → hit3031 q → hit3039 q → False :=
  fun h2154 h2208 h2282 h3031 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2208 h2208))) (Strict.weak (up2282 h2282))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3039 h3039))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2208_2282_3020_3215 (_rows : Prices q) : hit2154 q → hit2208 q → hit2282 q → hit3020 q → hit3215 q → False :=
  fun h2154 h2208 h2282 h3020 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2282 h2282))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2201_3115_3217 (_rows : Prices q) : hit2154 q → hit2201 q → hit3115 q → hit3217 q → False :=
  fun h2154 h2201 h3115 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2154_2201_2386_2923_3217 (_rows : Prices q) : hit2154 q → hit2201 q → hit2386 q → hit2923 q → hit3217 q → False :=
  fun h2154 h2201 h2386 h2923 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2201 h2201))) (Strict.weak (up2386 h2386))) (Strict.weak (up2923 h2923))) (Strict.weak (up3217 h3217))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2154_2201_2301_2883_3215 (_rows : Prices q) : hit2154 q → hit2201 q → hit2301 q → hit2883 q → hit3215 q → False :=
  fun h2154 h2201 h2301 h2883 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2201 h2201))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2883 h2883))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2201_2287_2882_3215 (_rows : Prices q) : hit2154 q → hit2201 q → hit2287 q → hit2882 q → hit3215 q → False :=
  fun h2154 h2201 h2287 h2882 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2882 h2882))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2154_2171_2395_2592_3039 (_rows : Prices q) : hit2154 q → hit2171 q → hit2395 q → hit2592 q → hit3039 q → False :=
  fun h2154 h2171 h2395 h2592 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2171 h2171))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2592 h2592))) (Strict.weak (up3039 h3039))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_3007_3152 (_rows : Prices q) : hit2153 q → hit3007 q → hit3152 q → False :=
  fun h2153 h3007 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2153_3001_3152 (_rows : Prices q) : hit2153 q → hit3001 q → hit3152 q → False :=
  fun h2153 h3001 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2153_2834_2901 (_rows : Prices q) : hit2153 q → hit2834 q → hit2901 q → False :=
  fun h2153 h2834 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2834 h2834))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2829_2901 (_rows : Prices q) : hit2153 q → hit2829 q → hit2901 q → False :=
  fun h2153 h2829 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2829 h2829))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2801_3151 (_rows : Prices q) : hit2153 q → hit2801 q → hit3151 q → False :=
  fun h2153 h2801 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2153_2626_3181 (_rows : Prices q) : hit2153 q → hit2626 q → hit3181 q → False :=
  fun h2153 h2626 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2153_2522_2604_3152 (_rows : Prices q) : hit2153 q → hit2522 q → hit2604 q → hit3152 q → False :=
  fun h2153 h2522 h2604 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2522 h2522))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2395_2592 (_rows : Prices q) : hit2153 q → hit2395 q → hit2592 q → False :=
  fun h2153 h2395 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2395 h2395))) (Strict.weak (up2592 h2592))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2153_2395_2417_2549 (_rows : Prices q) : hit2153 q → hit2395 q → hit2417 q → hit2549 q → False :=
  fun h2153 h2395 h2417 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2395 h2395))) (Strict.weak (up2417 h2417))) (Strict.weak (up2549 h2549))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2386_2592 (_rows : Prices q) : hit2153 q → hit2386 q → hit2592 q → False :=
  fun h2153 h2386 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2153_2384 (_rows : Prices q) : hit2153 q → hit2384 q → False :=
  fun h2153 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2384 h2384))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2153_2383_2641_3151 (_rows : Prices q) : hit2153 q → hit2383 q → hit2641 q → hit3151 q → False :=
  fun h2153 h2383 h2641 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2383 h2383))) (Strict.weak (up2641 h2641))) (Strict.weak (up3151 h3151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2364_2604 (_rows : Prices q) : hit2153 q → hit2364 q → hit2604 q → False :=
  fun h2153 h2364 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2364 h2364))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2153_2355_2464_3152 (_rows : Prices q) : hit2153 q → hit2355 q → hit2464 q → hit3152 q → False :=
  fun h2153 h2355 h2464 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3152 h3152))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2355_2464_3151 (_rows : Prices q) : hit2153 q → hit2355 q → hit2464 q → hit3151 q → False :=
  fun h2153 h2355 h2464 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2355 h2355))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2355_2447 (_rows : Prices q) : hit2153 q → hit2355 q → hit2447 q → False :=
  fun h2153 h2355 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2355 h2355))) (Strict.weak (up2447 h2447))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2351_2819_3001 (_rows : Prices q) : hit2153 q → hit2351 q → hit2819 q → hit3001 q → False :=
  fun h2153 h2351 h2819 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2351 h2351))) (Strict.weak (up2819 h2819))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2153_2351_2604_2847_2944_3217 (_rows : Prices q) : hit2153 q → hit2351 q → hit2604 q → hit2847 q → hit2944 q → hit3217 q → False :=
  fun h2153 h2351 h2604 h2847 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2604 h2604))) (Strict.weak (up2847 h2847))) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2304_3001_3097 (_rows : Prices q) : hit2153 q → hit2304 q → hit3001 q → hit3097 q → False :=
  fun h2153 h2304 h3001 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2304 h2304))) (Strict.weak (up3001 h3001))) (Strict.weak (up3097 h3097))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2153_2287_3001 (_rows : Prices q) : hit2153 q → hit2287 q → hit3001 q → False :=
  fun h2153 h2287 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2287 h2287))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2282_2592 (_rows : Prices q) : hit2153 q → hit2282 q → hit2592 q → False :=
  fun h2153 h2282 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2282 h2282))) (Strict.weak (up2592 h2592))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2153_2256_3219 (_rows : Prices q) : hit2153 q → hit2256 q → hit3219 q → False :=
  fun h2153 h2256 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2256 h2256))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2153_2256_3217 (_rows : Prices q) : hit2153 q → hit2256 q → hit3217 q → False :=
  fun h2153 h2256 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2256_3152 (_rows : Prices q) : hit2153 q → hit2256 q → hit3152 q → False :=
  fun h2153 h2256 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2153_2229 (_rows : Prices q) : hit2153 q → hit2229 q → False :=
  fun h2153 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2229 h2229))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2153_2213_2815 (_rows : Prices q) : hit2153 q → hit2213 q → hit2815 q → False :=
  fun h2153 h2213 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2815 h2815))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2211_2462_3115 (_rows : Prices q) : hit2153 q → hit2211 q → hit2462 q → hit3115 q → False :=
  fun h2153 h2211 h2462 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2211 h2211))) (Strict.weak (up2462 h2462))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2211_2386 (_rows : Prices q) : hit2153 q → hit2211 q → hit2386 q → False :=
  fun h2153 h2211 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2211 h2211))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban2153_2211_2304_2331 (_rows : Prices q) : hit2153 q → hit2211 q → hit2304 q → hit2331 q → False :=
  fun h2153 h2211 h2304 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2153_2208_3215 (_rows : Prices q) : hit2153 q → hit2208 q → hit3215 q → False :=
  fun h2153 h2208 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2208 h2208))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2208_2819 (_rows : Prices q) : hit2153 q → hit2208 q → hit2819 q → False :=
  fun h2153 h2208 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2208 h2208))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2208_2604_3219 (_rows : Prices q) : hit2153 q → hit2208 q → hit2604 q → hit3219 q → False :=
  fun h2153 h2208 h2604 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2208 h2208))) (Strict.weak (up2604 h2604))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2208_2351_2598_3217 (_rows : Prices q) : hit2153 q → hit2208 q → hit2351 q → hit2598 q → hit3217 q → False :=
  fun h2153 h2208 h2351 h2598 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2208 h2208))) (Strict.weak (up2351 h2351))) (Strict.weak (up2598 h2598))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2153_2201_3217_3247 (_rows : Prices q) : hit2153 q → hit2201 q → hit3217 q → hit3247 q → False :=
  fun h2153 h2201 h3217 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up3217 h3217))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2201_3215 (_rows : Prices q) : hit2153 q → hit2201 q → hit3215 q → False :=
  fun h2153 h2201 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2201 h2201))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2153_2201_3214 (_rows : Prices q) : hit2153 q → hit2201 q → hit3214 q → False :=
  fun h2153 h2201 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up3214 h3214))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2153_2201_2819 (_rows : Prices q) : hit2153 q → hit2201 q → hit2819 q → False :=
  fun h2153 h2201 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2201 h2201))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2201_2604_3151_3203 (_rows : Prices q) : hit2153 q → hit2201 q → hit2604 q → hit3151 q → hit3203 q → False :=
  fun h2153 h2201 h2604 h3151 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2201 h2201))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3151 h3151))) (Strict.weak (up3203 h3203))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2153_2201_2355_3217 (_rows : Prices q) : hit2153 q → hit2201 q → hit2355 q → hit3217 q → False :=
  fun h2153 h2201 h2355 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2201 h2201))) (Strict.weak (up2355 h2355))) (Strict.weak (up3217 h3217))) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2153_n2152 (_rows : Prices q) : hit2153 q → ¬ hit2152 q → False :=
  fun h2153 h2152 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2152 h2152)) (rowBound130 _rows)) rfl

theorem ban2153_n2154 (_rows : Prices q) : hit2153 q → ¬ hit2154 q → False :=
  fun h2153 h2154 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2154 h2154)) (rowBound106 _rows)) rfl

theorem ban2152_3001_3152 (_rows : Prices q) : hit2152 q → hit3001 q → hit3152 q → False :=
  fun h2152 h3001 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2829_2901 (_rows : Prices q) : hit2152 q → hit2829 q → hit2901 q → False :=
  fun h2152 h2829 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2829 h2829))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2152_2819_2959 (_rows : Prices q) : hit2152 q → hit2819 q → hit2959 q → False :=
  fun h2152 h2819 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2152_2794_3151 (_rows : Prices q) : hit2152 q → hit2794 q → hit3151 q → False :=
  fun h2152 h2794 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2152_2464_3097_3219 (_rows : Prices q) : hit2152 q → hit2464 q → hit3097 q → hit3219 q → False :=
  fun h2152 h2464 h3097 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2152_2447_3219 (_rows : Prices q) : hit2152 q → hit2447 q → hit3219 q → False :=
  fun h2152 h2447 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2152_2382 (_rows : Prices q) : hit2152 q → hit2382 q → False :=
  fun h2152 h2382 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2382 h2382))) (rowBound94 _rows)) rfl

theorem ban2152_2378_3001 (_rows : Prices q) : hit2152 q → hit2378 q → hit3001 q → False :=
  fun h2152 h2378 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2378 h2378))) (Strict.weak (up3001 h3001))) (rowBound94 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2375_2592 (_rows : Prices q) : hit2152 q → hit2375 q → hit2592 q → False :=
  fun h2152 h2375 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2375 h2375))) (Strict.weak (up2592 h2592))) (rowBound99 _rows)) (rowBound128 _rows)) rfl

theorem ban2152_2366_2416 (_rows : Prices q) : hit2152 q → hit2366 q → hit2416 q → False :=
  fun h2152 h2366 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (rowBound94 _rows)) rfl

theorem ban2152_2363_2592 (_rows : Prices q) : hit2152 q → hit2363 q → hit2592 q → False :=
  fun h2152 h2363 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2363 h2363))) (Strict.weak (up2592 h2592))) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2152_2355_2789 (_rows : Prices q) : hit2152 q → hit2355 q → hit2789 q → False :=
  fun h2152 h2355 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2355 h2355))) (Strict.weak (up2789 h2789))) (rowBound117 _rows)) rfl

theorem ban2152_2355_2367_2453_2464_3115 (_rows : Prices q) : hit2152 q → hit2355 q → hit2367 q → hit2453 q → hit2464 q → hit3115 q → False :=
  fun h2152 h2355 h2367 h2453 h2464 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2355 h2355))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2464 h2464))) (Strict.weak (up3115 h3115))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2152_2338_2641_2989 (_rows : Prices q) : hit2152 q → hit2338 q → hit2641 q → hit2989 q → False :=
  fun h2152 h2338 h2641 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2338 h2338))) (Strict.weak (up2641 h2641))) (Strict.weak (up2989 h2989))) (rowBound129 _rows)) rfl

theorem ban2152_2304_3001_3142 (_rows : Prices q) : hit2152 q → hit2304 q → hit3001 q → hit3142 q → False :=
  fun h2152 h2304 h3001 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2304 h2304))) (Strict.weak (up3001 h3001))) (Strict.weak (up3142 h3142))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2304_3001_3097 (_rows : Prices q) : hit2152 q → hit2304 q → hit3001 q → hit3097 q → False :=
  fun h2152 h2304 h3001 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2304 h2304))) (Strict.weak (up3001 h3001))) (Strict.weak (up3097 h3097))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2152_2282_2416_2922 (_rows : Prices q) : hit2152 q → hit2282 q → hit2416 q → hit2922 q → False :=
  fun h2152 h2282 h2416 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2282 h2282))) (Strict.weak (up2416 h2416))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_2277_3001 (_rows : Prices q) : hit2152 q → hit2277 q → hit3001 q → False :=
  fun h2152 h2277 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2277 h2277))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2256_3198 (_rows : Prices q) : hit2152 q → hit2256 q → hit3198 q → False :=
  fun h2152 h2256 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3198 h3198))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_2256_2454_3041_3203 (_rows : Prices q) : hit2152 q → hit2256 q → hit2454 q → hit3041 q → hit3203 q → False :=
  fun h2152 h2256 h2454 h3041 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2454 h2454))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2256_2363 (_rows : Prices q) : hit2152 q → hit2256 q → hit2363 q → False :=
  fun h2152 h2256 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2256 h2256))) (Strict.weak (up2363 h2363))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2256_2351_3217 (_rows : Prices q) : hit2152 q → hit2256 q → hit2351 q → hit3217 q → False :=
  fun h2152 h2256 h2351 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2256 h2256))) (Strict.weak (up2351 h2351))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2229_2375 (_rows : Prices q) : hit2152 q → hit2229 q → hit2375 q → False :=
  fun h2152 h2229 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2229 h2229))) (Strict.weak (up2375 h2375))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban2152_2222_3151 (_rows : Prices q) : hit2152 q → hit2222 q → hit3151 q → False :=
  fun h2152 h2222 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2222 h2222))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2152_2222_2386_2549 (_rows : Prices q) : hit2152 q → hit2222 q → hit2386 q → hit2549 q → False :=
  fun h2152 h2222 h2386 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2222 h2222))) (Strict.weak (up2386 h2386))) (Strict.weak (up2549 h2549))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_2222_2367_2426 (_rows : Prices q) : hit2152 q → hit2222 q → hit2367 q → hit2426 q → False :=
  fun h2152 h2222 h2367 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2222 h2222))) (Strict.weak (up2367 h2367))) (Strict.weak (up2426 h2426))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2152_2222_2304_2922 (_rows : Prices q) : hit2152 q → hit2222 q → hit2304 q → hit2922 q → False :=
  fun h2152 h2222 h2304 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2222 h2222))) (Strict.weak (up2304 h2304))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2152_2213_2604_3219 (_rows : Prices q) : hit2152 q → hit2213 q → hit2604 q → hit3219 q → False :=
  fun h2152 h2213 h2604 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2213 h2213))) (Strict.weak (up2604 h2604))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2152_2213_2464_3219 (_rows : Prices q) : hit2152 q → hit2213 q → hit2464 q → hit3219 q → False :=
  fun h2152 h2213 h2464 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2213 h2213))) (Strict.weak (up2464 h2464))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2152_2213_2256_3217 (_rows : Prices q) : hit2152 q → hit2213 q → hit2256 q → hit3217 q → False :=
  fun h2152 h2213 h2256 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2213 h2213))) (Strict.weak (up2256 h2256))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2152_2211_3219 (_rows : Prices q) : hit2152 q → hit2211 q → hit3219 q → False :=
  fun h2152 h2211 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2211 h2211))) (Strict.weak (up3219 h3219))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban2152_2208_2730_3181_3219 (_rows : Prices q) : hit2152 q → hit2208 q → hit2730 q → hit3181 q → hit3219 q → False :=
  fun h2152 h2208 h2730 h3181 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2730 h2730))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2208_2604_3199_3219 (_rows : Prices q) : hit2152 q → hit2208 q → hit2604 q → hit3199 q → hit3219 q → False :=
  fun h2152 h2208 h2604 h3199 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2208 h2208))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3199 h3199))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2208_2604_3032_3219 (_rows : Prices q) : hit2152 q → hit2208 q → hit2604 q → hit3032 q → hit3219 q → False :=
  fun h2152 h2208 h2604 h3032 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2604 h2604))) (Strict.weak (up3032 h3032))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2152_2208_2522_2819 (_rows : Prices q) : hit2152 q → hit2208 q → hit2522 q → hit2819 q → False :=
  fun h2152 h2208 h2522 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2208 h2208))) (Strict.weak (up2522 h2522))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2152_2208_2337_2604_3217 (_rows : Prices q) : hit2152 q → hit2208 q → hit2337 q → hit2604 q → hit3217 q → False :=
  fun h2152 h2208 h2337 h2604 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2208 h2208))) (Strict.weak (up2337 h2337))) (Strict.weak (up2604 h2604))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2201_3215 (_rows : Prices q) : hit2152 q → hit2201 q → hit3215 q → False :=
  fun h2152 h2201 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2201 h2201))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2201_3214 (_rows : Prices q) : hit2152 q → hit2201 q → hit3214 q → False :=
  fun h2152 h2201 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2152_2187_3151 (_rows : Prices q) : hit2152 q → hit2187 q → hit3151 q → False :=
  fun h2152 h2187 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up3151 h3151))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2151_2367_2458_3097_3215 (_rows : Prices q) : hit2151 q → hit2367 q → hit2458 q → hit3097 q → hit3215 q → False :=
  fun h2151 h2367 h2458 h3097 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) rfl

theorem ban2151_2367_2417_3142 (_rows : Prices q) : hit2151 q → hit2367 q → hit2417 q → hit3142 q → False :=
  fun h2151 h2367 h2417 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2366_2416_2731_2851 (_rows : Prices q) : hit2151 q → hit2366 q → hit2416 q → hit2731 q → hit2851 q → False :=
  fun h2151 h2366 h2416 h2731 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2851 h2851))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2363 (_rows : Prices q) : hit2151 q → hit2363 q → False :=
  fun h2151 h2363 => Strict.close (Strict.combine (up2151 h2151) (Strict.weak (up2363 h2363))) rfl

theorem ban2151_2351_3215 (_rows : Prices q) : hit2151 q → hit2351 q → hit3215 q → False :=
  fun h2151 h2351 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2351 h2351))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) rfl

theorem ban2151_2351_2416_2730_2854_3219 (_rows : Prices q) : hit2151 q → hit2351 q → hit2416 q → hit2730 q → hit2854 q → hit3219 q → False :=
  fun h2151 h2351 h2416 h2730 h2854 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2351 h2351))) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (Strict.weak (up2854 h2854))) (Strict.weak (up3219 h3219))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2338_3215 (_rows : Prices q) : hit2151 q → hit2338 q → hit3215 q → False :=
  fun h2151 h2338 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2338 h2338))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) rfl

theorem ban2151_2331_2367_2746_2908_3215 (_rows : Prices q) : hit2151 q → hit2331 q → hit2367 q → hit2746 q → hit2908 q → hit3215 q → False :=
  fun h2151 h2331 h2367 h2746 h2908 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2151_2331_2366_2416_2730_2853 (_rows : Prices q) : hit2151 q → hit2331 q → hit2366 q → hit2416 q → hit2730 q → hit2853 q → False :=
  fun h2151 h2331 h2366 h2416 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2331_2351_2677_2923_3217 (_rows : Prices q) : hit2151 q → hit2331 q → hit2351 q → hit2677 q → hit2923 q → hit3217 q → False :=
  fun h2151 h2331 h2351 h2677 h2923 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2305_2367_2416_2708_2922_3219 (_rows : Prices q) : hit2151 q → hit2305 q → hit2367 q → hit2416 q → hit2708 q → hit2922 q → hit3219 q → False :=
  fun h2151 h2305 h2367 h2416 h2708 h2922 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2305 h2305))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2304_2331_2453_3042 (_rows : Prices q) : hit2151 q → hit2304 q → hit2331 q → hit2453 q → hit3042 q → False :=
  fun h2151 h2304 h2331 h2453 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2151_2273_2366_2908_2923 (_rows : Prices q) : hit2151 q → hit2273 q → hit2366 q → hit2908 q → hit2923 q → False :=
  fun h2151 h2273 h2366 h2908 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2273 h2273))) (Strict.weak (up2366 h2366))) (Strict.weak (up2908 h2908))) (Strict.weak (up2923 h2923))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2151_2256_2367_3043_3215 (_rows : Prices q) : hit2151 q → hit2256 q → hit2367 q → hit3043 q → hit3215 q → False :=
  fun h2151 h2256 h2367 h3043 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2151_2223_2367_2923_3217 (_rows : Prices q) : hit2151 q → hit2223 q → hit2367 q → hit2923 q → hit3217 q → False :=
  fun h2151 h2223 h2367 h2923 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2223 h2223))) (Strict.weak (up2367 h2367))) (Strict.weak (up2923 h2923))) (Strict.weak (up3217 h3217))) (rowBound100 _rows)) (rowBound131 _rows)) rfl

theorem ban2151_2223_2284_2901 (_rows : Prices q) : hit2151 q → hit2223 q → hit2284 q → hit2901 q → False :=
  fun h2151 h2223 h2284 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2223 h2223))) (Strict.weak (up2284 h2284))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2222_3145_3215 (_rows : Prices q) : hit2151 q → hit2222 q → hit3145 q → hit3215 q → False :=
  fun h2151 h2222 h3145 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2222 h2222))) (Strict.weak (up3145 h3145))) (Strict.weak (up3215 h3215))) (rowBound124 _rows)) rfl

theorem ban2151_2222_2677_2923_3219 (_rows : Prices q) : hit2151 q → hit2222 q → hit2677 q → hit2923 q → hit3219 q → False :=
  fun h2151 h2222 h2677 h2923 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2677 h2677))) (Strict.weak (up2923 h2923))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2222_2386_3041 (_rows : Prices q) : hit2151 q → hit2222 q → hit2386 q → hit3041 q → False :=
  fun h2151 h2222 h2386 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2222_2367_3115 (_rows : Prices q) : hit2151 q → hit2222 q → hit2367 q → hit3115 q → False :=
  fun h2151 h2222 h2367 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up3115 h3115))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2151_2222_2367_3097_3215 (_rows : Prices q) : hit2151 q → hit2222 q → hit2367 q → hit3097 q → hit3215 q → False :=
  fun h2151 h2222 h2367 h3097 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up3097 h3097))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2222_2367_2731_2874_3215 (_rows : Prices q) : hit2151 q → hit2222 q → hit2367 q → hit2731 q → hit2874 q → hit3215 q → False :=
  fun h2151 h2222 h2367 h2731 h2874 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2222 h2222))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2731 h2731))) (Strict.weak (up2874 h2874))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) rfl

theorem ban2151_2222_2331_2730_2908_3219 (_rows : Prices q) : hit2151 q → hit2222 q → hit2331 q → hit2730 q → hit2908 q → hit3219 q → False :=
  fun h2151 h2222 h2331 h2730 h2908 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2331 h2331))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2151_2222_2331_2367_2730_2908_3215 (_rows : Prices q) : hit2151 q → hit2222 q → hit2331 q → hit2367 q → hit2730 q → hit2908 q → hit3215 q → False :=
  fun h2151 h2222 h2331 h2367 h2730 h2908 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2151_2222_2305_2708_2922_3203 (_rows : Prices q) : hit2151 q → hit2222 q → hit2305 q → hit2708 q → hit2922 q → hit3203 q → False :=
  fun h2151 h2222 h2305 h2708 h2922 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2222_2273_2922_3219 (_rows : Prices q) : hit2151 q → hit2222 q → hit2273 q → hit2922 q → hit3219 q → False :=
  fun h2151 h2222 h2273 h2922 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2222 h2222))) (Strict.weak (up2273 h2273))) (Strict.weak (up2922 h2922))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2222_2273_2367_2923_3215 (_rows : Prices q) : hit2151 q → hit2222 q → hit2273 q → hit2367 q → hit2923 q → hit3215 q → False :=
  fun h2151 h2222 h2273 h2367 h2923 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2273 h2273))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2222_2273_2367_2922 (_rows : Prices q) : hit2151 q → hit2222 q → hit2273 q → hit2367 q → hit2922 q → False :=
  fun h2151 h2222 h2273 h2367 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2222 h2222))) (Strict.weak (up2273 h2273))) (Strict.weak (up2367 h2367))) (Strict.weak (up2922 h2922))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2216_3215 (_rows : Prices q) : hit2151 q → hit2216 q → hit3215 q → False :=
  fun h2151 h2216 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2213_3215 (_rows : Prices q) : hit2151 q → hit2213 q → hit3215 q → False :=
  fun h2151 h2213 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2213 h2213))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2212_2708_2923_3219 (_rows : Prices q) : hit2151 q → hit2212 q → hit2708 q → hit2923 q → hit3219 q → False :=
  fun h2151 h2212 h2708 h2923 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2212 h2212))) (Strict.weak (up2708 h2708))) (Strict.weak (up2923 h2923))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2212_2367_3142_3215 (_rows : Prices q) : hit2151 q → hit2212 q → hit2367 q → hit3142 q → hit3215 q → False :=
  fun h2151 h2212 h2367 h3142 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up3142 h3142))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2211_2730_2908_2944_3219 (_rows : Prices q) : hit2151 q → hit2211 q → hit2730 q → hit2908 q → hit2944 q → hit3219 q → False :=
  fun h2151 h2211 h2730 h2908 h2944 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2730 h2730))) (Strict.weak (up2908 h2908))) (Strict.weak (up2944 h2944))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2211_2367_2757_2892_3215 (_rows : Prices q) : hit2151 q → hit2211 q → hit2367 q → hit2757 q → hit2892 q → hit3215 q → False :=
  fun h2151 h2211 h2367 h2757 h2892 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2211 h2211))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2892 h2892))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2211_2366_3142_3215 (_rows : Prices q) : hit2151 q → hit2211 q → hit2366 q → hit3142 q → hit3215 q → False :=
  fun h2151 h2211 h2366 h3142 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2211 h2211))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up3142 h3142))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2211_2366_2750_2874_3052_3215 (_rows : Prices q) : hit2151 q → hit2211 q → hit2366 q → hit2750 q → hit2874 q → hit3052 q → hit3215 q → False :=
  fun h2151 h2211 h2366 h2750 h2874 h3052 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2211 h2211))) (Strict.weak (up2366 h2366))) (Strict.weak (up2750 h2750))) (Strict.weak (up2874 h2874))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2151_2211_2366_2731_2854_3215 (_rows : Prices q) : hit2151 q → hit2211 q → hit2366 q → hit2731 q → hit2854 q → hit3215 q → False :=
  fun h2151 h2211 h2366 h2731 h2854 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2854 h2854))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2151_2211_2366_2730_2851 (_rows : Prices q) : hit2151 q → hit2211 q → hit2366 q → hit2730 q → hit2851 q → False :=
  fun h2151 h2211 h2366 h2730 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2366 h2366))) (Strict.weak (up2730 h2730))) (Strict.weak (up2851 h2851))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2211_2331_2366_2730_2854 (_rows : Prices q) : hit2151 q → hit2211 q → hit2331 q → hit2366 q → hit2730 q → hit2854 q → False :=
  fun h2151 h2211 h2331 h2366 h2730 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2331 h2331))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2854 h2854))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2211_2273_2366_2922 (_rows : Prices q) : hit2151 q → hit2211 q → hit2273 q → hit2366 q → hit2922 q → False :=
  fun h2151 h2211 h2273 h2366 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2211 h2211))) (Strict.weak (up2273 h2273))) (Strict.weak (up2366 h2366))) (Strict.weak (up2922 h2922))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2151_2208_3142_3219 (_rows : Prices q) : hit2151 q → hit2208 q → hit3142 q → hit3219 q → False :=
  fun h2151 h2208 h3142 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2208 h2208))) (Strict.weak (up3142 h3142))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2208_2731_2908_3219 (_rows : Prices q) : hit2151 q → hit2208 q → hit2731 q → hit2908 q → hit3219 q → False :=
  fun h2151 h2208 h2731 h2908 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2208 h2208))) (Strict.weak (up2731 h2731))) (Strict.weak (up2908 h2908))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2151_2208_2339_3215 (_rows : Prices q) : hit2151 q → hit2208 q → hit2339 q → hit3215 q → False :=
  fun h2151 h2208 h2339 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (Strict.weak (up2208 h2208))) (Strict.weak (up2339 h2339))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) rfl

theorem ban2151_2201_2641_3044_3181_3219 (_rows : Prices q) : hit2151 q → hit2201 q → hit2641 q → hit3044 q → hit3181 q → hit3219 q → False :=
  fun h2151 h2201 h2641 h3044 h3181 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2201 h2201))) (Strict.weak (up2641 h2641))) (Strict.weak (up3044 h3044))) (Strict.weak (up3181 h3181))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2201_2273_2922_3217 (_rows : Prices q) : hit2151 q → hit2201 q → hit2273 q → hit2922 q → hit3217 q → False :=
  fun h2151 h2201 h2273 h2922 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2201 h2201))) (Strict.weak (up2273 h2273))) (Strict.weak (up2922 h2922))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_3001_3152 (_rows : Prices q) : hit2150 q → hit3001 q → hit3152 q → False :=
  fun h2150 h3001 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2994_3152 (_rows : Prices q) : hit2150 q → hit2994 q → hit3152 q → False :=
  fun h2150 h2994 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2989_3152 (_rows : Prices q) : hit2150 q → hit2989 q → hit3152 q → False :=
  fun h2150 h2989 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2989 h2989))) (Strict.weak (up3152 h3152))) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban2150_2819_2963 (_rows : Prices q) : hit2150 q → hit2819 q → hit2963 q → False :=
  fun h2150 h2819 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2150_2819_2959 (_rows : Prices q) : hit2150 q → hit2819 q → hit2959 q → False :=
  fun h2150 h2819 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban2150_2801_3151 (_rows : Prices q) : hit2150 q → hit2801 q → hit3151 q → False :=
  fun h2150 h2801 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2789_3056 (_rows : Prices q) : hit2150 q → hit2789 q → hit3056 q → False :=
  fun h2150 h2789 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2789 h2789))) (Strict.weak (up3056 h3056))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2789_3053_3181 (_rows : Prices q) : hit2150 q → hit2789 q → hit3053 q → hit3181 q → False :=
  fun h2150 h2789 h3053 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3053 h3053))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2781_3151 (_rows : Prices q) : hit2150 q → hit2781 q → hit3151 q → False :=
  fun h2150 h2781 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2781 h2781))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2626_3181 (_rows : Prices q) : hit2150 q → hit2626 q → hit3181 q → False :=
  fun h2150 h2626 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2592_3053_3219 (_rows : Prices q) : hit2150 q → hit2592 q → hit3053 q → hit3219 q → False :=
  fun h2150 h2592 h3053 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2464_2522_3151 (_rows : Prices q) : hit2150 q → hit2464 q → hit2522 q → hit3151 q → False :=
  fun h2150 h2464 h2522 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2464 h2464))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up3151 h3151))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2383_3141 (_rows : Prices q) : hit2150 q → hit2383 q → hit3141 q → False :=
  fun h2150 h2383 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up3141 h3141))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2383_3093 (_rows : Prices q) : hit2150 q → hit2383 q → hit3093 q → False :=
  fun h2150 h2383 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up3093 h3093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2383_2968 (_rows : Prices q) : hit2150 q → hit2383 q → hit2968 q → False :=
  fun h2150 h2383 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2383 h2383))) (Strict.weak (up2968 h2968))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2383_2949_2988 (_rows : Prices q) : hit2150 q → hit2383 q → hit2949 q → hit2988 q → False :=
  fun h2150 h2383 h2949 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2949 h2949))) (Strict.weak (up2988 h2988))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2383_2641_3044_3181_3219 (_rows : Prices q) : hit2150 q → hit2383 q → hit2641 q → hit3044 q → hit3181 q → hit3219 q → False :=
  fun h2150 h2383 h2641 h3044 h3181 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2383 h2383))) (Strict.weak (up2641 h2641))) (Strict.weak (up3044 h3044))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3219 h3219))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2375_2464 (_rows : Prices q) : hit2150 q → hit2375 q → hit2464 q → False :=
  fun h2150 h2375 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2375 h2375))) (Strict.weak (up2464 h2464))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2367_2416 (_rows : Prices q) : hit2150 q → hit2367 q → hit2416 q → False :=
  fun h2150 h2367 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2365_2592 (_rows : Prices q) : hit2150 q → hit2365 q → hit2592 q → False :=
  fun h2150 h2365 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2592 h2592))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2363 (_rows : Prices q) : hit2150 q → hit2363 q → False :=
  fun h2150 h2363 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2363 h2363))) (rowBound106 _rows)) rfl

theorem ban2150_2355_2989 (_rows : Prices q) : hit2150 q → hit2355 q → hit2989 q → False :=
  fun h2150 h2355 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2355 h2355))) (Strict.weak (up2989 h2989))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2150_2355_2988 (_rows : Prices q) : hit2150 q → hit2355 q → hit2988 q → False :=
  fun h2150 h2355 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2988 h2988))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2355_2592 (_rows : Prices q) : hit2150 q → hit2355 q → hit2592 q → False :=
  fun h2150 h2355 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2355 h2355))) (Strict.weak (up2592 h2592))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2150_2355_2462_3142 (_rows : Prices q) : hit2150 q → hit2355 q → hit2462 q → hit3142 q → False :=
  fun h2150 h2355 h2462 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2355 h2355))) (Strict.weak (up2462 h2462))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2355_2447 (_rows : Prices q) : hit2150 q → hit2355 q → hit2447 q → False :=
  fun h2150 h2355 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2355 h2355))) (Strict.weak (up2447 h2447))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2355_2417_3142 (_rows : Prices q) : hit2150 q → hit2355 q → hit2417 q → hit3142 q → False :=
  fun h2150 h2355 h2417 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2355 h2355))) (Strict.weak (up2417 h2417))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2351_2989 (_rows : Prices q) : hit2150 q → hit2351 q → hit2989 q → False :=
  fun h2150 h2351 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2351 h2351))) (Strict.weak (up2989 h2989))) (rowBound100 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2351_2819_2994 (_rows : Prices q) : hit2150 q → hit2351 q → hit2819 q → hit2994 q → False :=
  fun h2150 h2351 h2819 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2351_2789 (_rows : Prices q) : hit2150 q → hit2351 q → hit2789 q → False :=
  fun h2150 h2351 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2351 h2351))) (Strict.weak (up2789 h2789))) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2351_2641_3044_3181_3219 (_rows : Prices q) : hit2150 q → hit2351 q → hit2641 q → hit3044 q → hit3181 q → hit3219 q → False :=
  fun h2150 h2351 h2641 h3044 h3181 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2351 h2351))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up3044 h3044))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2351_2416_3203 (_rows : Prices q) : hit2150 q → hit2351 q → hit2416 q → hit3203 q → False :=
  fun h2150 h2351 h2416 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2351 h2351))) (Strict.weak (up2416 h2416))) (Strict.weak (up3203 h3203))) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2351_2383_2988 (_rows : Prices q) : hit2150 q → hit2351 q → hit2383 q → hit2988 q → False :=
  fun h2150 h2351 h2383 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2351 h2351))) (Strict.weak (up2383 h2383))) (Strict.weak (up2988 h2988))) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2351_2365_2453 (_rows : Prices q) : hit2150 q → hit2351 q → hit2365 q → hit2453 q → False :=
  fun h2150 h2351 h2365 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2351 h2351))) (Strict.weak (up2365 h2365))) (Strict.weak (up2453 h2453))) (rowBound94 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2319_2819 (_rows : Prices q) : hit2150 q → hit2319 q → hit2819 q → False :=
  fun h2150 h2319 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2319 h2319))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound131 _rows)) rfl

theorem ban2150_2319_2789 (_rows : Prices q) : hit2150 q → hit2319 q → hit2789 q → False :=
  fun h2150 h2319 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2319 h2319))) (Strict.weak (up2789 h2789))) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2150_2318_3152 (_rows : Prices q) : hit2150 q → hit2318 q → hit3152 q → False :=
  fun h2150 h2318 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2318 h2318))) (Strict.weak (up3152 h3152))) (rowBound126 _rows)) rfl

theorem ban2150_2318_2819_3053 (_rows : Prices q) : hit2150 q → hit2318 q → hit2819 q → hit3053 q → False :=
  fun h2150 h2318 h2819 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2318 h2318))) (Strict.weak (up2819 h2819))) (Strict.weak (up3053 h3053))) (rowBound103 _rows)) rfl

theorem ban2150_2280_3056 (_rows : Prices q) : hit2150 q → hit2280 q → hit3056 q → False :=
  fun h2150 h2280 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2280 h2280))) (Strict.weak (up3056 h3056))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2268_3181_3199 (_rows : Prices q) : hit2150 q → hit2268 q → hit3181 q → hit3199 q → False :=
  fun h2150 h2268 h3181 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2268 h2268))) (Strict.weak (up3181 h3181))) (Strict.weak (up3199 h3199))) (rowBound117 _rows)) rfl

theorem ban2150_2268_2604_2949_3237 (_rows : Prices q) : hit2150 q → hit2268 q → hit2604 q → hit2949 q → hit3237 q → False :=
  fun h2150 h2268 h2604 h2949 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2268 h2268))) (Strict.weak (up2604 h2604))) (Strict.weak (up2949 h2949))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2150_2256_3102_3217 (_rows : Prices q) : hit2150 q → hit2256 q → hit3102 q → hit3217 q → False :=
  fun h2150 h2256 h3102 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2256_3041_3217 (_rows : Prices q) : hit2150 q → hit2256 q → hit3041 q → hit3217 q → False :=
  fun h2150 h2256 h3041 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3041 h3041))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2256_2789_3145 (_rows : Prices q) : hit2150 q → hit2256 q → hit2789 q → hit3145 q → False :=
  fun h2150 h2256 h2789 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2256 h2256))) (Strict.weak (up2789 h2789))) (Strict.weak (up3145 h3145))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2256_2789_3102 (_rows : Prices q) : hit2150 q → hit2256 q → hit2789 q → hit3102 q → False :=
  fun h2150 h2256 h2789 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2256 h2256))) (Strict.weak (up2789 h2789))) (Strict.weak (up3102 h3102))) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2256_2464_3095_3203 (_rows : Prices q) : hit2150 q → hit2256 q → hit2464 q → hit3095 q → hit3203 q → False :=
  fun h2150 h2256 h2464 h3095 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2464 h2464))) (Strict.weak (up3095 h3095))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2256_2364 (_rows : Prices q) : hit2150 q → hit2256 q → hit2364 q → False :=
  fun h2150 h2256 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2256 h2256))) (Strict.weak (up2364 h2364))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2150_2256_2351_2988 (_rows : Prices q) : hit2150 q → hit2256 q → hit2351 q → hit2988 q → False :=
  fun h2150 h2256 h2351 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2256 h2256))) (Strict.weak (up2351 h2351))) (Strict.weak (up2988 h2988))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2229_3142 (_rows : Prices q) : hit2150 q → hit2229 q → hit3142 q → False :=
  fun h2150 h2229 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2229 h2229))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2229_2789_3052_3181 (_rows : Prices q) : hit2150 q → hit2229 q → hit2789 q → hit3052 q → hit3181 q → False :=
  fun h2150 h2229 h2789 h3052 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2229 h2229))) (Strict.weak (up2789 h2789))) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2222_3203 (_rows : Prices q) : hit2150 q → hit2222 q → hit3203 q → False :=
  fun h2150 h2222 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2222 h2222))) (Strict.weak (up3203 h3203))) (rowBound94 _rows)) (rowBound131 _rows)) rfl

theorem ban2150_2222_3115_3142 (_rows : Prices q) : hit2150 q → hit2222 q → hit3115 q → hit3142 q → False :=
  fun h2150 h2222 h3115 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up3115 h3115))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2216_2819 (_rows : Prices q) : hit2150 q → hit2216 q → hit2819 q → False :=
  fun h2150 h2216 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2216 h2216))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2213_3219 (_rows : Prices q) : hit2150 q → hit2213 q → hit3219 q → False :=
  fun h2150 h2213 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2213_3152 (_rows : Prices q) : hit2150 q → hit2213 q → hit3152 q → False :=
  fun h2150 h2213 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2213_2819 (_rows : Prices q) : hit2150 q → hit2213 q → hit2819 q → False :=
  fun h2150 h2213 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2213 h2213))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2211_3203 (_rows : Prices q) : hit2150 q → hit2211 q → hit3203 q → False :=
  fun h2150 h2211 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2211 h2211))) (Strict.weak (up3203 h3203))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2211_3151 (_rows : Prices q) : hit2150 q → hit2211 q → hit3151 q → False :=
  fun h2150 h2211 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2211 h2211))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2211_2366 (_rows : Prices q) : hit2150 q → hit2211 q → hit2366 q → False :=
  fun h2150 h2211 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2211 h2211))) (Strict.weak (up2366 h2366))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2150_2208_3097_3217 (_rows : Prices q) : hit2150 q → hit2208 q → hit3097 q → hit3217 q → False :=
  fun h2150 h2208 h3097 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2208 h2208))) (Strict.weak (up3097 h3097))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2208_3093_3217 (_rows : Prices q) : hit2150 q → hit2208 q → hit3093 q → hit3217 q → False :=
  fun h2150 h2208 h3093 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up3093 h3093))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2208_3043_3217 (_rows : Prices q) : hit2150 q → hit2208 q → hit3043 q → hit3217 q → False :=
  fun h2150 h2208 h3043 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up3043 h3043))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2208_2819_2951 (_rows : Prices q) : hit2150 q → hit2208 q → hit2819 q → hit2951 q → False :=
  fun h2150 h2208 h2819 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2208_2503_3219 (_rows : Prices q) : hit2150 q → hit2208 q → hit2503 q → hit3219 q → False :=
  fun h2150 h2208 h2503 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2503 h2503))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2208_2351_3217 (_rows : Prices q) : hit2150 q → hit2208 q → hit2351 q → hit3217 q → False :=
  fun h2150 h2208 h2351 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2208 h2208))) (Strict.weak (up2351 h2351))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2201_3215 (_rows : Prices q) : hit2150 q → hit2201 q → hit3215 q → False :=
  fun h2150 h2201 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2201 h2201))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2201_3214 (_rows : Prices q) : hit2150 q → hit2201 q → hit3214 q → False :=
  fun h2150 h2201 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up3214 h3214))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2150_2201_3151_3217 (_rows : Prices q) : hit2150 q → hit2201 q → hit3151 q → hit3217 q → False :=
  fun h2150 h2201 h3151 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up3151 h3151))) (Strict.weak (up3217 h3217))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2201_3142_3219 (_rows : Prices q) : hit2150 q → hit2201 q → hit3142 q → hit3219 q → False :=
  fun h2150 h2201 h3142 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2201 h2201))) (Strict.weak (up3142 h3142))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2201_3043_3217 (_rows : Prices q) : hit2150 q → hit2201 q → hit3043 q → hit3217 q → False :=
  fun h2150 h2201 h3043 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2201 h2201))) (Strict.weak (up3043 h3043))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2201_2811_3053_3151_3203 (_rows : Prices q) : hit2150 q → hit2201 q → hit2811 q → hit3053 q → hit3151 q → hit3203 q → False :=
  fun h2150 h2201 h2811 h3053 h3151 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3053 h3053))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2150_2201_2446_3219 (_rows : Prices q) : hit2150 q → hit2201 q → hit2446 q → hit3219 q → False :=
  fun h2150 h2201 h2446 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2446 h2446))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2150_2201_2366_2413 (_rows : Prices q) : hit2150 q → hit2201 q → hit2366 q → hit2413 q → False :=
  fun h2150 h2201 h2366 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2201 h2201))) (Strict.weak (up2366 h2366))) (Strict.weak (up2413 h2413))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2150_2189_3151 (_rows : Prices q) : hit2150 q → hit2189 q → hit3151 q → False :=
  fun h2150 h2189 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2189 h2189))) (Strict.weak (up3151 h3151))) (rowBound107 _rows)) rfl

theorem ban2150_2188_3151 (_rows : Prices q) : hit2150 q → hit2188 q → hit3151 q → False :=
  fun h2150 h2188 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2188 h2188))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) rfl

theorem ban2150_2181_2280_3151 (_rows : Prices q) : hit2150 q → hit2181 q → hit2280 q → hit3151 q → False :=
  fun h2150 h2181 h2280 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2181 h2181))) (Strict.weak (up2280 h2280))) (Strict.weak (up3151 h3151))) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban2150_2181_2267_3151 (_rows : Prices q) : hit2150 q → hit2181 q → hit2267 q → hit3151 q → False :=
  fun h2150 h2181 h2267 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2181 h2181))) (Strict.weak (up2267 h2267))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2181_2266_3151 (_rows : Prices q) : hit2150 q → hit2181 q → hit2266 q → hit3151 q → False :=
  fun h2150 h2181 h2266 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2266 h2266))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2181_2258_3151 (_rows : Prices q) : hit2150 q → hit2181 q → hit2258 q → hit3151 q → False :=
  fun h2150 h2181 h2258 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2181 h2181))) (Strict.weak (up2258 h2258))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_2181_2256_3095_3152_3203 (_rows : Prices q) : hit2150 q → hit2181 q → hit2256 q → hit3095 q → hit3152 q → hit3203 q → False :=
  fun h2150 h2181 h2256 h3095 h3152 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2181 h2181))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3095 h3095))) (Strict.weak (up3152 h3152))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2171_2256_2284_3151 (_rows : Prices q) : hit2150 q → hit2171 q → hit2256 q → hit2284 q → hit3151 q → False :=
  fun h2150 h2171 h2256 h2284 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2171 h2171))) (Strict.weak (up2256 h2256))) (Strict.weak (up2284 h2284))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_2171_2208_3151_3152 (_rows : Prices q) : hit2150 q → hit2171 q → hit2208 q → hit3151 q → hit3152 q → False :=
  fun h2150 h2171 h2208 h3151 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2171 h2171))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up3151 h3151))) (Strict.weak (up3152 h3152))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_n2151 (_rows : Prices q) : hit2150 q → ¬ hit2151 q → False :=
  fun h2150 h2151 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2151 h2151)) (rowBound106 _rows)) rfl

theorem ban2150_n2152 (_rows : Prices q) : hit2150 q → ¬ hit2152 q → False :=
  fun h2150 h2152 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2152 h2152)) (rowBound131 _rows)) rfl

theorem ban2149_n2150 (_rows : Prices q) : hit2149 q → ¬ hit2150 q → False :=
  fun h2149 h2150 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2150 h2150)) (rowBound130 _rows)) rfl

theorem ban2149_n2151 (_rows : Prices q) : hit2149 q → ¬ hit2151 q → False :=
  fun h2149 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2151 h2151)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2149_n2152 (_rows : Prices q) : hit2149 q → ¬ hit2152 q → False :=
  fun h2149 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2152 h2152)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_n2153 (_rows : Prices q) : hit2149 q → ¬ hit2153 q → False :=
  fun h2149 h2153 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2153 h2153)) (rowBound131 _rows)) rfl

theorem ban2149_n2154 (_rows : Prices q) : hit2149 q → ¬ hit2154 q → False :=
  fun h2149 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2154 h2154)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2149_n2156 (_rows : Prices q) : hit2149 q → ¬ hit2156 q → False :=
  fun h2149 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2156 h2156)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2148_3152 (_rows : Prices q) : hit2148 q → hit3152 q → False :=
  fun h2148 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up3152 h3152))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2147_n2130 (_rows : Prices q) : hit2147 q → ¬ hit2130 q → False :=
  fun h2147 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2130 h2130)) (rowBound98 _rows)) (rowBound131 _rows)) rfl

theorem ban2147_n2145 (_rows : Prices q) : hit2147 q → ¬ hit2145 q → False :=
  fun h2147 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2145 h2145)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban2146_n2130 (_rows : Prices q) : hit2146 q → ¬ hit2130 q → False :=
  fun h2146 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2130 h2130)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2146_n2145 (_rows : Prices q) : hit2146 q → ¬ hit2145 q → False :=
  fun h2146 h2145 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2145 h2145)) (rowBound104 _rows)) rfl

theorem ban2145_3152 (_rows : Prices q) : hit2145 q → hit3152 q → False :=
  fun h2145 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2144_n2130 (_rows : Prices q) : hit2144 q → ¬ hit2130 q → False :=
  fun h2144 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2130 h2130)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2144_n2145 (_rows : Prices q) : hit2144 q → ¬ hit2145 q → False :=
  fun h2144 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2145 h2145)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2143_2256_3152 (_rows : Prices q) : hit2143 q → hit2256 q → hit3152 q → False :=
  fun h2143 h2256 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2256 h2256))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2143_2201_3152 (_rows : Prices q) : hit2143 q → hit2201 q → hit3152 q → False :=
  fun h2143 h2201 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2201 h2201))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2142_2201_3152 (_rows : Prices q) : hit2142 q → hit2201 q → hit3152 q → False :=
  fun h2142 h2201 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2201 h2201))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2141_3152 (_rows : Prices q) : hit2141 q → hit3152 q → False :=
  fun h2141 h3152 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up3152 h3152))) (rowBound129 _rows)) rfl

theorem ban2141_2310_3142 (_rows : Prices q) : hit2141 q → hit2310 q → hit3142 q → False :=
  fun h2141 h2310 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2310 h2310))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2140_3152 (_rows : Prices q) : hit2140 q → hit3152 q → False :=
  fun h2140 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up3152 h3152))) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2140_2464_2831 (_rows : Prices q) : hit2140 q → hit2464 q → hit2831 q → False :=
  fun h2140 h2464 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2464 h2464))) (Strict.weak (up2831 h2831))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2140_n2963 (_rows : Prices q) : hit2140 q → ¬ hit2963 q → False :=
  fun h2140 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2963 h2963)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2139_n2132 (_rows : Prices q) : hit2139 q → ¬ hit2132 q → False :=
  fun h2139 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2132 h2132)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound126 _rows)) rfl

theorem ban2138_3152 (_rows : Prices q) : hit2138 q → hit3152 q → False :=
  fun h2138 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up3152 h3152))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2138_2310_3142 (_rows : Prices q) : hit2138 q → hit2310 q → hit3142 q → False :=
  fun h2138 h2310 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2310 h2310))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2137_3152 (_rows : Prices q) : hit2137 q → hit3152 q → False :=
  fun h2137 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2137_2819 (_rows : Prices q) : hit2137 q → hit2819 q → False :=
  fun h2137 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_n2132 (_rows : Prices q) : hit2135 q → ¬ hit2132 q → False :=
  fun h2135 h2132 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2132 h2132)) (rowBound97 _rows)) rfl

theorem ban2134_n2130 (_rows : Prices q) : hit2134 q → ¬ hit2130 q → False :=
  fun h2134 h2130 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2130 h2130)) (rowBound98 _rows)) rfl

theorem ban2132_2833_3142 (_rows : Prices q) : hit2132 q → hit2833 q → hit3142 q → False :=
  fun h2132 h2833 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2833 h2833))) (Strict.weak (up3142 h3142))) (rowBound131 _rows)) rfl

theorem ban2132_2772 (_rows : Prices q) : hit2132 q → hit2772 q → False :=
  fun h2132 h2772 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2772 h2772))) (rowBound101 _rows)) rfl

theorem ban2132_2743_3215 (_rows : Prices q) : hit2132 q → hit2743 q → hit3215 q → False :=
  fun h2132 h2743 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2743 h2743))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2132_2443_2789 (_rows : Prices q) : hit2132 q → hit2443 q → hit2789 q → False :=
  fun h2132 h2443 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2443 h2443))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2132_2375_2685 (_rows : Prices q) : hit2132 q → hit2375 q → hit2685 q → False :=
  fun h2132 h2375 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2375 h2375))) (Strict.weak (up2685 h2685))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2132_2364_2443_2634 (_rows : Prices q) : hit2132 q → hit2364 q → hit2443 q → hit2634 q → False :=
  fun h2132 h2364 h2443 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2443 h2443))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2132_2284_2878_3168 (_rows : Prices q) : hit2132 q → hit2284 q → hit2878 q → hit3168 q → False :=
  fun h2132 h2284 h2878 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2284 h2284))) (Strict.weak (up2878 h2878))) (Strict.weak (up3168 h3168))) (rowBound126 _rows)) rfl

theorem ban2132_2262_2292_2364 (_rows : Prices q) : hit2132 q → hit2262 q → hit2292 q → hit2364 q → False :=
  fun h2132 h2262 h2292 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2262 h2262))) (Strict.weak (up2292 h2292))) (Strict.weak (up2364 h2364))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2132_2258_3199 (_rows : Prices q) : hit2132 q → hit2258 q → hit3199 q → False :=
  fun h2132 h2258 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2258 h2258))) (Strict.weak (up3199 h3199))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2132_2222_2351_2727_3041 (_rows : Prices q) : hit2132 q → hit2222 q → hit2351 q → hit2727 q → hit3041 q → False :=
  fun h2132 h2222 h2351 h2727 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2222 h2222))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2132_2208_3187_3198 (_rows : Prices q) : hit2132 q → hit2208 q → hit3187 q → hit3198 q → False :=
  fun h2132 h2208 h3187 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2208 h2208))) (Strict.weak (up3187 h3187))) (Strict.weak (up3198 h3198))) (rowBound100 _rows)) (rowBound129 _rows)) rfl

theorem ban2132_2208_2735_3215 (_rows : Prices q) : hit2132 q → hit2208 q → hit2735 q → hit3215 q → False :=
  fun h2132 h2208 h2735 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2208 h2208))) (Strict.weak (up2735 h2735))) (Strict.weak (up3215 h3215))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2132_2181_3152 (_rows : Prices q) : hit2132 q → hit2181 q → hit3152 q → False :=
  fun h2132 h2181 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2181 h2181))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2132_2171_3152 (_rows : Prices q) : hit2132 q → hit2171 q → hit3152 q → False :=
  fun h2132 h2171 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2171 h2171))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2132_2154_2292_2363 (_rows : Prices q) : hit2132 q → hit2154 q → hit2292 q → hit2363 q → False :=
  fun h2132 h2154 h2292 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2154 h2154))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2132_2154_2280 (_rows : Prices q) : hit2132 q → hit2154 q → hit2280 q → False :=
  fun h2132 h2154 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2154 h2154))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2131_n2130 (_rows : Prices q) : hit2131 q → ¬ hit2130 q → False :=
  fun h2131 h2130 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2130 h2130)) (rowBound104 _rows)) rfl

theorem ban2130_3152 (_rows : Prices q) : hit2130 q → hit3152 q → False :=
  fun h2130 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2130_2817_3052 (_rows : Prices q) : hit2130 q → hit2817 q → hit3052 q → False :=
  fun h2130 h2817 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2130_2741_3151 (_rows : Prices q) : hit2130 q → hit2741 q → hit3151 q → False :=
  fun h2130 h2741 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2130_2464_2730_3102_3219 (_rows : Prices q) : hit2130 q → hit2464 q → hit2730 q → hit3102 q → hit3219 q → False :=
  fun h2130 h2464 h2730 h3102 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2730 h2730))) (Strict.weak (up3102 h3102))) (Strict.weak (up3219 h3219))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2130_2351_2824_3215 (_rows : Prices q) : hit2130 q → hit2351 q → hit2824 q → hit3215 q → False :=
  fun h2130 h2351 h2824 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2130_2299_3215 (_rows : Prices q) : hit2130 q → hit2299 q → hit3215 q → False :=
  fun h2130 h2299 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2130_2284_2364_2443_2635_2883 (_rows : Prices q) : hit2130 q → hit2284 q → hit2364 q → hit2443 q → hit2635 q → hit2883 q → False :=
  fun h2130 h2284 h2364 h2443 h2635 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2443 h2443))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2130_2168_2819_2949 (_rows : Prices q) : hit2130 q → hit2168 q → hit2819 q → hit2949 q → False :=
  fun h2130 h2168 h2819 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2949 h2949))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2129_n2130 (_rows : Prices q) : hit2129 q → ¬ hit2130 q → False :=
  fun h2129 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2130 h2130)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2128_3152 (_rows : Prices q) : hit2128 q → hit3152 q → False :=
  fun h2128 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2128_2833_3142 (_rows : Prices q) : hit2128 q → hit2833 q → hit3142 q → False :=
  fun h2128 h2833 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2833 h2833))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2127_n2128 (_rows : Prices q) : hit2127 q → ¬ hit2128 q → False :=
  fun h2127 h2128 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2128 h2128)) (rowBound103 _rows)) rfl

theorem ban2126_3152 (_rows : Prices q) : hit2126 q → hit3152 q → False :=
  fun h2126 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up3152 h3152))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban2126_2847_3142 (_rows : Prices q) : hit2126 q → hit2847 q → hit3142 q → False :=
  fun h2126 h2847 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2847 h2847))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban2126_2193_3151 (_rows : Prices q) : hit2126 q → hit2193 q → hit3151 q → False :=
  fun h2126 h2193 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2193 h2193))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound129 _rows)) rfl

theorem ban2125_3151 (_rows : Prices q) : hit2125 q → hit3151 q → False :=
  fun h2125 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up3151 h3151))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2124_n2122 (_rows : Prices q) : hit2124 q → ¬ hit2122 q → False :=
  fun h2124 h2122 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2122 h2122)) (rowBound102 _rows)) rfl

theorem ban2123_n2122 (_rows : Prices q) : hit2123 q → ¬ hit2122 q → False :=
  fun h2123 h2122 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2122 h2122)) (rowBound104 _rows)) rfl

theorem ban2122_3151 (_rows : Prices q) : hit2122 q → hit3151 q → False :=
  fun h2122 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2121_n2122 (_rows : Prices q) : hit2121 q → ¬ hit2122 q → False :=
  fun h2121 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2122 h2122)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2120_2256_3151 (_rows : Prices q) : hit2120 q → hit2256 q → hit3151 q → False :=
  fun h2120 h2256 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2256 h2256))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2120_2208_3151 (_rows : Prices q) : hit2120 q → hit2208 q → hit3151 q → False :=
  fun h2120 h2208 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2208 h2208))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2120_2201_3151 (_rows : Prices q) : hit2120 q → hit2201 q → hit3151 q → False :=
  fun h2120 h2201 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2201 h2201))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2119_2208_3151 (_rows : Prices q) : hit2119 q → hit2208 q → hit3151 q → False :=
  fun h2119 h2208 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2208 h2208))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2118_n2101 (_rows : Prices q) : hit2118 q → ¬ hit2101 q → False :=
  fun h2118 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2101 h2101)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2118_n2102 (_rows : Prices q) : hit2118 q → ¬ hit2102 q → False :=
  fun h2118 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2102 h2102)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2118_n2105 (_rows : Prices q) : hit2118 q → ¬ hit2105 q → False :=
  fun h2118 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2105 h2105)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2118_n2117 (_rows : Prices q) : hit2118 q → ¬ hit2117 q → False :=
  fun h2118 h2117 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2117 h2117)) (rowBound107 _rows)) rfl

theorem ban2118_n2156 (_rows : Prices q) : hit2118 q → ¬ hit2156 q → False :=
  fun h2118 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2156 h2156)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2117_3142 (_rows : Prices q) : hit2117 q → hit3142 q → False :=
  fun h2117 h3142 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) rfl

theorem ban2117_3039 (_rows : Prices q) : hit2117 q → hit3039 q → False :=
  fun h2117 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3039 h3039))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2117_2604_3044 (_rows : Prices q) : hit2117 q → hit2604 q → hit3044 q → False :=
  fun h2117 h2604 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2604 h2604))) (Strict.weak (up3044 h3044))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2117_2592_3053 (_rows : Prices q) : hit2117 q → hit2592 q → hit3053 q → False :=
  fun h2117 h2592 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2117_2452_3102 (_rows : Prices q) : hit2117 q → hit2452 q → hit3102 q → False :=
  fun h2117 h2452 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2452 h2452))) (Strict.weak (up3102 h3102))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2117_2452_3053 (_rows : Prices q) : hit2117 q → hit2452 q → hit3053 q → False :=
  fun h2117 h2452 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2452 h2452))) (Strict.weak (up3053 h3053))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2117_2447_3102 (_rows : Prices q) : hit2117 q → hit2447 q → hit3102 q → False :=
  fun h2117 h2447 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2447 h2447))) (Strict.weak (up3102 h3102))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2117_2446 (_rows : Prices q) : hit2117 q → hit2446 q → False :=
  fun h2117 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_n2101 (_rows : Prices q) : hit2116 q → ¬ hit2101 q → False :=
  fun h2116 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2101 h2101)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_n2102 (_rows : Prices q) : hit2116 q → ¬ hit2102 q → False :=
  fun h2116 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2102 h2102)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_n2105 (_rows : Prices q) : hit2116 q → ¬ hit2105 q → False :=
  fun h2116 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2105 h2105)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2116_n2117 (_rows : Prices q) : hit2116 q → ¬ hit2117 q → False :=
  fun h2116 h2117 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2117 h2117)) (rowBound130 _rows)) rfl

theorem ban2116_n2171 (_rows : Prices q) : hit2116 q → ¬ hit2171 q → False :=
  fun h2116 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2171 h2171)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2115_n2100 (_rows : Prices q) : hit2115 q → ¬ hit2100 q → False :=
  fun h2115 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2100 h2100)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2115_n2102 (_rows : Prices q) : hit2115 q → ¬ hit2102 q → False :=
  fun h2115 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2102 h2102)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_n2100 (_rows : Prices q) : hit2114 q → ¬ hit2100 q → False :=
  fun h2114 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2100 h2100)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_n2102 (_rows : Prices q) : hit2114 q → ¬ hit2102 q → False :=
  fun h2114 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2102 h2102)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2113_2464_2503_3052 (_rows : Prices q) : hit2113 q → hit2464 q → hit2503 q → hit3052 q → False :=
  fun h2113 h2464 h2503 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2464 h2464))) (Strict.weak (up2503 h2503))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) rfl

theorem ban2113_n2100 (_rows : Prices q) : hit2113 q → ¬ hit2100 q → False :=
  fun h2113 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2100 h2100)) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2113_n2101 (_rows : Prices q) : hit2113 q → ¬ hit2101 q → False :=
  fun h2113 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2101 h2101)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2113_n2102 (_rows : Prices q) : hit2113 q → ¬ hit2102 q → False :=
  fun h2113 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2102 h2102)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2113_n2156 (_rows : Prices q) : hit2113 q → ¬ hit2156 q → False :=
  fun h2113 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2156 h2156)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2112_n2100 (_rows : Prices q) : hit2112 q → ¬ hit2100 q → False :=
  fun h2112 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2100 h2100)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2112_n2101 (_rows : Prices q) : hit2112 q → ¬ hit2101 q → False :=
  fun h2112 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2101 h2101)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2112_n2102 (_rows : Prices q) : hit2112 q → ¬ hit2102 q → False :=
  fun h2112 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2102 h2102)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2112_n2171 (_rows : Prices q) : hit2112 q → ¬ hit2171 q → False :=
  fun h2112 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2171 h2171)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2111_n2102 (_rows : Prices q) : hit2111 q → ¬ hit2102 q → False :=
  fun h2111 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2102 h2102)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban2111_n2105 (_rows : Prices q) : hit2111 q → ¬ hit2105 q → False :=
  fun h2111 h2105 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2105 h2105)) (rowBound98 _rows)) rfl

theorem ban2110_n2102 (_rows : Prices q) : hit2110 q → ¬ hit2102 q → False :=
  fun h2110 h2102 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2102 h2102)) (rowBound96 _rows)) rfl

theorem ban2109_n2102 (_rows : Prices q) : hit2109 q → ¬ hit2102 q → False :=
  fun h2109 h2102 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2102 h2102)) (rowBound98 _rows)) rfl

theorem ban2108_n2102 (_rows : Prices q) : hit2108 q → ¬ hit2102 q → False :=
  fun h2108 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2102 h2102)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban2108_n2105 (_rows : Prices q) : hit2108 q → ¬ hit2105 q → False :=
  fun h2108 h2105 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2105 h2105)) (rowBound102 _rows)) rfl

theorem ban2107_n2102 (_rows : Prices q) : hit2107 q → ¬ hit2102 q → False :=
  fun h2107 h2102 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2102 h2102)) (rowBound100 _rows)) rfl

theorem ban2106_n2102 (_rows : Prices q) : hit2106 q → ¬ hit2102 q → False :=
  fun h2106 h2102 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2102 h2102)) (rowBound102 _rows)) rfl

theorem ban2105_2598_3043 (_rows : Prices q) : hit2105 q → hit2598 q → hit3043 q → False :=
  fun h2105 h2598 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2598 h2598))) (Strict.weak (up3043 h3043))) (rowBound95 _rows)) rfl

theorem ban2105_2594 (_rows : Prices q) : hit2105 q → hit2594 q → False :=
  fun h2105 h2594 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2594 h2594))) (rowBound94 _rows)) rfl

theorem ban2105_2592 (_rows : Prices q) : hit2105 q → hit2592 q → False :=
  fun h2105 h2592 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2592 h2592))) (rowBound95 _rows)) rfl

theorem ban2105_2591 (_rows : Prices q) : hit2105 q → hit2591 q → False :=
  fun h2105 h2591 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2591 h2591))) (rowBound106 _rows)) rfl

theorem ban2105_2464_3094 (_rows : Prices q) : hit2105 q → hit2464 q → hit3094 q → False :=
  fun h2105 h2464 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3094 h3094))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2105_2464_2596_3097 (_rows : Prices q) : hit2105 q → hit2464 q → hit2596 q → hit3097 q → False :=
  fun h2105 h2464 h2596 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2464 h2464))) (Strict.weak (up2596 h2596))) (Strict.weak (up3097 h3097))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2105_2454_3142 (_rows : Prices q) : hit2105 q → hit2454 q → hit3142 q → False :=
  fun h2105 h2454 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2454 h2454))) (Strict.weak (up3142 h3142))) (rowBound103 _rows)) rfl

theorem ban2105_2454_3043 (_rows : Prices q) : hit2105 q → hit2454 q → hit3043 q → False :=
  fun h2105 h2454 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2454 h2454))) (Strict.weak (up3043 h3043))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2105_2453_2834_2937_3097 (_rows : Prices q) : hit2105 q → hit2453 q → hit2834 q → hit2937 q → hit3097 q → False :=
  fun h2105 h2453 h2834 h2937 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2834 h2834))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2105_2449 (_rows : Prices q) : hit2105 q → hit2449 q → False :=
  fun h2105 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2449 h2449))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban2105_2442_2829_3001 (_rows : Prices q) : hit2105 q → hit2442 q → hit2829 q → hit3001 q → False :=
  fun h2105 h2442 h2829 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2442 h2442))) (Strict.weak (up2829 h2829))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2105_2416_2829_2942_3001_3142 (_rows : Prices q) : hit2105 q → hit2416 q → hit2829 q → hit2942 q → hit3001 q → hit3142 q → False :=
  fun h2105 h2416 h2829 h2942 h3001 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2416 h2416))) (Strict.weak (up2829 h2829))) (Strict.weak (up2942 h2942))) (Strict.weak (up3001 h3001))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2105_2416_2829_2942_3001_3097 (_rows : Prices q) : hit2105 q → hit2416 q → hit2829 q → hit2942 q → hit3001 q → hit3097 q → False :=
  fun h2105 h2416 h2829 h2942 h3001 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2416 h2416))) (Strict.weak (up2829 h2829))) (Strict.weak (up2942 h2942))) (Strict.weak (up3001 h3001))) (Strict.weak (up3097 h3097))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2105_2416_2549_2597 (_rows : Prices q) : hit2105 q → hit2416 q → hit2549 q → hit2597 q → False :=
  fun h2105 h2416 h2549 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2416 h2416))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2597 h2597))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2105_2211_2597_3043 (_rows : Prices q) : hit2105 q → hit2211 q → hit2597 q → hit3043 q → False :=
  fun h2105 h2211 h2597 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (Strict.weak (up2211 h2211))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2105_2150_2834_3001_3043 (_rows : Prices q) : hit2105 q → hit2150 q → hit2834 q → hit3001 q → hit3043 q → False :=
  fun h2105 h2150 h2834 h3001 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2150 h2150))) (Strict.weak (up2834 h2834))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2105_n2102 (_rows : Prices q) : hit2105 q → ¬ hit2102 q → False :=
  fun h2105 h2102 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2102 h2102)) (rowBound103 _rows)) rfl

theorem ban2104_n2102 (_rows : Prices q) : hit2104 q → ¬ hit2102 q → False :=
  fun h2104 h2102 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2102 h2102)) (rowBound104 _rows)) rfl

theorem ban2103_2454_3142 (_rows : Prices q) : hit2103 q → hit2454 q → hit3142 q → False :=
  fun h2103 h2454 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2454 h2454))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2103_n2100 (_rows : Prices q) : hit2103 q → ¬ hit2100 q → False :=
  fun h2103 h2100 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2100 h2100)) (rowBound104 _rows)) rfl

theorem ban2103_n2101 (_rows : Prices q) : hit2103 q → ¬ hit2101 q → False :=
  fun h2103 h2101 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2101 h2101)) (rowBound103 _rows)) rfl

theorem ban2103_n2102 (_rows : Prices q) : hit2103 q → ¬ hit2102 q → False :=
  fun h2103 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2102 h2102)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2102_2514_2604_3043 (_rows : Prices q) : hit2102 q → hit2514 q → hit2604 q → hit3043 q → False :=
  fun h2102 h2514 h2604 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2514 h2514))) (Strict.weak (up2604 h2604))) (Strict.weak (up3043 h3043))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2102_2464_3039 (_rows : Prices q) : hit2102 q → hit2464 q → hit3039 q → False :=
  fun h2102 h2464 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3039 h3039))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2102_2462_3142 (_rows : Prices q) : hit2102 q → hit2462 q → hit3142 q → False :=
  fun h2102 h2462 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2462 h2462))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) rfl

theorem ban2102_2462_3097 (_rows : Prices q) : hit2102 q → hit2462 q → hit3097 q → False :=
  fun h2102 h2462 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2462 h2462))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2102_2454_2549 (_rows : Prices q) : hit2102 q → hit2454 q → hit2549 q → False :=
  fun h2102 h2454 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2454 h2454))) (Strict.weak (up2549 h2549))) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2102_2452 (_rows : Prices q) : hit2102 q → hit2452 q → False :=
  fun h2102 h2452 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2452 h2452))) (rowBound94 _rows)) rfl

theorem ban2102_2447 (_rows : Prices q) : hit2102 q → hit2447 q → False :=
  fun h2102 h2447 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2447 h2447))) (rowBound95 _rows)) rfl

theorem ban2102_2446 (_rows : Prices q) : hit2102 q → hit2446 q → False :=
  fun h2102 h2446 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2446 h2446))) (rowBound106 _rows)) rfl

theorem ban2102_2417_3142 (_rows : Prices q) : hit2102 q → hit2417 q → hit3142 q → False :=
  fun h2102 h2417 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2417 h2417))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2102_2416_3115_3145 (_rows : Prices q) : hit2102 q → hit2416 q → hit3115 q → hit3145 q → False :=
  fun h2102 h2416 h3115 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up3115 h3115))) (Strict.weak (up3145 h3145))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2102_2222_3043_3115 (_rows : Prices q) : hit2102 q → hit2222 q → hit3043 q → hit3115 q → False :=
  fun h2102 h2222 h3043 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up3043 h3043))) (Strict.weak (up3115 h3115))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2101_2514_3142 (_rows : Prices q) : hit2101 q → hit2514 q → hit3142 q → False :=
  fun h2101 h2514 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2514 h2514))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2101_2464_3097 (_rows : Prices q) : hit2101 q → hit2464 q → hit3097 q → False :=
  fun h2101 h2464 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2464 h2464))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2101_2447_3053 (_rows : Prices q) : hit2101 q → hit2447 q → hit3053 q → False :=
  fun h2101 h2447 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2101_2417_3142 (_rows : Prices q) : hit2101 q → hit2417 q → hit3142 q → False :=
  fun h2101 h2417 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2417 h2417))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2101_2212_3142 (_rows : Prices q) : hit2101 q → hit2212 q → hit3142 q → False :=
  fun h2101 h2212 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2212 h2212))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2100_2592_3053 (_rows : Prices q) : hit2100 q → hit2592 q → hit3053 q → False :=
  fun h2100 h2592 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2100_2462_3097 (_rows : Prices q) : hit2100 q → hit2462 q → hit3097 q → False :=
  fun h2100 h2462 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2462 h2462))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2100_2454_3097 (_rows : Prices q) : hit2100 q → hit2454 q → hit3097 q → False :=
  fun h2100 h2454 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2454 h2454))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2100_2452 (_rows : Prices q) : hit2100 q → hit2452 q → False :=
  fun h2100 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2452 h2452))) (rowBound94 _rows)) (rowBound131 _rows)) rfl

theorem ban2100_2447 (_rows : Prices q) : hit2100 q → hit2447 q → False :=
  fun h2100 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2447 h2447))) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2100_2446 (_rows : Prices q) : hit2100 q → hit2446 q → False :=
  fun h2100 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2446 h2446))) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2100_2399 (_rows : Prices q) : hit2100 q → hit2399 q → False :=
  fun h2100 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2100_n2101 (_rows : Prices q) : hit2100 q → ¬ hit2101 q → False :=
  fun h2100 h2101 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2101 h2101)) (rowBound105 _rows)) rfl

theorem ban2100_n2102 (_rows : Prices q) : hit2100 q → ¬ hit2102 q → False :=
  fun h2100 h2102 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2102 h2102)) (rowBound131 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
