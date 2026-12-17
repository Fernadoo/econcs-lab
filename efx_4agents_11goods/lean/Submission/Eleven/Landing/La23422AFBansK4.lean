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

theorem ban2278_2448_2672_2700_2743_2830 (_rows : Prices q) : hit2278 q → hit2448 q → hit2672 q → hit2700 q → hit2743 q → hit2830 q → False :=
  fun h2278 h2448 h2672 h2700 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2448 h2448))) (Strict.weak (up2672 h2672))) (Strict.weak (up2700 h2700))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2448_2630_2742_2838_2854 (_rows : Prices q) : hit2278 q → hit2448 q → hit2630 q → hit2742 q → hit2838 q → hit2854 q → False :=
  fun h2278 h2448 h2630 h2742 h2838 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2448 h2448))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2838 h2838))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2278_2447_2702_2727_2732_2854 (_rows : Prices q) : hit2278 q → hit2447 q → hit2702 q → hit2727 q → hit2732 q → hit2854 q → False :=
  fun h2278 h2447 h2702 h2727 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2447 h2447))) (Strict.weak (up2702 h2702))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2445_2844 (_rows : Prices q) : hit2278 q → hit2445 q → hit2844 q → False :=
  fun h2278 h2445 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2445 h2445))) (Strict.weak (up2844 h2844))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2445_2700_2854 (_rows : Prices q) : hit2278 q → hit2445 q → hit2700 q → hit2854 q → False :=
  fun h2278 h2445 h2700 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2445_2675_2805 (_rows : Prices q) : hit2278 q → hit2445 q → hit2675 q → hit2805 q → False :=
  fun h2278 h2445 h2675 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2445 h2445))) (Strict.weak (up2675 h2675))) (Strict.weak (up2805 h2805))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2445_2660_2702_2830 (_rows : Prices q) : hit2278 q → hit2445 q → hit2660 q → hit2702 q → hit2830 q → False :=
  fun h2278 h2445 h2660 h2702 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2445 h2445))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2830 h2830))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2445_2634_2738_2803 (_rows : Prices q) : hit2278 q → hit2445 q → hit2634 q → hit2738 q → hit2803 q → False :=
  fun h2278 h2445 h2634 h2738 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2445 h2445))) (Strict.weak (up2634 h2634))) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2390_2630_2702_2726_2854 (_rows : Prices q) : hit2278 q → hit2390 q → hit2630 q → hit2702 q → hit2726 q → hit2854 q → False :=
  fun h2278 h2390 h2630 h2702 h2726 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2390 h2390))) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2726 h2726))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2364_2446_2672_2729_2862 (_rows : Prices q) : hit2278 q → hit2364 q → hit2446 q → hit2672 q → hit2729 q → hit2862 q → False :=
  fun h2278 h2364 h2446 h2672 h2729 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2364 h2364))) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2729 h2729))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2351_2396_2419_2787 (_rows : Prices q) : hit2278 q → hit2351 q → hit2396 q → hit2419 q → hit2787 q → False :=
  fun h2278 h2351 h2396 h2419 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2351 h2351))) (Strict.weak (up2396 h2396))) (Strict.weak (up2419 h2419))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2349_2624_2630_2800 (_rows : Prices q) : hit2278 q → hit2349 q → hit2624 q → hit2630 q → hit2800 q → False :=
  fun h2278 h2349 h2624 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2349 h2349))) (Strict.weak (up2624 h2624))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2313_2738_2758 (_rows : Prices q) : hit2278 q → hit2313 q → hit2738 q → hit2758 q → False :=
  fun h2278 h2313 h2738 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2313 h2313))) (Strict.weak (up2738 h2738))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2313_2732_2764 (_rows : Prices q) : hit2278 q → hit2313 q → hit2732 q → hit2764 q → False :=
  fun h2278 h2313 h2732 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2313_2732_2758 (_rows : Prices q) : hit2278 q → hit2313 q → hit2732 q → hit2758 q → False :=
  fun h2278 h2313 h2732 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2313_2732_2755 (_rows : Prices q) : hit2278 q → hit2313 q → hit2732 q → hit2755 q → False :=
  fun h2278 h2313 h2732 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2755 h2755))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2313_2630_2744_2764 (_rows : Prices q) : hit2278 q → hit2313 q → hit2630 q → hit2744 q → hit2764 q → False :=
  fun h2278 h2313 h2630 h2744 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2313 h2313))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2764 h2764))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2313_2630_2742_2854 (_rows : Prices q) : hit2278 q → hit2313 q → hit2630 q → hit2742 q → hit2854 q → False :=
  fun h2278 h2313 h2630 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2313 h2313))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2313_2630_2742_2758 (_rows : Prices q) : hit2278 q → hit2313 q → hit2630 q → hit2742 q → hit2758 q → False :=
  fun h2278 h2313 h2630 h2742 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2313 h2313))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2758 h2758))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2313_2630_2742_2755 (_rows : Prices q) : hit2278 q → hit2313 q → hit2630 q → hit2742 q → hit2755 q → False :=
  fun h2278 h2313 h2630 h2742 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2313 h2313))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2755 h2755))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2313_2364_2492_2732_2862 (_rows : Prices q) : hit2278 q → hit2313 q → hit2364 q → hit2492 q → hit2732 q → hit2862 q → False :=
  fun h2278 h2313 h2364 h2492 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2313 h2313))) (Strict.weak (up2364 h2364))) (Strict.weak (up2492 h2492))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2312_2732_2838 (_rows : Prices q) : hit2278 q → hit2312 q → hit2732 q → hit2838 q → False :=
  fun h2278 h2312 h2732 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2838 h2838))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2312_2732_2764 (_rows : Prices q) : hit2278 q → hit2312 q → hit2732 q → hit2764 q → False :=
  fun h2278 h2312 h2732 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2764 h2764))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2312_2732_2758 (_rows : Prices q) : hit2278 q → hit2312 q → hit2732 q → hit2758 q → False :=
  fun h2278 h2312 h2732 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2312_2732_2755 (_rows : Prices q) : hit2278 q → hit2312 q → hit2732 q → hit2755 q → False :=
  fun h2278 h2312 h2732 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2755 h2755))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2312_2672_2743_2758 (_rows : Prices q) : hit2278 q → hit2312 q → hit2672 q → hit2743 q → hit2758 q → False :=
  fun h2278 h2312 h2672 h2743 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2312 h2312))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2758 h2758))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2312_2630_2742_2764 (_rows : Prices q) : hit2278 q → hit2312 q → hit2630 q → hit2742 q → hit2764 q → False :=
  fun h2278 h2312 h2630 h2742 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2312 h2312))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2764 h2764))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2311_2732_2764 (_rows : Prices q) : hit2278 q → hit2311 q → hit2732 q → hit2764 q → False :=
  fun h2278 h2311 h2732 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2732 h2732))) (Strict.weak (up2764 h2764))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2311_2732_2762 (_rows : Prices q) : hit2278 q → hit2311 q → hit2732 q → hit2762 q → False :=
  fun h2278 h2311 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2311_2732_2758 (_rows : Prices q) : hit2278 q → hit2311 q → hit2732 q → hit2758 q → False :=
  fun h2278 h2311 h2732 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2732 h2732))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2311_2732_2757 (_rows : Prices q) : hit2278 q → hit2311 q → hit2732 q → hit2757 q → False :=
  fun h2278 h2311 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2311_2732_2755 (_rows : Prices q) : hit2278 q → hit2311 q → hit2732 q → hit2755 q → False :=
  fun h2278 h2311 h2732 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2732 h2732))) (Strict.weak (up2755 h2755))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2311_2725_2854_2862 (_rows : Prices q) : hit2278 q → hit2311 q → hit2725 q → hit2854 q → hit2862 q → False :=
  fun h2278 h2311 h2725 h2854 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2854 h2854))) (Strict.weak (up2862 h2862))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2311_2725_2838_2854 (_rows : Prices q) : hit2278 q → hit2311 q → hit2725 q → hit2838 q → hit2854 q → False :=
  fun h2278 h2311 h2725 h2838 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2838 h2838))) (Strict.weak (up2854 h2854))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2311_2725_2830_2862 (_rows : Prices q) : hit2278 q → hit2311 q → hit2725 q → hit2830 q → hit2862 q → False :=
  fun h2278 h2311 h2725 h2830 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2830 h2830))) (Strict.weak (up2862 h2862))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2311_2699_2732_2830 (_rows : Prices q) : hit2278 q → hit2311 q → hit2699 q → hit2732 q → hit2830 q → False :=
  fun h2278 h2311 h2699 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2699 h2699))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2311_2672_2699_2743_2830 (_rows : Prices q) : hit2278 q → hit2311 q → hit2672 q → hit2699 q → hit2743 q → hit2830 q → False :=
  fun h2278 h2311 h2672 h2699 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2672 h2672))) (Strict.weak (up2699 h2699))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2311_2631_2672_2743_2796 (_rows : Prices q) : hit2278 q → hit2311 q → hit2631 q → hit2672 q → hit2743 q → hit2796 q → False :=
  fun h2278 h2311 h2631 h2672 h2743 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2631 h2631))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2311_2630_2744_2764 (_rows : Prices q) : hit2278 q → hit2311 q → hit2630 q → hit2744 q → hit2764 q → False :=
  fun h2278 h2311 h2630 h2744 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2764 h2764))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2311_2630_2742_2830_2862 (_rows : Prices q) : hit2278 q → hit2311 q → hit2630 q → hit2742 q → hit2830 q → hit2862 q → False :=
  fun h2278 h2311 h2630 h2742 h2830 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2830 h2830))) (Strict.weak (up2862 h2862))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2278_2311_2630_2742_2758 (_rows : Prices q) : hit2278 q → hit2311 q → hit2630 q → hit2742 q → hit2758 q → False :=
  fun h2278 h2311 h2630 h2742 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2758 h2758))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2311_2630_2742_2755 (_rows : Prices q) : hit2278 q → hit2311 q → hit2630 q → hit2742 q → hit2755 q → False :=
  fun h2278 h2311 h2630 h2742 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2755 h2755))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2311_2630_2740_2819 (_rows : Prices q) : hit2278 q → hit2311 q → hit2630 q → hit2740 q → hit2819 q → False :=
  fun h2278 h2311 h2630 h2740 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (Strict.weak (up2819 h2819))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2311_2623_2741_2757 (_rows : Prices q) : hit2278 q → hit2311 q → hit2623 q → hit2741 q → hit2757 q → False :=
  fun h2278 h2311 h2623 h2741 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2757 h2757))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2311_2448_2732_2854_2862 (_rows : Prices q) : hit2278 q → hit2311 q → hit2448 q → hit2732 q → hit2854 q → hit2862 q → False :=
  fun h2278 h2311 h2448 h2732 h2854 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2311 h2311))) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (Strict.weak (up2862 h2862))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2311_2448_2672_2743_2854_2862 (_rows : Prices q) : hit2278 q → hit2311 q → hit2448 q → hit2672 q → hit2743 q → hit2854 q → hit2862 q → False :=
  fun h2278 h2311 h2448 h2672 h2743 h2854 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2311 h2311))) (Strict.weak (up2448 h2448))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2854 h2854))) (Strict.weak (up2862 h2862))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2311_2396_2672_2743_2785 (_rows : Prices q) : hit2278 q → hit2311 q → hit2396 q → hit2672 q → hit2743 q → hit2785 q → False :=
  fun h2278 h2311 h2396 h2672 h2743 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2785 h2785))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2311_2364_2445_2732_2862 (_rows : Prices q) : hit2278 q → hit2311 q → hit2364 q → hit2445 q → hit2732 q → hit2862 q → False :=
  fun h2278 h2311 h2364 h2445 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2311 h2311))) (Strict.weak (up2364 h2364))) (Strict.weak (up2445 h2445))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2308_2844 (_rows : Prices q) : hit2278 q → hit2308 q → hit2844 q → False :=
  fun h2278 h2308 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2308 h2308))) (Strict.weak (up2844 h2844))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2308_2673_2805 (_rows : Prices q) : hit2278 q → hit2308 q → hit2673 q → hit2805 q → False :=
  fun h2278 h2308 h2673 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2805 h2805))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2308_2624_2800 (_rows : Prices q) : hit2278 q → hit2308 q → hit2624 q → hit2800 q → False :=
  fun h2278 h2308 h2624 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2308 h2308))) (Strict.weak (up2624 h2624))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2294_2699_2732_2830 (_rows : Prices q) : hit2278 q → hit2294 q → hit2699 q → hit2732 q → hit2830 q → False :=
  fun h2278 h2294 h2699 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2294 h2294))) (Strict.weak (up2699 h2699))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2282_2672_2742_2847_2862 (_rows : Prices q) : hit2278 q → hit2282 q → hit2672 q → hit2742 q → hit2847 q → hit2862 q → False :=
  fun h2278 h2282 h2672 h2742 h2847 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2282 h2282))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2847 h2847))) (Strict.weak (up2862 h2862))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2278_2282_2630_2699_2732_2830 (_rows : Prices q) : hit2278 q → hit2282 q → hit2630 q → hit2699 q → hit2732 q → hit2830 q → False :=
  fun h2278 h2282 h2630 h2699 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2282 h2282))) (Strict.weak (up2630 h2630))) (Strict.weak (up2699 h2699))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2279_2717_2823 (_rows : Prices q) : hit2278 q → hit2279 q → hit2717 q → hit2823 q → False :=
  fun h2278 h2279 h2717 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2279 h2279))) (Strict.weak (up2717 h2717))) (Strict.weak (up2823 h2823))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2277_n2255 (_rows : Prices q) : hit2277 q → ¬ hit2255 q → False :=
  fun h2277 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2255 h2255)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban2277_n2278 (_rows : Prices q) : hit2277 q → ¬ hit2278 q → False :=
  fun h2277 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2278 h2278)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban2277_n2349 (_rows : Prices q) : hit2277 q → ¬ hit2349 q → False :=
  fun h2277 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2349 h2349)) (rowBound173 _rows)) (rowBound144 _rows)) rfl

theorem ban2277_n2364 (_rows : Prices q) : hit2277 q → ¬ hit2364 q → False :=
  fun h2277 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2364 h2364)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2277_n2562 (_rows : Prices q) : hit2277 q → ¬ hit2562 q → False :=
  fun h2277 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2562 h2562)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2277_n2604 (_rows : Prices q) : hit2277 q → ¬ hit2604 q → False :=
  fun h2277 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2604 h2604)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2276_n2278 (_rows : Prices q) : hit2276 q → ¬ hit2278 q → False :=
  fun h2276 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2278 h2278)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_n2278 (_rows : Prices q) : hit2275 q → ¬ hit2278 q → False :=
  fun h2275 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2278 h2278)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_n2562 (_rows : Prices q) : hit2275 q → ¬ hit2562 q → False :=
  fun h2275 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2562 h2562)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2274_n2278 (_rows : Prices q) : hit2274 q → ¬ hit2278 q → False :=
  fun h2274 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2278 h2278)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2273_n2278 (_rows : Prices q) : hit2273 q → ¬ hit2278 q → False :=
  fun h2273 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2278 h2278)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2272_n2278 (_rows : Prices q) : hit2272 q → ¬ hit2278 q → False :=
  fun h2272 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2278 h2278)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2271_n2278 (_rows : Prices q) : hit2271 q → ¬ hit2278 q → False :=
  fun h2271 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2278 h2278)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2270_n2278 (_rows : Prices q) : hit2270 q → ¬ hit2278 q → False :=
  fun h2270 h2278 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2278 h2278)) (rowBound173 _rows)) rfl

