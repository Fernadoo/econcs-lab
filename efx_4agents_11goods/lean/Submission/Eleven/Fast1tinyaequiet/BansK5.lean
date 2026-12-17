import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2700_n3433 (_rows : Prices q) : hit2700 q → ¬ hit3433 q → False :=
  fun h2700 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down3433 h3433)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2700_n3439 (_rows : Prices q) : hit2700 q → ¬ hit3439 q → False :=
  fun h2700 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3439 h3439)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2699_n2701 (_rows : Prices q) : hit2699 q → ¬ hit2701 q → False :=
  fun h2699 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2701 h2701)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban2698_3243 (_rows : Prices q) : hit2698 q → hit3243 q → False :=
  fun h2698 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2698 h2698))) (Strict.weak (up3243 h3243))) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2698_n2689 (_rows : Prices q) : hit2698 q → ¬ hit2689 q → False :=
  fun h2698 h2689 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2689 h2689)) (rowBound179 _rows)) rfl

theorem ban2698_n2697 (_rows : Prices q) : hit2698 q → ¬ hit2697 q → False :=
  fun h2698 h2697 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2697 h2697)) (rowBound184 _rows)) rfl

theorem ban2698_n2701 (_rows : Prices q) : hit2698 q → ¬ hit2701 q → False :=
  fun h2698 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2701 h2701)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2698_n2755 (_rows : Prices q) : hit2698 q → ¬ hit2755 q → False :=
  fun h2698 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2755 h2755)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2698_n2764 (_rows : Prices q) : hit2698 q → ¬ hit2764 q → False :=
  fun h2698 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2764 h2764)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem ban2698_n2812 (_rows : Prices q) : hit2698 q → ¬ hit2812 q → False :=
  fun h2698 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2812 h2812)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) rfl

theorem ban2698_n3385 (_rows : Prices q) : hit2698 q → ¬ hit3385 q → False :=
  fun h2698 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3385 h3385)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2698_n3406 (_rows : Prices q) : hit2698 q → ¬ hit3406 q → False :=
  fun h2698 h3406 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down3406 h3406)) (rowBound178 _rows)) rfl

theorem ban2698_n3409 (_rows : Prices q) : hit2698 q → ¬ hit3409 q → False :=
  fun h2698 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3409 h3409)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2698_n3479 (_rows : Prices q) : hit2698 q → ¬ hit3479 q → False :=
  fun h2698 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3479 h3479)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2698_n3575 (_rows : Prices q) : hit2698 q → ¬ hit3575 q → False :=
  fun h2698 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3575 h3575)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2697_3371 (_rows : Prices q) : hit2697 q → hit3371 q → False :=
  fun h2697 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3371 h3371))) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2697_3171_3500 (_rows : Prices q) : hit2697 q → hit3171 q → hit3500 q → False :=
  fun h2697 h3171 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3171 h3171))) (Strict.weak (up3500 h3500))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2697_3171_3299 (_rows : Prices q) : hit2697 q → hit3171 q → hit3299 q → False :=
  fun h2697 h3171 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3299 h3299))) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2697_3096 (_rows : Prices q) : hit2697 q → hit3096 q → False :=
  fun h2697 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3096 h3096))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2697_3094 (_rows : Prices q) : hit2697 q → hit3094 q → False :=
  fun h2697 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3094 h3094))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban2697_n2755 (_rows : Prices q) : hit2697 q → ¬ hit2755 q → False :=
  fun h2697 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2755 h2755)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2697_n2764 (_rows : Prices q) : hit2697 q → ¬ hit2764 q → False :=
  fun h2697 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2764 h2764)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2693_3265_3556 (_rows : Prices q) : hit2693 q → hit3265 q → hit3556 q → False :=
  fun h2693 h3265 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3556 h3556))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2693_3264 (_rows : Prices q) : hit2693 q → hit3264 q → False :=
  fun h2693 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3264 h3264))) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2693_3245_3556 (_rows : Prices q) : hit2693 q → hit3245 q → hit3556 q → False :=
  fun h2693 h3245 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3556 h3556))) (rowBound182 _rows)) rfl

theorem ban2693_3222 (_rows : Prices q) : hit2693 q → hit3222 q → False :=
  fun h2693 h3222 => Strict.close (Strict.combine (up2693 h2693) (Strict.weak (up3222 h3222))) rfl

theorem ban2693_3166_3265 (_rows : Prices q) : hit2693 q → hit3166 q → hit3265 q → False :=
  fun h2693 h3166 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3166 h3166))) (Strict.weak (up3265 h3265))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2693_3140_3245 (_rows : Prices q) : hit2693 q → hit3140 q → hit3245 q → False :=
  fun h2693 h3140 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3140 h3140))) (Strict.weak (up3245 h3245))) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban2693_3140_3233 (_rows : Prices q) : hit2693 q → hit3140 q → hit3233 q → False :=
  fun h2693 h3140 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3233 h3233))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2693_3094 (_rows : Prices q) : hit2693 q → hit3094 q → False :=
  fun h2693 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3094 h3094))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2693_3058_3265 (_rows : Prices q) : hit2693 q → hit3058 q → hit3265 q → False :=
  fun h2693 h3058 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3058 h3058))) (Strict.weak (up3265 h3265))) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2693_2820_3140 (_rows : Prices q) : hit2693 q → hit2820 q → hit3140 q → False :=
  fun h2693 h2820 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2820 h2820))) (Strict.weak (up3140 h3140))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2693_2783_2989_3556 (_rows : Prices q) : hit2693 q → hit2783 q → hit2989 q → hit3556 q → False :=
  fun h2693 h2783 h2989 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3556 h3556))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2693_2730_3131 (_rows : Prices q) : hit2693 q → hit2730 q → hit3131 q → False :=
  fun h2693 h2730 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2730 h2730))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2692_n2701 (_rows : Prices q) : hit2692 q → ¬ hit2701 q → False :=
  fun h2692 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2701 h2701)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2692_n3409 (_rows : Prices q) : hit2692 q → ¬ hit3409 q → False :=
  fun h2692 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3409 h3409)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2691_n2701 (_rows : Prices q) : hit2691 q → ¬ hit2701 q → False :=
  fun h2691 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2701 h2701)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2691_n3409 (_rows : Prices q) : hit2691 q → ¬ hit3409 q → False :=
  fun h2691 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down3409 h3409)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2690_n2693 (_rows : Prices q) : hit2690 q → ¬ hit2693 q → False :=
  fun h2690 h2693 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2693 h2693)) (rowBound187 _rows)) rfl

theorem ban2690_n2701 (_rows : Prices q) : hit2690 q → ¬ hit2701 q → False :=
  fun h2690 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2701 h2701)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban2690_n2944 (_rows : Prices q) : hit2690 q → ¬ hit2944 q → False :=
  fun h2690 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2944 h2944)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban2690_n3299 (_rows : Prices q) : hit2690 q → ¬ hit3299 q → False :=
  fun h2690 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3299 h3299)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2690_n3409 (_rows : Prices q) : hit2690 q → ¬ hit3409 q → False :=
  fun h2690 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3409 h3409)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2689_2892 (_rows : Prices q) : hit2689 q → hit2892 q → False :=
  fun h2689 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2892 h2892))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2689_n2693 (_rows : Prices q) : hit2689 q → ¬ hit2693 q → False :=
  fun h2689 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2693 h2693)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban2689_n2756 (_rows : Prices q) : hit2689 q → ¬ hit2756 q → False :=
  fun h2689 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2756 h2756)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2689_n2764 (_rows : Prices q) : hit2689 q → ¬ hit2764 q → False :=
  fun h2689 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2764 h2764)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2689_n3409 (_rows : Prices q) : hit2689 q → ¬ hit3409 q → False :=
  fun h2689 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3409 h3409)) (down3409 h3409)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound178 _rows)) rfl

theorem ban2688_n2701 (_rows : Prices q) : hit2688 q → ¬ hit2701 q → False :=
  fun h2688 h2701 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2701 h2701)) (rowBound200 _rows)) rfl

theorem ban2688_n3210 (_rows : Prices q) : hit2688 q → ¬ hit3210 q → False :=
  fun h2688 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3210 h3210)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2688_n3409 (_rows : Prices q) : hit2688 q → ¬ hit3409 q → False :=
  fun h2688 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3409 h3409)) (rowBound200 _rows)) (rowBound178 _rows)) rfl

theorem ban2688_n3561 (_rows : Prices q) : hit2688 q → ¬ hit3561 q → False :=
  fun h2688 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3561 h3561)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2686_3288_3557 (_rows : Prices q) : hit2686 q → hit3288 q → hit3557 q → False :=
  fun h2686 h3288 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2686_n2701 (_rows : Prices q) : hit2686 q → ¬ hit2701 q → False :=
  fun h2686 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2701 h2701)) (down2701 h2701)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound187 _rows)) rfl

theorem ban2685_3131 (_rows : Prices q) : hit2685 q → hit3131 q → False :=
  fun h2685 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2685_n2701 (_rows : Prices q) : hit2685 q → ¬ hit2701 q → False :=
  fun h2685 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2701 h2701)) (down2701 h2701)) (rowBound213 _rows)) (rowBound194 _rows)) (rowBound188 _rows)) rfl

theorem ban2684_n2701 (_rows : Prices q) : hit2684 q → ¬ hit2701 q → False :=
  fun h2684 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2701 h2701)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2684_n3409 (_rows : Prices q) : hit2684 q → ¬ hit3409 q → False :=
  fun h2684 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down3409 h3409)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2683_n2701 (_rows : Prices q) : hit2683 q → ¬ hit2701 q → False :=
  fun h2683 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2701 h2701)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2683_n3409 (_rows : Prices q) : hit2683 q → ¬ hit3409 q → False :=
  fun h2683 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down3409 h3409)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2682_n2686 (_rows : Prices q) : hit2682 q → ¬ hit2686 q → False :=
  fun h2682 h2686 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2686 h2686)) (rowBound188 _rows)) rfl

