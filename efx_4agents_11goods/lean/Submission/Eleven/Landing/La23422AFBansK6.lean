import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2220_2313_2726_2732 (_rows : Prices q) : hit2220 q → hit2313 q → hit2726 q → hit2732 q → False :=
  fun h2220 h2313 h2726 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2313 h2313))) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2312_2732_2757 (_rows : Prices q) : hit2220 q → hit2312 q → hit2732 q → hit2757 q → False :=
  fun h2220 h2312 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2312_2726_2732 (_rows : Prices q) : hit2220 q → hit2312 q → hit2726 q → hit2732 q → False :=
  fun h2220 h2312 h2726 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2312 h2312))) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2310_2726_2732 (_rows : Prices q) : hit2220 q → hit2310 q → hit2726 q → hit2732 q → False :=
  fun h2220 h2310 h2726 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2310 h2310))) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2308_2673_2742 (_rows : Prices q) : hit2220 q → hit2308 q → hit2673 q → hit2742 q → False :=
  fun h2220 h2308 h2673 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2308_2672_2726_2743 (_rows : Prices q) : hit2220 q → hit2308 q → hit2672 q → hit2726 q → hit2743 q → False :=
  fun h2220 h2308 h2672 h2726 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2308 h2308))) (Strict.weak (up2672 h2672))) (Strict.weak (up2726 h2726))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2297_2672_2726_2732 (_rows : Prices q) : hit2220 q → hit2297 q → hit2672 q → hit2726 q → hit2732 q → False :=
  fun h2220 h2297 h2672 h2726 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2297 h2297))) (Strict.weak (up2672 h2672))) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2295_2672_2735 (_rows : Prices q) : hit2220 q → hit2295 q → hit2672 q → hit2735 q → False :=
  fun h2220 h2295 h2672 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2295 h2295))) (Strict.weak (up2672 h2672))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2295_2623_2731 (_rows : Prices q) : hit2220 q → hit2295 q → hit2623 q → hit2731 q → False :=
  fun h2220 h2295 h2623 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2295 h2295))) (Strict.weak (up2623 h2623))) (Strict.weak (up2731 h2731))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2295_2431_2623_2738 (_rows : Prices q) : hit2220 q → hit2295 q → hit2431 q → hit2623 q → hit2738 q → False :=
  fun h2220 h2295 h2431 h2623 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2295 h2295))) (Strict.weak (up2431 h2431))) (Strict.weak (up2623 h2623))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2294_2673_2743 (_rows : Prices q) : hit2220 q → hit2294 q → hit2673 q → hit2743 q → False :=
  fun h2220 h2294 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2294 h2294))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2280_2675_2746 (_rows : Prices q) : hit2220 q → hit2280 q → hit2675 q → hit2746 q → False :=
  fun h2220 h2280 h2675 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2280 h2280))) (Strict.weak (up2675 h2675))) (Strict.weak (up2746 h2746))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2280_2672_2757 (_rows : Prices q) : hit2220 q → hit2280 q → hit2672 q → hit2757 q → False :=
  fun h2220 h2280 h2672 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2280 h2280))) (Strict.weak (up2672 h2672))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2255_2623_2741_2799 (_rows : Prices q) : hit2220 q → hit2255 q → hit2623 q → hit2741 q → hit2799 q → False :=
  fun h2220 h2255 h2623 h2741 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2255 h2255))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2799 h2799))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2241_2732 (_rows : Prices q) : hit2220 q → hit2241 q → hit2732 q → False :=
  fun h2220 h2241 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2241 h2241))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2220_2241_2630_2742 (_rows : Prices q) : hit2220 q → hit2241 q → hit2630 q → hit2742 q → False :=
  fun h2220 h2241 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2239_2732 (_rows : Prices q) : hit2220 q → hit2239 q → hit2732 q → False :=
  fun h2220 h2239 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2239 h2239))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2220_2236_2672_2743 (_rows : Prices q) : hit2220 q → hit2236 q → hit2672 q → hit2743 q → False :=
  fun h2220 h2236 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2236 h2236))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2236_2623_2741 (_rows : Prices q) : hit2220 q → hit2236 q → hit2623 q → hit2741 q → False :=
  fun h2220 h2236 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2236_2623_2735 (_rows : Prices q) : hit2220 q → hit2236 q → hit2623 q → hit2735 q → False :=
  fun h2220 h2236 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2220_2235_2672_2800 (_rows : Prices q) : hit2220 q → hit2235 q → hit2672 q → hit2800 q → False :=
  fun h2220 h2235 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2235_2672_2743 (_rows : Prices q) : hit2220 q → hit2235 q → hit2672 q → hit2743 q → False :=
  fun h2220 h2235 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2235_2630_2742 (_rows : Prices q) : hit2220 q → hit2235 q → hit2630 q → hit2742 q → False :=
  fun h2220 h2235 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2235_2630_2732 (_rows : Prices q) : hit2220 q → hit2235 q → hit2630 q → hit2732 q → False :=
  fun h2220 h2235 h2630 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2235_2623_2741 (_rows : Prices q) : hit2220 q → hit2235 q → hit2623 q → hit2741 q → False :=
  fun h2220 h2235 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2235 h2235))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2728_2778 (_rows : Prices q) : hit2219 q → hit2728 q → hit2778 q → False :=
  fun h2219 h2728 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2728 h2728))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2725_2778 (_rows : Prices q) : hit2219 q → hit2725 q → hit2778 q → False :=
  fun h2219 h2725 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2725 h2725))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2723_2732 (_rows : Prices q) : hit2219 q → hit2723 q → hit2732 q → False :=
  fun h2219 h2723 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2723 h2723))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2719_2732_2823 (_rows : Prices q) : hit2219 q → hit2719 q → hit2732 q → hit2823 q → False :=
  fun h2219 h2719 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2719 h2719))) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2717_2732_2823 (_rows : Prices q) : hit2219 q → hit2717 q → hit2732 q → hit2823 q → False :=
  fun h2219 h2717 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2717 h2717))) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2715 (_rows : Prices q) : hit2219 q → hit2715 q → False :=
  fun h2219 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2703_2732 (_rows : Prices q) : hit2219 q → hit2703 q → hit2732 q → False :=
  fun h2219 h2703 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2703 h2703))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2700_2732_2830 (_rows : Prices q) : hit2219 q → hit2700 q → hit2732 q → hit2830 q → False :=
  fun h2219 h2700 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2699_2732_2830 (_rows : Prices q) : hit2219 q → hit2699 q → hit2732 q → hit2830 q → False :=
  fun h2219 h2699 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2699 h2699))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2698 (_rows : Prices q) : hit2219 q → hit2698 q → False :=
  fun h2219 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2698 h2698))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2679_2732 (_rows : Prices q) : hit2219 q → hit2679 q → hit2732 q → False :=
  fun h2219 h2679 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2679 h2679))) (Strict.weak (up2732 h2732))) (rowBound145 _rows)) rfl