theorem ban2269_n2278 (_rows : Prices q) : hit2269 q → ¬ hit2278 q → False :=
  fun h2269 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2278 h2278)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2268_n2278 (_rows : Prices q) : hit2268 q → ¬ hit2278 q → False :=
  fun h2268 h2278 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2278 h2278)) (rowBound170 _rows)) rfl

theorem ban2267_n2255 (_rows : Prices q) : hit2267 q → ¬ hit2255 q → False :=
  fun h2267 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2255 h2255)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2267_n2278 (_rows : Prices q) : hit2267 q → ¬ hit2278 q → False :=
  fun h2267 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2278 h2278)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2267_n2349 (_rows : Prices q) : hit2267 q → ¬ hit2349 q → False :=
  fun h2267 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2349 h2349)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2267_n2415 (_rows : Prices q) : hit2267 q → ¬ hit2415 q → False :=
  fun h2267 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2415 h2415)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2266_n2278 (_rows : Prices q) : hit2266 q → ¬ hit2278 q → False :=
  fun h2266 h2278 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2278 h2278)) (rowBound165 _rows)) rfl

theorem ban2265_n2278 (_rows : Prices q) : hit2265 q → ¬ hit2278 q → False :=
  fun h2265 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2278 h2278)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2264_n2278 (_rows : Prices q) : hit2264 q → ¬ hit2278 q → False :=
  fun h2264 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2278 h2278)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2263_n2255 (_rows : Prices q) : hit2263 q → ¬ hit2255 q → False :=
  fun h2263 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2255 h2255)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2263_n2278 (_rows : Prices q) : hit2263 q → ¬ hit2278 q → False :=
  fun h2263 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2278 h2278)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2263_n2349 (_rows : Prices q) : hit2263 q → ¬ hit2349 q → False :=
  fun h2263 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2349 h2349)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2262_2732 (_rows : Prices q) : hit2262 q → hit2732 q → False :=
  fun h2262 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2262_2623_2741 (_rows : Prices q) : hit2262 q → hit2623 q → hit2741 q → False :=
  fun h2262 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2262_n2364 (_rows : Prices q) : hit2262 q → ¬ hit2364 q → False :=
  fun h2262 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2364 h2364)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2262_n2562 (_rows : Prices q) : hit2262 q → ¬ hit2562 q → False :=
  fun h2262 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2562 h2562)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2262_n2604 (_rows : Prices q) : hit2262 q → ¬ hit2604 q → False :=
  fun h2262 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2604 h2604)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2261_2444_2787 (_rows : Prices q) : hit2261 q → hit2444 q → hit2787 q → False :=
  fun h2261 h2444 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2444 h2444))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2260_2430_2787 (_rows : Prices q) : hit2260 q → hit2430 q → hit2787 q → False :=
  fun h2260 h2430 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2430 h2430))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound143 _rows)) rfl

theorem ban2260_2293_2767 (_rows : Prices q) : hit2260 q → hit2293 q → hit2767 q → False :=
  fun h2260 h2293 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2293 h2293))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound178 _rows)) (rowBound144 _rows)) rfl

theorem ban2259_2444_2787 (_rows : Prices q) : hit2259 q → hit2444 q → hit2787 q → False :=
  fun h2259 h2444 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2444 h2444))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2259_2308 (_rows : Prices q) : hit2259 q → hit2308 q → False :=
  fun h2259 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2308 h2308))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2259_2307_2767 (_rows : Prices q) : hit2259 q → hit2307 q → hit2767 q → False :=
  fun h2259 h2307 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2307 h2307))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2258_2444_2787 (_rows : Prices q) : hit2258 q → hit2444 q → hit2787 q → False :=
  fun h2258 h2444 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2444 h2444))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2258_2313_2767 (_rows : Prices q) : hit2258 q → hit2313 q → hit2767 q → False :=
  fun h2258 h2313 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2313 h2313))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2258_2311_2767 (_rows : Prices q) : hit2258 q → hit2311 q → hit2767 q → False :=
  fun h2258 h2311 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2311 h2311))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2258_2310_2767 (_rows : Prices q) : hit2258 q → hit2310 q → hit2767 q → False :=
  fun h2258 h2310 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2310 h2310))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2258_2308_2767 (_rows : Prices q) : hit2258 q → hit2308 q → hit2767 q → False :=
  fun h2258 h2308 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2308 h2308))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2258_2280_2767 (_rows : Prices q) : hit2258 q → hit2280 q → hit2767 q → False :=
  fun h2258 h2280 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2257_n2364 (_rows : Prices q) : hit2257 q → ¬ hit2364 q → False :=
  fun h2257 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2364 h2364)) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban2257_n2604 (_rows : Prices q) : hit2257 q → ¬ hit2604 q → False :=
  fun h2257 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2604 h2604)) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban2256_n2364 (_rows : Prices q) : hit2256 q → ¬ hit2364 q → False :=
  fun h2256 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2364 h2364)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban2256_n2604 (_rows : Prices q) : hit2256 q → ¬ hit2604 q → False :=
  fun h2256 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2604 h2604)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2255_2762_2784 (_rows : Prices q) : hit2255 q → hit2762 q → hit2784 q → False :=
  fun h2255 h2762 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2762 h2762))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2760_2787 (_rows : Prices q) : hit2255 q → hit2760 q → hit2787 q → False :=
  fun h2255 h2760 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2760 h2760))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2760_2784 (_rows : Prices q) : hit2255 q → hit2760 q → hit2784 q → False :=
  fun h2255 h2760 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2760 h2760))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2749 (_rows : Prices q) : hit2255 q → hit2749 q → False :=
  fun h2255 h2749 => Strict.close (Strict.combine (up2255 h2255) (Strict.weak (up2749 h2749))) rfl

theorem ban2255_2738_2767 (_rows : Prices q) : hit2255 q → hit2738 q → hit2767 q → False :=
  fun h2255 h2738 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2738 h2738))) (Strict.weak (up2767 h2767))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2738_2765 (_rows : Prices q) : hit2255 q → hit2738 q → hit2765 q → False :=
  fun h2255 h2738 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2738 h2738))) (Strict.weak (up2765 h2765))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2735_2787 (_rows : Prices q) : hit2255 q → hit2735 q → hit2787 q → False :=
  fun h2255 h2735 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2735 h2735))) (Strict.weak (up2787 h2787))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2735_2784 (_rows : Prices q) : hit2255 q → hit2735 q → hit2784 q → False :=
  fun h2255 h2735 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2735 h2735))) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2734_2784_2800 (_rows : Prices q) : hit2255 q → hit2734 q → hit2784 q → hit2800 q → False :=
  fun h2255 h2734 h2784 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2734 h2734))) (Strict.weak (up2784 h2784))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2732_2861 (_rows : Prices q) : hit2255 q → hit2732 q → hit2861 q → False :=
  fun h2255 h2732 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2861 h2861))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2732_2860 (_rows : Prices q) : hit2255 q → hit2732 q → hit2860 q → False :=
  fun h2255 h2732 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) rfl

theorem ban2255_2732_2853 (_rows : Prices q) : hit2255 q → hit2732 q → hit2853 q → False :=
  fun h2255 h2732 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2853 h2853))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2732_2852 (_rows : Prices q) : hit2255 q → hit2732 q → hit2852 q → False :=
  fun h2255 h2732 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) rfl

theorem ban2255_2732_2850 (_rows : Prices q) : hit2255 q → hit2732 q → hit2850 q → False :=
  fun h2255 h2732 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2850 h2850))) (rowBound151 _rows)) rfl

theorem ban2255_2732_2849 (_rows : Prices q) : hit2255 q → hit2732 q → hit2849 q → False :=
  fun h2255 h2732 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) rfl

theorem ban2255_2732_2803_2814 (_rows : Prices q) : hit2255 q → hit2732 q → hit2803 q → hit2814 q → False :=
  fun h2255 h2732 h2803 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (Strict.weak (up2814 h2814))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2732_2800_2840 (_rows : Prices q) : hit2255 q → hit2732 q → hit2800 q → hit2840 q → False :=
  fun h2255 h2732 h2800 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (Strict.weak (up2840 h2840))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2732_2800_2823 (_rows : Prices q) : hit2255 q → hit2732 q → hit2800 q → hit2823 q → False :=
  fun h2255 h2732 h2800 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (Strict.weak (up2823 h2823))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2732_2799_2838 (_rows : Prices q) : hit2255 q → hit2732 q → hit2799 q → hit2838 q → False :=
  fun h2255 h2732 h2799 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2732_2796_2847 (_rows : Prices q) : hit2255 q → hit2732 q → hit2796 q → hit2847 q → False :=
  fun h2255 h2732 h2796 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (Strict.weak (up2847 h2847))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2732_2765_2865 (_rows : Prices q) : hit2255 q → hit2732 q → hit2765 q → hit2865 q → False :=
  fun h2255 h2732 h2765 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2732 h2732))) (Strict.weak (up2765 h2765))) (Strict.weak (up2865 h2865))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2732_2762_2780 (_rows : Prices q) : hit2255 q → hit2732 q → hit2762 q → hit2780 q → False :=
  fun h2255 h2732 h2762 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (Strict.weak (up2780 h2780))) (rowBound150 _rows)) rfl

theorem ban2255_2726_2861 (_rows : Prices q) : hit2255 q → hit2726 q → hit2861 q → False :=
  fun h2255 h2726 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2726 h2726))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_2725_2800_2814 (_rows : Prices q) : hit2255 q → hit2725 q → hit2800 q → hit2814 q → False :=
  fun h2255 h2725 h2800 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (Strict.weak (up2814 h2814))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2699_2847 (_rows : Prices q) : hit2255 q → hit2699 q → hit2847 q → False :=
  fun h2255 h2699 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2699 h2699))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_2672_2800_2859 (_rows : Prices q) : hit2255 q → hit2672 q → hit2800 q → hit2859 q → False :=
  fun h2255 h2672 h2800 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2672_2745_2799_2800 (_rows : Prices q) : hit2255 q → hit2672 q → hit2745 q → hit2799 q → hit2800 q → False :=
  fun h2255 h2672 h2745 h2799 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2672 h2672))) (Strict.weak (up2745 h2745))) (Strict.weak (up2799 h2799))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2672_2743_2860 (_rows : Prices q) : hit2255 q → hit2672 q → hit2743 q → hit2860 q → False :=
  fun h2255 h2672 h2743 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) rfl

theorem ban2255_2672_2743_2852 (_rows : Prices q) : hit2255 q → hit2672 q → hit2743 q → hit2852 q → False :=
  fun h2255 h2672 h2743 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) rfl

theorem ban2255_2672_2743_2849 (_rows : Prices q) : hit2255 q → hit2672 q → hit2743 q → hit2849 q → False :=
  fun h2255 h2672 h2743 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) rfl

theorem ban2255_2670_2672_2800 (_rows : Prices q) : hit2255 q → hit2670 q → hit2672 q → hit2800 q → False :=
  fun h2255 h2670 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2670 h2670))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2669_2683_2732_2800 (_rows : Prices q) : hit2255 q → hit2669 q → hit2683 q → hit2732 q → hit2800 q → False :=
  fun h2255 h2669 h2683 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2669 h2669))) (Strict.weak (up2683 h2683))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2669_2672_2800 (_rows : Prices q) : hit2255 q → hit2669 q → hit2672 q → hit2800 q → False :=
  fun h2255 h2669 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2669 h2669))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2668_2725_2800 (_rows : Prices q) : hit2255 q → hit2668 q → hit2725 q → hit2800 q → False :=
  fun h2255 h2668 h2725 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2668 h2668))) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2668_2675_2800 (_rows : Prices q) : hit2255 q → hit2668 q → hit2675 q → hit2800 q → False :=
  fun h2255 h2668 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2668 h2668))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2255_2668_2672_2800 (_rows : Prices q) : hit2255 q → hit2668 q → hit2672 q → hit2800 q → False :=
  fun h2255 h2668 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2668 h2668))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2667_2672_2800 (_rows : Prices q) : hit2255 q → hit2667 q → hit2672 q → hit2800 q → False :=
  fun h2255 h2667 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2667 h2667))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2665_2684_2732_2800 (_rows : Prices q) : hit2255 q → hit2665 q → hit2684 q → hit2732 q → hit2800 q → False :=
  fun h2255 h2665 h2684 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2665 h2665))) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2663_2725_2800 (_rows : Prices q) : hit2255 q → hit2663 q → hit2725 q → hit2800 q → False :=
  fun h2255 h2663 h2725 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2663 h2663))) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2662_2732_2796 (_rows : Prices q) : hit2255 q → hit2662 q → hit2732 q → hit2796 q → False :=
  fun h2255 h2662 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2662 h2662))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2662_2683_2732_2800 (_rows : Prices q) : hit2255 q → hit2662 q → hit2683 q → hit2732 q → hit2800 q → False :=
  fun h2255 h2662 h2683 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2662 h2662))) (Strict.weak (up2683 h2683))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2662_2672_2743_2800 (_rows : Prices q) : hit2255 q → hit2662 q → hit2672 q → hit2743 q → hit2800 q → False :=
  fun h2255 h2662 h2672 h2743 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2662 h2662))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2659_2796 (_rows : Prices q) : hit2255 q → hit2659 q → hit2796 q → False :=
  fun h2255 h2659 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2659 h2659))) (Strict.weak (up2796 h2796))) (rowBound143 _rows)) rfl

theorem ban2255_2658_2741_2784 (_rows : Prices q) : hit2255 q → hit2658 q → hit2741 q → hit2784 q → False :=
  fun h2255 h2658 h2741 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2658 h2658))) (Strict.weak (up2741 h2741))) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2657_2784_2800 (_rows : Prices q) : hit2255 q → hit2657 q → hit2784 q → hit2800 q → False :=
  fun h2255 h2657 h2784 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2657 h2657))) (Strict.weak (up2784 h2784))) (Strict.weak (up2800 h2800))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2656_2796 (_rows : Prices q) : hit2255 q → hit2656 q → hit2796 q → False :=
  fun h2255 h2656 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2656 h2656))) (Strict.weak (up2796 h2796))) (rowBound144 _rows)) rfl

theorem ban2255_2656_2778 (_rows : Prices q) : hit2255 q → hit2656 q → hit2778 q → False :=
  fun h2255 h2656 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2656 h2656))) (Strict.weak (up2778 h2778))) (rowBound145 _rows)) rfl

theorem ban2255_2655_2800 (_rows : Prices q) : hit2255 q → hit2655 q → hit2800 q → False :=
  fun h2255 h2655 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2655 h2655))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) rfl