theorem ban2682_n2693 (_rows : Prices q) : hit2682 q → ¬ hit2693 q → False :=
  fun h2682 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2693 h2693)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2682_n2701 (_rows : Prices q) : hit2682 q → ¬ hit2701 q → False :=
  fun h2682 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2701 h2701)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2682_n2944 (_rows : Prices q) : hit2682 q → ¬ hit2944 q → False :=
  fun h2682 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2944 h2944)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2682_n3299 (_rows : Prices q) : hit2682 q → ¬ hit3299 q → False :=
  fun h2682 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3299 h3299)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2682_n3386 (_rows : Prices q) : hit2682 q → ¬ hit3386 q → False :=
  fun h2682 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3386 h3386)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2682_n3409 (_rows : Prices q) : hit2682 q → ¬ hit3409 q → False :=
  fun h2682 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3409 h3409)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_3579 (_rows : Prices q) : hit2681 q → hit3579 q → False :=
  fun h2681 h3579 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3579 h3579))) (rowBound178 _rows)) rfl

theorem ban2681_3210_3556_3582 (_rows : Prices q) : hit2681 q → hit3210 q → hit3556 q → hit3582 q → False :=
  fun h2681 h3210 h3556 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3210 h3210))) (Strict.weak (up3556 h3556))) (Strict.weak (up3582 h3582))) (rowBound213 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_3171_3210 (_rows : Prices q) : hit2681 q → hit3171 q → hit3210 q → False :=
  fun h2681 h3171 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3171 h3171))) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_3141_3210_3582 (_rows : Prices q) : hit2681 q → hit3141 q → hit3210 q → hit3582 q → False :=
  fun h2681 h3141 h3210 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3141 h3141))) (Strict.weak (up3210 h3210))) (Strict.weak (up3582 h3582))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_3139_3272 (_rows : Prices q) : hit2681 q → hit3139 q → hit3272 q → False :=
  fun h2681 h3139 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3139 h3139))) (Strict.weak (up3272 h3272))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_3138_3245 (_rows : Prices q) : hit2681 q → hit3138 q → hit3245 q → False :=
  fun h2681 h3138 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3138 h3138))) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_3137_3210 (_rows : Prices q) : hit2681 q → hit3137 q → hit3210 q → False :=
  fun h2681 h3137 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3137 h3137))) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_3132_3260 (_rows : Prices q) : hit2681 q → hit3132 q → hit3260 q → False :=
  fun h2681 h3132 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3132 h3132))) (Strict.weak (up3260 h3260))) (rowBound202 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_3014_3165_3245 (_rows : Prices q) : hit2681 q → hit3014 q → hit3165 q → hit3245 q → False :=
  fun h2681 h3014 h3165 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3014 h3014))) (Strict.weak (up3165 h3165))) (Strict.weak (up3245 h3245))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_3012_3168_3288 (_rows : Prices q) : hit2681 q → hit3012 q → hit3168 q → hit3288 q → False :=
  fun h2681 h3012 h3168 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3012 h3012))) (Strict.weak (up3168 h3168))) (Strict.weak (up3288 h3288))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_2959_3557 (_rows : Prices q) : hit2681 q → hit2959 q → hit3557 q → False :=
  fun h2681 h2959 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2959 h2959))) (Strict.weak (up3557 h3557))) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2681_2959_3158 (_rows : Prices q) : hit2681 q → hit2959 q → hit3158 q → False :=
  fun h2681 h2959 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2959 h2959))) (Strict.weak (up3158 h3158))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_2959_3156 (_rows : Prices q) : hit2681 q → hit2959 q → hit3156 q → False :=
  fun h2681 h2959 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2959 h2959))) (Strict.weak (up3156 h3156))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_2959_3155 (_rows : Prices q) : hit2681 q → hit2959 q → hit3155 q → False :=
  fun h2681 h2959 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2959 h2959))) (Strict.weak (up3155 h3155))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_2959_3131 (_rows : Prices q) : hit2681 q → hit2959 q → hit3131 q → False :=
  fun h2681 h2959 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2959 h2959))) (Strict.weak (up3131 h3131))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_2959_3007 (_rows : Prices q) : hit2681 q → hit2959 q → hit3007 q → False :=
  fun h2681 h2959 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2959 h2959))) (Strict.weak (up3007 h3007))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_2902_3131 (_rows : Prices q) : hit2681 q → hit2902 q → hit3131 q → False :=
  fun h2681 h2902 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2902 h2902))) (Strict.weak (up3131 h3131))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_2901_3133 (_rows : Prices q) : hit2681 q → hit2901 q → hit3133 q → False :=
  fun h2681 h2901 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2901 h2901))) (Strict.weak (up3133 h3133))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_2865_3144_3210_3221 (_rows : Prices q) : hit2681 q → hit2865 q → hit3144 q → hit3210 q → hit3221 q → False :=
  fun h2681 h2865 h3144 h3210 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3144 h3144))) (Strict.weak (up3210 h3210))) (Strict.weak (up3221 h3221))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2681_2821_3131 (_rows : Prices q) : hit2681 q → hit2821 q → hit3131 q → False :=
  fun h2681 h2821 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2821 h2821))) (Strict.weak (up3131 h3131))) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_2793_3558 (_rows : Prices q) : hit2681 q → hit2793 q → hit3558 q → False :=
  fun h2681 h2793 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2793 h2793))) (Strict.weak (up3558 h3558))) (rowBound178 _rows)) rfl

theorem ban2681_2746_3012 (_rows : Prices q) : hit2681 q → hit2746 q → hit3012 q → False :=
  fun h2681 h2746 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2746 h2746))) (Strict.weak (up3012 h3012))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_2746_3011 (_rows : Prices q) : hit2681 q → hit2746 q → hit3011 q → False :=
  fun h2681 h2746 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2746 h2746))) (Strict.weak (up3011 h3011))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_2725_3137_3409 (_rows : Prices q) : hit2681 q → hit2725 q → hit3137 q → hit3409 q → False :=
  fun h2681 h2725 h3137 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2725 h2725))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3409 h3409))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2681_2725_3012_3140 (_rows : Prices q) : hit2681 q → hit2725 q → hit3012 q → hit3140 q → False :=
  fun h2681 h2725 h3012 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2725 h2725))) (Strict.weak (up3012 h3012))) (Strict.weak (up3140 h3140))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_2725_3011 (_rows : Prices q) : hit2681 q → hit2725 q → hit3011 q → False :=
  fun h2681 h2725 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2725 h2725))) (Strict.weak (up3011 h3011))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2681_2714_2861_3010 (_rows : Prices q) : hit2681 q → hit2714 q → hit2861 q → hit3010 q → False :=
  fun h2681 h2714 h2861 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3010 h3010))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2680_n2681 (_rows : Prices q) : hit2680 q → ¬ hit2681 q → False :=
  fun h2680 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2681 h2681)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2679_n2681 (_rows : Prices q) : hit2679 q → ¬ hit2681 q → False :=
  fun h2679 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2681 h2681)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban2678_n2681 (_rows : Prices q) : hit2678 q → ¬ hit2681 q → False :=
  fun h2678 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2681 h2681)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2677_n2681 (_rows : Prices q) : hit2677 q → ¬ hit2681 q → False :=
  fun h2677 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2681 h2681)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban2676_2701_3011_3225 (_rows : Prices q) : hit2676 q → hit2701 q → hit3011 q → hit3225 q → False :=
  fun h2676 h2701 h3011 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2701 h2701))) (Strict.weak (up3011 h3011))) (Strict.weak (up3225 h3225))) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2676_n2681 (_rows : Prices q) : hit2676 q → ¬ hit2681 q → False :=
  fun h2676 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2681 h2681)) (rowBound213 _rows)) (rowBound188 _rows)) rfl

theorem ban2675_n2681 (_rows : Prices q) : hit2675 q → ¬ hit2681 q → False :=
  fun h2675 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2681 h2681)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2673_n2681 (_rows : Prices q) : hit2673 q → ¬ hit2681 q → False :=
  fun h2673 h2681 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2681 h2681)) (rowBound204 _rows)) rfl

theorem ban2672_n2681 (_rows : Prices q) : hit2672 q → ¬ hit2681 q → False :=
  fun h2672 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2681 h2681)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban2671_n2681 (_rows : Prices q) : hit2671 q → ¬ hit2681 q → False :=
  fun h2671 h2681 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2681 h2681)) (rowBound200 _rows)) rfl

theorem ban2670_n2681 (_rows : Prices q) : hit2670 q → ¬ hit2681 q → False :=
  fun h2670 h2681 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2681 h2681)) (rowBound199 _rows)) rfl

theorem ban2668_n2681 (_rows : Prices q) : hit2668 q → ¬ hit2681 q → False :=
  fun h2668 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2681 h2681)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2661_2950 (_rows : Prices q) : hit2661 q → hit2950 q → False :=
  fun h2661 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2950 h2950))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2661_n3175 (_rows : Prices q) : hit2661 q → ¬ hit3175 q → False :=
  fun h2661 h3175 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down3175 h3175)) (rowBound178 _rows)) rfl

theorem ban2661_n3210 (_rows : Prices q) : hit2661 q → ¬ hit3210 q → False :=
  fun h2661 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3210 h3210)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2661_n3583 (_rows : Prices q) : hit2661 q → ¬ hit3583 q → False :=
  fun h2661 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3583 h3583)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2660_2681_3222 (_rows : Prices q) : hit2660 q → hit2681 q → hit3222 q → False :=
  fun h2660 h2681 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3222 h3222))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2660_n3174 (_rows : Prices q) : hit2660 q → ¬ hit3174 q → False :=
  fun h2660 h3174 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down3174 h3174)) (rowBound178 _rows)) rfl

theorem ban2660_n3210 (_rows : Prices q) : hit2660 q → ¬ hit3210 q → False :=
  fun h2660 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down3210 h3210)) (rowBound212 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2659_n3173 (_rows : Prices q) : hit2659 q → ¬ hit3173 q → False :=
  fun h2659 h3173 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down3173 h3173)) (rowBound178 _rows)) rfl

theorem ban2659_n3245 (_rows : Prices q) : hit2659 q → ¬ hit3245 q → False :=
  fun h2659 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3245 h3245)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2659_n3582 (_rows : Prices q) : hit2659 q → ¬ hit3582 q → False :=
  fun h2659 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3582 h3582)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2658_3318 (_rows : Prices q) : hit2658 q → hit3318 q → False :=
  fun h2658 h3318 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3318 h3318))) (rowBound178 _rows)) rfl

theorem ban2658_3308 (_rows : Prices q) : hit2658 q → hit3308 q → False :=
  fun h2658 h3308 => Strict.close (Strict.combine (up2658 h2658) (Strict.weak (up3308 h3308))) rfl