theorem ban2219_2678_2725_2800 (_rows : Prices q) : hit2219 q → hit2678 q → hit2725 q → hit2800 q → False :=
  fun h2219 h2678 h2725 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2678 h2678))) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2675_2702_2732 (_rows : Prices q) : hit2219 q → hit2675 q → hit2702 q → hit2732 q → False :=
  fun h2219 h2675 h2702 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2675 h2675))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2673_2803 (_rows : Prices q) : hit2219 q → hit2673 q → hit2803 q → False :=
  fun h2219 h2673 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2673 h2673))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2673_2787 (_rows : Prices q) : hit2219 q → hit2673 q → hit2787 q → False :=
  fun h2219 h2673 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2673 h2673))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2673_2702_2732 (_rows : Prices q) : hit2219 q → hit2673 q → hit2702 q → hit2732 q → False :=
  fun h2219 h2673 h2702 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2673 h2673))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2672_2803 (_rows : Prices q) : hit2219 q → hit2672 q → hit2803 q → False :=
  fun h2219 h2672 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2672 h2672))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2672_2796 (_rows : Prices q) : hit2219 q → hit2672 q → hit2796 q → False :=
  fun h2219 h2672 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2672 h2672))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2672_2740 (_rows : Prices q) : hit2219 q → hit2672 q → hit2740 q → False :=
  fun h2219 h2672 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2672 h2672))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2672_2730_2816 (_rows : Prices q) : hit2219 q → hit2672 q → hit2730 q → hit2816 q → False :=
  fun h2219 h2672 h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2730 h2730))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2672_2707 (_rows : Prices q) : hit2219 q → hit2672 q → hit2707 q → False :=
  fun h2219 h2672 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2672 h2672))) (Strict.weak (up2707 h2707))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2219_2672_2702_2732 (_rows : Prices q) : hit2219 q → hit2672 q → hit2702 q → hit2732 q → False :=
  fun h2219 h2672 h2702 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2672 h2672))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2672_2701_2743 (_rows : Prices q) : hit2219 q → hit2672 q → hit2701 q → hit2743 q → False :=
  fun h2219 h2672 h2701 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2701 h2701))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2672_2701_2742 (_rows : Prices q) : hit2219 q → hit2672 q → hit2701 q → hit2742 q → False :=
  fun h2219 h2672 h2701 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2701 h2701))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2635_2728_2732 (_rows : Prices q) : hit2219 q → hit2635 q → hit2728 q → hit2732 q → False :=
  fun h2219 h2635 h2728 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2635 h2635))) (Strict.weak (up2728 h2728))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2633_2707_2732 (_rows : Prices q) : hit2219 q → hit2633 q → hit2707 q → hit2732 q → False :=
  fun h2219 h2633 h2707 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2633 h2633))) (Strict.weak (up2707 h2707))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2632_2675_2728 (_rows : Prices q) : hit2219 q → hit2632 q → hit2675 q → hit2728 q → False :=
  fun h2219 h2632 h2675 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2632 h2632))) (Strict.weak (up2675 h2675))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2630_2729_2778 (_rows : Prices q) : hit2219 q → hit2630 q → hit2729 q → hit2778 q → False :=
  fun h2219 h2630 h2729 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2630 h2630))) (Strict.weak (up2729 h2729))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2630_2723_2742 (_rows : Prices q) : hit2219 q → hit2630 q → hit2723 q → hit2742 q → False :=
  fun h2219 h2630 h2723 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2630 h2630))) (Strict.weak (up2723 h2723))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_2630_2717_2742_2823 (_rows : Prices q) : hit2219 q → hit2630 q → hit2717 q → hit2742 q → hit2823 q → False :=
  fun h2219 h2630 h2717 h2742 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2630 h2630))) (Strict.weak (up2717 h2717))) (Strict.weak (up2742 h2742))) (Strict.weak (up2823 h2823))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2630_2707 (_rows : Prices q) : hit2219 q → hit2630 q → hit2707 q → False :=
  fun h2219 h2630 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2630_2703_2742 (_rows : Prices q) : hit2219 q → hit2630 q → hit2703 q → hit2742 q → False :=
  fun h2219 h2630 h2703 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2630 h2630))) (Strict.weak (up2703 h2703))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2630_2700_2742_2830 (_rows : Prices q) : hit2219 q → hit2630 q → hit2700 q → hit2742 q → hit2830 q → False :=
  fun h2219 h2630 h2700 h2742 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2630 h2630))) (Strict.weak (up2700 h2700))) (Strict.weak (up2742 h2742))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2630_2679_2742 (_rows : Prices q) : hit2219 q → hit2630 q → hit2679 q → hit2742 q → False :=
  fun h2219 h2630 h2679 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2630 h2630))) (Strict.weak (up2679 h2679))) (Strict.weak (up2742 h2742))) (rowBound145 _rows)) rfl