theorem ban2255_2652_2680_2732_2799 (_rows : Prices q) : hit2255 q → hit2652 q → hit2680 q → hit2732 q → hit2799 q → False :=
  fun h2255 h2652 h2680 h2732 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2652 h2652))) (Strict.weak (up2680 h2680))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2652_2673_2799 (_rows : Prices q) : hit2255 q → hit2652 q → hit2673 q → hit2799 q → False :=
  fun h2255 h2652 h2673 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2652 h2652))) (Strict.weak (up2673 h2673))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_2652_2672_2799 (_rows : Prices q) : hit2255 q → hit2652 q → hit2672 q → hit2799 q → False :=
  fun h2255 h2652 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2652 h2652))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2648_2672_2799 (_rows : Prices q) : hit2255 q → hit2648 q → hit2672 q → hit2799 q → False :=
  fun h2255 h2648 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2648 h2648))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2647_2727_2799 (_rows : Prices q) : hit2255 q → hit2647 q → hit2727 q → hit2799 q → False :=
  fun h2255 h2647 h2727 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2727 h2727))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2255_2647_2726_2799 (_rows : Prices q) : hit2255 q → hit2647 q → hit2726 q → hit2799 q → False :=
  fun h2255 h2647 h2726 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2726 h2726))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_2646_2672_2799 (_rows : Prices q) : hit2255 q → hit2646 q → hit2672 q → hit2799 q → False :=
  fun h2255 h2646 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2646 h2646))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2639_2727_2800 (_rows : Prices q) : hit2255 q → hit2639 q → hit2727 q → hit2800 q → False :=
  fun h2255 h2639 h2727 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2639 h2639))) (Strict.weak (up2727 h2727))) (Strict.weak (up2800 h2800))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2638_2799 (_rows : Prices q) : hit2255 q → hit2638 q → hit2799 q → False :=
  fun h2255 h2638 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2638 h2638))) (Strict.weak (up2799 h2799))) (rowBound146 _rows)) rfl

theorem ban2255_2634_2732_2799 (_rows : Prices q) : hit2255 q → hit2634 q → hit2732 q → hit2799 q → False :=
  fun h2255 h2634 h2732 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2634 h2634))) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2634_2726_2741_2780 (_rows : Prices q) : hit2255 q → hit2634 q → hit2726 q → hit2741 q → hit2780 q → False :=
  fun h2255 h2634 h2726 h2741 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2634 h2634))) (Strict.weak (up2726 h2726))) (Strict.weak (up2741 h2741))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2633_2732_2800 (_rows : Prices q) : hit2255 q → hit2633 q → hit2732 q → hit2800 q → False :=
  fun h2255 h2633 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2633_2672_2710_2743_2811 (_rows : Prices q) : hit2255 q → hit2633 q → hit2672 q → hit2710 q → hit2743 q → hit2811 q → False :=
  fun h2255 h2633 h2672 h2710 h2743 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2672 h2672))) (Strict.weak (up2710 h2710))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2811 h2811))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2632_2699_2743_2830 (_rows : Prices q) : hit2255 q → hit2632 q → hit2699 q → hit2743 q → hit2830 q → False :=
  fun h2255 h2632 h2699 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2632 h2632))) (Strict.weak (up2699 h2699))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2631_2742_2787 (_rows : Prices q) : hit2255 q → hit2631 q → hit2742 q → hit2787 q → False :=
  fun h2255 h2631 h2742 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (Strict.weak (up2787 h2787))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2631_2742_2784 (_rows : Prices q) : hit2255 q → hit2631 q → hit2742 q → hit2784 q → False :=
  fun h2255 h2631 h2742 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2630_2803_2814 (_rows : Prices q) : hit2255 q → hit2630 q → hit2803 q → hit2814 q → False :=
  fun h2255 h2630 h2803 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2803 h2803))) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2630_2800_2835 (_rows : Prices q) : hit2255 q → hit2630 q → hit2800 q → hit2835 q → False :=
  fun h2255 h2630 h2800 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2630_2798 (_rows : Prices q) : hit2255 q → hit2630 q → hit2798 q → False :=
  fun h2255 h2630 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2798 h2798))) (rowBound146 _rows)) rfl

theorem ban2255_2630_2744_2819 (_rows : Prices q) : hit2255 q → hit2630 q → hit2744 q → hit2819 q → False :=
  fun h2255 h2630 h2744 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2819 h2819))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2630_2744_2810 (_rows : Prices q) : hit2255 q → hit2630 q → hit2744 q → hit2810 q → False :=
  fun h2255 h2630 h2744 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2255_2630_2742_2860 (_rows : Prices q) : hit2255 q → hit2630 q → hit2742 q → hit2860 q → False :=
  fun h2255 h2630 h2742 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) rfl

theorem ban2255_2630_2742_2852 (_rows : Prices q) : hit2255 q → hit2630 q → hit2742 q → hit2852 q → False :=
  fun h2255 h2630 h2742 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) rfl

theorem ban2255_2630_2742_2849 (_rows : Prices q) : hit2255 q → hit2630 q → hit2742 q → hit2849 q → False :=
  fun h2255 h2630 h2742 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) rfl

theorem ban2255_2630_2742_2799_2814 (_rows : Prices q) : hit2255 q → hit2630 q → hit2742 q → hit2799 q → hit2814 q → False :=
  fun h2255 h2630 h2742 h2799 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2799 h2799))) (Strict.weak (up2814 h2814))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2630_2740_2859 (_rows : Prices q) : hit2255 q → hit2630 q → hit2740 q → hit2859 q → False :=
  fun h2255 h2630 h2740 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (Strict.weak (up2859 h2859))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2630_2665_2796 (_rows : Prices q) : hit2255 q → hit2630 q → hit2665 q → hit2796 q → False :=
  fun h2255 h2630 h2665 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2665 h2665))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2630_2662_2796 (_rows : Prices q) : hit2255 q → hit2630 q → hit2662 q → hit2796 q → False :=
  fun h2255 h2630 h2662 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2630_2662_2707_2800 (_rows : Prices q) : hit2255 q → hit2630 q → hit2662 q → hit2707 q → hit2800 q → False :=
  fun h2255 h2630 h2662 h2707 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (Strict.weak (up2707 h2707))) (Strict.weak (up2800 h2800))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2624_2741_2787_2849 (_rows : Prices q) : hit2255 q → hit2624 q → hit2741 q → hit2787 q → hit2849 q → False :=
  fun h2255 h2624 h2741 h2787 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (Strict.weak (up2787 h2787))) (Strict.weak (up2849 h2849))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2624_2630_2741_2780_2800 (_rows : Prices q) : hit2255 q → hit2624 q → hit2630 q → hit2741 q → hit2780 q → hit2800 q → False :=
  fun h2255 h2624 h2630 h2741 h2780 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2624 h2624))) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (Strict.weak (up2780 h2780))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2623_2741_2860 (_rows : Prices q) : hit2255 q → hit2623 q → hit2741 q → hit2860 q → False :=
  fun h2255 h2623 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) rfl

theorem ban2255_2623_2741_2852 (_rows : Prices q) : hit2255 q → hit2623 q → hit2741 q → hit2852 q → False :=
  fun h2255 h2623 h2741 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) rfl

theorem ban2255_2623_2741_2849 (_rows : Prices q) : hit2255 q → hit2623 q → hit2741 q → hit2849 q → False :=
  fun h2255 h2623 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) rfl

theorem ban2255_2623_2665_2741_2796 (_rows : Prices q) : hit2255 q → hit2623 q → hit2665 q → hit2741 q → hit2796 q → False :=
  fun h2255 h2623 h2665 h2741 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2623 h2623))) (Strict.weak (up2665 h2665))) (Strict.weak (up2741 h2741))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2599_2787 (_rows : Prices q) : hit2255 q → hit2599 q → hit2787 q → False :=
  fun h2255 h2599 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2599 h2599))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2255_2591_2787 (_rows : Prices q) : hit2255 q → hit2591 q → hit2787 q → False :=
  fun h2255 h2591 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2591 h2591))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2590_2787 (_rows : Prices q) : hit2255 q → hit2590 q → hit2787 q → False :=
  fun h2255 h2590 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2590 h2590))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2545_2623_2659_2800 (_rows : Prices q) : hit2255 q → hit2545 q → hit2623 q → hit2659 q → hit2800 q → False :=
  fun h2255 h2545 h2623 h2659 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2545 h2545))) (Strict.weak (up2623 h2623))) (Strict.weak (up2659 h2659))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2534_2725_2738_2860 (_rows : Prices q) : hit2255 q → hit2534 q → hit2725 q → hit2738 q → hit2860 q → False :=
  fun h2255 h2534 h2725 h2738 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2534 h2534))) (Strict.weak (up2725 h2725))) (Strict.weak (up2738 h2738))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2534_2725_2738_2852 (_rows : Prices q) : hit2255 q → hit2534 q → hit2725 q → hit2738 q → hit2852 q → False :=
  fun h2255 h2534 h2725 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2534 h2534))) (Strict.weak (up2725 h2725))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2534_2725_2738_2849 (_rows : Prices q) : hit2255 q → hit2534 q → hit2725 q → hit2738 q → hit2849 q → False :=
  fun h2255 h2534 h2725 h2738 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2534 h2534))) (Strict.weak (up2725 h2725))) (Strict.weak (up2738 h2738))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2255_2534_2641_2672_2799 (_rows : Prices q) : hit2255 q → hit2534 q → hit2641 q → hit2672 q → hit2799 q → False :=
  fun h2255 h2534 h2641 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2534 h2534))) (Strict.weak (up2641 h2641))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2534_2632_2725_2742_2860 (_rows : Prices q) : hit2255 q → hit2534 q → hit2632 q → hit2725 q → hit2742 q → hit2860 q → False :=
  fun h2255 h2534 h2632 h2725 h2742 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2534 h2534))) (Strict.weak (up2632 h2632))) (Strict.weak (up2725 h2725))) (Strict.weak (up2742 h2742))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2534_2632_2725_2742_2852 (_rows : Prices q) : hit2255 q → hit2534 q → hit2632 q → hit2725 q → hit2742 q → hit2852 q → False :=
  fun h2255 h2534 h2632 h2725 h2742 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2534 h2534))) (Strict.weak (up2632 h2632))) (Strict.weak (up2725 h2725))) (Strict.weak (up2742 h2742))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2534_2623_2641_2799 (_rows : Prices q) : hit2255 q → hit2534 q → hit2623 q → hit2641 q → hit2799 q → False :=
  fun h2255 h2534 h2623 h2641 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2534 h2534))) (Strict.weak (up2623 h2623))) (Strict.weak (up2641 h2641))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2503_2623_2738_2742_2860 (_rows : Prices q) : hit2255 q → hit2503 q → hit2623 q → hit2738 q → hit2742 q → hit2860 q → False :=
  fun h2255 h2503 h2623 h2738 h2742 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2503 h2503))) (Strict.weak (up2623 h2623))) (Strict.weak (up2738 h2738))) (Strict.weak (up2742 h2742))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2492_2632_2741_2785 (_rows : Prices q) : hit2255 q → hit2492 q → hit2632 q → hit2741 q → hit2785 q → False :=
  fun h2255 h2492 h2632 h2741 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2492 h2492))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (Strict.weak (up2785 h2785))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2462_2632_2742_2849 (_rows : Prices q) : hit2255 q → hit2462 q → hit2632 q → hit2742 q → hit2849 q → False :=
  fun h2255 h2462 h2632 h2742 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2462 h2462))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_2447_2641_2732_2799 (_rows : Prices q) : hit2255 q → hit2447 q → hit2641 q → hit2732 q → hit2799 q → False :=
  fun h2255 h2447 h2641 h2732 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2447 h2447))) (Strict.weak (up2641 h2641))) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2445_2738_2860 (_rows : Prices q) : hit2255 q → hit2445 q → hit2738 q → hit2860 q → False :=
  fun h2255 h2445 h2738 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (Strict.weak (up2860 h2860))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_2432_2665_2672_2738_2799 (_rows : Prices q) : hit2255 q → hit2432 q → hit2665 q → hit2672 q → hit2738 q → hit2799 q → False :=
  fun h2255 h2432 h2665 h2672 h2738 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2432 h2432))) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (Strict.weak (up2799 h2799))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2431_2632_2742_2820 (_rows : Prices q) : hit2255 q → hit2431 q → hit2632 q → hit2742 q → hit2820 q → False :=
  fun h2255 h2431 h2632 h2742 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2431 h2431))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2820 h2820))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_2416_2586_2784 (_rows : Prices q) : hit2255 q → hit2416 q → hit2586 q → hit2784 q → False :=
  fun h2255 h2416 h2586 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2416 h2416))) (Strict.weak (up2586 h2586))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2415_2732_2784_2800 (_rows : Prices q) : hit2255 q → hit2415 q → hit2732 q → hit2784 q → hit2800 q → False :=
  fun h2255 h2415 h2732 h2784 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2415 h2415))) (Strict.weak (up2732 h2732))) (Strict.weak (up2784 h2784))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2390_2655_2755_2803 (_rows : Prices q) : hit2255 q → hit2390 q → hit2655 q → hit2755 q → hit2803 q → False :=
  fun h2255 h2390 h2655 h2755 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2390 h2390))) (Strict.weak (up2655 h2655))) (Strict.weak (up2755 h2755))) (Strict.weak (up2803 h2803))) rfl

theorem ban2255_2390_2624_2630_2799_2800 (_rows : Prices q) : hit2255 q → hit2390 q → hit2624 q → hit2630 q → hit2799 q → hit2800 q → False :=
  fun h2255 h2390 h2624 h2630 h2799 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2390 h2390))) (Strict.weak (up2624 h2624))) (Strict.weak (up2630 h2630))) (Strict.weak (up2799 h2799))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2349_2403_2630_2729_2800 (_rows : Prices q) : hit2255 q → hit2349 q → hit2403 q → hit2630 q → hit2729 q → hit2800 q → False :=
  fun h2255 h2349 h2403 h2630 h2729 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2349 h2349))) (Strict.weak (up2403 h2403))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2729 h2729))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2335_2725_2735_2860 (_rows : Prices q) : hit2255 q → hit2335 q → hit2725 q → hit2735 q → hit2860 q → False :=
  fun h2255 h2335 h2725 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2335 h2335))) (Strict.weak (up2725 h2725))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2335_2656_2672_2799_2800 (_rows : Prices q) : hit2255 q → hit2335 q → hit2656 q → hit2672 q → hit2799 q → hit2800 q → False :=
  fun h2255 h2335 h2656 h2672 h2799 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2335 h2335))) (Strict.weak (up2656 h2656))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2335_2639_2672_2799 (_rows : Prices q) : hit2255 q → hit2335 q → hit2639 q → hit2672 q → hit2799 q → False :=
  fun h2255 h2335 h2639 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2335 h2335))) (Strict.weak (up2639 h2639))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2335_2634_2672_2735_2799 (_rows : Prices q) : hit2255 q → hit2335 q → hit2634 q → hit2672 q → hit2735 q → hit2799 q → False :=
  fun h2255 h2335 h2634 h2672 h2735 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2335 h2335))) (Strict.weak (up2634 h2634))) (Strict.weak (up2672 h2672))) (Strict.weak (up2735 h2735))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2335_2630_2639_2725_2785_2799 (_rows : Prices q) : hit2255 q → hit2335 q → hit2630 q → hit2639 q → hit2725 q → hit2785 q → hit2799 q → False :=
  fun h2255 h2335 h2630 h2639 h2725 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2335 h2335))) (Strict.weak (up2630 h2630))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2725 h2725))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2335_2623_2639_2799 (_rows : Prices q) : hit2255 q → hit2335 q → hit2623 q → hit2639 q → hit2799 q → False :=
  fun h2255 h2335 h2623 h2639 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2335 h2335))) (Strict.weak (up2623 h2623))) (Strict.weak (up2639 h2639))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2312_2732_2743_2754_2823 (_rows : Prices q) : hit2255 q → hit2312 q → hit2732 q → hit2743 q → hit2754 q → hit2823 q → False :=
  fun h2255 h2312 h2732 h2743 h2754 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2743 h2743))) (Strict.weak (up2754 h2754))) (Strict.weak (up2823 h2823))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2308_2639_2799 (_rows : Prices q) : hit2255 q → hit2308 q → hit2639 q → hit2799 q → False :=
  fun h2255 h2308 h2639 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2308 h2308))) (Strict.weak (up2639 h2639))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2255_2307_2732_2762_2810 (_rows : Prices q) : hit2255 q → hit2307 q → hit2732 q → hit2762 q → hit2810 q → False :=
  fun h2255 h2307 h2732 h2762 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2307 h2307))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (Strict.weak (up2810 h2810))) rfl