theorem ban2658_3305 (_rows : Prices q) : hit2658 q → hit3305 q → False :=
  fun h2658 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3305 h3305))) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban2658_3245_3353 (_rows : Prices q) : hit2658 q → hit3245 q → hit3353 q → False :=
  fun h2658 h3245 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3245 h3245))) (Strict.weak (up3353 h3353))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2658_3221_3409 (_rows : Prices q) : hit2658 q → hit3221 q → hit3409 q → False :=
  fun h2658 h3221 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3221 h3221))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2658_2950 (_rows : Prices q) : hit2658 q → hit2950 q → False :=
  fun h2658 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2950 h2950))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2658_2848_3409_3568 (_rows : Prices q) : hit2658 q → hit2848 q → hit3409 q → hit3568 q → False :=
  fun h2658 h2848 h3409 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2848 h2848))) (Strict.weak (up3409 h3409))) (Strict.weak (up3568 h3568))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2658_2737_2848 (_rows : Prices q) : hit2658 q → hit2737 q → hit2848 q → False :=
  fun h2658 h2737 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2737 h2737))) (Strict.weak (up2848 h2848))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2657_n2635 (_rows : Prices q) : hit2657 q → ¬ hit2635 q → False :=
  fun h2657 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2635 h2635)) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2657_n2658 (_rows : Prices q) : hit2657 q → ¬ hit2658 q → False :=
  fun h2657 h2658 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2658 h2658)) (rowBound187 _rows)) rfl

theorem ban2654_n2701 (_rows : Prices q) : hit2654 q → ¬ hit2701 q → False :=
  fun h2654 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2701 h2701)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2654_n2719 (_rows : Prices q) : hit2654 q → ¬ hit2719 q → False :=
  fun h2654 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2719 h2719)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2654_n3133 (_rows : Prices q) : hit2654 q → ¬ hit3133 q → False :=
  fun h2654 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3133 h3133)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2654_n3149 (_rows : Prices q) : hit2654 q → ¬ hit3149 q → False :=
  fun h2654 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3149 h3149)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban2654_n3210 (_rows : Prices q) : hit2654 q → ¬ hit3210 q → False :=
  fun h2654 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3210 h3210)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2654_n3409 (_rows : Prices q) : hit2654 q → ¬ hit3409 q → False :=
  fun h2654 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2654_n3439 (_rows : Prices q) : hit2654 q → ¬ hit3439 q → False :=
  fun h2654 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3439 h3439)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2651_n2701 (_rows : Prices q) : hit2651 q → ¬ hit2701 q → False :=
  fun h2651 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2701 h2701)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2651_n2719 (_rows : Prices q) : hit2651 q → ¬ hit2719 q → False :=
  fun h2651 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2719 h2719)) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban2651_n3117 (_rows : Prices q) : hit2651 q → ¬ hit3117 q → False :=
  fun h2651 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3117 h3117)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2651_n3409 (_rows : Prices q) : hit2651 q → ¬ hit3409 q → False :=
  fun h2651 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3409 h3409)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2651_n3439 (_rows : Prices q) : hit2651 q → ¬ hit3439 q → False :=
  fun h2651 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3439 h3439)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2645_n2701 (_rows : Prices q) : hit2645 q → ¬ hit2701 q → False :=
  fun h2645 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2701 h2701)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2645_n2992 (_rows : Prices q) : hit2645 q → ¬ hit2992 q → False :=
  fun h2645 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2992 h2992)) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2645_n3210 (_rows : Prices q) : hit2645 q → ¬ hit3210 q → False :=
  fun h2645 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3210 h3210)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2645_n3409 (_rows : Prices q) : hit2645 q → ¬ hit3409 q → False :=
  fun h2645 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3409 h3409)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2645_n3570 (_rows : Prices q) : hit2645 q → ¬ hit3570 q → False :=
  fun h2645 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3570 h3570)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2644_n2783 (_rows : Prices q) : hit2644 q → ¬ hit2783 q → False :=
  fun h2644 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2783 h2783)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2644_n3052 (_rows : Prices q) : hit2644 q → ¬ hit3052 q → False :=
  fun h2644 h3052 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down3052 h3052)) (rowBound178 _rows)) rfl

theorem ban2644_n3156 (_rows : Prices q) : hit2644 q → ¬ hit3156 q → False :=
  fun h2644 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3156 h3156)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2644_n3245 (_rows : Prices q) : hit2644 q → ¬ hit3245 q → False :=
  fun h2644 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3245 h3245)) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2644_n3568 (_rows : Prices q) : hit2644 q → ¬ hit3568 q → False :=
  fun h2644 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3568 h3568)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2643_n2676 (_rows : Prices q) : hit2643 q → ¬ hit2676 q → False :=
  fun h2643 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2676 h2676)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban2643_n3051 (_rows : Prices q) : hit2643 q → ¬ hit3051 q → False :=
  fun h2643 h3051 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down3051 h3051)) (rowBound178 _rows)) rfl

theorem ban2643_n3155 (_rows : Prices q) : hit2643 q → ¬ hit3155 q → False :=
  fun h2643 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down3155 h3155)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2641_3551 (_rows : Prices q) : hit2641 q → hit3551 q → False :=
  fun h2641 h3551 => Strict.close (Strict.combine (up2641 h2641) (Strict.weak (up3551 h3551))) rfl

theorem ban2641_3479_3557 (_rows : Prices q) : hit2641 q → hit3479 q → hit3557 q → False :=
  fun h2641 h3479 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3479 h3479))) (Strict.weak (up3557 h3557))) (rowBound182 _rows)) rfl

theorem ban2641_3439_3556 (_rows : Prices q) : hit2641 q → hit3439 q → hit3556 q → False :=
  fun h2641 h3439 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3439 h3439))) (Strict.weak (up3556 h3556))) (rowBound182 _rows)) rfl

theorem ban2641_3422_3581 (_rows : Prices q) : hit2641 q → hit3422 q → hit3581 q → False :=
  fun h2641 h3422 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3422 h3422))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2641_3422_3567 (_rows : Prices q) : hit2641 q → hit3422 q → hit3567 q → False :=
  fun h2641 h3422 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3422 h3422))) (Strict.weak (up3567 h3567))) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban2641_3353_3582 (_rows : Prices q) : hit2641 q → hit3353 q → hit3582 q → False :=
  fun h2641 h3353 h3582 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3353 h3353))) (Strict.weak (up3582 h3582))) rfl

theorem ban2641_3164_3389 (_rows : Prices q) : hit2641 q → hit3164 q → hit3389 q → False :=
  fun h2641 h3164 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3164 h3164))) (Strict.weak (up3389 h3389))) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2641_3140_3409 (_rows : Prices q) : hit2641 q → hit3140 q → hit3409 q → False :=
  fun h2641 h3140 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3140 h3140))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2641_2757_3142 (_rows : Prices q) : hit2641 q → hit2757 q → hit3142 q → False :=
  fun h2641 h2757 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2757 h2757))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2641_2681_2865_3144_3221 (_rows : Prices q) : hit2641 q → hit2681 q → hit2865 q → hit3144 q → hit3221 q → False :=
  fun h2641 h2681 h2865 h3144 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3221 h3221))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2640_n2641 (_rows : Prices q) : hit2640 q → ¬ hit2641 q → False :=
  fun h2640 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2641 h2641)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2640_n2706 (_rows : Prices q) : hit2640 q → ¬ hit2706 q → False :=
  fun h2640 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2706 h2706)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2640_n2730 (_rows : Prices q) : hit2640 q → ¬ hit2730 q → False :=
  fun h2640 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2730 h2730)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2640_n3210 (_rows : Prices q) : hit2640 q → ¬ hit3210 q → False :=
  fun h2640 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3210 h3210)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem ban2640_n3245 (_rows : Prices q) : hit2640 q → ¬ hit3245 q → False :=
  fun h2640 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3245 h3245)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2639_n2610 (_rows : Prices q) : hit2639 q → ¬ hit2610 q → False :=
  fun h2639 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2610 h2610)) (rowBound199 _rows)) (rowBound182 _rows)) rfl

theorem ban2639_n2641 (_rows : Prices q) : hit2639 q → ¬ hit2641 q → False :=
  fun h2639 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2641 h2641)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2639_n2756 (_rows : Prices q) : hit2639 q → ¬ hit2756 q → False :=
  fun h2639 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2756 h2756)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2639_n2764 (_rows : Prices q) : hit2639 q → ¬ hit2764 q → False :=
  fun h2639 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2764 h2764)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2639_n3210 (_rows : Prices q) : hit2639 q → ¬ hit3210 q → False :=
  fun h2639 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3210 h3210)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound178 _rows)) rfl

theorem ban2638_3479_3500_3558 (_rows : Prices q) : hit2638 q → hit3479 q → hit3500 q → hit3558 q → False :=
  fun h2638 h3479 h3500 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3479 h3479))) (Strict.weak (up3500 h3500))) (Strict.weak (up3558 h3558))) (rowBound182 _rows)) rfl

theorem ban2638_3439_3556 (_rows : Prices q) : hit2638 q → hit3439 q → hit3556 q → False :=
  fun h2638 h3439 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3556 h3556))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2638_3409_3551 (_rows : Prices q) : hit2638 q → hit3409 q → hit3551 q → False :=
  fun h2638 h3409 h3551 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3409 h3409))) (Strict.weak (up3551 h3551))) rfl

theorem ban2638_3389 (_rows : Prices q) : hit2638 q → hit3389 q → False :=
  fun h2638 h3389 => Strict.close (Strict.combine (up2638 h2638) (Strict.weak (up3389 h3389))) rfl

theorem ban2638_3140_3409 (_rows : Prices q) : hit2638 q → hit3140 q → hit3409 q → False :=
  fun h2638 h3140 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3140 h3140))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2638_2757_3142 (_rows : Prices q) : hit2638 q → hit2757 q → hit3142 q → False :=
  fun h2638 h2757 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound213 _rows)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2637_n2638 (_rows : Prices q) : hit2637 q → ¬ hit2638 q → False :=
  fun h2637 h2638 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2638 h2638)) (rowBound185 _rows)) rfl

theorem ban2637_n2641 (_rows : Prices q) : hit2637 q → ¬ hit2641 q → False :=
  fun h2637 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2641 h2641)) (rowBound212 _rows)) (rowBound187 _rows)) rfl