theorem ban2219_2623_2720 (_rows : Prices q) : hit2219 q → hit2623 q → hit2720 q → False :=
  fun h2219 h2623 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2623 h2623))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2622_2726_2778 (_rows : Prices q) : hit2219 q → hit2622 q → hit2726 q → hit2778 q → False :=
  fun h2219 h2622 h2726 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2622 h2622))) (Strict.weak (up2726 h2726))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2503_2732_2778 (_rows : Prices q) : hit2219 q → hit2503 q → hit2732 q → hit2778 q → False :=
  fun h2219 h2503 h2732 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2503 h2503))) (Strict.weak (up2732 h2732))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2503_2622_2727_2778_2800 (_rows : Prices q) : hit2219 q → hit2503 q → hit2622 q → hit2727 q → hit2778 q → hit2800 q → False :=
  fun h2219 h2503 h2622 h2727 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2503 h2503))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2496_2630_2700_2742 (_rows : Prices q) : hit2219 q → hit2496 q → hit2630 q → hit2700 q → hit2742 q → False :=
  fun h2219 h2496 h2630 h2700 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2496 h2496))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2700 h2700))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2450_2732 (_rows : Prices q) : hit2219 q → hit2450 q → hit2732 q → False :=
  fun h2219 h2450 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2449_2700_2732 (_rows : Prices q) : hit2219 q → hit2449 q → hit2700 q → hit2732 q → False :=
  fun h2219 h2449 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2449 h2449))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2448_2700_2732 (_rows : Prices q) : hit2219 q → hit2448 q → hit2700 q → hit2732 q → False :=
  fun h2219 h2448 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2447_2700_2732 (_rows : Prices q) : hit2219 q → hit2447 q → hit2700 q → hit2732 q → False :=
  fun h2219 h2447 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2447 h2447))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2446_2672_2727_2732 (_rows : Prices q) : hit2219 q → hit2446 q → hit2672 q → hit2727 q → hit2732 q → False :=
  fun h2219 h2446 h2672 h2727 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2446_2630_2835 (_rows : Prices q) : hit2219 q → hit2446 q → hit2630 q → hit2835 q → False :=
  fun h2219 h2446 h2630 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2446 h2446))) (Strict.weak (up2630 h2630))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2416_2675_2743 (_rows : Prices q) : hit2219 q → hit2416 q → hit2675 q → hit2743 q → False :=
  fun h2219 h2416 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2416 h2416))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2335_2449_2732_2816 (_rows : Prices q) : hit2219 q → hit2335 q → hit2449 q → hit2732 q → hit2816 q → False :=
  fun h2219 h2335 h2449 h2732 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2335 h2335))) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2219_2313_2732 (_rows : Prices q) : hit2219 q → hit2313 q → hit2732 q → False :=
  fun h2219 h2313 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2313_2673_2738 (_rows : Prices q) : hit2219 q → hit2313 q → hit2673 q → hit2738 q → False :=
  fun h2219 h2313 h2673 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2313 h2313))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2313_2672_2743 (_rows : Prices q) : hit2219 q → hit2313 q → hit2672 q → hit2743 q → False :=
  fun h2219 h2313 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2313 h2313))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2312_2732_2757 (_rows : Prices q) : hit2219 q → hit2312 q → hit2732 q → hit2757 q → False :=
  fun h2219 h2312 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2312_2630_2742_2838 (_rows : Prices q) : hit2219 q → hit2312 q → hit2630 q → hit2742 q → hit2838 q → False :=
  fun h2219 h2312 h2630 h2742 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2312 h2312))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2838 h2838))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2311_2725_2862 (_rows : Prices q) : hit2219 q → hit2311 q → hit2725 q → hit2862 q → False :=
  fun h2219 h2311 h2725 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2311 h2311))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2862 h2862))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2311_2393_2672_2743 (_rows : Prices q) : hit2219 q → hit2311 q → hit2393 q → hit2672 q → hit2743 q → False :=
  fun h2219 h2311 h2393 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2393 h2393))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2310_2732_2757 (_rows : Prices q) : hit2219 q → hit2310 q → hit2732 q → hit2757 q → False :=
  fun h2219 h2310 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2309_2735_2757 (_rows : Prices q) : hit2219 q → hit2309 q → hit2735 q → hit2757 q → False :=
  fun h2219 h2309 h2735 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2735 h2735))) (Strict.weak (up2757 h2757))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2309_2732_2762 (_rows : Prices q) : hit2219 q → hit2309 q → hit2732 q → hit2762 q → False :=
  fun h2219 h2309 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2309_2672_2835 (_rows : Prices q) : hit2219 q → hit2309 q → hit2672 q → hit2835 q → False :=
  fun h2219 h2309 h2672 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2672 h2672))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2309_2630_2757 (_rows : Prices q) : hit2219 q → hit2309 q → hit2630 q → hit2757 q → False :=
  fun h2219 h2309 h2630 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2630 h2630))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2309_2630_2746 (_rows : Prices q) : hit2219 q → hit2309 q → hit2630 q → hit2746 q → False :=
  fun h2219 h2309 h2630 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2630 h2630))) (Strict.weak (up2746 h2746))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2309_2623_2757 (_rows : Prices q) : hit2219 q → hit2309 q → hit2623 q → hit2757 q → False :=
  fun h2219 h2309 h2623 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2309_2623_2735 (_rows : Prices q) : hit2219 q → hit2309 q → hit2623 q → hit2735 q → False :=
  fun h2219 h2309 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2309_2503_2630_2745_2787 (_rows : Prices q) : hit2219 q → hit2309 q → hit2503 q → hit2630 q → hit2745 q → hit2787 q → False :=
  fun h2219 h2309 h2503 h2630 h2745 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2503 h2503))) (Strict.weak (up2630 h2630))) (Strict.weak (up2745 h2745))) (Strict.weak (up2787 h2787))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2309_2396_2732 (_rows : Prices q) : hit2219 q → hit2309 q → hit2396 q → hit2732 q → False :=
  fun h2219 h2309 h2396 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2309_2393_2732 (_rows : Prices q) : hit2219 q → hit2309 q → hit2393 q → hit2732 q → False :=
  fun h2219 h2309 h2393 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2309_2392_2732 (_rows : Prices q) : hit2219 q → hit2309 q → hit2392 q → hit2732 q → False :=
  fun h2219 h2309 h2392 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2309 h2309))) (Strict.weak (up2392 h2392))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2308_2673_2743 (_rows : Prices q) : hit2219 q → hit2308 q → hit2673 q → hit2743 q → False :=
  fun h2219 h2308 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2308_2673_2708 (_rows : Prices q) : hit2219 q → hit2308 q → hit2673 q → hit2708 q → False :=
  fun h2219 h2308 h2673 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2708 h2708))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2308_2399_2732 (_rows : Prices q) : hit2219 q → hit2308 q → hit2399 q → hit2732 q → False :=
  fun h2219 h2308 h2399 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2308 h2308))) (Strict.weak (up2399 h2399))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2308_2393_2732 (_rows : Prices q) : hit2219 q → hit2308 q → hit2393 q → hit2732 q → False :=
  fun h2219 h2308 h2393 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2308 h2308))) (Strict.weak (up2393 h2393))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2294_2673_2743 (_rows : Prices q) : hit2219 q → hit2294 q → hit2673 q → hit2743 q → False :=
  fun h2219 h2294 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2294 h2294))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2281_2672_2742_2862 (_rows : Prices q) : hit2219 q → hit2281 q → hit2672 q → hit2742 q → hit2862 q → False :=
  fun h2219 h2281 h2672 h2742 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2281 h2281))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2862 h2862))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2281_2672_2699_2742 (_rows : Prices q) : hit2219 q → hit2281 q → hit2672 q → hit2699 q → hit2742 q → False :=
  fun h2219 h2281 h2672 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2281 h2281))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2279_2449_2710_2732 (_rows : Prices q) : hit2219 q → hit2279 q → hit2449 q → hit2710 q → hit2732 q → False :=
  fun h2219 h2279 h2449 h2710 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2279 h2279))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2710 h2710))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2251_2446_2672_2743 (_rows : Prices q) : hit2219 q → hit2251 q → hit2446 q → hit2672 q → hit2743 q → False :=
  fun h2219 h2251 h2446 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2251 h2251))) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2241_2672_2732 (_rows : Prices q) : hit2219 q → hit2241 q → hit2672 q → hit2732 q → False :=
  fun h2219 h2241 h2672 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2241 h2241))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2241_2630_2742 (_rows : Prices q) : hit2219 q → hit2241 q → hit2630 q → hit2742 q → False :=
  fun h2219 h2241 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2219_2241_2312_2732 (_rows : Prices q) : hit2219 q → hit2241 q → hit2312 q → hit2732 q → False :=
  fun h2219 h2241 h2312 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2241 h2241))) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2241_2310_2732 (_rows : Prices q) : hit2219 q → hit2241 q → hit2310 q → hit2732 q → False :=
  fun h2219 h2241 h2310 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2241_2308_2732 (_rows : Prices q) : hit2219 q → hit2241 q → hit2308 q → hit2732 q → False :=
  fun h2219 h2241 h2308 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2308 h2308))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2239_2310_2732_2754 (_rows : Prices q) : hit2219 q → hit2239 q → hit2310 q → hit2732 q → hit2754 q → False :=
  fun h2219 h2239 h2310 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2239 h2239))) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2238_2630_2744_2757 (_rows : Prices q) : hit2219 q → hit2238 q → hit2630 q → hit2744 q → hit2757 q → False :=
  fun h2219 h2238 h2630 h2744 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2238 h2238))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2219_2236_2681_2732 (_rows : Prices q) : hit2219 q → hit2236 q → hit2681 q → hit2732 q → False :=
  fun h2219 h2236 h2681 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2236 h2236))) (Strict.weak (up2681 h2681))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2236_2673_2732 (_rows : Prices q) : hit2219 q → hit2236 q → hit2673 q → hit2732 q → False :=
  fun h2219 h2236 h2673 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2236 h2236))) (Strict.weak (up2673 h2673))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2236_2672_2799 (_rows : Prices q) : hit2219 q → hit2236 q → hit2672 q → hit2799 q → False :=
  fun h2219 h2236 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2236 h2236))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2236_2672_2738 (_rows : Prices q) : hit2219 q → hit2236 q → hit2672 q → hit2738 q → False :=
  fun h2219 h2236 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2236 h2236))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2236_2630_2742 (_rows : Prices q) : hit2219 q → hit2236 q → hit2630 q → hit2742 q → False :=
  fun h2219 h2236 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2235_2672_2743 (_rows : Prices q) : hit2219 q → hit2235 q → hit2672 q → hit2743 q → False :=
  fun h2219 h2235 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2235_2672_2741 (_rows : Prices q) : hit2219 q → hit2235 q → hit2672 q → hit2741 q → False :=
  fun h2219 h2235 h2672 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2219_2235_2672_2735 (_rows : Prices q) : hit2219 q → hit2235 q → hit2672 q → hit2735 q → False :=
  fun h2219 h2235 h2672 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2219_2235_2672_2732 (_rows : Prices q) : hit2219 q → hit2235 q → hit2672 q → hit2732 q → False :=
  fun h2219 h2235 h2672 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2235_2630_2742 (_rows : Prices q) : hit2219 q → hit2235 q → hit2630 q → hit2742 q → False :=
  fun h2219 h2235 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2219_2235_2630_2737 (_rows : Prices q) : hit2219 q → hit2235 q → hit2630 q → hit2737 q → False :=
  fun h2219 h2235 h2630 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2737 h2737))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_2235_2623_2630_2741 (_rows : Prices q) : hit2219 q → hit2235 q → hit2623 q → hit2630 q → hit2741 q → False :=
  fun h2219 h2235 h2623 h2630 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2235 h2235))) (Strict.weak (up2623 h2623))) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2218_n2232 (_rows : Prices q) : hit2218 q → ¬ hit2232 q → False :=
  fun h2218 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2232 h2232)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2217_2732_2835 (_rows : Prices q) : hit2217 q → hit2732 q → hit2835 q → False :=
  fun h2217 h2732 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2732 h2732))) (Strict.weak (up2835 h2835))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2726_2784 (_rows : Prices q) : hit2217 q → hit2726 q → hit2784 q → False :=
  fun h2217 h2726 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2726 h2726))) (Strict.weak (up2784 h2784))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2689_2732 (_rows : Prices q) : hit2217 q → hit2689 q → hit2732 q → False :=
  fun h2217 h2689 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2689 h2689))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2217_2676_2732 (_rows : Prices q) : hit2217 q → hit2676 q → hit2732 q → False :=
  fun h2217 h2676 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2676 h2676))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2675_2735 (_rows : Prices q) : hit2217 q → hit2675 q → hit2735 q → False :=
  fun h2217 h2675 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2675 h2675))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2217_2673_2738 (_rows : Prices q) : hit2217 q → hit2673 q → hit2738 q → False :=
  fun h2217 h2673 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2673 h2673))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2217_2672_2859 (_rows : Prices q) : hit2217 q → hit2672 q → hit2859 q → False :=
  fun h2217 h2672 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2672 h2672))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2672_2835 (_rows : Prices q) : hit2217 q → hit2672 q → hit2835 q → False :=
  fun h2217 h2672 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2672 h2672))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2672_2823 (_rows : Prices q) : hit2217 q → hit2672 q → hit2823 q → False :=
  fun h2217 h2672 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2672 h2672))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2672_2815 (_rows : Prices q) : hit2217 q → hit2672 q → hit2815 q → False :=
  fun h2217 h2672 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2672 h2672))) (Strict.weak (up2815 h2815))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2217_2672_2814 (_rows : Prices q) : hit2217 q → hit2672 q → hit2814 q → False :=
  fun h2217 h2672 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2672 h2672))) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2217_2672_2808 (_rows : Prices q) : hit2217 q → hit2672 q → hit2808 q → False :=
  fun h2217 h2672 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2672 h2672))) (Strict.weak (up2808 h2808))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2217_2672_2745 (_rows : Prices q) : hit2217 q → hit2672 q → hit2745 q → False :=
  fun h2217 h2672 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2672 h2672))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2217_2672_2730 (_rows : Prices q) : hit2217 q → hit2672 q → hit2730 q → False :=
  fun h2217 h2672 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2672 h2672))) (Strict.weak (up2730 h2730))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2668_2778 (_rows : Prices q) : hit2217 q → hit2668 q → hit2778 q → False :=
  fun h2217 h2668 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2668 h2668))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2217_2668_2732 (_rows : Prices q) : hit2217 q → hit2668 q → hit2732 q → False :=
  fun h2217 h2668 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2668 h2668))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2668_2672_2744 (_rows : Prices q) : hit2217 q → hit2668 q → hit2672 q → hit2744 q → False :=
  fun h2217 h2668 h2672 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2668 h2668))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2668_2672_2743 (_rows : Prices q) : hit2217 q → hit2668 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2668 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2668 h2668))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2667_2732_2778 (_rows : Prices q) : hit2217 q → hit2667 q → hit2732 q → hit2778 q → False :=
  fun h2217 h2667 h2732 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2667 h2667))) (Strict.weak (up2732 h2732))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2667_2684_2732 (_rows : Prices q) : hit2217 q → hit2667 q → hit2684 q → hit2732 q → False :=
  fun h2217 h2667 h2684 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2667 h2667))) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2667_2679_2732 (_rows : Prices q) : hit2217 q → hit2667 q → hit2679 q → hit2732 q → False :=
  fun h2217 h2667 h2679 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2667 h2667))) (Strict.weak (up2679 h2679))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2667_2675_2742 (_rows : Prices q) : hit2217 q → hit2667 q → hit2675 q → hit2742 q → False :=
  fun h2217 h2667 h2675 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2667 h2667))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2217_2667_2672_2743 (_rows : Prices q) : hit2217 q → hit2667 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2667 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2667 h2667))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2666_2672_2743 (_rows : Prices q) : hit2217 q → hit2666 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2666 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2666 h2666))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2665_2684_2732 (_rows : Prices q) : hit2217 q → hit2665 q → hit2684 q → hit2732 q → False :=
  fun h2217 h2665 h2684 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2665 h2665))) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2665_2682_2732 (_rows : Prices q) : hit2217 q → hit2665 q → hit2682 q → hit2732 q → False :=
  fun h2217 h2665 h2682 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2665 h2665))) (Strict.weak (up2682 h2682))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2665_2678_2732 (_rows : Prices q) : hit2217 q → hit2665 q → hit2678 q → hit2732 q → False :=
  fun h2217 h2665 h2678 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2665 h2665))) (Strict.weak (up2678 h2678))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2217_2665_2672_2743 (_rows : Prices q) : hit2217 q → hit2665 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2665 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2665_2672_2732 (_rows : Prices q) : hit2217 q → hit2665 q → hit2672 q → hit2732 q → False :=
  fun h2217 h2665 h2672 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2665_2672_2728 (_rows : Prices q) : hit2217 q → hit2665 q → hit2672 q → hit2728 q → False :=
  fun h2217 h2665 h2672 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2728 h2728))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2665_2672_2726_2800 (_rows : Prices q) : hit2217 q → hit2665 q → hit2672 q → hit2726 q → hit2800 q → False :=
  fun h2217 h2665 h2672 h2726 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2726 h2726))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2217_2664_2672_2743 (_rows : Prices q) : hit2217 q → hit2664 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2664 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2664 h2664))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2663_2672_2743 (_rows : Prices q) : hit2217 q → hit2663 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2663 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2663 h2663))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2662_2725_2778 (_rows : Prices q) : hit2217 q → hit2662 q → hit2725 q → hit2778 q → False :=
  fun h2217 h2662 h2725 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2662 h2662))) (Strict.weak (up2725 h2725))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2662_2684_2732 (_rows : Prices q) : hit2217 q → hit2662 q → hit2684 q → hit2732 q → False :=
  fun h2217 h2662 h2684 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2662 h2662))) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2217_2662_2677_2725 (_rows : Prices q) : hit2217 q → hit2662 q → hit2677 q → hit2725 q → False :=
  fun h2217 h2662 h2677 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2662 h2662))) (Strict.weak (up2677 h2677))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2662_2675_2745 (_rows : Prices q) : hit2217 q → hit2662 q → hit2675 q → hit2745 q → False :=
  fun h2217 h2662 h2675 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2662 h2662))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2217_2662_2672_2743 (_rows : Prices q) : hit2217 q → hit2662 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2662 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2662 h2662))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2662_2672_2741 (_rows : Prices q) : hit2217 q → hit2662 q → hit2672 q → hit2741 q → False :=
  fun h2217 h2662 h2672 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2662 h2662))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2658_2728_2811 (_rows : Prices q) : hit2217 q → hit2658 q → hit2728 q → hit2811 q → False :=
  fun h2217 h2658 h2728 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2658 h2658))) (Strict.weak (up2728 h2728))) (Strict.weak (up2811 h2811))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2217_2658_2672_2780 (_rows : Prices q) : hit2217 q → hit2658 q → hit2672 q → hit2780 q → False :=
  fun h2217 h2658 h2672 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2658 h2658))) (Strict.weak (up2672 h2672))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2655 (_rows : Prices q) : hit2217 q → hit2655 q → False :=
  fun h2217 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2655 h2655))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2639_2725_2784 (_rows : Prices q) : hit2217 q → hit2639 q → hit2725 q → hit2784 q → False :=
  fun h2217 h2639 h2725 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2639 h2639))) (Strict.weak (up2725 h2725))) (Strict.weak (up2784 h2784))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2636_2730_2732 (_rows : Prices q) : hit2217 q → hit2636 q → hit2730 q → hit2732 q → False :=
  fun h2217 h2636 h2730 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2636 h2636))) (Strict.weak (up2730 h2730))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2633_2732 (_rows : Prices q) : hit2217 q → hit2633 q → hit2732 q → False :=
  fun h2217 h2633 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2630_2835 (_rows : Prices q) : hit2217 q → hit2630 q → hit2835 q → False :=
  fun h2217 h2630 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2630 h2630))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2630_2823 (_rows : Prices q) : hit2217 q → hit2630 q → hit2823 q → False :=
  fun h2217 h2630 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2630 h2630))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2630_2730 (_rows : Prices q) : hit2217 q → hit2630 q → hit2730 q → False :=
  fun h2217 h2630 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2630 h2630))) (Strict.weak (up2730 h2730))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2630_2667_2707 (_rows : Prices q) : hit2217 q → hit2630 q → hit2667 q → hit2707 q → False :=
  fun h2217 h2630 h2667 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2630 h2630))) (Strict.weak (up2667 h2667))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2630_2665_2707 (_rows : Prices q) : hit2217 q → hit2630 q → hit2665 q → hit2707 q → False :=
  fun h2217 h2630 h2665 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2630 h2630))) (Strict.weak (up2665 h2665))) (Strict.weak (up2707 h2707))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2630_2663_2708 (_rows : Prices q) : hit2217 q → hit2630 q → hit2663 q → hit2708 q → False :=
  fun h2217 h2630 h2663 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2630 h2630))) (Strict.weak (up2663 h2663))) (Strict.weak (up2708 h2708))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2630_2662_2725 (_rows : Prices q) : hit2217 q → hit2630 q → hit2662 q → hit2725 q → False :=
  fun h2217 h2630 h2662 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (Strict.weak (up2725 h2725))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2630_2662_2707 (_rows : Prices q) : hit2217 q → hit2630 q → hit2662 q → hit2707 q → False :=
  fun h2217 h2630 h2662 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (Strict.weak (up2707 h2707))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2630_2658_2660_2742 (_rows : Prices q) : hit2217 q → hit2630 q → hit2658 q → hit2660 q → hit2742 q → False :=
  fun h2217 h2630 h2658 h2660 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2658 h2658))) (Strict.weak (up2660 h2660))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2626_2732 (_rows : Prices q) : hit2217 q → hit2626 q → hit2732 q → False :=
  fun h2217 h2626 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2626 h2626))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2624_2728_2784 (_rows : Prices q) : hit2217 q → hit2624 q → hit2728 q → hit2784 q → False :=
  fun h2217 h2624 h2728 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2624 h2624))) (Strict.weak (up2728 h2728))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2623_2815 (_rows : Prices q) : hit2217 q → hit2623 q → hit2815 q → False :=
  fun h2217 h2623 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2623 h2623))) (Strict.weak (up2815 h2815))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2623_2728_2811 (_rows : Prices q) : hit2217 q → hit2623 q → hit2728 q → hit2811 q → False :=
  fun h2217 h2623 h2728 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2623 h2623))) (Strict.weak (up2728 h2728))) (Strict.weak (up2811 h2811))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2623_2676_2741 (_rows : Prices q) : hit2217 q → hit2623 q → hit2676 q → hit2741 q → False :=
  fun h2217 h2623 h2676 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2623 h2623))) (Strict.weak (up2676 h2676))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2623_2666_2741 (_rows : Prices q) : hit2217 q → hit2623 q → hit2666 q → hit2741 q → False :=
  fun h2217 h2623 h2666 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2666 h2666))) (Strict.weak (up2741 h2741))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2623_2666_2740 (_rows : Prices q) : hit2217 q → hit2623 q → hit2666 q → hit2740 q → False :=
  fun h2217 h2623 h2666 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2623 h2623))) (Strict.weak (up2666 h2666))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2623_2664_2741 (_rows : Prices q) : hit2217 q → hit2623 q → hit2664 q → hit2741 q → False :=
  fun h2217 h2623 h2664 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2664 h2664))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2623_2663_2741 (_rows : Prices q) : hit2217 q → hit2623 q → hit2663 q → hit2741 q → False :=
  fun h2217 h2623 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2623_2663_2732 (_rows : Prices q) : hit2217 q → hit2623 q → hit2663 q → hit2732 q → False :=
  fun h2217 h2623 h2663 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2623 h2623))) (Strict.weak (up2663 h2663))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2623_2661_2735 (_rows : Prices q) : hit2217 q → hit2623 q → hit2661 q → hit2735 q → False :=
  fun h2217 h2623 h2661 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2623 h2623))) (Strict.weak (up2661 h2661))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2622_2661_2778 (_rows : Prices q) : hit2217 q → hit2622 q → hit2661 q → hit2778 q → False :=
  fun h2217 h2622 h2661 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2622 h2622))) (Strict.weak (up2661 h2661))) (Strict.weak (up2778 h2778))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2217_2622_2630_2727_2830 (_rows : Prices q) : hit2217 q → hit2622 q → hit2630 q → hit2727 q → hit2830 q → False :=
  fun h2217 h2622 h2630 h2727 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2622 h2622))) (Strict.weak (up2630 h2630))) (Strict.weak (up2727 h2727))) (Strict.weak (up2830 h2830))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2545_2662_2732_2778 (_rows : Prices q) : hit2217 q → hit2545 q → hit2662 q → hit2732 q → hit2778 q → False :=
  fun h2217 h2545 h2662 h2732 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2545 h2545))) (Strict.weak (up2662 h2662))) (Strict.weak (up2732 h2732))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2217_2496_2625_2735 (_rows : Prices q) : hit2217 q → hit2496 q → hit2625 q → hit2735 q → False :=
  fun h2217 h2496 h2625 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2496 h2496))) (Strict.weak (up2625 h2625))) (Strict.weak (up2735 h2735))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2217_2449_2630_2660_2742 (_rows : Prices q) : hit2217 q → hit2449 q → hit2630 q → hit2660 q → hit2742 q → False :=
  fun h2217 h2449 h2630 h2660 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2449 h2449))) (Strict.weak (up2630 h2630))) (Strict.weak (up2660 h2660))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2447_2660_2672_2742 (_rows : Prices q) : hit2217 q → hit2447 q → hit2660 q → hit2672 q → hit2742 q → False :=
  fun h2217 h2447 h2660 h2672 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2447 h2447))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2217_2431_2675_2784 (_rows : Prices q) : hit2217 q → hit2431 q → hit2675 q → hit2784 q → False :=
  fun h2217 h2431 h2675 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2431 h2431))) (Strict.weak (up2675 h2675))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2431_2675_2743 (_rows : Prices q) : hit2217 q → hit2431 q → hit2675 q → hit2743 q → False :=
  fun h2217 h2431 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2431 h2431))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2392_2784 (_rows : Prices q) : hit2217 q → hit2392 q → hit2784 q → False :=
  fun h2217 h2392 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2392 h2392))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2217_2390_2623_2754 (_rows : Prices q) : hit2217 q → hit2390 q → hit2623 q → hit2754 q → False :=
  fun h2217 h2390 h2623 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2390 h2390))) (Strict.weak (up2623 h2623))) (Strict.weak (up2754 h2754))) (rowBound146 _rows)) rfl