theorem ban2255_2261_2767 (_rows : Prices q) : hit2255 q → hit2261 q → hit2767 q → False :=
  fun h2255 h2261 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2261 h2261))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound178 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2254_n2255 (_rows : Prices q) : hit2254 q → ¬ hit2255 q → False :=
  fun h2254 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2255 h2255)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2253_2738 (_rows : Prices q) : hit2253 q → hit2738 q → False :=
  fun h2253 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2253_2735 (_rows : Prices q) : hit2253 q → hit2735 q → False :=
  fun h2253 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2253_2732 (_rows : Prices q) : hit2253 q → hit2732 q → False :=
  fun h2253 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2253_2630_2742 (_rows : Prices q) : hit2253 q → hit2630 q → hit2742 q → False :=
  fun h2253 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2253_n2255 (_rows : Prices q) : hit2253 q → ¬ hit2255 q → False :=
  fun h2253 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2255 h2255)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2253_n2324 (_rows : Prices q) : hit2253 q → ¬ hit2324 q → False :=
  fun h2253 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2324 h2324)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2253_n2523 (_rows : Prices q) : hit2253 q → ¬ hit2523 q → False :=
  fun h2253 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2523 h2523)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2253_n2562 (_rows : Prices q) : hit2253 q → ¬ hit2562 q → False :=
  fun h2253 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2562 h2562)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2252_n2255 (_rows : Prices q) : hit2252 q → ¬ hit2255 q → False :=
  fun h2252 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2255 h2255)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_2732_2780 (_rows : Prices q) : hit2251 q → hit2732 q → hit2780 q → False :=
  fun h2251 h2732 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2732 h2732))) (Strict.weak (up2780 h2780))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2251_2672_2799 (_rows : Prices q) : hit2251 q → hit2672 q → hit2799 q → False :=
  fun h2251 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2634_2732_2741 (_rows : Prices q) : hit2251 q → hit2634 q → hit2732 q → hit2741 q → False :=
  fun h2251 h2634 h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2634 h2634))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2632_2728 (_rows : Prices q) : hit2251 q → hit2632 q → hit2728 q → False :=
  fun h2251 h2632 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2632 h2632))) (Strict.weak (up2728 h2728))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2631_2784 (_rows : Prices q) : hit2251 q → hit2631 q → hit2784 q → False :=
  fun h2251 h2631 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2631 h2631))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_2631_2728 (_rows : Prices q) : hit2251 q → hit2631 q → hit2728 q → False :=
  fun h2251 h2631 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2631 h2631))) (Strict.weak (up2728 h2728))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2631_2727_2741 (_rows : Prices q) : hit2251 q → hit2631 q → hit2727 q → hit2741 q → False :=
  fun h2251 h2631 h2727 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2727 h2727))) (Strict.weak (up2741 h2741))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2630_2799 (_rows : Prices q) : hit2251 q → hit2630 q → hit2799 q → False :=
  fun h2251 h2630 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2630 h2630))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2251_2630_2742_2784 (_rows : Prices q) : hit2251 q → hit2630 q → hit2742 q → hit2784 q → False :=
  fun h2251 h2630 h2742 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2784 h2784))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2630_2741 (_rows : Prices q) : hit2251 q → hit2630 q → hit2741 q → False :=
  fun h2251 h2630 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2630_2740 (_rows : Prices q) : hit2251 q → hit2630 q → hit2740 q → False :=
  fun h2251 h2630 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2630_2728 (_rows : Prices q) : hit2251 q → hit2630 q → hit2728 q → False :=
  fun h2251 h2630 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2630 h2630))) (Strict.weak (up2728 h2728))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2623_2636_2741 (_rows : Prices q) : hit2251 q → hit2623 q → hit2636 q → hit2741 q → False :=
  fun h2251 h2623 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2623 h2623))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2623_2635_2741 (_rows : Prices q) : hit2251 q → hit2623 q → hit2635 q → hit2741 q → False :=
  fun h2251 h2623 h2635 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2623 h2623))) (Strict.weak (up2635 h2635))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2623_2633_2741 (_rows : Prices q) : hit2251 q → hit2623 q → hit2633 q → hit2741 q → False :=
  fun h2251 h2623 h2633 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2623 h2623))) (Strict.weak (up2633 h2633))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2503_2738_2780 (_rows : Prices q) : hit2251 q → hit2503 q → hit2738 q → hit2780 q → False :=
  fun h2251 h2503 h2738 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2503 h2503))) (Strict.weak (up2738 h2738))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2496_2623_2632_2741 (_rows : Prices q) : hit2251 q → hit2496 q → hit2623 q → hit2632 q → hit2741 q → False :=
  fun h2251 h2496 h2623 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2496 h2496))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2493_2630_2745 (_rows : Prices q) : hit2251 q → hit2493 q → hit2630 q → hit2745 q → False :=
  fun h2251 h2493 h2630 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2493 h2493))) (Strict.weak (up2630 h2630))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2493_2623_2780 (_rows : Prices q) : hit2251 q → hit2493 q → hit2623 q → hit2780 q → False :=
  fun h2251 h2493 h2623 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2493 h2493))) (Strict.weak (up2623 h2623))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2251_2462_2780 (_rows : Prices q) : hit2251 q → hit2462 q → hit2780 q → False :=
  fun h2251 h2462 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2462 h2462))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2251_2448_2623_2632_2741 (_rows : Prices q) : hit2251 q → hit2448 q → hit2623 q → hit2632 q → hit2741 q → False :=
  fun h2251 h2448 h2623 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2448 h2448))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2251_2447_2732_2785 (_rows : Prices q) : hit2251 q → hit2447 q → hit2732 q → hit2785 q → False :=
  fun h2251 h2447 h2732 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2785 h2785))) (rowBound178 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2251_2447_2630_2744_2847 (_rows : Prices q) : hit2251 q → hit2447 q → hit2630 q → hit2744 q → hit2847 q → False :=
  fun h2251 h2447 h2630 h2744 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2447 h2447))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2847 h2847))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2251_2446_2673_2738 (_rows : Prices q) : hit2251 q → hit2446 q → hit2673 q → hit2738 q → False :=
  fun h2251 h2446 h2673 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2446 h2446))) (Strict.weak (up2673 h2673))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2445_2738 (_rows : Prices q) : hit2251 q → hit2445 q → hit2738 q → False :=
  fun h2251 h2445 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2251_2445_2632_2742 (_rows : Prices q) : hit2251 q → hit2445 q → hit2632 q → hit2742 q → False :=
  fun h2251 h2445 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2445 h2445))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_2312_2732_2754 (_rows : Prices q) : hit2251 q → hit2312 q → hit2732 q → hit2754 q → False :=
  fun h2251 h2312 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2310_2732_2762 (_rows : Prices q) : hit2251 q → hit2310 q → hit2732 q → hit2762 q → False :=
  fun h2251 h2310 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2251_2310_2672_2743_2754 (_rows : Prices q) : hit2251 q → hit2310 q → hit2672 q → hit2743 q → hit2754 q → False :=
  fun h2251 h2310 h2672 h2743 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2310 h2310))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2754 h2754))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2310_2630_2754_2823 (_rows : Prices q) : hit2251 q → hit2310 q → hit2630 q → hit2754 q → hit2823 q → False :=
  fun h2251 h2310 h2630 h2754 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2310 h2310))) (Strict.weak (up2630 h2630))) (Strict.weak (up2754 h2754))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_2310_2611_2732 (_rows : Prices q) : hit2251 q → hit2310 q → hit2611 q → hit2732 q → False :=
  fun h2251 h2310 h2611 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2611 h2611))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2310_2610_2732 (_rows : Prices q) : hit2251 q → hit2310 q → hit2610 q → hit2732 q → False :=
  fun h2251 h2310 h2610 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2610 h2610))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2310_2609_2732 (_rows : Prices q) : hit2251 q → hit2310 q → hit2609 q → hit2732 q → False :=
  fun h2251 h2310 h2609 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2609 h2609))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2310_2608_2732 (_rows : Prices q) : hit2251 q → hit2310 q → hit2608 q → hit2732 q → False :=
  fun h2251 h2310 h2608 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2608 h2608))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2310_2607_2732 (_rows : Prices q) : hit2251 q → hit2310 q → hit2607 q → hit2732 q → False :=
  fun h2251 h2310 h2607 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2607 h2607))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2308_2735 (_rows : Prices q) : hit2251 q → hit2308 q → hit2735 q → False :=
  fun h2251 h2308 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2251_2308_2631_2742 (_rows : Prices q) : hit2251 q → hit2308 q → hit2631 q → hit2742 q → False :=
  fun h2251 h2308 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2308 h2308))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2308_2392_2738 (_rows : Prices q) : hit2251 q → hit2308 q → hit2392 q → hit2738 q → False :=
  fun h2251 h2308 h2392 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2308 h2308))) (Strict.weak (up2392 h2392))) (Strict.weak (up2738 h2738))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2294_2631_2741 (_rows : Prices q) : hit2251 q → hit2294 q → hit2631 q → hit2741 q → False :=
  fun h2251 h2294 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2294 h2294))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2278_2672_2738_2852 (_rows : Prices q) : hit2251 q → hit2278 q → hit2672 q → hit2738 q → hit2852 q → False :=
  fun h2251 h2278 h2672 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2278 h2278))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2251_2278_2672_2738_2803 (_rows : Prices q) : hit2251 q → hit2278 q → hit2672 q → hit2738 q → hit2803 q → False :=
  fun h2251 h2278 h2672 h2738 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2278 h2278))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2250_n2255 (_rows : Prices q) : hit2250 q → ¬ hit2255 q → False :=
  fun h2250 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2255 h2255)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_n2255 (_rows : Prices q) : hit2249 q → ¬ hit2255 q → False :=
  fun h2249 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2255 h2255)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2248_n2255 (_rows : Prices q) : hit2248 q → ¬ hit2255 q → False :=
  fun h2248 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2255 h2255)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2732_2787 (_rows : Prices q) : hit2247 q → hit2732 q → hit2787 q → False :=
  fun h2247 h2732 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2732 h2732))) (Strict.weak (up2787 h2787))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2726_2741_2780 (_rows : Prices q) : hit2247 q → hit2726 q → hit2741 q → hit2780 q → False :=
  fun h2247 h2726 h2741 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2726 h2726))) (Strict.weak (up2741 h2741))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2247_2672_2799 (_rows : Prices q) : hit2247 q → hit2672 q → hit2799 q → False :=
  fun h2247 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2635_2728_2732 (_rows : Prices q) : hit2247 q → hit2635 q → hit2728 q → hit2732 q → False :=
  fun h2247 h2635 h2728 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2635 h2635))) (Strict.weak (up2728 h2728))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2634_2732_2741 (_rows : Prices q) : hit2247 q → hit2634 q → hit2732 q → hit2741 q → False :=
  fun h2247 h2634 h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2634 h2634))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2247_2633_2732_2741 (_rows : Prices q) : hit2247 q → hit2633 q → hit2732 q → hit2741 q → False :=
  fun h2247 h2633 h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2247_2633_2728_2732 (_rows : Prices q) : hit2247 q → hit2633 q → hit2728 q → hit2732 q → False :=
  fun h2247 h2633 h2728 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2633 h2633))) (Strict.weak (up2728 h2728))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2632_2728 (_rows : Prices q) : hit2247 q → hit2632 q → hit2728 q → False :=
  fun h2247 h2632 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2632 h2632))) (Strict.weak (up2728 h2728))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2247_2631_2728 (_rows : Prices q) : hit2247 q → hit2631 q → hit2728 q → False :=
  fun h2247 h2631 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2631 h2631))) (Strict.weak (up2728 h2728))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2631_2727_2741 (_rows : Prices q) : hit2247 q → hit2631 q → hit2727 q → hit2741 q → False :=
  fun h2247 h2631 h2727 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2727 h2727))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2630_2741 (_rows : Prices q) : hit2247 q → hit2630 q → hit2741 q → False :=
  fun h2247 h2630 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2247_2630_2728 (_rows : Prices q) : hit2247 q → hit2630 q → hit2728 q → False :=
  fun h2247 h2630 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2630 h2630))) (Strict.weak (up2728 h2728))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2623_2636_2741 (_rows : Prices q) : hit2247 q → hit2623 q → hit2636 q → hit2741 q → False :=
  fun h2247 h2623 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2623 h2623))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2247_2623_2635_2741 (_rows : Prices q) : hit2247 q → hit2623 q → hit2635 q → hit2741 q → False :=
  fun h2247 h2623 h2635 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2623 h2623))) (Strict.weak (up2635 h2635))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2247_2448_2623_2632_2741 (_rows : Prices q) : hit2247 q → hit2448 q → hit2623 q → hit2632 q → hit2741 q → False :=
  fun h2247 h2448 h2623 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2448 h2448))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2247_2447_2623_2632_2741 (_rows : Prices q) : hit2247 q → hit2447 q → hit2623 q → hit2632 q → hit2741 q → False :=
  fun h2247 h2447 h2623 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2447 h2447))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2247_2445_2738 (_rows : Prices q) : hit2247 q → hit2445 q → hit2738 q → False :=
  fun h2247 h2445 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2445_2632_2742 (_rows : Prices q) : hit2247 q → hit2445 q → hit2632 q → hit2742 q → False :=
  fun h2247 h2445 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2445 h2445))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2247_2418_2672_2738 (_rows : Prices q) : hit2247 q → hit2418 q → hit2672 q → hit2738 q → False :=
  fun h2247 h2418 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2418 h2418))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2247_2312_2732_2754 (_rows : Prices q) : hit2247 q → hit2312 q → hit2732 q → hit2754 q → False :=
  fun h2247 h2312 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2312_2623_2631_2741 (_rows : Prices q) : hit2247 q → hit2312 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2247 h2312 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2312 h2312))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2247_2310_2732_2762 (_rows : Prices q) : hit2247 q → hit2310 q → hit2732 q → hit2762 q → False :=
  fun h2247 h2310 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2247_2310_2732_2754 (_rows : Prices q) : hit2247 q → hit2310 q → hit2732 q → hit2754 q → False :=
  fun h2247 h2310 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2247_2308_2735 (_rows : Prices q) : hit2247 q → hit2308 q → hit2735 q → False :=
  fun h2247 h2308 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2247_2308_2673_2743 (_rows : Prices q) : hit2247 q → hit2308 q → hit2673 q → hit2743 q → False :=
  fun h2247 h2308 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2247_2308_2392_2738 (_rows : Prices q) : hit2247 q → hit2308 q → hit2392 q → hit2738 q → False :=
  fun h2247 h2308 h2392 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2308 h2308))) (Strict.weak (up2392 h2392))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2247_2294_2631_2742 (_rows : Prices q) : hit2247 q → hit2294 q → hit2631 q → hit2742 q → False :=
  fun h2247 h2294 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2294 h2294))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2247_2294_2631_2741 (_rows : Prices q) : hit2247 q → hit2294 q → hit2631 q → hit2741 q → False :=
  fun h2247 h2294 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2294 h2294))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2246_2738 (_rows : Prices q) : hit2246 q → hit2738 q → False :=
  fun h2246 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2246_2735 (_rows : Prices q) : hit2246 q → hit2735 q → False :=
  fun h2246 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2732 (_rows : Prices q) : hit2246 q → hit2732 q → False :=
  fun h2246 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2246_2632_2742 (_rows : Prices q) : hit2246 q → hit2632 q → hit2742 q → False :=
  fun h2246 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2246_2631_2742 (_rows : Prices q) : hit2246 q → hit2631 q → hit2742 q → False :=
  fun h2246 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_2630_2742 (_rows : Prices q) : hit2246 q → hit2630 q → hit2742 q → False :=
  fun h2246 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2738_2803 (_rows : Prices q) : hit2245 q → hit2738 q → hit2803 q → False :=
  fun h2245 h2738 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2245_2738_2796 (_rows : Prices q) : hit2245 q → hit2738 q → hit2796 q → False :=
  fun h2245 h2738 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2738 h2738))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2245_2732_2803 (_rows : Prices q) : hit2245 q → hit2732 q → hit2803 q → False :=
  fun h2245 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2732_2800 (_rows : Prices q) : hit2245 q → hit2732 q → hit2800 q → False :=
  fun h2245 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2732_2799 (_rows : Prices q) : hit2245 q → hit2732 q → hit2799 q → False :=
  fun h2245 h2732 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2732_2762 (_rows : Prices q) : hit2245 q → hit2732 q → hit2762 q → False :=
  fun h2245 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound156 _rows)) rfl