theorem ban2637_n3245 (_rows : Prices q) : hit2637 q → ¬ hit3245 q → False :=
  fun h2637 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3245 h3245)) (rowBound212 _rows)) (rowBound178 _rows)) rfl

theorem ban2637_n3265 (_rows : Prices q) : hit2637 q → ¬ hit3265 q → False :=
  fun h2637 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3265 h3265)) (rowBound213 _rows)) (rowBound178 _rows)) rfl

theorem ban2637_n3586 (_rows : Prices q) : hit2637 q → ¬ hit3586 q → False :=
  fun h2637 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3586 h3586)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2636_n2641 (_rows : Prices q) : hit2636 q → ¬ hit2641 q → False :=
  fun h2636 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2641 h2641)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban2635_3353 (_rows : Prices q) : hit2635 q → hit3353 q → False :=
  fun h2635 h3353 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3353 h3353))) (rowBound188 _rows)) rfl

theorem ban2635_n2638 (_rows : Prices q) : hit2635 q → ¬ hit2638 q → False :=
  fun h2635 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2638 h2638)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2634_2992_3508 (_rows : Prices q) : hit2634 q → hit2992 q → hit3508 q → False :=
  fun h2634 h2992 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2992 h2992))) (Strict.weak (up3508 h3508))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2634_2862_3508 (_rows : Prices q) : hit2634 q → hit2862 q → hit3508 q → False :=
  fun h2634 h2862 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2862 h2862))) (Strict.weak (up3508 h3508))) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2634_n2641 (_rows : Prices q) : hit2634 q → ¬ hit2641 q → False :=
  fun h2634 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2641 h2641)) (down2641 h2641)) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2633_n2641 (_rows : Prices q) : hit2633 q → ¬ hit2641 q → False :=
  fun h2633 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2641 h2641)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2632_n2641 (_rows : Prices q) : hit2632 q → ¬ hit2641 q → False :=
  fun h2632 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2641 h2641)) (rowBound200 _rows)) (rowBound179 _rows)) rfl

theorem ban2631_n2641 (_rows : Prices q) : hit2631 q → ¬ hit2641 q → False :=
  fun h2631 h2641 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2641 h2641)) (rowBound200 _rows)) rfl

theorem ban2629_n2641 (_rows : Prices q) : hit2629 q → ¬ hit2641 q → False :=
  fun h2629 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2641 h2641)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2628_n2641 (_rows : Prices q) : hit2628 q → ¬ hit2641 q → False :=
  fun h2628 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2641 h2641)) (rowBound192 _rows)) (rowBound178 _rows)) rfl

theorem ban2626_3421_3567 (_rows : Prices q) : hit2626 q → hit3421 q → hit3567 q → False :=
  fun h2626 h3421 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3421 h3421))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3371_3570 (_rows : Prices q) : hit2626 q → hit3371 q → hit3570 q → False :=
  fun h2626 h3371 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3371 h3371))) (Strict.weak (up3570 h3570))) (rowBound184 _rows)) rfl

theorem ban2626_3354_3568 (_rows : Prices q) : hit2626 q → hit3354 q → hit3568 q → False :=
  fun h2626 h3354 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3354 h3354))) (Strict.weak (up3568 h3568))) (rowBound184 _rows)) rfl

theorem ban2626_3315_3556 (_rows : Prices q) : hit2626 q → hit3315 q → hit3556 q → False :=
  fun h2626 h3315 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3315 h3315))) (Strict.weak (up3556 h3556))) (rowBound184 _rows)) rfl

theorem ban2626_3310_3567 (_rows : Prices q) : hit2626 q → hit3310 q → hit3567 q → False :=
  fun h2626 h3310 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3310 h3310))) (Strict.weak (up3567 h3567))) (rowBound184 _rows)) rfl

theorem ban2626_3306_3581 (_rows : Prices q) : hit2626 q → hit3306 q → hit3581 q → False :=
  fun h2626 h3306 h3581 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3306 h3306))) (Strict.weak (up3581 h3581))) rfl

theorem ban2626_3285_3421 (_rows : Prices q) : hit2626 q → hit3285 q → hit3421 q → False :=
  fun h2626 h3285 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3285 h3285))) (Strict.weak (up3421 h3421))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3245_3460_3570 (_rows : Prices q) : hit2626 q → hit3245 q → hit3460 q → hit3570 q → False :=
  fun h2626 h3245 h3460 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3460 h3460))) (Strict.weak (up3570 h3570))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3230_3355 (_rows : Prices q) : hit2626 q → hit3230 q → hit3355 q → False :=
  fun h2626 h3230 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3230 h3230))) (Strict.weak (up3355 h3355))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3210_3557_3567 (_rows : Prices q) : hit2626 q → hit3210 q → hit3557 q → hit3567 q → False :=
  fun h2626 h3210 h3557 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3210 h3210))) (Strict.weak (up3557 h3557))) (Strict.weak (up3567 h3567))) (rowBound213 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3210_3556_3568 (_rows : Prices q) : hit2626 q → hit3210 q → hit3556 q → hit3568 q → False :=
  fun h2626 h3210 h3556 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3210 h3210))) (Strict.weak (up3556 h3556))) (Strict.weak (up3568 h3568))) (rowBound213 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3164_3315_3389 (_rows : Prices q) : hit2626 q → hit3164 q → hit3315 q → hit3389 q → False :=
  fun h2626 h3164 h3315 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up3315 h3315))) (Strict.weak (up3389 h3389))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3162_3421 (_rows : Prices q) : hit2626 q → hit3162 q → hit3421 q → False :=
  fun h2626 h3162 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3421 h3421))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3158_3222_3479 (_rows : Prices q) : hit2626 q → hit3158 q → hit3222 q → hit3479 q → False :=
  fun h2626 h3158 h3222 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3158 h3158))) (Strict.weak (up3222 h3222))) (Strict.weak (up3479 h3479))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3155_3310 (_rows : Prices q) : hit2626 q → hit3155 q → hit3310 q → False :=
  fun h2626 h3155 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3155 h3155))) (Strict.weak (up3310 h3310))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3155_3210_3487 (_rows : Prices q) : hit2626 q → hit3155 q → hit3210 q → hit3487 q → False :=
  fun h2626 h3155 h3210 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3155 h3155))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3487 h3487))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3142_3152 (_rows : Prices q) : hit2626 q → hit3142 q → hit3152 q → False :=
  fun h2626 h3142 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3142 h3142))) (Strict.weak (up3152 h3152))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3138_3315 (_rows : Prices q) : hit2626 q → hit3138 q → hit3315 q → False :=
  fun h2626 h3138 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3138 h3138))) (Strict.weak (up3315 h3315))) (rowBound186 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3133_3567 (_rows : Prices q) : hit2626 q → hit3133 q → hit3567 q → False :=
  fun h2626 h3133 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3133 h3133))) (Strict.weak (up3567 h3567))) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3133_3288 (_rows : Prices q) : hit2626 q → hit3133 q → hit3288 q → False :=
  fun h2626 h3133 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3133 h3133))) (Strict.weak (up3288 h3288))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3133_3265 (_rows : Prices q) : hit2626 q → hit3133 q → hit3265 q → False :=
  fun h2626 h3133 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3133 h3133))) (Strict.weak (up3265 h3265))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3132_3245 (_rows : Prices q) : hit2626 q → hit3132 q → hit3245 q → False :=
  fun h2626 h3132 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3132 h3132))) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3132_3243 (_rows : Prices q) : hit2626 q → hit3132 q → hit3243 q → False :=
  fun h2626 h3132 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3243 h3243))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3132_3241 (_rows : Prices q) : hit2626 q → hit3132 q → hit3241 q → False :=
  fun h2626 h3132 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3241 h3241))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3132_3175_3221 (_rows : Prices q) : hit2626 q → hit3132 q → hit3175 q → hit3221 q → False :=
  fun h2626 h3132 h3175 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3132 h3132))) (Strict.weak (up3175 h3175))) (Strict.weak (up3221 h3221))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2626_3131_3366_3579 (_rows : Prices q) : hit2626 q → hit3131 q → hit3366 q → hit3579 q → False :=
  fun h2626 h3131 h3366 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3131 h3131))) (Strict.weak (up3366 h3366))) (Strict.weak (up3579 h3579))) (rowBound188 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3131_3318_3579 (_rows : Prices q) : hit2626 q → hit3131 q → hit3318 q → hit3579 q → False :=
  fun h2626 h3131 h3318 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3131 h3131))) (Strict.weak (up3318 h3318))) (Strict.weak (up3579 h3579))) (rowBound187 _rows)) rfl