theorem ban2217_2312_2657_2672_2742 (_rows : Prices q) : hit2217 q → hit2312 q → hit2657 q → hit2672 q → hit2742 q → False :=
  fun h2217 h2312 h2657 h2672 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2312 h2312))) (Strict.weak (up2657 h2657))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2311_2630_2657_2729 (_rows : Prices q) : hit2217 q → hit2311 q → hit2630 q → hit2657 q → hit2729 q → False :=
  fun h2217 h2311 h2630 h2657 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2311 h2311))) (Strict.weak (up2630 h2630))) (Strict.weak (up2657 h2657))) (Strict.weak (up2729 h2729))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2309_2623_2665_2735 (_rows : Prices q) : hit2217 q → hit2309 q → hit2623 q → hit2665 q → hit2735 q → False :=
  fun h2217 h2309 h2623 h2665 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2217 h2217))) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2665 h2665))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2308_2677_2735 (_rows : Prices q) : hit2217 q → hit2308 q → hit2677 q → hit2735 q → False :=
  fun h2217 h2308 h2677 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2308 h2308))) (Strict.weak (up2677 h2677))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2308_2673_2743 (_rows : Prices q) : hit2217 q → hit2308 q → hit2673 q → hit2743 q → False :=
  fun h2217 h2308 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2308_2657 (_rows : Prices q) : hit2217 q → hit2308 q → hit2657 q → False :=
  fun h2217 h2308 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2308 h2308))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2217_2278_2672_2743_2811 (_rows : Prices q) : hit2217 q → hit2278 q → hit2672 q → hit2743 q → hit2811 q → False :=
  fun h2217 h2278 h2672 h2743 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2278 h2278))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2811 h2811))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2217_2278_2672_2742_2862 (_rows : Prices q) : hit2217 q → hit2278 q → hit2672 q → hit2742 q → hit2862 q → False :=
  fun h2217 h2278 h2672 h2742 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2278 h2278))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2862 h2862))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2278_2672_2732_2854 (_rows : Prices q) : hit2217 q → hit2278 q → hit2672 q → hit2732 q → hit2854 q → False :=
  fun h2217 h2278 h2672 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2278 h2278))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2278_2630_2744_2838 (_rows : Prices q) : hit2217 q → hit2278 q → hit2630 q → hit2744 q → hit2838 q → False :=
  fun h2217 h2278 h2630 h2744 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2838 h2838))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2278_2623_2741_2811 (_rows : Prices q) : hit2217 q → hit2278 q → hit2623 q → hit2741 q → hit2811 q → False :=
  fun h2217 h2278 h2623 h2741 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2278 h2278))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2811 h2811))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2245_2672_2743 (_rows : Prices q) : hit2217 q → hit2245 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2245 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2245 h2245))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2245_2630_2742 (_rows : Prices q) : hit2217 q → hit2245 q → hit2630 q → hit2742 q → False :=
  fun h2217 h2245 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2245 h2245))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2241_2630_2742 (_rows : Prices q) : hit2217 q → hit2241 q → hit2630 q → hit2742 q → False :=
  fun h2217 h2241 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2241_2630_2740 (_rows : Prices q) : hit2217 q → hit2241 q → hit2630 q → hit2740 q → False :=
  fun h2217 h2241 h2630 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2241_2630_2732 (_rows : Prices q) : hit2217 q → hit2241 q → hit2630 q → hit2732 q → False :=
  fun h2217 h2241 h2630 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2240_2672_2743 (_rows : Prices q) : hit2217 q → hit2240 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2240 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2240 h2240))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2240_2630_2742 (_rows : Prices q) : hit2217 q → hit2240 q → hit2630 q → hit2742 q → False :=
  fun h2217 h2240 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2240 h2240))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2239_2672_2743 (_rows : Prices q) : hit2217 q → hit2239 q → hit2672 q → hit2743 q → False :=
  fun h2217 h2239 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2239 h2239))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2239_2630_2742 (_rows : Prices q) : hit2217 q → hit2239 q → hit2630 q → hit2742 q → False :=
  fun h2217 h2239 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2239 h2239))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2239_2623_2732 (_rows : Prices q) : hit2217 q → hit2239 q → hit2623 q → hit2732 q → False :=
  fun h2217 h2239 h2623 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2239 h2239))) (Strict.weak (up2623 h2623))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2238_2672_2732 (_rows : Prices q) : hit2217 q → hit2238 q → hit2672 q → hit2732 q → False :=
  fun h2217 h2238 h2672 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2238 h2238))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2217_2238_2630_2742 (_rows : Prices q) : hit2217 q → hit2238 q → hit2630 q → hit2742 q → False :=
  fun h2217 h2238 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2238 h2238))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_2238_2630_2732 (_rows : Prices q) : hit2217 q → hit2238 q → hit2630 q → hit2732 q → False :=
  fun h2217 h2238 h2630 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2238 h2238))) (Strict.weak (up2630 h2630))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2217_n2232 (_rows : Prices q) : hit2217 q → ¬ hit2232 q → False :=
  fun h2217 h2232 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2232 h2232)) (rowBound166 _rows)) rfl