theorem ban2245_2703_2732 (_rows : Prices q) : hit2245 q → hit2703 q → hit2732 q → False :=
  fun h2245 h2703 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2703 h2703))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2701_2732_2854 (_rows : Prices q) : hit2245 q → hit2701 q → hit2732 q → hit2854 q → False :=
  fun h2245 h2701 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2701 h2701))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2673_2702_2727_2732 (_rows : Prices q) : hit2245 q → hit2673 q → hit2702 q → hit2727 q → hit2732 q → False :=
  fun h2245 h2673 h2702 h2727 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2673 h2673))) (Strict.weak (up2702 h2702))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2672_2803 (_rows : Prices q) : hit2245 q → hit2672 q → hit2803 q → False :=
  fun h2245 h2672 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2672 h2672))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2672_2800 (_rows : Prices q) : hit2245 q → hit2672 q → hit2800 q → False :=
  fun h2245 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2672_2799 (_rows : Prices q) : hit2245 q → hit2672 q → hit2799 q → False :=
  fun h2245 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2672_2744_2780_2862 (_rows : Prices q) : hit2245 q → hit2672 q → hit2744 q → hit2780 q → hit2862 q → False :=
  fun h2245 h2672 h2744 h2780 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (Strict.weak (up2780 h2780))) (Strict.weak (up2862 h2862))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2245_2663_2702_2732_2854 (_rows : Prices q) : hit2245 q → hit2663 q → hit2702 q → hit2732 q → hit2854 q → False :=
  fun h2245 h2663 h2702 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2663 h2663))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound178 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2635_2732_2741 (_rows : Prices q) : hit2245 q → hit2635 q → hit2732 q → hit2741 q → False :=
  fun h2245 h2635 h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2635 h2635))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2245_2635_2699_2743 (_rows : Prices q) : hit2245 q → hit2635 q → hit2699 q → hit2743 q → False :=
  fun h2245 h2635 h2699 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2245_2634_2727_2741 (_rows : Prices q) : hit2245 q → hit2634 q → hit2727 q → hit2741 q → False :=
  fun h2245 h2634 h2727 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2634 h2634))) (Strict.weak (up2727 h2727))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2245_2634_2725_2741 (_rows : Prices q) : hit2245 q → hit2634 q → hit2725 q → hit2741 q → False :=
  fun h2245 h2634 h2725 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2634 h2634))) (Strict.weak (up2725 h2725))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2632_2757 (_rows : Prices q) : hit2245 q → hit2632 q → hit2757 q → False :=
  fun h2245 h2632 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2632 h2632))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2632_2707 (_rows : Prices q) : hit2245 q → hit2632 q → hit2707 q → False :=
  fun h2245 h2632 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2632 h2632))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2245_2631_2707 (_rows : Prices q) : hit2245 q → hit2631 q → hit2707 q → False :=
  fun h2245 h2631 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2631 h2631))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2245_2630_2800 (_rows : Prices q) : hit2245 q → hit2630 q → hit2800 q → False :=
  fun h2245 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2630_2799 (_rows : Prices q) : hit2245 q → hit2630 q → hit2799 q → False :=
  fun h2245 h2630 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2630 h2630))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2630_2744_2757 (_rows : Prices q) : hit2245 q → hit2630 q → hit2744 q → hit2757 q → False :=
  fun h2245 h2630 h2744 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2757 h2757))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2630_2742_2762 (_rows : Prices q) : hit2245 q → hit2630 q → hit2742 q → hit2762 q → False :=
  fun h2245 h2630 h2742 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2762 h2762))) (rowBound156 _rows)) rfl

theorem ban2245_2630_2741 (_rows : Prices q) : hit2245 q → hit2630 q → hit2741 q → False :=
  fun h2245 h2630 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2245_2630_2728 (_rows : Prices q) : hit2245 q → hit2630 q → hit2728 q → False :=
  fun h2245 h2630 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2630 h2630))) (Strict.weak (up2728 h2728))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2623_2636_2741 (_rows : Prices q) : hit2245 q → hit2623 q → hit2636 q → hit2741 q → False :=
  fun h2245 h2623 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2623 h2623))) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2245_2623_2635_2741 (_rows : Prices q) : hit2245 q → hit2623 q → hit2635 q → hit2741 q → False :=
  fun h2245 h2623 h2635 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2623 h2623))) (Strict.weak (up2635 h2635))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2245_2623_2634_2741 (_rows : Prices q) : hit2245 q → hit2623 q → hit2634 q → hit2741 q → False :=
  fun h2245 h2623 h2634 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2623 h2623))) (Strict.weak (up2634 h2634))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2245_2623_2633_2741 (_rows : Prices q) : hit2245 q → hit2623 q → hit2633 q → hit2741 q → False :=
  fun h2245 h2623 h2633 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2623 h2623))) (Strict.weak (up2633 h2633))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2245_2611_2700_2732 (_rows : Prices q) : hit2245 q → hit2611 q → hit2700 q → hit2732 q → False :=
  fun h2245 h2611 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2611 h2611))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2608_2700_2732 (_rows : Prices q) : hit2245 q → hit2608 q → hit2700 q → hit2732 q → False :=
  fun h2245 h2608 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2608 h2608))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2607_2661_2702_2732 (_rows : Prices q) : hit2245 q → hit2607 q → hit2661 q → hit2702 q → hit2732 q → False :=
  fun h2245 h2607 h2661 h2702 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2607 h2607))) (Strict.weak (up2661 h2661))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2503_2738_2762 (_rows : Prices q) : hit2245 q → hit2503 q → hit2738 q → hit2762 q → False :=
  fun h2245 h2503 h2738 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2503 h2503))) (Strict.weak (up2738 h2738))) (Strict.weak (up2762 h2762))) (rowBound144 _rows)) rfl

theorem ban2245_2497_2632_2732_2741 (_rows : Prices q) : hit2245 q → hit2497 q → hit2632 q → hit2732 q → hit2741 q → False :=
  fun h2245 h2497 h2632 h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2497 h2497))) (Strict.weak (up2632 h2632))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2492_2738 (_rows : Prices q) : hit2245 q → hit2492 q → hit2738 q → False :=
  fun h2245 h2492 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2492 h2492))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2245_2449_2632_2732_2741 (_rows : Prices q) : hit2245 q → hit2449 q → hit2632 q → hit2732 q → hit2741 q → False :=
  fun h2245 h2449 h2632 h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2449 h2449))) (Strict.weak (up2632 h2632))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2449_2630_2744_2862 (_rows : Prices q) : hit2245 q → hit2449 q → hit2630 q → hit2744 q → hit2862 q → False :=
  fun h2245 h2449 h2630 h2744 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2449 h2449))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2862 h2862))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2447_2632_2732_2741 (_rows : Prices q) : hit2245 q → hit2447 q → hit2632 q → hit2732 q → hit2741 q → False :=
  fun h2245 h2447 h2632 h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2447 h2447))) (Strict.weak (up2632 h2632))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2445_2632_2743 (_rows : Prices q) : hit2245 q → hit2445 q → hit2632 q → hit2743 q → False :=
  fun h2245 h2445 h2632 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2445 h2445))) (Strict.weak (up2632 h2632))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2245_2418_2630_2738 (_rows : Prices q) : hit2245 q → hit2418 q → hit2630 q → hit2738 q → False :=
  fun h2245 h2418 h2630 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2418 h2418))) (Strict.weak (up2630 h2630))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2313_2732_2830 (_rows : Prices q) : hit2245 q → hit2313 q → hit2732 q → hit2830 q → False :=
  fun h2245 h2313 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2313_2732_2754 (_rows : Prices q) : hit2245 q → hit2313 q → hit2732 q → hit2754 q → False :=
  fun h2245 h2313 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2313_2623_2631_2741 (_rows : Prices q) : hit2245 q → hit2313 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2245 h2313 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2313 h2313))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2245_2312_2732_2754 (_rows : Prices q) : hit2245 q → hit2312 q → hit2732 q → hit2754 q → False :=
  fun h2245 h2312 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2312_2631_2732_2743 (_rows : Prices q) : hit2245 q → hit2312 q → hit2631 q → hit2732 q → hit2743 q → False :=
  fun h2245 h2312 h2631 h2732 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2312 h2312))) (Strict.weak (up2631 h2631))) (Strict.weak (up2732 h2732))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2312_2623_2631_2741 (_rows : Prices q) : hit2245 q → hit2312 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2245 h2312 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2312 h2312))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2311_2623_2631_2741 (_rows : Prices q) : hit2245 q → hit2311 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2245 h2311 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2311 h2311))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2310_2732_2754 (_rows : Prices q) : hit2245 q → hit2310 q → hit2732 q → hit2754 q → False :=
  fun h2245 h2310 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2245_2310_2631_2672_2743 (_rows : Prices q) : hit2245 q → hit2310 q → hit2631 q → hit2672 q → hit2743 q → False :=
  fun h2245 h2310 h2631 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2310 h2310))) (Strict.weak (up2631 h2631))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2245_2310_2623_2631_2741 (_rows : Prices q) : hit2245 q → hit2310 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2245 h2310 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2310 h2310))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2245_2309_2672_2745 (_rows : Prices q) : hit2245 q → hit2309 q → hit2672 q → hit2745 q → False :=
  fun h2245 h2309 h2672 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2309 h2309))) (Strict.weak (up2672 h2672))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2245_2308_2735 (_rows : Prices q) : hit2245 q → hit2308 q → hit2735 q → False :=
  fun h2245 h2308 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2245_2308_2673_2744 (_rows : Prices q) : hit2245 q → hit2308 q → hit2673 q → hit2744 q → False :=
  fun h2245 h2308 h2673 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2245_2308_2392_2738 (_rows : Prices q) : hit2245 q → hit2308 q → hit2392 q → hit2738 q → False :=
  fun h2245 h2308 h2392 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2308 h2308))) (Strict.weak (up2392 h2392))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2245_2294_2631_2742 (_rows : Prices q) : hit2245 q → hit2294 q → hit2631 q → hit2742 q → False :=
  fun h2245 h2294 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2294 h2294))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2245_2294_2631_2741 (_rows : Prices q) : hit2245 q → hit2294 q → hit2631 q → hit2741 q → False :=
  fun h2245 h2294 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2294 h2294))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2245_2281_2445_2630_2745 (_rows : Prices q) : hit2245 q → hit2281 q → hit2445 q → hit2630 q → hit2745 q → False :=
  fun h2245 h2281 h2445 h2630 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2281 h2281))) (Strict.weak (up2445 h2445))) (Strict.weak (up2630 h2630))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2245_2280_2672_2735 (_rows : Prices q) : hit2245 q → hit2280 q → hit2672 q → hit2735 q → False :=
  fun h2245 h2280 h2672 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2280 h2280))) (Strict.weak (up2672 h2672))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2244_n2255 (_rows : Prices q) : hit2244 q → ¬ hit2255 q → False :=
  fun h2244 h2255 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2255 h2255)) (rowBound177 _rows)) rfl