theorem ban2626_3131_3210 (_rows : Prices q) : hit2626 q → hit3131 q → hit3210 q → False :=
  fun h2626 h3131 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3131 h3131))) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3110_3133 (_rows : Prices q) : hit2626 q → hit3110 q → hit3133 q → False :=
  fun h2626 h3110 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3110 h3110))) (Strict.weak (up3133 h3133))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3094_3132 (_rows : Prices q) : hit2626 q → hit3094 q → hit3132 q → False :=
  fun h2626 h3094 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3094 h3094))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3080_3245_3422_3567 (_rows : Prices q) : hit2626 q → hit3080 q → hit3245 q → hit3422 q → hit3567 q → False :=
  fun h2626 h3080 h3245 h3422 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3080 h3080))) (Strict.weak (up3245 h3245))) (Strict.weak (up3422 h3422))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3053_3138_3245 (_rows : Prices q) : hit2626 q → hit3053 q → hit3138 q → hit3245 q → False :=
  fun h2626 h3053 h3138 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3053 h3053))) (Strict.weak (up3138 h3138))) (Strict.weak (up3245 h3245))) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3051_3421 (_rows : Prices q) : hit2626 q → hit3051 q → hit3421 q → False :=
  fun h2626 h3051 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3421 h3421))) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3041_3133 (_rows : Prices q) : hit2626 q → hit3041 q → hit3133 q → False :=
  fun h2626 h3041 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3041 h3041))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_3039_3080_3557 (_rows : Prices q) : hit2626 q → hit3039 q → hit3080 q → hit3557 q → False :=
  fun h2626 h3039 h3080 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3039 h3039))) (Strict.weak (up3080 h3080))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2626_2992_3253_3409 (_rows : Prices q) : hit2626 q → hit2992 q → hit3253 q → hit3409 q → False :=
  fun h2626 h2992 h3253 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2992 h2992))) (Strict.weak (up3253 h3253))) (Strict.weak (up3409 h3409))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2992_3137 (_rows : Prices q) : hit2626 q → hit2992 q → hit3137 q → False :=
  fun h2626 h2992 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2992 h2992))) (Strict.weak (up3137 h3137))) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2991_3138 (_rows : Prices q) : hit2626 q → hit2991 q → hit3138 q → False :=
  fun h2626 h2991 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2991 h2991))) (Strict.weak (up3138 h3138))) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2990_3221_3409_3579 (_rows : Prices q) : hit2626 q → hit2990 q → hit3221 q → hit3409 q → hit3579 q → False :=
  fun h2626 h2990 h3221 h3409 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2990 h2990))) (Strict.weak (up3221 h3221))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3579 h3579))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2990_3145 (_rows : Prices q) : hit2626 q → hit2990 q → hit3145 q → False :=
  fun h2626 h2990 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2990 h2990))) (Strict.weak (up3145 h3145))) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2955_2992_3131 (_rows : Prices q) : hit2626 q → hit2955 q → hit2992 q → hit3131 q → False :=
  fun h2626 h2955 h2992 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2955 h2955))) (Strict.weak (up2992 h2992))) (Strict.weak (up3131 h3131))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2944_3007_3225 (_rows : Prices q) : hit2626 q → hit2944 q → hit3007 q → hit3225 q → False :=
  fun h2626 h2944 h3007 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2944 h2944))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3225 h3225))) (rowBound213 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2771_3138 (_rows : Prices q) : hit2626 q → hit2771 q → hit3138 q → False :=
  fun h2626 h2771 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2771 h2771))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2757_3131_3219 (_rows : Prices q) : hit2626 q → hit2757 q → hit3131 q → hit3219 q → False :=
  fun h2626 h2757 h3131 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2757 h2757))) (Strict.weak (up3131 h3131))) (Strict.weak (up3219 h3219))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2748_3306_3556 (_rows : Prices q) : hit2626 q → hit2748 q → hit3306 q → hit3556 q → False :=
  fun h2626 h2748 h3306 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2748 h2748))) (Strict.weak (up3306 h3306))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2626_2730_3132_3222 (_rows : Prices q) : hit2626 q → hit2730 q → hit3132 q → hit3222 q → False :=
  fun h2626 h2730 h3132 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2730 h2730))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3222 h3222))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2714_3556 (_rows : Prices q) : hit2626 q → hit2714 q → hit3556 q → False :=
  fun h2626 h2714 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2714 h2714))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2638_3421_3556 (_rows : Prices q) : hit2626 q → hit2638 q → hit3421 q → hit3556 q → False :=
  fun h2626 h2638 h3421 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2638 h2638))) (Strict.weak (up3421 h3421))) (Strict.weak (up3556 h3556))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2638_3132_3142 (_rows : Prices q) : hit2626 q → hit2638 q → hit3132 q → hit3142 q → False :=
  fun h2626 h2638 h3132 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2638 h2638))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3142 h3142))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2626_2634_3305_3556 (_rows : Prices q) : hit2626 q → hit2634 q → hit3305 q → hit3556 q → False :=
  fun h2626 h2634 h3305 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2634 h2634))) (Strict.weak (up3305 h3305))) (Strict.weak (up3556 h3556))) rfl

theorem ban2625_n2626 (_rows : Prices q) : hit2625 q → ¬ hit2626 q → False :=
  fun h2625 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2626 h2626)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2624_n2626 (_rows : Prices q) : hit2624 q → ¬ hit2626 q → False :=
  fun h2624 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2626 h2626)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban2623_n2626 (_rows : Prices q) : hit2623 q → ¬ hit2626 q → False :=
  fun h2623 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2626 h2626)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2622_n2626 (_rows : Prices q) : hit2622 q → ¬ hit2626 q → False :=
  fun h2622 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2626 h2626)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban2621_n2626 (_rows : Prices q) : hit2621 q → ¬ hit2626 q → False :=
  fun h2621 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2626 h2626)) (rowBound213 _rows)) (rowBound188 _rows)) rfl

theorem ban2620_n2626 (_rows : Prices q) : hit2620 q → ¬ hit2626 q → False :=
  fun h2620 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2626 h2626)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2616_n2626 (_rows : Prices q) : hit2616 q → ¬ hit2626 q → False :=
  fun h2616 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2626 h2626)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2615_n2626 (_rows : Prices q) : hit2615 q → ¬ hit2626 q → False :=
  fun h2615 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2626 h2626)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2614_n2626 (_rows : Prices q) : hit2614 q → ¬ hit2626 q → False :=
  fun h2614 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2626 h2626)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban2613_n2626 (_rows : Prices q) : hit2613 q → ¬ hit2626 q → False :=
  fun h2613 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2626 h2626)) (rowBound199 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2612_3551 (_rows : Prices q) : hit2612 q → hit3551 q → False :=
  fun h2612 h3551 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3551 h3551))) (rowBound179 _rows)) rfl

theorem ban2612_3479_3557 (_rows : Prices q) : hit2612 q → hit3479 q → hit3557 q → False :=
  fun h2612 h3479 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3479 h3479))) (Strict.weak (up3557 h3557))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2612_3333_3581 (_rows : Prices q) : hit2612 q → hit3333 q → hit3581 q → False :=
  fun h2612 h3333 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3333 h3333))) (Strict.weak (up3581 h3581))) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2612_3155_3221_3409 (_rows : Prices q) : hit2612 q → hit3155 q → hit3221 q → hit3409 q → False :=
  fun h2612 h3155 h3221 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3155 h3155))) (Strict.weak (up3221 h3221))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2612_3144_3253 (_rows : Prices q) : hit2612 q → hit3144 q → hit3253 q → False :=
  fun h2612 h3144 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3253 h3253))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2612_3143_3221 (_rows : Prices q) : hit2612 q → hit3143 q → hit3221 q → False :=
  fun h2612 h3143 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3143 h3143))) (Strict.weak (up3143 h3143))) (Strict.weak (up3221 h3221))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2612_3142_3464 (_rows : Prices q) : hit2612 q → hit3142 q → hit3464 q → False :=
  fun h2612 h3142 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3142 h3142))) (Strict.weak (up3464 h3464))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2612_3142_3463 (_rows : Prices q) : hit2612 q → hit3142 q → hit3463 q → False :=
  fun h2612 h3142 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3142 h3142))) (Strict.weak (up3463 h3463))) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2612_3131_3409 (_rows : Prices q) : hit2612 q → hit3131 q → hit3409 q → False :=
  fun h2612 h3131 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3131 h3131))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2612_2681_2865_3144_3221 (_rows : Prices q) : hit2612 q → hit2681 q → hit2865 q → hit3144 q → hit3221 q → False :=
  fun h2612 h2681 h2865 h3144 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3221 h3221))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2612_2626_3132_3221 (_rows : Prices q) : hit2612 q → hit2626 q → hit3132 q → hit3221 q → False :=
  fun h2612 h2626 h3132 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3221 h3221))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2612_n2641 (_rows : Prices q) : hit2612 q → ¬ hit2641 q → False :=
  fun h2612 h2641 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2641 h2641)) (rowBound179 _rows)) rfl

theorem ban2611_n2612 (_rows : Prices q) : hit2611 q → ¬ hit2612 q → False :=
  fun h2611 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2612 h2612)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2611_n2641 (_rows : Prices q) : hit2611 q → ¬ hit2641 q → False :=
  fun h2611 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2641 h2641)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2611_n2706 (_rows : Prices q) : hit2611 q → ¬ hit2706 q → False :=
  fun h2611 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2706 h2706)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2611_n2730 (_rows : Prices q) : hit2611 q → ¬ hit2730 q → False :=
  fun h2611 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2730 h2730)) (rowBound213 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2611_n2892 (_rows : Prices q) : hit2611 q → ¬ hit2892 q → False :=
  fun h2611 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2892 h2892)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem ban2611_n3210 (_rows : Prices q) : hit2611 q → ¬ hit3210 q → False :=
  fun h2611 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3210 h3210)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2611_n3245 (_rows : Prices q) : hit2611 q → ¬ hit3245 q → False :=
  fun h2611 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3245 h3245)) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2610_3439_3556 (_rows : Prices q) : hit2610 q → hit3439 q → hit3556 q → False :=
  fun h2610 h3439 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3556 h3556))) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2610_3409_3521_3557 (_rows : Prices q) : hit2610 q → hit3409 q → hit3521 q → hit3557 q → False :=
  fun h2610 h3409 h3521 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3409 h3409))) (Strict.weak (up3521 h3521))) (Strict.weak (up3557 h3557))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2610_3353_3582 (_rows : Prices q) : hit2610 q → hit3353 q → hit3582 q → False :=
  fun h2610 h3353 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2610_3305_3500_3581 (_rows : Prices q) : hit2610 q → hit3305 q → hit3500 q → hit3581 q → False :=
  fun h2610 h3305 h3500 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3305 h3305))) (Strict.weak (up3500 h3500))) (Strict.weak (up3581 h3581))) rfl

theorem ban2610_2898_3133 (_rows : Prices q) : hit2610 q → hit2898 q → hit3133 q → False :=
  fun h2610 h2898 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound202 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2610_2882_3132 (_rows : Prices q) : hit2610 q → hit2882 q → hit3132 q → False :=
  fun h2610 h2882 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2610_2783_3131_3409 (_rows : Prices q) : hit2610 q → hit2783 q → hit3131 q → hit3409 q → False :=
  fun h2610 h2783 h3131 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2783 h2783))) (Strict.weak (up3131 h3131))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2609_n2610 (_rows : Prices q) : hit2609 q → ¬ hit2610 q → False :=
  fun h2609 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (down2610 h2610)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2609_n2612 (_rows : Prices q) : hit2609 q → ¬ hit2612 q → False :=
  fun h2609 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2612 h2612)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2609_n2641 (_rows : Prices q) : hit2609 q → ¬ hit2641 q → False :=
  fun h2609 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2641 h2641)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2609_n2756 (_rows : Prices q) : hit2609 q → ¬ hit2756 q → False :=
  fun h2609 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2756 h2756)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2609_n2764 (_rows : Prices q) : hit2609 q → ¬ hit2764 q → False :=
  fun h2609 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2764 h2764)) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2609_n3210 (_rows : Prices q) : hit2609 q → ¬ hit3210 q → False :=
  fun h2609 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down3210 h3210)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2608_n2612 (_rows : Prices q) : hit2608 q → ¬ hit2612 q → False :=
  fun h2608 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2612 h2612)) (rowBound213 _rows)) (rowBound188 _rows)) rfl