theorem ban2217_n2282 (_rows : Prices q) : hit2217 q → ¬ hit2282 q → False :=
  fun h2217 h2282 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2282 h2282)) (rowBound144 _rows)) rfl

theorem ban2217_n2419 (_rows : Prices q) : hit2217 q → ¬ hit2419 q → False :=
  fun h2217 h2419 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2419 h2419)) (rowBound143 _rows)) rfl

theorem ban2216_2735_2778 (_rows : Prices q) : hit2216 q → hit2735 q → hit2778 q → False :=
  fun h2216 h2735 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2735 h2735))) (Strict.weak (up2778 h2778))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2732_2838 (_rows : Prices q) : hit2216 q → hit2732 q → hit2838 q → False :=
  fun h2216 h2732 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2732 h2732))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2732_2830 (_rows : Prices q) : hit2216 q → hit2732 q → hit2830 q → False :=
  fun h2216 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2732_2823 (_rows : Prices q) : hit2216 q → hit2732 q → hit2823 q → False :=
  fun h2216 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2732_2816 (_rows : Prices q) : hit2216 q → hit2732 q → hit2816 q → False :=
  fun h2216 h2732 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2732 h2732))) (Strict.weak (up2816 h2816))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2732_2811 (_rows : Prices q) : hit2216 q → hit2732 q → hit2811 q → False :=
  fun h2216 h2732 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2732 h2732))) (Strict.weak (up2811 h2811))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2732_2810 (_rows : Prices q) : hit2216 q → hit2732 q → hit2810 q → False :=
  fun h2216 h2732 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2732 h2732))) (Strict.weak (up2810 h2810))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2684_2732_2862 (_rows : Prices q) : hit2216 q → hit2684 q → hit2732 q → hit2862 q → False :=
  fun h2216 h2684 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2677_2732 (_rows : Prices q) : hit2216 q → hit2677 q → hit2732 q → False :=
  fun h2216 h2677 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2677 h2677))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2216_2676_2732_2862 (_rows : Prices q) : hit2216 q → hit2676 q → hit2732 q → hit2862 q → False :=
  fun h2216 h2676 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2676 h2676))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2675_2862 (_rows : Prices q) : hit2216 q → hit2675 q → hit2862 q → False :=
  fun h2216 h2675 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2675 h2675))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2216_2675_2735 (_rows : Prices q) : hit2216 q → hit2675 q → hit2735 q → False :=
  fun h2216 h2675 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2675 h2675))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2216_2673_2784 (_rows : Prices q) : hit2216 q → hit2673 q → hit2784 q → False :=
  fun h2216 h2673 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2673 h2673))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2216_2673_2738 (_rows : Prices q) : hit2216 q → hit2673 q → hit2738 q → False :=
  fun h2216 h2673 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2673 h2673))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2216_2672_2862 (_rows : Prices q) : hit2216 q → hit2672 q → hit2862 q → False :=
  fun h2216 h2672 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2672 h2672))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2672_2854 (_rows : Prices q) : hit2216 q → hit2672 q → hit2854 q → False :=
  fun h2216 h2672 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2672 h2672))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2672_2838 (_rows : Prices q) : hit2216 q → hit2672 q → hit2838 q → False :=
  fun h2216 h2672 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2672 h2672))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2216_2672_2816 (_rows : Prices q) : hit2216 q → hit2672 q → hit2816 q → False :=
  fun h2216 h2672 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2672 h2672))) (Strict.weak (up2816 h2816))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2216_2672_2811 (_rows : Prices q) : hit2216 q → hit2672 q → hit2811 q → False :=
  fun h2216 h2672 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2672 h2672))) (Strict.weak (up2811 h2811))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2216_2672_2810 (_rows : Prices q) : hit2216 q → hit2672 q → hit2810 q → False :=
  fun h2216 h2672 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2672 h2672))) (Strict.weak (up2810 h2810))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2216_2672_2745 (_rows : Prices q) : hit2216 q → hit2672 q → hit2745 q → False :=
  fun h2216 h2672 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2672 h2672))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2216_2667_2778 (_rows : Prices q) : hit2216 q → hit2667 q → hit2778 q → False :=
  fun h2216 h2667 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2667 h2667))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban2216_2665_2672_2796 (_rows : Prices q) : hit2216 q → hit2665 q → hit2672 q → hit2796 q → False :=
  fun h2216 h2665 h2672 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2216_2663_2672_2742 (_rows : Prices q) : hit2216 q → hit2663 q → hit2672 q → hit2742 q → False :=
  fun h2216 h2663 h2672 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2663 h2663))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2652_2679_2732 (_rows : Prices q) : hit2216 q → hit2652 q → hit2679 q → hit2732 q → False :=
  fun h2216 h2652 h2679 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2652 h2652))) (Strict.weak (up2679 h2679))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2647_2732 (_rows : Prices q) : hit2216 q → hit2647 q → hit2732 q → False :=
  fun h2216 h2647 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2647 h2647))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2646_2679_2732 (_rows : Prices q) : hit2216 q → hit2646 q → hit2679 q → hit2732 q → False :=
  fun h2216 h2646 h2679 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2646 h2646))) (Strict.weak (up2679 h2679))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2638 (_rows : Prices q) : hit2216 q → hit2638 q → False :=
  fun h2216 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2638 h2638))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2634_2732 (_rows : Prices q) : hit2216 q → hit2634 q → hit2732 q → False :=
  fun h2216 h2634 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2634 h2634))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2630_2838 (_rows : Prices q) : hit2216 q → hit2630 q → hit2838 q → False :=
  fun h2216 h2630 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2630 h2630))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2630_2833 (_rows : Prices q) : hit2216 q → hit2630 q → hit2833 q → False :=
  fun h2216 h2630 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2630 h2630))) (Strict.weak (up2833 h2833))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2630_2830 (_rows : Prices q) : hit2216 q → hit2630 q → hit2830 q → False :=
  fun h2216 h2630 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2630 h2630))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2630_2823 (_rows : Prices q) : hit2216 q → hit2630 q → hit2823 q → False :=
  fun h2216 h2630 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2630 h2630))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2630_2742_2811 (_rows : Prices q) : hit2216 q → hit2630 q → hit2742 q → hit2811 q → False :=
  fun h2216 h2630 h2742 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2811 h2811))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2630_2740_2835 (_rows : Prices q) : hit2216 q → hit2630 q → hit2740 q → hit2835 q → False :=
  fun h2216 h2630 h2740 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (Strict.weak (up2835 h2835))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2216_2623_2740_2819 (_rows : Prices q) : hit2216 q → hit2623 q → hit2740 q → hit2819 q → False :=
  fun h2216 h2623 h2740 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (Strict.weak (up2819 h2819))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2216_2623_2740_2815 (_rows : Prices q) : hit2216 q → hit2623 q → hit2740 q → hit2815 q → False :=
  fun h2216 h2623 h2740 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (Strict.weak (up2815 h2815))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2216_2623_2663_2740 (_rows : Prices q) : hit2216 q → hit2623 q → hit2663 q → hit2740 q → False :=
  fun h2216 h2623 h2663 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2623 h2623))) (Strict.weak (up2663 h2663))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2622_2663_2778 (_rows : Prices q) : hit2216 q → hit2622 q → hit2663 q → hit2778 q → False :=
  fun h2216 h2622 h2663 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2663 h2663))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2216_2622_2661_2778 (_rows : Prices q) : hit2216 q → hit2622 q → hit2661 q → hit2778 q → False :=
  fun h2216 h2622 h2661 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2661 h2661))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2216_2461_2672_2738_2835 (_rows : Prices q) : hit2216 q → hit2461 q → hit2672 q → hit2738 q → hit2835 q → False :=
  fun h2216 h2461 h2672 h2738 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2461 h2461))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (Strict.weak (up2835 h2835))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2461_2668_2778 (_rows : Prices q) : hit2216 q → hit2461 q → hit2668 q → hit2778 q → False :=
  fun h2216 h2461 h2668 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2461 h2461))) (Strict.weak (up2668 h2668))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2216_2445_2675_2743 (_rows : Prices q) : hit2216 q → hit2445 q → hit2675 q → hit2743 q → False :=
  fun h2216 h2445 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2445 h2445))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2216_2415_2630_2740_2785 (_rows : Prices q) : hit2216 q → hit2415 q → hit2630 q → hit2740 q → hit2785 q → False :=
  fun h2216 h2415 h2630 h2740 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2415 h2415))) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (Strict.weak (up2785 h2785))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2399_2784 (_rows : Prices q) : hit2216 q → hit2399 q → hit2784 q → False :=
  fun h2216 h2399 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2399 h2399))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2216_2393_2784 (_rows : Prices q) : hit2216 q → hit2393 q → hit2784 q → False :=
  fun h2216 h2393 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2393 h2393))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2216_2392_2784 (_rows : Prices q) : hit2216 q → hit2392 q → hit2784 q → False :=
  fun h2216 h2392 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2392 h2392))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2216_2390_2672_2764 (_rows : Prices q) : hit2216 q → hit2390 q → hit2672 q → hit2764 q → False :=
  fun h2216 h2390 h2672 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2390 h2390))) (Strict.weak (up2672 h2672))) (Strict.weak (up2764 h2764))) (rowBound146 _rows)) rfl