theorem ban2243_n2255 (_rows : Prices q) : hit2243 q → ¬ hit2255 q → False :=
  fun h2243 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2255 h2255)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2242_n2255 (_rows : Prices q) : hit2242 q → ¬ hit2255 q → False :=
  fun h2242 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2255 h2255)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2241_2732_2854 (_rows : Prices q) : hit2241 q → hit2732 q → hit2854 q → False :=
  fun h2241 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2241_2732_2800 (_rows : Prices q) : hit2241 q → hit2732 q → hit2800 q → False :=
  fun h2241 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2241_2699_2743_2830 (_rows : Prices q) : hit2241 q → hit2699 q → hit2743 q → hit2830 q → False :=
  fun h2241 h2699 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2699 h2699))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2241_2663_2732 (_rows : Prices q) : hit2241 q → hit2663 q → hit2732 q → False :=
  fun h2241 h2663 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2663 h2663))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2241_2641 (_rows : Prices q) : hit2241 q → hit2641 q → False :=
  fun h2241 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2641 h2641))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2630_2862 (_rows : Prices q) : hit2241 q → hit2630 q → hit2862 q → False :=
  fun h2241 h2630 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2630 h2630))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2241_2630_2800 (_rows : Prices q) : hit2241 q → hit2630 q → hit2800 q → False :=
  fun h2241 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2241_2630_2743 (_rows : Prices q) : hit2241 q → hit2630 q → hit2743 q → False :=
  fun h2241 h2630 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2630 h2630))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2241_2623_2741_2854 (_rows : Prices q) : hit2241 q → hit2623 q → hit2741 q → hit2854 q → False :=
  fun h2241 h2623 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2241_2534_2625_2632_2742_2860 (_rows : Prices q) : hit2241 q → hit2534 q → hit2625 q → hit2632 q → hit2742 q → hit2860 q → False :=
  fun h2241 h2534 h2625 h2632 h2742 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2493_2623_2785 (_rows : Prices q) : hit2241 q → hit2493 q → hit2623 q → hit2785 q → False :=
  fun h2241 h2493 h2623 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2493 h2493))) (Strict.weak (up2623 h2623))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2461_2732_2784 (_rows : Prices q) : hit2241 q → hit2461 q → hit2732 q → hit2784 q → False :=
  fun h2241 h2461 h2732 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2461 h2461))) (Strict.weak (up2732 h2732))) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2461_2726_2784 (_rows : Prices q) : hit2241 q → hit2461 q → hit2726 q → hit2784 q → False :=
  fun h2241 h2461 h2726 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2461 h2461))) (Strict.weak (up2726 h2726))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2461_2725_2784 (_rows : Prices q) : hit2241 q → hit2461 q → hit2725 q → hit2784 q → False :=
  fun h2241 h2461 h2725 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2461 h2461))) (Strict.weak (up2725 h2725))) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2461_2630_2741_2787 (_rows : Prices q) : hit2241 q → hit2461 q → hit2630 q → hit2741 q → hit2787 q → False :=
  fun h2241 h2461 h2630 h2741 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (Strict.weak (up2787 h2787))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2241_2461_2630_2707_2784 (_rows : Prices q) : hit2241 q → hit2461 q → hit2630 q → hit2707 q → hit2784 q → False :=
  fun h2241 h2461 h2630 h2707 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (Strict.weak (up2784 h2784))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2448_2732 (_rows : Prices q) : hit2241 q → hit2448 q → hit2732 q → False :=
  fun h2241 h2448 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2241_2445_2785 (_rows : Prices q) : hit2241 q → hit2445 q → hit2785 q → False :=
  fun h2241 h2445 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2445 h2445))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2241_2445_2662_2741 (_rows : Prices q) : hit2241 q → hit2445 q → hit2662 q → hit2741 q → False :=
  fun h2241 h2445 h2662 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2445 h2445))) (Strict.weak (up2662 h2662))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2241_2434_2630_2780 (_rows : Prices q) : hit2241 q → hit2434 q → hit2630 q → hit2780 q → False :=
  fun h2241 h2434 h2630 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2434 h2434))) (Strict.weak (up2630 h2630))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2431_2700_2830 (_rows : Prices q) : hit2241 q → hit2431 q → hit2700 q → hit2830 q → False :=
  fun h2241 h2431 h2700 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2431 h2431))) (Strict.weak (up2700 h2700))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2241_2417_2672_2738 (_rows : Prices q) : hit2241 q → hit2417 q → hit2672 q → hit2738 q → False :=
  fun h2241 h2417 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2417 h2417))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2417_2630_2738 (_rows : Prices q) : hit2241 q → hit2417 q → hit2630 q → hit2738 q → False :=
  fun h2241 h2417 h2630 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2417 h2417))) (Strict.weak (up2630 h2630))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2417_2623_2780 (_rows : Prices q) : hit2241 q → hit2417 q → hit2623 q → hit2780 q → False :=
  fun h2241 h2417 h2623 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2417 h2417))) (Strict.weak (up2623 h2623))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2416_2738 (_rows : Prices q) : hit2241 q → hit2416 q → hit2738 q → False :=
  fun h2241 h2416 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2416 h2416))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2241_2311_2732 (_rows : Prices q) : hit2241 q → hit2311 q → hit2732 q → False :=
  fun h2241 h2311 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2311 h2311))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2311_2630_2742 (_rows : Prices q) : hit2241 q → hit2311 q → hit2630 q → hit2742 q → False :=
  fun h2241 h2311 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2311 h2311))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2311_2623_2741 (_rows : Prices q) : hit2241 q → hit2311 q → hit2623 q → hit2741 q → False :=
  fun h2241 h2311 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2311 h2311))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2309_2623_2823 (_rows : Prices q) : hit2241 q → hit2309 q → hit2623 q → hit2823 q → False :=
  fun h2241 h2309 h2623 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2309_2623_2735 (_rows : Prices q) : hit2241 q → hit2309 q → hit2623 q → hit2735 q → False :=
  fun h2241 h2309 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2308_2862 (_rows : Prices q) : hit2241 q → hit2308 q → hit2862 q → False :=
  fun h2241 h2308 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2308 h2308))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2308_2624_2741 (_rows : Prices q) : hit2241 q → hit2308 q → hit2624 q → hit2741 q → False :=
  fun h2241 h2308 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2308 h2308))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2295_2623_2735 (_rows : Prices q) : hit2241 q → hit2295 q → hit2623 q → hit2735 q → False :=
  fun h2241 h2295 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2295 h2295))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2241_2294_2735 (_rows : Prices q) : hit2241 q → hit2294 q → hit2735 q → False :=
  fun h2241 h2294 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2294 h2294))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2294_2631_2742 (_rows : Prices q) : hit2241 q → hit2294 q → hit2631 q → hit2742 q → False :=
  fun h2241 h2294 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2294 h2294))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2241_2280_2672_2735 (_rows : Prices q) : hit2241 q → hit2280 q → hit2672 q → hit2735 q → False :=
  fun h2241 h2280 h2672 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2280 h2280))) (Strict.weak (up2672 h2672))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2241_2280_2632_2838 (_rows : Prices q) : hit2241 q → hit2280 q → hit2632 q → hit2838 q → False :=
  fun h2241 h2280 h2632 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2280 h2280))) (Strict.weak (up2632 h2632))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2241_2280_2630_2811 (_rows : Prices q) : hit2241 q → hit2280 q → hit2630 q → hit2811 q → False :=
  fun h2241 h2280 h2630 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2280 h2280))) (Strict.weak (up2630 h2630))) (Strict.weak (up2811 h2811))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2240_2784_2800 (_rows : Prices q) : hit2240 q → hit2784 q → hit2800 q → False :=
  fun h2240 h2784 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2784 h2784))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2240_2735_2803 (_rows : Prices q) : hit2240 q → hit2735 q → hit2803 q → False :=
  fun h2240 h2735 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2735 h2735))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_2732_2803 (_rows : Prices q) : hit2240 q → hit2732 q → hit2803 q → False :=
  fun h2240 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2732_2800 (_rows : Prices q) : hit2240 q → hit2732 q → hit2800 q → False :=
  fun h2240 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2732_2799 (_rows : Prices q) : hit2240 q → hit2732 q → hit2799 q → False :=
  fun h2240 h2732 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2703_2732 (_rows : Prices q) : hit2240 q → hit2703 q → hit2732 q → False :=
  fun h2240 h2703 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2703 h2703))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2672_2743_2799 (_rows : Prices q) : hit2240 q → hit2672 q → hit2743 q → hit2799 q → False :=
  fun h2240 h2672 h2743 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2799 h2799))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2635_2732 (_rows : Prices q) : hit2240 q → hit2635 q → hit2732 q → False :=
  fun h2240 h2635 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2635 h2635))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2240_2630_2847 (_rows : Prices q) : hit2240 q → hit2630 q → hit2847 q → False :=
  fun h2240 h2630 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2630 h2630))) (Strict.weak (up2847 h2847))) (rowBound178 _rows)) (rowBound145 _rows)) rfl