theorem ban2608_n2641 (_rows : Prices q) : hit2608 q → ¬ hit2641 q → False :=
  fun h2608 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2641 h2641)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2607_3479_3557 (_rows : Prices q) : hit2607 q → hit3479 q → hit3557 q → False :=
  fun h2607 h3479 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3557 h3557))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2607_3333_3409_3581 (_rows : Prices q) : hit2607 q → hit3333 q → hit3409 q → hit3581 q → False :=
  fun h2607 h3333 h3409 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3333 h3333))) (Strict.weak (up3409 h3409))) (Strict.weak (up3581 h3581))) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban2607_3210_3342_3464_3557 (_rows : Prices q) : hit2607 q → hit3210 q → hit3342 q → hit3464 q → hit3557 q → False :=
  fun h2607 h3210 h3342 h3464 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3210 h3210))) (Strict.weak (up3342 h3342))) (Strict.weak (up3464 h3464))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem ban2607_3155_3221_3409 (_rows : Prices q) : hit2607 q → hit3155 q → hit3221 q → hit3409 q → False :=
  fun h2607 h3155 h3221 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3155 h3155))) (Strict.weak (up3221 h3221))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2607_3144_3521 (_rows : Prices q) : hit2607 q → hit3144 q → hit3521 q → False :=
  fun h2607 h3144 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3521 h3521))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2607_3140_3409 (_rows : Prices q) : hit2607 q → hit3140 q → hit3409 q → False :=
  fun h2607 h3140 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3140 h3140))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2607_3131_3409 (_rows : Prices q) : hit2607 q → hit3131 q → hit3409 q → False :=
  fun h2607 h3131 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3131 h3131))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2607_3088_3132_3409 (_rows : Prices q) : hit2607 q → hit3088 q → hit3132 q → hit3409 q → False :=
  fun h2607 h3088 h3132 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3088 h3088))) (Strict.weak (up3132 h3132))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2607_2955_3132_3221 (_rows : Prices q) : hit2607 q → hit2955 q → hit3132 q → hit3221 q → False :=
  fun h2607 h2955 h3132 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3221 h3221))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2607_2950_3132 (_rows : Prices q) : hit2607 q → hit2950 q → hit3132 q → False :=
  fun h2607 h2950 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2950 h2950))) (Strict.weak (up3132 h3132))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2607_2830_3142_3463 (_rows : Prices q) : hit2607 q → hit2830 q → hit3142 q → hit3463 q → False :=
  fun h2607 h2830 h3142 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3142 h3142))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2607_2721_3173_3353 (_rows : Prices q) : hit2607 q → hit2721 q → hit3173 q → hit3353 q → False :=
  fun h2607 h2721 h3173 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2721 h2721))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2607_2626_3210_3305_3581 (_rows : Prices q) : hit2607 q → hit2626 q → hit3210 q → hit3305 q → hit3581 q → False :=
  fun h2607 h2626 h3210 h3305 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2626 h2626))) (Strict.weak (up3210 h3210))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) rfl

theorem ban2607_2626_3132_3142 (_rows : Prices q) : hit2607 q → hit2626 q → hit3132 q → hit3142 q → False :=
  fun h2607 h2626 h3132 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3142 h3142))) (rowBound213 _rows)) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2607_2626_2898_3133 (_rows : Prices q) : hit2607 q → hit2626 q → hit2898 q → hit3133 q → False :=
  fun h2607 h2626 h2898 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2898 h2898))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2606_n2641 (_rows : Prices q) : hit2606 q → ¬ hit2641 q → False :=
  fun h2606 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2641 h2641)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound179 _rows)) rfl

theorem ban2606_n2796 (_rows : Prices q) : hit2606 q → ¬ hit2796 q → False :=
  fun h2606 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2796 h2796)) (rowBound213 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban2606_n3245 (_rows : Prices q) : hit2606 q → ¬ hit3245 q → False :=
  fun h2606 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down3245 h3245)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2606_n3586 (_rows : Prices q) : hit2606 q → ¬ hit3586 q → False :=
  fun h2606 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down3586 h3586)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2605_n2603 (_rows : Prices q) : hit2605 q → ¬ hit2603 q → False :=
  fun h2605 h2603 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2603 h2603)) (rowBound184 _rows)) rfl

theorem ban2605_n2607 (_rows : Prices q) : hit2605 q → ¬ hit2607 q → False :=
  fun h2605 h2607 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2607 h2607)) (rowBound186 _rows)) rfl

theorem ban2605_n2610 (_rows : Prices q) : hit2605 q → ¬ hit2610 q → False :=
  fun h2605 h2610 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2610 h2610)) (rowBound187 _rows)) rfl

theorem ban2605_n2612 (_rows : Prices q) : hit2605 q → ¬ hit2612 q → False :=
  fun h2605 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2612 h2612)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2605_n2638 (_rows : Prices q) : hit2605 q → ¬ hit2638 q → False :=
  fun h2605 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2638 h2638)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2605_n2641 (_rows : Prices q) : hit2605 q → ¬ hit2641 q → False :=
  fun h2605 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2641 h2641)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2604_n2607 (_rows : Prices q) : hit2604 q → ¬ hit2607 q → False :=
  fun h2604 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2607 h2607)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2603_3479_3557 (_rows : Prices q) : hit2603 q → hit3479 q → hit3557 q → False :=
  fun h2603 h3479 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2603_3144_3521 (_rows : Prices q) : hit2603 q → hit3144 q → hit3521 q → False :=
  fun h2603 h3144 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2603_2681_3132_3500 (_rows : Prices q) : hit2603 q → hit2681 q → hit3132 q → hit3500 q → False :=
  fun h2603 h2681 h3132 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2681 h2681))) (Strict.weak (up3132 h3132))) (Strict.weak (up3500 h3500))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2602_n2607 (_rows : Prices q) : hit2602 q → ¬ hit2607 q → False :=
  fun h2602 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2607 h2607)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2602_n2610 (_rows : Prices q) : hit2602 q → ¬ hit2610 q → False :=
  fun h2602 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2610 h2610)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban2602_n2612 (_rows : Prices q) : hit2602 q → ¬ hit2612 q → False :=
  fun h2602 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2612 h2612)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2602_n2635 (_rows : Prices q) : hit2602 q → ¬ hit2635 q → False :=
  fun h2602 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2635 h2635)) (rowBound186 _rows)) (rowBound179 _rows)) rfl

theorem ban2602_n2638 (_rows : Prices q) : hit2602 q → ¬ hit2638 q → False :=
  fun h2602 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2638 h2638)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2602_n2641 (_rows : Prices q) : hit2602 q → ¬ hit2641 q → False :=
  fun h2602 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2641 h2641)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2602_n2817 (_rows : Prices q) : hit2602 q → ¬ hit2817 q → False :=
  fun h2602 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2817 h2817)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2602_n3579 (_rows : Prices q) : hit2602 q → ¬ hit3579 q → False :=
  fun h2602 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3579 h3579)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2601_n2603 (_rows : Prices q) : hit2601 q → ¬ hit2603 q → False :=
  fun h2601 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2603 h2603)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2601_n2607 (_rows : Prices q) : hit2601 q → ¬ hit2607 q → False :=
  fun h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2607 h2607)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2601_n2610 (_rows : Prices q) : hit2601 q → ¬ hit2610 q → False :=
  fun h2601 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2610 h2610)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2601_n2612 (_rows : Prices q) : hit2601 q → ¬ hit2612 q → False :=
  fun h2601 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2612 h2612)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2601_n2638 (_rows : Prices q) : hit2601 q → ¬ hit2638 q → False :=
  fun h2601 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2638 h2638)) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2601_n2641 (_rows : Prices q) : hit2601 q → ¬ hit2641 q → False :=
  fun h2601 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2641 h2641)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2599_3330_3568 (_rows : Prices q) : hit2599 q → hit3330 q → hit3568 q → False :=
  fun h2599 h3330 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3330 h3330))) (Strict.weak (up3568 h3568))) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban2599_3330_3567 (_rows : Prices q) : hit2599 q → hit3330 q → hit3567 q → False :=
  fun h2599 h3330 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3330 h3330))) (Strict.weak (up3567 h3567))) (rowBound188 _rows)) (rowBound184 _rows)) rfl

theorem ban2599_3303_3567 (_rows : Prices q) : hit2599 q → hit3303 q → hit3567 q → False :=
  fun h2599 h3303 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3303 h3303))) (Strict.weak (up3567 h3567))) (rowBound184 _rows)) rfl

theorem ban2599_3285_3415 (_rows : Prices q) : hit2599 q → hit3285 q → hit3415 q → False :=
  fun h2599 h3285 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3285 h3285))) (Strict.weak (up3415 h3415))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3281_3415 (_rows : Prices q) : hit2599 q → hit3281 q → hit3415 q → False :=
  fun h2599 h3281 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3281 h3281))) (Strict.weak (up3415 h3415))) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3279_3415 (_rows : Prices q) : hit2599 q → hit3279 q → hit3415 q → False :=
  fun h2599 h3279 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3279 h3279))) (Strict.weak (up3415 h3415))) (rowBound205 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3270_3409_3568 (_rows : Prices q) : hit2599 q → hit3270 q → hit3409 q → hit3568 q → False :=
  fun h2599 h3270 h3409 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3270 h3270))) (Strict.weak (up3409 h3409))) (Strict.weak (up3568 h3568))) (rowBound182 _rows)) rfl