theorem ban2216_2390_2672_2755 (_rows : Prices q) : hit2216 q → hit2390 q → hit2672 q → hit2755 q → False :=
  fun h2216 h2390 h2672 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2390 h2390))) (Strict.weak (up2672 h2672))) (Strict.weak (up2755 h2755))) (rowBound149 _rows)) rfl

theorem ban2216_2308_2673_2743 (_rows : Prices q) : hit2216 q → hit2308 q → hit2673 q → hit2743 q → False :=
  fun h2216 h2308 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2216_2308_2393_2785 (_rows : Prices q) : hit2216 q → hit2308 q → hit2393 q → hit2785 q → False :=
  fun h2216 h2308 h2393 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2308 h2308))) (Strict.weak (up2393 h2393))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2216_2279_2677_2733 (_rows : Prices q) : hit2216 q → hit2279 q → hit2677 q → hit2733 q → False :=
  fun h2216 h2279 h2677 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2279 h2279))) (Strict.weak (up2677 h2677))) (Strict.weak (up2733 h2733))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2216_2251_2672_2743 (_rows : Prices q) : hit2216 q → hit2251 q → hit2672 q → hit2743 q → False :=
  fun h2216 h2251 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2251 h2251))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2247_2630_2742 (_rows : Prices q) : hit2216 q → hit2247 q → hit2630 q → hit2742 q → False :=
  fun h2216 h2247 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2247 h2247))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2245_2672_2743 (_rows : Prices q) : hit2216 q → hit2245 q → hit2672 q → hit2743 q → False :=
  fun h2216 h2245 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2245 h2245))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2245_2630_2732 (_rows : Prices q) : hit2216 q → hit2245 q → hit2630 q → hit2732 q → False :=
  fun h2216 h2245 h2630 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2245 h2245))) (Strict.weak (up2630 h2630))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2240_2672_2743 (_rows : Prices q) : hit2216 q → hit2240 q → hit2672 q → hit2743 q → False :=
  fun h2216 h2240 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2240 h2240))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2216_2240_2630_2742 (_rows : Prices q) : hit2216 q → hit2240 q → hit2630 q → hit2742 q → False :=
  fun h2216 h2240 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2240 h2240))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2240_2630_2740 (_rows : Prices q) : hit2216 q → hit2240 q → hit2630 q → hit2740 q → False :=
  fun h2216 h2240 h2630 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2240 h2240))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2239_2672_2743 (_rows : Prices q) : hit2216 q → hit2239 q → hit2672 q → hit2743 q → False :=
  fun h2216 h2239 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2239 h2239))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2216_2239_2630_2732 (_rows : Prices q) : hit2216 q → hit2239 q → hit2630 q → hit2732 q → False :=
  fun h2216 h2239 h2630 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2239 h2239))) (Strict.weak (up2630 h2630))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2239_2623_2741 (_rows : Prices q) : hit2216 q → hit2239 q → hit2623 q → hit2741 q → False :=
  fun h2216 h2239 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2239 h2239))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2239_2623_2740 (_rows : Prices q) : hit2216 q → hit2239 q → hit2623 q → hit2740 q → False :=
  fun h2216 h2239 h2623 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2239 h2239))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2238_2672_2743 (_rows : Prices q) : hit2216 q → hit2238 q → hit2672 q → hit2743 q → False :=
  fun h2216 h2238 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2238 h2238))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2216_2238_2630_2740 (_rows : Prices q) : hit2216 q → hit2238 q → hit2630 q → hit2740 q → False :=
  fun h2216 h2238 h2630 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2238 h2238))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_2238_2630_2732 (_rows : Prices q) : hit2216 q → hit2238 q → hit2630 q → hit2732 q → False :=
  fun h2216 h2238 h2630 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2238 h2238))) (Strict.weak (up2630 h2630))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2216_n2232 (_rows : Prices q) : hit2216 q → ¬ hit2232 q → False :=
  fun h2216 h2232 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2232 h2232)) (rowBound165 _rows)) rfl

theorem ban2216_n2281 (_rows : Prices q) : hit2216 q → ¬ hit2281 q → False :=
  fun h2216 h2281 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2281 h2281)) (rowBound144 _rows)) rfl

theorem ban2216_n2418 (_rows : Prices q) : hit2216 q → ¬ hit2418 q → False :=
  fun h2216 h2418 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2418 h2418)) (rowBound143 _rows)) rfl

theorem ban2215_n2232 (_rows : Prices q) : hit2215 q → ¬ hit2232 q → False :=
  fun h2215 h2232 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2232 h2232)) (rowBound159 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