theorem ban2240_2630_2800 (_rows : Prices q) : hit2240 q → hit2630 q → hit2800 q → False :=
  fun h2240 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2630_2799 (_rows : Prices q) : hit2240 q → hit2630 q → hit2799 q → False :=
  fun h2240 h2630 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2630 h2630))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2630_2744_2780 (_rows : Prices q) : hit2240 q → hit2630 q → hit2744 q → hit2780 q → False :=
  fun h2240 h2630 h2744 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2780 h2780))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2240_2630_2701_2854 (_rows : Prices q) : hit2240 q → hit2630 q → hit2701 q → hit2854 q → False :=
  fun h2240 h2630 h2701 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2630 h2630))) (Strict.weak (up2701 h2701))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2240_2461_2632_2672_2799 (_rows : Prices q) : hit2240 q → hit2461 q → hit2632 q → hit2672 q → hit2799 q → False :=
  fun h2240 h2461 h2632 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2461 h2461))) (Strict.weak (up2632 h2632))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2449_2732 (_rows : Prices q) : hit2240 q → hit2449 q → hit2732 q → False :=
  fun h2240 h2449 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_2448_2732_2854 (_rows : Prices q) : hit2240 q → hit2448 q → hit2732 q → hit2854 q → False :=
  fun h2240 h2448 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2448_2732_2785 (_rows : Prices q) : hit2240 q → hit2448 q → hit2732 q → hit2785 q → False :=
  fun h2240 h2448 h2732 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2785 h2785))) (rowBound178 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2448_2732_2780 (_rows : Prices q) : hit2240 q → hit2448 q → hit2732 q → hit2780 q → False :=
  fun h2240 h2448 h2732 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2780 h2780))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2446_2672_2738 (_rows : Prices q) : hit2240 q → hit2446 q → hit2672 q → hit2738 q → False :=
  fun h2240 h2446 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2446_2623_2738 (_rows : Prices q) : hit2240 q → hit2446 q → hit2623 q → hit2738 q → False :=
  fun h2240 h2446 h2623 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2446 h2446))) (Strict.weak (up2623 h2623))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2240_2445_2784 (_rows : Prices q) : hit2240 q → hit2445 q → hit2784 q → False :=
  fun h2240 h2445 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2445 h2445))) (Strict.weak (up2784 h2784))) (rowBound177 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_2445_2738 (_rows : Prices q) : hit2240 q → hit2445 q → hit2738 q → False :=
  fun h2240 h2445 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_2419_2672_2738 (_rows : Prices q) : hit2240 q → hit2419 q → hit2672 q → hit2738 q → False :=
  fun h2240 h2419 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2419 h2419))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2418_2630_2738 (_rows : Prices q) : hit2240 q → hit2418 q → hit2630 q → hit2738 q → False :=
  fun h2240 h2418 h2630 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2418 h2418))) (Strict.weak (up2630 h2630))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2240_2313_2732_2762 (_rows : Prices q) : hit2240 q → hit2313 q → hit2732 q → hit2762 q → False :=
  fun h2240 h2313 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2313_2672_2744_2762 (_rows : Prices q) : hit2240 q → hit2313 q → hit2672 q → hit2744 q → hit2762 q → False :=
  fun h2240 h2313 h2672 h2744 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2313 h2313))) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2313_2623_2631_2741 (_rows : Prices q) : hit2240 q → hit2313 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2240 h2313 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2313 h2313))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2313_2492_2732_2830 (_rows : Prices q) : hit2240 q → hit2313 q → hit2492 q → hit2732 q → hit2830 q → False :=
  fun h2240 h2313 h2492 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2492 h2492))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2312_2732 (_rows : Prices q) : hit2240 q → hit2312 q → hit2732 q → False :=
  fun h2240 h2312 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2240_2312_2630_2742 (_rows : Prices q) : hit2240 q → hit2312 q → hit2630 q → hit2742 q → False :=
  fun h2240 h2312 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2312 h2312))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2240_2311_2732_2854 (_rows : Prices q) : hit2240 q → hit2311 q → hit2732 q → hit2854 q → False :=
  fun h2240 h2311 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2311 h2311))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2310_2623_2631_2741 (_rows : Prices q) : hit2240 q → hit2310 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2240 h2310 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2310 h2310))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_2309_2732_2762 (_rows : Prices q) : hit2240 q → hit2309 q → hit2732 q → hit2762 q → False :=
  fun h2240 h2309 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2309 h2309))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2240_2309_2623_2735 (_rows : Prices q) : hit2240 q → hit2309 q → hit2623 q → hit2735 q → False :=
  fun h2240 h2309 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2240_2308_2735 (_rows : Prices q) : hit2240 q → hit2308 q → hit2735 q → False :=
  fun h2240 h2308 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2240_2294_2738_2852 (_rows : Prices q) : hit2240 q → hit2294 q → hit2738 q → hit2852 q → False :=
  fun h2240 h2294 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2294 h2294))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2240_2294_2631_2742 (_rows : Prices q) : hit2240 q → hit2294 q → hit2631 q → hit2742 q → False :=
  fun h2240 h2294 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2294 h2294))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2240_2280_2732_2757 (_rows : Prices q) : hit2240 q → hit2280 q → hit2732 q → hit2757 q → False :=
  fun h2240 h2280 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2280 h2280))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2240_2280_2672_2852 (_rows : Prices q) : hit2240 q → hit2280 q → hit2672 q → hit2852 q → False :=
  fun h2240 h2280 h2672 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2280 h2280))) (Strict.weak (up2672 h2672))) (Strict.weak (up2852 h2852))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2240_2280_2630_2735 (_rows : Prices q) : hit2240 q → hit2280 q → hit2630 q → hit2735 q → False :=
  fun h2240 h2280 h2630 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2280 h2280))) (Strict.weak (up2630 h2630))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2735_2799 (_rows : Prices q) : hit2239 q → hit2735 q → hit2799 q → False :=
  fun h2239 h2735 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2735 h2735))) (Strict.weak (up2799 h2799))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2239_2732_2803 (_rows : Prices q) : hit2239 q → hit2732 q → hit2803 q → False :=
  fun h2239 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2732_2800 (_rows : Prices q) : hit2239 q → hit2732 q → hit2800 q → False :=
  fun h2239 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2732_2799 (_rows : Prices q) : hit2239 q → hit2732 q → hit2799 q → False :=
  fun h2239 h2732 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2725_2800 (_rows : Prices q) : hit2239 q → hit2725 q → hit2800 q → False :=
  fun h2239 h2725 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2239_2702_2732_2854 (_rows : Prices q) : hit2239 q → hit2702 q → hit2732 q → hit2854 q → False :=
  fun h2239 h2702 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2672_2743_2800 (_rows : Prices q) : hit2239 q → hit2672 q → hit2743 q → hit2800 q → False :=
  fun h2239 h2672 h2743 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2654_2672_2799 (_rows : Prices q) : hit2239 q → hit2654 q → hit2672 q → hit2799 q → False :=
  fun h2239 h2654 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2654 h2654))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2635_2672_2743 (_rows : Prices q) : hit2239 q → hit2635 q → hit2672 q → hit2743 q → False :=
  fun h2239 h2635 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2635 h2635))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2239_2631_2803 (_rows : Prices q) : hit2239 q → hit2631 q → hit2803 q → False :=
  fun h2239 h2631 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2631 h2631))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2239_2631_2708 (_rows : Prices q) : hit2239 q → hit2631 q → hit2708 q → False :=
  fun h2239 h2631 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2631 h2631))) (Strict.weak (up2708 h2708))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2239_2630_2803 (_rows : Prices q) : hit2239 q → hit2630 q → hit2803 q → False :=
  fun h2239 h2630 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2630 h2630))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2630_2800 (_rows : Prices q) : hit2239 q → hit2630 q → hit2800 q → False :=
  fun h2239 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2630_2799 (_rows : Prices q) : hit2239 q → hit2630 q → hit2799 q → False :=
  fun h2239 h2630 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2630 h2630))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2630_2743 (_rows : Prices q) : hit2239 q → hit2630 q → hit2743 q → False :=
  fun h2239 h2630 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2630 h2630))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2239_2630_2708 (_rows : Prices q) : hit2239 q → hit2630 q → hit2708 q → False :=
  fun h2239 h2630 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2630 h2630))) (Strict.weak (up2708 h2708))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2630_2701_2854 (_rows : Prices q) : hit2239 q → hit2630 q → hit2701 q → hit2854 q → False :=
  fun h2239 h2630 h2701 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2630 h2630))) (Strict.weak (up2701 h2701))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2630_2700_2742_2854 (_rows : Prices q) : hit2239 q → hit2630 q → hit2700 q → hit2742 q → hit2854 q → False :=
  fun h2239 h2630 h2700 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2630 h2630))) (Strict.weak (up2700 h2700))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2239_2623_2803 (_rows : Prices q) : hit2239 q → hit2623 q → hit2803 q → False :=
  fun h2239 h2623 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2623 h2623))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2623_2800 (_rows : Prices q) : hit2239 q → hit2623 q → hit2800 q → False :=
  fun h2239 h2623 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2623 h2623))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2623_2799 (_rows : Prices q) : hit2239 q → hit2623 q → hit2799 q → False :=
  fun h2239 h2623 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2623 h2623))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2623_2701_2854 (_rows : Prices q) : hit2239 q → hit2623 q → hit2701 q → hit2854 q → False :=
  fun h2239 h2623 h2701 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2623 h2623))) (Strict.weak (up2701 h2701))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2450_2623_2632_2741 (_rows : Prices q) : hit2239 q → hit2450 q → hit2623 q → hit2632 q → hit2741 q → False :=
  fun h2239 h2450 h2623 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2450 h2450))) (Strict.weak (up2623 h2623))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2239_2449_2623_2632_2741 (_rows : Prices q) : hit2239 q → hit2449 q → hit2623 q → hit2632 q → hit2741 q → False :=
  fun h2239 h2449 h2623 h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2449 h2449))) (Strict.weak (up2623 h2623))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2446_2630_2738 (_rows : Prices q) : hit2239 q → hit2446 q → hit2630 q → hit2738 q → False :=
  fun h2239 h2446 h2630 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2446 h2446))) (Strict.weak (up2630 h2630))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2239_2445_2738 (_rows : Prices q) : hit2239 q → hit2445 q → hit2738 q → False :=
  fun h2239 h2445 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2239_2313_2623_2631_2741 (_rows : Prices q) : hit2239 q → hit2313 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2239 h2313 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2313 h2313))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2239_2313_2611_2732 (_rows : Prices q) : hit2239 q → hit2313 q → hit2611 q → hit2732 q → False :=
  fun h2239 h2313 h2611 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2611 h2611))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2239_2312_2631_2672_2743 (_rows : Prices q) : hit2239 q → hit2312 q → hit2631 q → hit2672 q → hit2743 q → False :=
  fun h2239 h2312 h2631 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2312 h2312))) (Strict.weak (up2631 h2631))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_2310_2631_2725_2741 (_rows : Prices q) : hit2239 q → hit2310 q → hit2631 q → hit2725 q → hit2741 q → False :=
  fun h2239 h2310 h2631 h2725 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2310 h2310))) (Strict.weak (up2631 h2631))) (Strict.weak (up2725 h2725))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2239_2308_2624_2741 (_rows : Prices q) : hit2239 q → hit2308 q → hit2624 q → hit2741 q → False :=
  fun h2239 h2308 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2308 h2308))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2239_2282_2630_2733 (_rows : Prices q) : hit2239 q → hit2282 q → hit2630 q → hit2733 q → False :=
  fun h2239 h2282 h2630 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2282 h2282))) (Strict.weak (up2630 h2630))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2239_2279_2735 (_rows : Prices q) : hit2239 q → hit2279 q → hit2735 q → False :=
  fun h2239 h2279 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2279 h2279))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2239_2251_2312_2732 (_rows : Prices q) : hit2239 q → hit2251 q → hit2312 q → hit2732 q → False :=
  fun h2239 h2251 h2312 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2251 h2251))) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2238_2738_2803 (_rows : Prices q) : hit2238 q → hit2738 q → hit2803 q → False :=
  fun h2238 h2738 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2238_2732_2803 (_rows : Prices q) : hit2238 q → hit2732 q → hit2803 q → False :=
  fun h2238 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2732_2800 (_rows : Prices q) : hit2238 q → hit2732 q → hit2800 q → False :=
  fun h2238 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2238_2732_2799 (_rows : Prices q) : hit2238 q → hit2732 q → hit2799 q → False :=
  fun h2238 h2732 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2238_2703_2732 (_rows : Prices q) : hit2238 q → hit2703 q → hit2732 q → False :=
  fun h2238 h2703 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2703 h2703))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2700_2762 (_rows : Prices q) : hit2238 q → hit2700 q → hit2762 q → False :=
  fun h2238 h2700 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2700 h2700))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2672_2799_2816 (_rows : Prices q) : hit2238 q → hit2672 q → hit2799 q → hit2816 q → False :=
  fun h2238 h2672 h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2816 h2816))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2238_2631_2702_2741 (_rows : Prices q) : hit2238 q → hit2631 q → hit2702 q → hit2741 q → False :=
  fun h2238 h2631 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2631_2701_2732 (_rows : Prices q) : hit2238 q → hit2631 q → hit2701 q → hit2732 q → False :=
  fun h2238 h2631 h2701 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2631 h2631))) (Strict.weak (up2701 h2701))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2630_2803 (_rows : Prices q) : hit2238 q → hit2630 q → hit2803 q → False :=
  fun h2238 h2630 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2630 h2630))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2630_2800 (_rows : Prices q) : hit2238 q → hit2630 q → hit2800 q → False :=
  fun h2238 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2238_2630_2799 (_rows : Prices q) : hit2238 q → hit2630 q → hit2799 q → False :=
  fun h2238 h2630 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2630 h2630))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2238_2630_2744_2762 (_rows : Prices q) : hit2238 q → hit2630 q → hit2744 q → hit2762 q → False :=
  fun h2238 h2630 h2744 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2762 h2762))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2238_2630_2702_2742 (_rows : Prices q) : hit2238 q → hit2630 q → hit2702 q → hit2742 q → False :=
  fun h2238 h2630 h2702 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2630_2702_2732 (_rows : Prices q) : hit2238 q → hit2630 q → hit2702 q → hit2732 q → False :=
  fun h2238 h2630 h2702 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2630_2701_2732 (_rows : Prices q) : hit2238 q → hit2630 q → hit2701 q → hit2732 q → False :=
  fun h2238 h2630 h2701 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2630 h2630))) (Strict.weak (up2701 h2701))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2622_2672_2738_2800 (_rows : Prices q) : hit2238 q → hit2622 q → hit2672 q → hit2738 q → hit2800 q → False :=
  fun h2238 h2622 h2672 h2738 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2238_2450_2732 (_rows : Prices q) : hit2238 q → hit2450 q → hit2732 q → False :=
  fun h2238 h2450 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2449_2632_2732_2741 (_rows : Prices q) : hit2238 q → hit2449 q → hit2632 q → hit2732 q → hit2741 q → False :=
  fun h2238 h2449 h2632 h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2449 h2449))) (Strict.weak (up2632 h2632))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2238_2448_2700_2732 (_rows : Prices q) : hit2238 q → hit2448 q → hit2700 q → hit2732 q → False :=
  fun h2238 h2448 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2446_2732_2862 (_rows : Prices q) : hit2238 q → hit2446 q → hit2732 q → hit2862 q → False :=
  fun h2238 h2446 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2446 h2446))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2446_2623_2738 (_rows : Prices q) : hit2238 q → hit2446 q → hit2623 q → hit2738 q → False :=
  fun h2238 h2446 h2623 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2446 h2446))) (Strict.weak (up2623 h2623))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2445_2738 (_rows : Prices q) : hit2238 q → hit2445 q → hit2738 q → False :=
  fun h2238 h2445 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2238_2432_2631_2738 (_rows : Prices q) : hit2238 q → hit2432 q → hit2631 q → hit2738 q → False :=
  fun h2238 h2432 h2631 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2432 h2432))) (Strict.weak (up2631 h2631))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2313_2732 (_rows : Prices q) : hit2238 q → hit2313 q → hit2732 q → False :=
  fun h2238 h2313 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2238_2312_2732_2762 (_rows : Prices q) : hit2238 q → hit2312 q → hit2732 q → hit2762 q → False :=
  fun h2238 h2312 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2312_2699_2732 (_rows : Prices q) : hit2238 q → hit2312 q → hit2699 q → hit2732 q → False :=
  fun h2238 h2312 h2699 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2312 h2312))) (Strict.weak (up2699 h2699))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2311_2396_2630_2744 (_rows : Prices q) : hit2238 q → hit2311 q → hit2396 q → hit2630 q → hit2744 q → False :=
  fun h2238 h2311 h2396 h2630 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2396 h2396))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2310_2630_2744_2862 (_rows : Prices q) : hit2238 q → hit2310 q → hit2630 q → hit2744 q → hit2862 q → False :=
  fun h2238 h2310 h2630 h2744 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2310 h2310))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2862 h2862))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2310_2623_2631_2741 (_rows : Prices q) : hit2238 q → hit2310 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2238 h2310 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2310 h2310))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2238_2309_2630_2859 (_rows : Prices q) : hit2238 q → hit2309 q → hit2630 q → hit2859 q → False :=
  fun h2238 h2309 h2630 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2309 h2309))) (Strict.weak (up2630 h2630))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2238_2309_2623_2757 (_rows : Prices q) : hit2238 q → hit2309 q → hit2623 q → hit2757 q → False :=
  fun h2238 h2309 h2623 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2309_2623_2735 (_rows : Prices q) : hit2238 q → hit2309 q → hit2623 q → hit2735 q → False :=
  fun h2238 h2309 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2309_2396_2732 (_rows : Prices q) : hit2238 q → hit2309 q → hit2396 q → hit2732 q → False :=
  fun h2238 h2309 h2396 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2308_2860 (_rows : Prices q) : hit2238 q → hit2308 q → hit2860 q → False :=
  fun h2238 h2308 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2308 h2308))) (Strict.weak (up2860 h2860))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2238_2308_2745_2800 (_rows : Prices q) : hit2238 q → hit2308 q → hit2745 q → hit2800 q → False :=
  fun h2238 h2308 h2745 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2308 h2308))) (Strict.weak (up2745 h2745))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2238_2308_2735 (_rows : Prices q) : hit2238 q → hit2308 q → hit2735 q → False :=
  fun h2238 h2308 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2238_2308_2631_2742 (_rows : Prices q) : hit2238 q → hit2308 q → hit2631 q → hit2742 q → False :=
  fun h2238 h2308 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2308 h2308))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2238_2308_2392_2624_2741 (_rows : Prices q) : hit2238 q → hit2308 q → hit2392 q → hit2624 q → hit2741 q → False :=
  fun h2238 h2308 h2392 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2238_2295_2392_2630_2742 (_rows : Prices q) : hit2238 q → hit2295 q → hit2392 q → hit2630 q → hit2742 q → False :=
  fun h2238 h2295 h2392 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2392 h2392))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2281_2623_2631_2741 (_rows : Prices q) : hit2238 q → hit2281 q → hit2623 q → hit2631 q → hit2741 q → False :=
  fun h2238 h2281 h2623 h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2281 h2281))) (Strict.weak (up2623 h2623))) (Strict.weak (up2631 h2631))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2280_2672_2762 (_rows : Prices q) : hit2238 q → hit2280 q → hit2672 q → hit2762 q → False :=
  fun h2238 h2280 h2672 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2280 h2280))) (Strict.weak (up2672 h2672))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2238_2280_2623_2741_2762 (_rows : Prices q) : hit2238 q → hit2280 q → hit2623 q → hit2741 q → hit2762 q → False :=
  fun h2238 h2280 h2623 h2741 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2280 h2280))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2762 h2762))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2238_2251_2446_2672_2743 (_rows : Prices q) : hit2238 q → hit2251 q → hit2446 q → hit2672 q → hit2743 q → False :=
  fun h2238 h2251 h2446 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2251 h2251))) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2251_2446_2630_2742 (_rows : Prices q) : hit2238 q → hit2251 q → hit2446 q → hit2630 q → hit2742 q → False :=
  fun h2238 h2251 h2446 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2251 h2251))) (Strict.weak (up2446 h2446))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2251_2446_2630_2732 (_rows : Prices q) : hit2238 q → hit2251 q → hit2446 q → hit2630 q → hit2732 q → False :=
  fun h2238 h2251 h2446 h2630 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2251 h2251))) (Strict.weak (up2446 h2446))) (Strict.weak (up2630 h2630))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2238_2251_2312_2449_2732 (_rows : Prices q) : hit2238 q → hit2251 q → hit2312 q → hit2449 q → hit2732 q → False :=
  fun h2238 h2251 h2312 h2449 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2251 h2251))) (Strict.weak (up2312 h2312))) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2237_n2255 (_rows : Prices q) : hit2237 q → ¬ hit2255 q → False :=
  fun h2237 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2255 h2255)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2236_2738_2835 (_rows : Prices q) : hit2236 q → hit2738 q → hit2835 q → False :=
  fun h2236 h2738 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2738 h2738))) (Strict.weak (up2835 h2835))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2738_2815 (_rows : Prices q) : hit2236 q → hit2738 q → hit2815 q → False :=
  fun h2236 h2738 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2738 h2738))) (Strict.weak (up2815 h2815))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2738_2810 (_rows : Prices q) : hit2236 q → hit2738 q → hit2810 q → False :=
  fun h2236 h2738 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2738 h2738))) (Strict.weak (up2810 h2810))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2735_2849 (_rows : Prices q) : hit2236 q → hit2735 q → hit2849 q → False :=
  fun h2236 h2735 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up2849 h2849))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2735_2815 (_rows : Prices q) : hit2236 q → hit2735 q → hit2815 q → False :=
  fun h2236 h2735 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2735 h2735))) (Strict.weak (up2815 h2815))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2732_2859 (_rows : Prices q) : hit2236 q → hit2732 q → hit2859 q → False :=
  fun h2236 h2732 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2732 h2732))) (Strict.weak (up2859 h2859))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2732_2857 (_rows : Prices q) : hit2236 q → hit2732 q → hit2857 q → False :=
  fun h2236 h2732 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2732 h2732))) (Strict.weak (up2857 h2857))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2732_2835 (_rows : Prices q) : hit2236 q → hit2732 q → hit2835 q → False :=
  fun h2236 h2732 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2732 h2732))) (Strict.weak (up2835 h2835))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2732_2823 (_rows : Prices q) : hit2236 q → hit2732 q → hit2823 q → False :=
  fun h2236 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2732_2815 (_rows : Prices q) : hit2236 q → hit2732 q → hit2815 q → False :=
  fun h2236 h2732 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2732 h2732))) (Strict.weak (up2815 h2815))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2732_2814 (_rows : Prices q) : hit2236 q → hit2732 q → hit2814 q → False :=
  fun h2236 h2732 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2732 h2732))) (Strict.weak (up2814 h2814))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2732_2799_2816 (_rows : Prices q) : hit2236 q → hit2732 q → hit2799 q → hit2816 q → False :=
  fun h2236 h2732 h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (Strict.weak (up2816 h2816))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2727_2767 (_rows : Prices q) : hit2236 q → hit2727 q → hit2767 q → False :=
  fun h2236 h2727 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2727 h2727))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2680_2735 (_rows : Prices q) : hit2236 q → hit2680 q → hit2735 q → False :=
  fun h2236 h2680 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2680 h2680))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2680_2732 (_rows : Prices q) : hit2236 q → hit2680 q → hit2732 q → False :=
  fun h2236 h2680 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2680 h2680))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2672_2859 (_rows : Prices q) : hit2236 q → hit2672 q → hit2859 q → False :=
  fun h2236 h2672 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2672 h2672))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2672_2857 (_rows : Prices q) : hit2236 q → hit2672 q → hit2857 q → False :=
  fun h2236 h2672 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2672 h2672))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2672_2799_2862 (_rows : Prices q) : hit2236 q → hit2672 q → hit2799 q → hit2862 q → False :=
  fun h2236 h2672 h2799 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2672_2743_2835 (_rows : Prices q) : hit2236 q → hit2672 q → hit2743 q → hit2835 q → False :=
  fun h2236 h2672 h2743 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2835 h2835))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2670_2684_2732 (_rows : Prices q) : hit2236 q → hit2670 q → hit2684 q → hit2732 q → False :=
  fun h2236 h2670 h2684 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2670 h2670))) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2670_2678_2732 (_rows : Prices q) : hit2236 q → hit2670 q → hit2678 q → hit2732 q → False :=
  fun h2236 h2670 h2678 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2670 h2670))) (Strict.weak (up2678 h2678))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2670_2672_2743 (_rows : Prices q) : hit2236 q → hit2670 q → hit2672 q → hit2743 q → False :=
  fun h2236 h2670 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2670 h2670))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2669_2732_2800 (_rows : Prices q) : hit2236 q → hit2669 q → hit2732 q → hit2800 q → False :=
  fun h2236 h2669 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2669 h2669))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2669_2672_2743 (_rows : Prices q) : hit2236 q → hit2669 q → hit2672 q → hit2743 q → False :=
  fun h2236 h2669 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2669 h2669))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2669_2672_2738 (_rows : Prices q) : hit2236 q → hit2669 q → hit2672 q → hit2738 q → False :=
  fun h2236 h2669 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2669 h2669))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2668_2738 (_rows : Prices q) : hit2236 q → hit2668 q → hit2738 q → False :=
  fun h2236 h2668 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2668 h2668))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2668_2735 (_rows : Prices q) : hit2236 q → hit2668 q → hit2735 q → False :=
  fun h2236 h2668 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2668 h2668))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2668_2732 (_rows : Prices q) : hit2236 q → hit2668 q → hit2732 q → False :=
  fun h2236 h2668 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2668 h2668))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2667_2677_2725 (_rows : Prices q) : hit2236 q → hit2667 q → hit2677 q → hit2725 q → False :=
  fun h2236 h2667 h2677 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2667 h2667))) (Strict.weak (up2677 h2677))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2667_2672_2743 (_rows : Prices q) : hit2236 q → hit2667 q → hit2672 q → hit2743 q → False :=
  fun h2236 h2667 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2667 h2667))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2667_2672_2738 (_rows : Prices q) : hit2236 q → hit2667 q → hit2672 q → hit2738 q → False :=
  fun h2236 h2667 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2667 h2667))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2666_2732 (_rows : Prices q) : hit2236 q → hit2666 q → hit2732 q → False :=
  fun h2236 h2666 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2666 h2666))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2666_2672_2743 (_rows : Prices q) : hit2236 q → hit2666 q → hit2672 q → hit2743 q → False :=
  fun h2236 h2666 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2666 h2666))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2665_2784 (_rows : Prices q) : hit2236 q → hit2665 q → hit2784 q → False :=
  fun h2236 h2665 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2665 h2665))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2665_2682_2725 (_rows : Prices q) : hit2236 q → hit2665 q → hit2682 q → hit2725 q → False :=
  fun h2236 h2665 h2682 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2665 h2665))) (Strict.weak (up2682 h2682))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2665_2672_2800 (_rows : Prices q) : hit2236 q → hit2665 q → hit2672 q → hit2800 q → False :=
  fun h2236 h2665 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2665_2672_2732 (_rows : Prices q) : hit2236 q → hit2665 q → hit2672 q → hit2732 q → False :=
  fun h2236 h2665 h2672 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2664_2732 (_rows : Prices q) : hit2236 q → hit2664 q → hit2732 q → False :=
  fun h2236 h2664 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2664 h2664))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2664_2672_2743 (_rows : Prices q) : hit2236 q → hit2664 q → hit2672 q → hit2743 q → False :=
  fun h2236 h2664 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2664 h2664))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2663_2778 (_rows : Prices q) : hit2236 q → hit2663 q → hit2778 q → False :=
  fun h2236 h2663 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2663 h2663))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2663_2732 (_rows : Prices q) : hit2236 q → hit2663 q → hit2732 q → False :=
  fun h2236 h2663 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2663 h2663))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2663_2725 (_rows : Prices q) : hit2236 q → hit2663 q → hit2725 q → False :=
  fun h2236 h2663 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2663 h2663))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2663_2672_2742 (_rows : Prices q) : hit2236 q → hit2663 q → hit2672 q → hit2742 q → False :=
  fun h2236 h2663 h2672 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2663 h2663))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2662_2767 (_rows : Prices q) : hit2236 q → hit2662 q → hit2767 q → False :=
  fun h2236 h2662 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2662 h2662))) (Strict.weak (up2767 h2767))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2662_2732_2778 (_rows : Prices q) : hit2236 q → hit2662 q → hit2732 q → hit2778 q → False :=
  fun h2236 h2662 h2732 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2662 h2662))) (Strict.weak (up2732 h2732))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2236_2662_2675_2725 (_rows : Prices q) : hit2236 q → hit2662 q → hit2675 q → hit2725 q → False :=
  fun h2236 h2662 h2675 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2662 h2662))) (Strict.weak (up2675 h2675))) (Strict.weak (up2725 h2725))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2662_2672_2743 (_rows : Prices q) : hit2236 q → hit2662 q → hit2672 q → hit2743 q → False :=
  fun h2236 h2662 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2662 h2662))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2662_2672_2732 (_rows : Prices q) : hit2236 q → hit2662 q → hit2672 q → hit2732 q → False :=
  fun h2236 h2662 h2672 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2662 h2662))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2662_2672_2729 (_rows : Prices q) : hit2236 q → hit2662 q → hit2672 q → hit2729 q → False :=
  fun h2236 h2662 h2672 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2662 h2662))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2729 h2729))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2661_2816 (_rows : Prices q) : hit2236 q → hit2661 q → hit2816 q → False :=
  fun h2236 h2661 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2661 h2661))) (Strict.weak (up2816 h2816))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2660_2765 (_rows : Prices q) : hit2236 q → hit2660 q → hit2765 q → False :=
  fun h2236 h2660 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2660 h2660))) (Strict.weak (up2765 h2765))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2659 (_rows : Prices q) : hit2236 q → hit2659 q → False :=
  fun h2236 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2659 h2659))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2658_2816 (_rows : Prices q) : hit2236 q → hit2658 q → hit2816 q → False :=
  fun h2236 h2658 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2658 h2658))) (Strict.weak (up2816 h2816))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2658_2738 (_rows : Prices q) : hit2236 q → hit2658 q → hit2738 q → False :=
  fun h2236 h2658 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2658 h2658))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2657_2780 (_rows : Prices q) : hit2236 q → hit2657 q → hit2780 q → False :=
  fun h2236 h2657 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2657 h2657))) (Strict.weak (up2780 h2780))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2657_2675 (_rows : Prices q) : hit2236 q → hit2657 q → hit2675 q → False :=
  fun h2236 h2657 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2657 h2657))) (Strict.weak (up2675 h2675))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2236_2657_2672_2743_2816 (_rows : Prices q) : hit2236 q → hit2657 q → hit2672 q → hit2743 q → hit2816 q → False :=
  fun h2236 h2657 h2672 h2743 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2657 h2657))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2816 h2816))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2656 (_rows : Prices q) : hit2236 q → hit2656 q → False :=
  fun h2236 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2656 h2656))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2655 (_rows : Prices q) : hit2236 q → hit2655 q → False :=
  fun h2236 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2654_2672_2799_2838 (_rows : Prices q) : hit2236 q → hit2654 q → hit2672 q → hit2799 q → hit2838 q → False :=
  fun h2236 h2654 h2672 h2799 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2654 h2654))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2654_2672_2799_2835 (_rows : Prices q) : hit2236 q → hit2654 q → hit2672 q → hit2799 q → hit2835 q → False :=
  fun h2236 h2654 h2672 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2654_2672_2799_2815 (_rows : Prices q) : hit2236 q → hit2654 q → hit2672 q → hit2799 q → hit2815 q → False :=
  fun h2236 h2654 h2672 h2799 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2654 h2654))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (Strict.weak (up2815 h2815))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2641_2726 (_rows : Prices q) : hit2236 q → hit2641 q → hit2726 q → False :=
  fun h2236 h2641 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2641 h2641))) (Strict.weak (up2726 h2726))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2639_2661 (_rows : Prices q) : hit2236 q → hit2639 q → hit2661 q → False :=
  fun h2236 h2639 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2639 h2639))) (Strict.weak (up2661 h2661))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2236_2636_2670_2732 (_rows : Prices q) : hit2236 q → hit2636 q → hit2670 q → hit2732 q → False :=
  fun h2236 h2636 h2670 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2636 h2636))) (Strict.weak (up2670 h2670))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2636_2667_2735 (_rows : Prices q) : hit2236 q → hit2636 q → hit2667 q → hit2735 q → False :=
  fun h2236 h2636 h2667 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2636 h2636))) (Strict.weak (up2667 h2667))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2636_2667_2732 (_rows : Prices q) : hit2236 q → hit2636 q → hit2667 q → hit2732 q → False :=
  fun h2236 h2636 h2667 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2636 h2636))) (Strict.weak (up2667 h2667))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2635_2670_2732 (_rows : Prices q) : hit2236 q → hit2635 q → hit2670 q → hit2732 q → False :=
  fun h2236 h2635 h2670 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2635 h2635))) (Strict.weak (up2670 h2670))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2634_2670_2732 (_rows : Prices q) : hit2236 q → hit2634 q → hit2670 q → hit2732 q → False :=
  fun h2236 h2634 h2670 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2634 h2634))) (Strict.weak (up2670 h2670))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2633_2738 (_rows : Prices q) : hit2236 q → hit2633 q → hit2738 q → False :=
  fun h2236 h2633 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2633 h2633))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2633_2735 (_rows : Prices q) : hit2236 q → hit2633 q → hit2735 q → False :=
  fun h2236 h2633 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2633 h2633))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2633_2732 (_rows : Prices q) : hit2236 q → hit2633 q → hit2732 q → False :=
  fun h2236 h2633 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2632_2765 (_rows : Prices q) : hit2236 q → hit2632 q → hit2765 q → False :=
  fun h2236 h2632 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2632 h2632))) (Strict.weak (up2765 h2765))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2632_2670_2732 (_rows : Prices q) : hit2236 q → hit2632 q → hit2670 q → hit2732 q → False :=
  fun h2236 h2632 h2670 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2632 h2632))) (Strict.weak (up2670 h2670))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2632_2667_2732 (_rows : Prices q) : hit2236 q → hit2632 q → hit2667 q → hit2732 q → False :=
  fun h2236 h2632 h2667 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2632 h2632))) (Strict.weak (up2667 h2667))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2632_2663_2729 (_rows : Prices q) : hit2236 q → hit2632 q → hit2663 q → hit2729 q → False :=
  fun h2236 h2632 h2663 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2663 h2663))) (Strict.weak (up2729 h2729))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2632_2662_2725 (_rows : Prices q) : hit2236 q → hit2632 q → hit2662 q → hit2725 q → False :=
  fun h2236 h2632 h2662 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2632 h2632))) (Strict.weak (up2662 h2662))) (Strict.weak (up2725 h2725))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2632_2662_2707 (_rows : Prices q) : hit2236 q → hit2632 q → hit2662 q → hit2707 q → False :=
  fun h2236 h2632 h2662 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2632 h2632))) (Strict.weak (up2662 h2662))) (Strict.weak (up2707 h2707))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2632_2657 (_rows : Prices q) : hit2236 q → hit2632 q → hit2657 q → False :=
  fun h2236 h2632 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2632 h2632))) (Strict.weak (up2657 h2657))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2236_2631_2784 (_rows : Prices q) : hit2236 q → hit2631 q → hit2784 q → False :=
  fun h2236 h2631 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2631 h2631))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2631_2737 (_rows : Prices q) : hit2236 q → hit2631 q → hit2737 q → False :=
  fun h2236 h2631 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2631 h2631))) (Strict.weak (up2737 h2737))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2631_2730 (_rows : Prices q) : hit2236 q → hit2631 q → hit2730 q → False :=
  fun h2236 h2631 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2631 h2631))) (Strict.weak (up2730 h2730))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2631_2667_2732 (_rows : Prices q) : hit2236 q → hit2631 q → hit2667 q → hit2732 q → False :=
  fun h2236 h2631 h2667 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2631 h2631))) (Strict.weak (up2667 h2667))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2631_2665_2732 (_rows : Prices q) : hit2236 q → hit2631 q → hit2665 q → hit2732 q → False :=
  fun h2236 h2631 h2665 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2631 h2631))) (Strict.weak (up2665 h2665))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2631_2663_2708 (_rows : Prices q) : hit2236 q → hit2631 q → hit2663 q → hit2708 q → False :=
  fun h2236 h2631 h2663 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2631 h2631))) (Strict.weak (up2663 h2663))) (Strict.weak (up2708 h2708))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2630_2859 (_rows : Prices q) : hit2236 q → hit2630 q → hit2859 q → False :=
  fun h2236 h2630 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2849 (_rows : Prices q) : hit2236 q → hit2630 q → hit2849 q → False :=
  fun h2236 h2630 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2835 (_rows : Prices q) : hit2236 q → hit2630 q → hit2835 q → False :=
  fun h2236 h2630 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2630_2823 (_rows : Prices q) : hit2236 q → hit2630 q → hit2823 q → False :=
  fun h2236 h2630 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2630_2818 (_rows : Prices q) : hit2236 q → hit2630 q → hit2818 q → False :=
  fun h2236 h2630 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2818 h2818))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2630_2815 (_rows : Prices q) : hit2236 q → hit2630 q → hit2815 q → False :=
  fun h2236 h2630 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2815 h2815))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