theorem ban2599_3210_3525_3568 (_rows : Prices q) : hit2599 q → hit3210 q → hit3525 q → hit3568 q → False :=
  fun h2599 h3210 h3525 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3525 h3525))) (Strict.weak (up3568 h3568))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3158_3330 (_rows : Prices q) : hit2599 q → hit3158 q → hit3330 q → False :=
  fun h2599 h3158 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3158 h3158))) (Strict.weak (up3330 h3330))) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3156_3351 (_rows : Prices q) : hit2599 q → hit3156 q → hit3351 q → False :=
  fun h2599 h3156 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3156 h3156))) (Strict.weak (up3351 h3351))) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3156_3210_3525 (_rows : Prices q) : hit2599 q → hit3156 q → hit3210 q → hit3525 q → False :=
  fun h2599 h3156 h3210 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3156 h3156))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3155_3415 (_rows : Prices q) : hit2599 q → hit3155 q → hit3415 q → False :=
  fun h2599 h3155 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3415 h3415))) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3151_3303 (_rows : Prices q) : hit2599 q → hit3151 q → hit3303 q → False :=
  fun h2599 h3151 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3151 h3151))) (Strict.weak (up3303 h3303))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3121_3278 (_rows : Prices q) : hit2599 q → hit3121 q → hit3278 q → False :=
  fun h2599 h3121 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3278 h3278))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3121_3265 (_rows : Prices q) : hit2599 q → hit3121 q → hit3265 q → False :=
  fun h2599 h3121 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3121 h3121))) (Strict.weak (up3265 h3265))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3110_3121 (_rows : Prices q) : hit2599 q → hit3110 q → hit3121 q → False :=
  fun h2599 h3110 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3110 h3110))) (Strict.weak (up3121 h3121))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3096_3120 (_rows : Prices q) : hit2599 q → hit3096 q → hit3120 q → False :=
  fun h2599 h3096 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3096 h3096))) (Strict.weak (up3120 h3120))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3041_3415 (_rows : Prices q) : hit2599 q → hit3041 q → hit3415 q → False :=
  fun h2599 h3041 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3041 h3041))) (Strict.weak (up3415 h3415))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_3040_3415 (_rows : Prices q) : hit2599 q → hit3040 q → hit3415 q → False :=
  fun h2599 h3040 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3040 h3040))) (Strict.weak (up3415 h3415))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_2998_3278 (_rows : Prices q) : hit2599 q → hit2998 q → hit3278 q → False :=
  fun h2599 h2998 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3278 h3278))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_2990_3270_3415 (_rows : Prices q) : hit2599 q → hit2990 q → hit3270 q → hit3415 q → False :=
  fun h2599 h2990 h3270 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2990 h2990))) (Strict.weak (up3270 h3270))) (Strict.weak (up3415 h3415))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_2905_2998 (_rows : Prices q) : hit2599 q → hit2905 q → hit2998 q → False :=
  fun h2599 h2905 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2905 h2905))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2599_2901_2998 (_rows : Prices q) : hit2599 q → hit2901 q → hit2998 q → False :=
  fun h2599 h2901 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2901 h2901))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound213 _rows)) (rowBound193 _rows)) (rowBound187 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2599_2890_3120 (_rows : Prices q) : hit2599 q → hit2890 q → hit3120 q → False :=
  fun h2599 h2890 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up2890 h2890))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2599_2848_3039_3415 (_rows : Prices q) : hit2599 q → hit2848 q → hit3039 q → hit3415 q → False :=
  fun h2599 h2848 h3039 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2848 h2848))) (Strict.weak (up3039 h3039))) (Strict.weak (up3415 h3415))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_2837_2990_3415 (_rows : Prices q) : hit2599 q → hit2837 q → hit2990 q → hit3415 q → False :=
  fun h2599 h2837 h2990 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2837 h2837))) (Strict.weak (up2990 h2990))) (Strict.weak (up3415 h3415))) (rowBound213 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_2767_3210_3567 (_rows : Prices q) : hit2599 q → hit2767 q → hit3210 q → hit3567 q → False :=
  fun h2599 h2767 h3210 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2767 h2767))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3567 h3567))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2599_2735_3155 (_rows : Prices q) : hit2599 q → hit2735 q → hit3155 q → False :=
  fun h2599 h2735 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2735 h2735))) (Strict.weak (up3155 h3155))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2599_2735_3131 (_rows : Prices q) : hit2599 q → hit2735 q → hit3131 q → False :=
  fun h2599 h2735 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2735 h2735))) (Strict.weak (up3131 h3131))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2599_2706_3567 (_rows : Prices q) : hit2599 q → hit2706 q → hit3567 q → False :=
  fun h2599 h2706 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2706 h2706))) (Strict.weak (up3567 h3567))) (rowBound178 _rows)) rfl

theorem ban2599_2706_3131 (_rows : Prices q) : hit2599 q → hit2706 q → hit3131 q → False :=
  fun h2599 h2706 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2706 h2706))) (Strict.weak (up3131 h3131))) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2598_n2599 (_rows : Prices q) : hit2598 q → ¬ hit2599 q → False :=
  fun h2598 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2599 h2599)) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound186 _rows)) rfl

theorem ban2597_n2599 (_rows : Prices q) : hit2597 q → ¬ hit2599 q → False :=
  fun h2597 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2599 h2599)) (rowBound213 _rows)) (rowBound186 _rows)) rfl

theorem ban2596_n2599 (_rows : Prices q) : hit2596 q → ¬ hit2599 q → False :=
  fun h2596 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2599 h2599)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound186 _rows)) rfl

theorem ban2595_n2599 (_rows : Prices q) : hit2595 q → ¬ hit2599 q → False :=
  fun h2595 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2599 h2599)) (rowBound213 _rows)) (rowBound187 _rows)) rfl

theorem ban2594_n2599 (_rows : Prices q) : hit2594 q → ¬ hit2599 q → False :=
  fun h2594 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2599 h2599)) (rowBound213 _rows)) (rowBound188 _rows)) rfl

theorem ban2593_n2599 (_rows : Prices q) : hit2593 q → ¬ hit2599 q → False :=
  fun h2593 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2599 h2599)) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound187 _rows)) rfl

theorem ban2589_n2599 (_rows : Prices q) : hit2589 q → ¬ hit2599 q → False :=
  fun h2589 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2599 h2599)) (rowBound205 _rows)) (rowBound183 _rows)) rfl

theorem ban2588_n2599 (_rows : Prices q) : hit2588 q → ¬ hit2599 q → False :=
  fun h2588 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2599 h2599)) (rowBound205 _rows)) (rowBound184 _rows)) rfl

theorem ban2587_n2599 (_rows : Prices q) : hit2587 q → ¬ hit2599 q → False :=
  fun h2587 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2599 h2599)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban2586_n2599 (_rows : Prices q) : hit2586 q → ¬ hit2599 q → False :=
  fun h2586 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2599 h2599)) (rowBound205 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2585_2817_3341 (_rows : Prices q) : hit2585 q → hit2817 q → hit3341 q → False :=
  fun h2585 h2817 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2817 h2817))) (Strict.weak (up3341 h3341))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2585_2743_2838_2989_3131_3479 (_rows : Prices q) : hit2585 q → hit2743 q → hit2838 q → hit2989 q → hit3131 q → hit3479 q → False :=
  fun h2585 h2743 h2838 h2989 h3131 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2743 h2743))) (Strict.weak (up2838 h2838))) (Strict.weak (up2989 h2989))) (Strict.weak (up3131 h3131))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2585_2743_2835_3131_3409 (_rows : Prices q) : hit2585 q → hit2743 q → hit2835 q → hit3131 q → hit3409 q → False :=
  fun h2585 h2743 h2835 h3131 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2743 h2743))) (Strict.weak (up2835 h2835))) (Strict.weak (up3131 h3131))) (Strict.weak (up3409 h3409))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2585_2721_2837_2989_3131_3439_3479 (_rows : Prices q) : hit2585 q → hit2721 q → hit2837 q → hit2989 q → hit3131 q → hit3439 q → hit3479 q → False :=
  fun h2585 h2721 h2837 h2989 h3131 h3439 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2721 h2721))) (Strict.weak (up2837 h2837))) (Strict.weak (up2989 h2989))) (Strict.weak (up3131 h3131))) (Strict.weak (up3439 h3439))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2583_2989 (_rows : Prices q) : hit2583 q → hit2989 q → False :=
  fun h2583 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2989 h2989))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2583_2835 (_rows : Prices q) : hit2583 q → hit2835 q → False :=
  fun h2583 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2583_2817_3164_3346 (_rows : Prices q) : hit2583 q → hit2817 q → hit3164 q → hit3346 q → False :=
  fun h2583 h2817 h3164 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2817 h2817))) (Strict.weak (up3164 h3164))) (Strict.weak (up3346 h3346))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2582_2989 (_rows : Prices q) : hit2582 q → hit2989 q → False :=
  fun h2582 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2989 h2989))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2582_2988 (_rows : Prices q) : hit2582 q → hit2988 q → False :=
  fun h2582 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2988 h2988))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2582_2835_2991_3479 (_rows : Prices q) : hit2582 q → hit2835 q → hit2991 q → hit3479 q → False :=
  fun h2582 h2835 h2991 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2835 h2835))) (Strict.weak (up2991 h2991))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2582_2835_2990_3439 (_rows : Prices q) : hit2582 q → hit2835 q → hit2990 q → hit3439 q → False :=
  fun h2582 h2835 h2990 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2835 h2835))) (Strict.weak (up2990 h2990))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2582_2817 (_rows : Prices q) : hit2582 q → hit2817 q → False :=
  fun h2582 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2817 h2817))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2582_2721_2835_2993_3131_3479 (_rows : Prices q) : hit2582 q → hit2721 q → hit2835 q → hit2993 q → hit3131 q → hit3479 q → False :=
  fun h2582 h2721 h2835 h2993 h3131 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2721 h2721))) (Strict.weak (up2835 h2835))) (Strict.weak (up2993 h2993))) (Strict.weak (up3131 h3131))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2581_2974_3060_3245 (_rows : Prices q) : hit2581 q → hit2974 q → hit3060 q → hit3245 q → False :=
  fun h2581 h2974 h3060 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2974 h2974))) (Strict.weak (up3060 h3060))) (Strict.weak (up3245 h3245))) (rowBound213 _rows)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2581_2974_3019 (_rows : Prices q) : hit2581 q → hit2974 q → hit3019 q → False :=
  fun h2581 h2974 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (Strict.weak (up2974 h2974))) (Strict.weak (up3019 h3019))) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2581_2959_3525 (_rows : Prices q) : hit2581 q → hit2959 q → hit3525 q → False :=
  fun h2581 h2959 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2959 h2959))) (Strict.weak (up3525 h3525))) (rowBound205 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2581_2955_3131 (_rows : Prices q) : hit2581 q → hit2955 q → hit3131 q → False :=
  fun h2581 h2955 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2955 h2955))) (Strict.weak (up3131 h3131))) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2581_2950_3245_3581 (_rows : Prices q) : hit2581 q → hit2950 q → hit3245 q → hit3581 q → False :=
  fun h2581 h2950 h3245 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2950 h2950))) (Strict.weak (up3245 h3245))) (Strict.weak (up3581 h3581))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2581_2901_3308 (_rows : Prices q) : hit2581 q → hit2901 q → hit3308 q → False :=
  fun h2581 h2901 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2901 h2901))) (Strict.weak (up3308 h3308))) (rowBound177 _rows)) rfl

theorem ban2581_2898 (_rows : Prices q) : hit2581 q → hit2898 q → False :=
  fun h2581 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2898 h2898))) (rowBound213 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2581_2890_3479 (_rows : Prices q) : hit2581 q → hit2890 q → hit3479 q → False :=
  fun h2581 h2890 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2890 h2890))) (Strict.weak (up3479 h3479))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2581_2882 (_rows : Prices q) : hit2581 q → hit2882 q → False :=
  fun h2581 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2882 h2882))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2581_2817_3376 (_rows : Prices q) : hit2581 q → hit2817 q → hit3376 q → False :=
  fun h2581 h2817 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2817 h2817))) (Strict.weak (up3376 h3376))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2581_2746_2974 (_rows : Prices q) : hit2581 q → hit2746 q → hit2974 q → False :=
  fun h2581 h2746 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2746 h2746))) (Strict.weak (up2974 h2974))) (rowBound204 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2580_2975_3028_3210 (_rows : Prices q) : hit2580 q → hit2975 q → hit3028 q → hit3210 q → False :=
  fun h2580 h2975 h3028 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2580 h2580))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up3028 h3028))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban2580_2974_3210 (_rows : Prices q) : hit2580 q → hit2974 q → hit3210 q → False :=
  fun h2580 h2974 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2974 h2974))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2580_2902_3318 (_rows : Prices q) : hit2580 q → hit2902 q → hit3318 q → False :=
  fun h2580 h2902 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2902 h2902))) (Strict.weak (up3318 h3318))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2580_2902_2975_2991 (_rows : Prices q) : hit2580 q → hit2902 q → hit2975 q → hit2991 q → False :=
  fun h2580 h2902 h2975 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2902 h2902))) (Strict.weak (up2975 h2975))) (Strict.weak (up2991 h2991))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2580_2898_3080_3409 (_rows : Prices q) : hit2580 q → hit2898 q → hit3080 q → hit3409 q → False :=
  fun h2580 h2898 h3080 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2898 h2898))) (Strict.weak (up3080 h3080))) (Strict.weak (up3409 h3409))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2580_2838_2989_3479 (_rows : Prices q) : hit2580 q → hit2838 q → hit2989 q → hit3479 q → False :=
  fun h2580 h2838 h2989 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2838 h2838))) (Strict.weak (up2989 h2989))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2580_2837_2989_3439_3479 (_rows : Prices q) : hit2580 q → hit2837 q → hit2989 q → hit3439 q → hit3479 q → False :=
  fun h2580 h2837 h2989 h3439 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2837 h2837))) (Strict.weak (up2989 h2989))) (Strict.weak (up3439 h3439))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2580_2835_3479 (_rows : Prices q) : hit2580 q → hit2835 q → hit3479 q → False :=
  fun h2580 h2835 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2835 h2835))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2580_2817_3341 (_rows : Prices q) : hit2580 q → hit2817 q → hit3341 q → False :=
  fun h2580 h2817 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2817 h2817))) (Strict.weak (up3341 h3341))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2580_2730_2817_3164_3353 (_rows : Prices q) : hit2580 q → hit2730 q → hit2817 q → hit3164 q → hit3353 q → False :=
  fun h2580 h2730 h2817 h3164 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2730 h2730))) (Strict.weak (up2817 h2817))) (Strict.weak (up3164 h3164))) (Strict.weak (up3353 h3353))) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2580_2706_2925_3137_3361 (_rows : Prices q) : hit2580 q → hit2706 q → hit2925 q → hit3137 q → hit3361 q → False :=
  fun h2580 h2706 h2925 h3137 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2706 h2706))) (Strict.weak (up2925 h2925))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3361 h3361))) (rowBound187 _rows)) rfl

theorem ban2580_2634_2898_2991_3409 (_rows : Prices q) : hit2580 q → hit2634 q → hit2898 q → hit2991 q → hit3409 q → False :=
  fun h2580 h2634 h2898 h2991 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2634 h2634))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2991 h2991))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_3371_3386 (_rows : Prices q) : hit2579 q → hit3371 q → hit3386 q → False :=
  fun h2579 h3371 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3371 h3371))) (Strict.weak (up3386 h3386))) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban2579_3117 (_rows : Prices q) : hit2579 q → hit3117 q → False :=
  fun h2579 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3117 h3117))) (rowBound213 _rows)) (rowBound199 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban2579_2955_3245_3558 (_rows : Prices q) : hit2579 q → hit2955 q → hit3245 q → hit3558 q → False :=
  fun h2579 h2955 h3245 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2955 h2955))) (Strict.weak (up3245 h3245))) (Strict.weak (up3558 h3558))) (rowBound177 _rows)) rfl

theorem ban2579_2933_3222 (_rows : Prices q) : hit2579 q → hit2933 q → hit3222 q → False :=
  fun h2579 h2933 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2933 h2933))) (Strict.weak (up3222 h3222))) (rowBound213 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem ban2579_2932_3245 (_rows : Prices q) : hit2579 q → hit2932 q → hit3245 q → False :=
  fun h2579 h2932 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2932 h2932))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban2579_2908_2933_3245 (_rows : Prices q) : hit2579 q → hit2908 q → hit2933 q → hit3245 q → False :=
  fun h2579 h2908 h2933 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2908 h2908))) (Strict.weak (up2933 h2933))) (Strict.weak (up3245 h3245))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban2579_2902_2933_3245 (_rows : Prices q) : hit2579 q → hit2902 q → hit2933 q → hit3245 q → False :=
  fun h2579 h2902 h2933 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2902 h2902))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound213 _rows)) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2882_3409_3579 (_rows : Prices q) : hit2579 q → hit2882 q → hit3409 q → hit3579 q → False :=
  fun h2579 h2882 h3409 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2882 h2882))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3579 h3579))) (rowBound205 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2881_3409 (_rows : Prices q) : hit2579 q → hit2881 q → hit3409 q → False :=
  fun h2579 h2881 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2881 h2881))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2848_3305_3579 (_rows : Prices q) : hit2579 q → hit2848 q → hit3305 q → hit3579 q → False :=
  fun h2579 h2848 h3305 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2848 h2848))) (Strict.weak (up3305 h3305))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2848_3139 (_rows : Prices q) : hit2579 q → hit2848 q → hit3139 q → False :=
  fun h2579 h2848 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2848 h2848))) (Strict.weak (up3139 h3139))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2838_2989_3439_3479 (_rows : Prices q) : hit2579 q → hit2838 q → hit2989 q → hit3439 q → hit3479 q → False :=
  fun h2579 h2838 h2989 h3439 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2838 h2838))) (Strict.weak (up2989 h2989))) (Strict.weak (up3439 h3439))) (Strict.weak (up3479 h3479))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2837_2989_3439 (_rows : Prices q) : hit2579 q → hit2837 q → hit2989 q → hit3439 q → False :=
  fun h2579 h2837 h2989 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2837 h2837))) (Strict.weak (up2989 h2989))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2835_3439 (_rows : Prices q) : hit2579 q → hit2835 q → hit3439 q → False :=
  fun h2579 h2835 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2835 h2835))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2817_3317 (_rows : Prices q) : hit2579 q → hit2817 q → hit3317 q → False :=
  fun h2579 h2817 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2817 h2817))) (Strict.weak (up3317 h3317))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2817_2933 (_rows : Prices q) : hit2579 q → hit2817 q → hit2933 q → False :=
  fun h2579 h2817 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2817 h2817))) (Strict.weak (up2933 h2933))) (rowBound213 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban2579_2815_3341 (_rows : Prices q) : hit2579 q → hit2815 q → hit3341 q → False :=
  fun h2579 h2815 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2815 h2815))) (Strict.weak (up3341 h3341))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban2579_2725_3551 (_rows : Prices q) : hit2579 q → hit2725 q → hit3551 q → False :=
  fun h2579 h2725 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2725 h2725))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2725_2820_3353 (_rows : Prices q) : hit2579 q → hit2725 q → hit2820 q → hit3353 q → False :=
  fun h2579 h2725 h2820 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2725 h2725))) (Strict.weak (up2820 h2820))) (Strict.weak (up3353 h3353))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2626_3260_3308_3558 (_rows : Prices q) : hit2579 q → hit2626 q → hit3260 q → hit3308 q → hit3558 q → False :=
  fun h2579 h2626 h3260 h3308 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2626 h2626))) (Strict.weak (up3260 h3260))) (Strict.weak (up3308 h3308))) (Strict.weak (up3558 h3558))) (rowBound177 _rows)) rfl

theorem ban2579_2626_3144_3241 (_rows : Prices q) : hit2579 q → hit2626 q → hit3144 q → hit3241 q → False :=
  fun h2579 h2626 h3144 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2626 h2626))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3241 h3241))) (rowBound213 _rows)) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2626_3144_3210_3221 (_rows : Prices q) : hit2579 q → hit2626 q → hit3144 q → hit3210 q → hit3221 q → False :=
  fun h2579 h2626 h3144 h3210 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2626 h2626))) (Strict.weak (up3144 h3144))) (Strict.weak (up3210 h3210))) (Strict.weak (up3221 h3221))) (rowBound213 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2610_3221_3409 (_rows : Prices q) : hit2579 q → hit2610 q → hit3221 q → hit3409 q → False :=
  fun h2579 h2610 h3221 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2610 h2610))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban2579_2610_2882_3409 (_rows : Prices q) : hit2579 q → hit2610 q → hit2882 q → hit3409 q → False :=
  fun h2579 h2610 h2882 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2610 h2610))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (Strict.weak (up3409 h3409))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
