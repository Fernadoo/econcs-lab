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

theorem ban2310_2445_2632_2742 (_rows : Prices q) : hit2310 q → hit2445 q → hit2632 q → hit2742 q → False :=
  fun h2310 h2445 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2445 h2445))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2445_2625_2741 (_rows : Prices q) : hit2310 q → hit2445 q → hit2625 q → hit2741 q → False :=
  fun h2310 h2445 h2625 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2445 h2445))) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2419_2673_2738 (_rows : Prices q) : hit2310 q → hit2419 q → hit2673 q → hit2738 q → False :=
  fun h2310 h2419 h2673 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2419 h2419))) (Strict.weak (up2673 h2673))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2416_2738 (_rows : Prices q) : hit2310 q → hit2416 q → hit2738 q → False :=
  fun h2310 h2416 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2416 h2416))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2416_2675_2743 (_rows : Prices q) : hit2310 q → hit2416 q → hit2675 q → hit2743 q → False :=
  fun h2310 h2416 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2416 h2416))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_2364_2492_2630_2742_2838 (_rows : Prices q) : hit2310 q → hit2364 q → hit2492 q → hit2630 q → hit2742 q → hit2838 q → False :=
  fun h2310 h2364 h2492 h2630 h2742 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2364 h2364))) (Strict.weak (up2492 h2492))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2838 h2838))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2310_2364_2416_2732_2862 (_rows : Prices q) : hit2310 q → hit2364 q → hit2416 q → hit2732 q → hit2862 q → False :=
  fun h2310 h2364 h2416 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2364 h2364))) (Strict.weak (up2416 h2416))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2310_n2349 (_rows : Prices q) : hit2310 q → ¬ hit2349 q → False :=
  fun h2310 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2349 h2349)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2840 (_rows : Prices q) : hit2309 q → hit2840 q → False :=
  fun h2309 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2830_2860 (_rows : Prices q) : hit2309 q → hit2830 q → hit2860 q → False :=
  fun h2309 h2830 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2830 h2830))) (Strict.weak (up2860 h2860))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2830_2859 (_rows : Prices q) : hit2309 q → hit2830 q → hit2859 q → False :=
  fun h2309 h2830 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2830 h2830))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2830_2835 (_rows : Prices q) : hit2309 q → hit2830 q → hit2835 q → False :=
  fun h2309 h2830 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2830 h2830))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2821 (_rows : Prices q) : hit2309 q → hit2821 q → False :=
  fun h2309 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2821 h2821))) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2820 (_rows : Prices q) : hit2309 q → hit2820 q → False :=
  fun h2309 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2820 h2820))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2818 (_rows : Prices q) : hit2309 q → hit2818 q → False :=
  fun h2309 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2818 h2818))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2815_2823 (_rows : Prices q) : hit2309 q → hit2815 q → hit2823 q → False :=
  fun h2309 h2815 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2815 h2815))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2771 (_rows : Prices q) : hit2309 q → hit2771 q → False :=
  fun h2309 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2771 h2771))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2764 (_rows : Prices q) : hit2309 q → hit2764 q → False :=
  fun h2309 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2764 h2764))) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2760 (_rows : Prices q) : hit2309 q → hit2760 q → False :=
  fun h2309 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2760 h2760))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2758 (_rows : Prices q) : hit2309 q → hit2758 q → False :=
  fun h2309 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2758 h2758))) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2757_2854 (_rows : Prices q) : hit2309 q → hit2757 q → hit2854 q → False :=
  fun h2309 h2757 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2757 h2757))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2309_2754 (_rows : Prices q) : hit2309 q → hit2754 q → False :=
  fun h2309 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2754 h2754))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban2309_2753 (_rows : Prices q) : hit2309 q → hit2753 q → False :=
  fun h2309 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2753 h2753))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban2309_2745_2819 (_rows : Prices q) : hit2309 q → hit2745 q → hit2819 q → False :=
  fun h2309 h2745 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2745 h2745))) (Strict.weak (up2819 h2819))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2745_2816 (_rows : Prices q) : hit2309 q → hit2745 q → hit2816 q → False :=
  fun h2309 h2745 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2745 h2745))) (Strict.weak (up2816 h2816))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2745_2815 (_rows : Prices q) : hit2309 q → hit2745 q → hit2815 q → False :=
  fun h2309 h2745 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2745 h2745))) (Strict.weak (up2815 h2815))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2745_2762 (_rows : Prices q) : hit2309 q → hit2745 q → hit2762 q → False :=
  fun h2309 h2745 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2745 h2745))) (Strict.weak (up2762 h2762))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2745_2757 (_rows : Prices q) : hit2309 q → hit2745 q → hit2757 q → False :=
  fun h2309 h2745 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2745 h2745))) (Strict.weak (up2757 h2757))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2735_2862 (_rows : Prices q) : hit2309 q → hit2735 q → hit2862 q → False :=
  fun h2309 h2735 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2735 h2735))) (Strict.weak (up2862 h2862))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2735_2838 (_rows : Prices q) : hit2309 q → hit2735 q → hit2838 q → False :=
  fun h2309 h2735 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2735 h2735))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2735_2816 (_rows : Prices q) : hit2309 q → hit2735 q → hit2816 q → False :=
  fun h2309 h2735 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2735 h2735))) (Strict.weak (up2816 h2816))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2735_2814 (_rows : Prices q) : hit2309 q → hit2735 q → hit2814 q → False :=
  fun h2309 h2735 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2735 h2735))) (Strict.weak (up2814 h2814))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2730_2862 (_rows : Prices q) : hit2309 q → hit2730 q → hit2862 q → False :=
  fun h2309 h2730 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2730 h2730))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2730_2852 (_rows : Prices q) : hit2309 q → hit2730 q → hit2852 q → False :=
  fun h2309 h2730 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2730 h2730))) (Strict.weak (up2852 h2852))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2730_2838 (_rows : Prices q) : hit2309 q → hit2730 q → hit2838 q → False :=
  fun h2309 h2730 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2730 h2730))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2730_2762 (_rows : Prices q) : hit2309 q → hit2730 q → hit2762 q → False :=
  fun h2309 h2730 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2730 h2730))) (Strict.weak (up2762 h2762))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2726_2862 (_rows : Prices q) : hit2309 q → hit2726 q → hit2862 q → False :=
  fun h2309 h2726 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2726 h2726))) (Strict.weak (up2862 h2862))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2726_2854 (_rows : Prices q) : hit2309 q → hit2726 q → hit2854 q → False :=
  fun h2309 h2726 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2726 h2726))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2726_2838 (_rows : Prices q) : hit2309 q → hit2726 q → hit2838 q → False :=
  fun h2309 h2726 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2726 h2726))) (Strict.weak (up2838 h2838))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2726_2742_2860 (_rows : Prices q) : hit2309 q → hit2726 q → hit2742 q → hit2860 q → False :=
  fun h2309 h2726 h2742 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2726 h2726))) (Strict.weak (up2742 h2742))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2309_2710_2849 (_rows : Prices q) : hit2309 q → hit2710 q → hit2849 q → False :=
  fun h2309 h2710 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2710 h2710))) (Strict.weak (up2849 h2849))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2699_2830 (_rows : Prices q) : hit2309 q → hit2699 q → hit2830 q → False :=
  fun h2309 h2699 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2699 h2699))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2697_2814 (_rows : Prices q) : hit2309 q → hit2697 q → hit2814 q → False :=
  fun h2309 h2697 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2697 h2697))) (Strict.weak (up2814 h2814))) (rowBound143 _rows)) rfl

theorem ban2309_2693_2735 (_rows : Prices q) : hit2309 q → hit2693 q → hit2735 q → False :=
  fun h2309 h2693 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2693 h2693))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2689_2735 (_rows : Prices q) : hit2309 q → hit2689 q → hit2735 q → False :=
  fun h2309 h2689 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2689 h2689))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2309_2682_2735 (_rows : Prices q) : hit2309 q → hit2682 q → hit2735 q → False :=
  fun h2309 h2682 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2682 h2682))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2681_2745 (_rows : Prices q) : hit2309 q → hit2681 q → hit2745 q → False :=
  fun h2309 h2681 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2681 h2681))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2678_2735 (_rows : Prices q) : hit2309 q → hit2678 q → hit2735 q → False :=
  fun h2309 h2678 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2678 h2678))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2677_2735 (_rows : Prices q) : hit2309 q → hit2677 q → hit2735 q → False :=
  fun h2309 h2677 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2677 h2677))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2673 (_rows : Prices q) : hit2309 q → hit2673 q → False :=
  fun h2309 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2673 h2673))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2670_2735 (_rows : Prices q) : hit2309 q → hit2670 q → hit2735 q → False :=
  fun h2309 h2670 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2670 h2670))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2668_2745 (_rows : Prices q) : hit2309 q → hit2668 q → hit2745 q → False :=
  fun h2309 h2668 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2668 h2668))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2668_2735 (_rows : Prices q) : hit2309 q → hit2668 q → hit2735 q → False :=
  fun h2309 h2668 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2668 h2668))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2667_2735 (_rows : Prices q) : hit2309 q → hit2667 q → hit2735 q → False :=
  fun h2309 h2667 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2667 h2667))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2666_2830 (_rows : Prices q) : hit2309 q → hit2666 q → hit2830 q → False :=
  fun h2309 h2666 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2666 h2666))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2666_2681_2742_2762 (_rows : Prices q) : hit2309 q → hit2666 q → hit2681 q → hit2742 q → hit2762 q → False :=
  fun h2309 h2666 h2681 h2742 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2666 h2666))) (Strict.weak (up2681 h2681))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2762 h2762))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2309_2664_2681_2742_2762 (_rows : Prices q) : hit2309 q → hit2664 q → hit2681 q → hit2742 q → hit2762 q → False :=
  fun h2309 h2664 h2681 h2742 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2664 h2664))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2658_2838 (_rows : Prices q) : hit2309 q → hit2658 q → hit2838 q → False :=
  fun h2309 h2658 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2658 h2658))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2658_2830 (_rows : Prices q) : hit2309 q → hit2658 q → hit2830 q → False :=
  fun h2309 h2658 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2658 h2658))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2658_2745 (_rows : Prices q) : hit2309 q → hit2658 q → hit2745 q → False :=
  fun h2309 h2658 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2658 h2658))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2657 (_rows : Prices q) : hit2309 q → hit2657 q → False :=
  fun h2309 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2652_2735 (_rows : Prices q) : hit2309 q → hit2652 q → hit2735 q → False :=
  fun h2309 h2652 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2652 h2652))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2648_2735 (_rows : Prices q) : hit2309 q → hit2648 q → hit2735 q → False :=
  fun h2309 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2647_2745 (_rows : Prices q) : hit2309 q → hit2647 q → hit2745 q → False :=
  fun h2309 h2647 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2647 h2647))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2647_2735 (_rows : Prices q) : hit2309 q → hit2647 q → hit2735 q → False :=
  fun h2309 h2647 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2647 h2647))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2646_2735 (_rows : Prices q) : hit2309 q → hit2646 q → hit2735 q → False :=
  fun h2309 h2646 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2646 h2646))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2639 (_rows : Prices q) : hit2309 q → hit2639 q → False :=
  fun h2309 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2635_2745 (_rows : Prices q) : hit2309 q → hit2635 q → hit2745 q → False :=
  fun h2309 h2635 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2635 h2635))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2634_2745 (_rows : Prices q) : hit2309 q → hit2634 q → hit2745 q → False :=
  fun h2309 h2634 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2634 h2634))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2634_2735 (_rows : Prices q) : hit2309 q → hit2634 q → hit2735 q → False :=
  fun h2309 h2634 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2634 h2634))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2633_2745 (_rows : Prices q) : hit2309 q → hit2633 q → hit2745 q → False :=
  fun h2309 h2633 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2633 h2633))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2631 (_rows : Prices q) : hit2309 q → hit2631 q → False :=
  fun h2309 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2631 h2631))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2629_2746 (_rows : Prices q) : hit2309 q → hit2629 q → hit2746 q → False :=
  fun h2309 h2629 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2629 h2629))) (Strict.weak (up2746 h2746))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2629_2745 (_rows : Prices q) : hit2309 q → hit2629 q → hit2745 q → False :=
  fun h2309 h2629 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2629 h2629))) (Strict.weak (up2745 h2745))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2629_2735 (_rows : Prices q) : hit2309 q → hit2629 q → hit2735 q → False :=
  fun h2309 h2629 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2629 h2629))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2628_2746 (_rows : Prices q) : hit2309 q → hit2628 q → hit2746 q → False :=
  fun h2309 h2628 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2628 h2628))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2628_2735 (_rows : Prices q) : hit2309 q → hit2628 q → hit2735 q → False :=
  fun h2309 h2628 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2628 h2628))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2627_2746 (_rows : Prices q) : hit2309 q → hit2627 q → hit2746 q → False :=
  fun h2309 h2627 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2627 h2627))) (Strict.weak (up2746 h2746))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2627_2745 (_rows : Prices q) : hit2309 q → hit2627 q → hit2745 q → False :=
  fun h2309 h2627 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2627 h2627))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2626_2746 (_rows : Prices q) : hit2309 q → hit2626 q → hit2746 q → False :=
  fun h2309 h2626 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2626 h2626))) (Strict.weak (up2746 h2746))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2626_2745 (_rows : Prices q) : hit2309 q → hit2626 q → hit2745 q → False :=
  fun h2309 h2626 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2626 h2626))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2626_2735 (_rows : Prices q) : hit2309 q → hit2626 q → hit2735 q → False :=
  fun h2309 h2626 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2626 h2626))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2624 (_rows : Prices q) : hit2309 q → hit2624 q → False :=
  fun h2309 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2624 h2624))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2622_2630_2865 (_rows : Prices q) : hit2309 q → hit2622 q → hit2630 q → hit2865 q → False :=
  fun h2309 h2622 h2630 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2622 h2622))) (Strict.weak (up2630 h2630))) (Strict.weak (up2865 h2865))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2622_2625_2819 (_rows : Prices q) : hit2309 q → hit2622 q → hit2625 q → hit2819 q → False :=
  fun h2309 h2622 h2625 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2622 h2622))) (Strict.weak (up2625 h2625))) (Strict.weak (up2819 h2819))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2622_2625_2762 (_rows : Prices q) : hit2309 q → hit2622 q → hit2625 q → hit2762 q → False :=
  fun h2309 h2622 h2625 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2622 h2622))) (Strict.weak (up2625 h2625))) (Strict.weak (up2762 h2762))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2604_2668_2732_2862 (_rows : Prices q) : hit2309 q → hit2604 q → hit2668 q → hit2732 q → hit2862 q → False :=
  fun h2309 h2604 h2668 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2604 h2604))) (Strict.weak (up2668 h2668))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2562_2630_2823 (_rows : Prices q) : hit2309 q → hit2562 q → hit2630 q → hit2823 q → False :=
  fun h2309 h2562 h2630 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2562 h2562))) (Strict.weak (up2630 h2630))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2462_2697_2732_2862 (_rows : Prices q) : hit2309 q → hit2462 q → hit2697 q → hit2732 q → hit2862 q → False :=
  fun h2309 h2462 h2697 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2462 h2462))) (Strict.weak (up2697 h2697))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2462_2674 (_rows : Prices q) : hit2309 q → hit2462 q → hit2674 q → False :=
  fun h2309 h2462 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2462 h2462))) (Strict.weak (up2674 h2674))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2449_2632_2735 (_rows : Prices q) : hit2309 q → hit2449 q → hit2632 q → hit2735 q → False :=
  fun h2309 h2449 h2632 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2449 h2449))) (Strict.weak (up2632 h2632))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2448_2625_2735 (_rows : Prices q) : hit2309 q → hit2448 q → hit2625 q → hit2735 q → False :=
  fun h2309 h2448 h2625 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2448 h2448))) (Strict.weak (up2625 h2625))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2447_2632_2735 (_rows : Prices q) : hit2309 q → hit2447 q → hit2632 q → hit2735 q → False :=
  fun h2309 h2447 h2632 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2447 h2447))) (Strict.weak (up2632 h2632))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2445_2635_2738 (_rows : Prices q) : hit2309 q → hit2445 q → hit2635 q → hit2738 q → False :=
  fun h2309 h2445 h2635 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2445 h2445))) (Strict.weak (up2635 h2635))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2445_2633_2738 (_rows : Prices q) : hit2309 q → hit2445 q → hit2633 q → hit2738 q → False :=
  fun h2309 h2445 h2633 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2445 h2445))) (Strict.weak (up2633 h2633))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2445_2625 (_rows : Prices q) : hit2309 q → hit2445 q → hit2625 q → False :=
  fun h2309 h2445 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2445 h2445))) (Strict.weak (up2625 h2625))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2431_2626_2738 (_rows : Prices q) : hit2309 q → hit2431 q → hit2626 q → hit2738 q → False :=
  fun h2309 h2431 h2626 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2431 h2431))) (Strict.weak (up2626 h2626))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2416_2675 (_rows : Prices q) : hit2309 q → hit2416 q → hit2675 q → False :=
  fun h2309 h2416 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2416 h2416))) (Strict.weak (up2675 h2675))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2416_2632 (_rows : Prices q) : hit2309 q → hit2416 q → hit2632 q → False :=
  fun h2309 h2416 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2416 h2416))) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2415_2732_2859 (_rows : Prices q) : hit2309 q → hit2415 q → hit2732 q → hit2859 q → False :=
  fun h2309 h2415 h2732 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2415 h2415))) (Strict.weak (up2732 h2732))) (Strict.weak (up2859 h2859))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2415_2672_2743_2835 (_rows : Prices q) : hit2309 q → hit2415 q → hit2672 q → hit2743 q → hit2835 q → False :=
  fun h2309 h2415 h2672 h2743 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2415 h2415))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2835 h2835))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2415_2630_2742_2854 (_rows : Prices q) : hit2309 q → hit2415 q → hit2630 q → hit2742 q → hit2854 q → False :=
  fun h2309 h2415 h2630 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2415 h2415))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2415_2630_2742_2847 (_rows : Prices q) : hit2309 q → hit2415 q → hit2630 q → hit2742 q → hit2847 q → False :=
  fun h2309 h2415 h2630 h2742 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2415 h2415))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2847 h2847))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2415_2630_2742_2838 (_rows : Prices q) : hit2309 q → hit2415 q → hit2630 q → hit2742 q → hit2838 q → False :=
  fun h2309 h2415 h2630 h2742 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2415 h2415))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2838 h2838))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2415_2623_2741_2862 (_rows : Prices q) : hit2309 q → hit2415 q → hit2623 q → hit2741 q → hit2862 q → False :=
  fun h2309 h2415 h2623 h2741 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2415 h2415))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2862 h2862))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2408_2738 (_rows : Prices q) : hit2309 q → hit2408 q → hit2738 q → False :=
  fun h2309 h2408 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2408 h2408))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2408_2732 (_rows : Prices q) : hit2309 q → hit2408 q → hit2732 q → False :=
  fun h2309 h2408 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2408 h2408))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2408_2672_2743 (_rows : Prices q) : hit2309 q → hit2408 q → hit2672 q → hit2743 q → False :=
  fun h2309 h2408 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2408 h2408))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2408_2623_2741 (_rows : Prices q) : hit2309 q → hit2408 q → hit2623 q → hit2741 q → False :=
  fun h2309 h2408 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2408 h2408))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2403_2778 (_rows : Prices q) : hit2309 q → hit2403 q → hit2778 q → False :=
  fun h2309 h2403 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2403 h2403))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2403_2757 (_rows : Prices q) : hit2309 q → hit2403 q → hit2757 q → False :=
  fun h2309 h2403 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2403 h2403))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2403_2732 (_rows : Prices q) : hit2309 q → hit2403 q → hit2732 q → False :=
  fun h2309 h2403 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2403 h2403))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2403_2725 (_rows : Prices q) : hit2309 q → hit2403 q → hit2725 q → False :=
  fun h2309 h2403 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2403 h2403))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2403_2672_2799 (_rows : Prices q) : hit2309 q → hit2403 q → hit2672 q → hit2799 q → False :=
  fun h2309 h2403 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2403 h2403))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2403_2672_2743 (_rows : Prices q) : hit2309 q → hit2403 q → hit2672 q → hit2743 q → False :=
  fun h2309 h2403 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2403 h2403))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2403_2672_2708 (_rows : Prices q) : hit2309 q → hit2403 q → hit2672 q → hit2708 q → False :=
  fun h2309 h2403 h2672 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2403 h2403))) (Strict.weak (up2672 h2672))) (Strict.weak (up2708 h2708))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2403_2630_2707 (_rows : Prices q) : hit2309 q → hit2403 q → hit2630 q → hit2707 q → False :=
  fun h2309 h2403 h2630 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2403 h2403))) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2402_2672_2743 (_rows : Prices q) : hit2309 q → hit2402 q → hit2672 q → hit2743 q → False :=
  fun h2309 h2402 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2402 h2402))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2402_2630_2707 (_rows : Prices q) : hit2309 q → hit2402 q → hit2630 q → hit2707 q → False :=
  fun h2309 h2402 h2630 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2401_2778 (_rows : Prices q) : hit2309 q → hit2401 q → hit2778 q → False :=
  fun h2309 h2401 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2401_2757 (_rows : Prices q) : hit2309 q → hit2401 q → hit2757 q → False :=
  fun h2309 h2401 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2401_2732 (_rows : Prices q) : hit2309 q → hit2401 q → hit2732 q → False :=
  fun h2309 h2401 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2401_2630_2742 (_rows : Prices q) : hit2309 q → hit2401 q → hit2630 q → hit2742 q → False :=
  fun h2309 h2401 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2401_2630_2708 (_rows : Prices q) : hit2309 q → hit2401 q → hit2630 q → hit2708 q → False :=
  fun h2309 h2401 h2630 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2630 h2630))) (Strict.weak (up2708 h2708))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2401_2630_2707 (_rows : Prices q) : hit2309 q → hit2401 q → hit2630 q → hit2707 q → False :=
  fun h2309 h2401 h2630 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2401_2623_2745 (_rows : Prices q) : hit2309 q → hit2401 q → hit2623 q → hit2745 q → False :=
  fun h2309 h2401 h2623 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2401 h2401))) (Strict.weak (up2623 h2623))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2401_2623_2741 (_rows : Prices q) : hit2309 q → hit2401 q → hit2623 q → hit2741 q → False :=
  fun h2309 h2401 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2401 h2401))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2401_2416_2623_2738 (_rows : Prices q) : hit2309 q → hit2401 q → hit2416 q → hit2623 q → hit2738 q → False :=
  fun h2309 h2401 h2416 h2623 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2401 h2401))) (Strict.weak (up2416 h2416))) (Strict.weak (up2623 h2623))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2399_2738 (_rows : Prices q) : hit2309 q → hit2399 q → hit2738 q → False :=
  fun h2309 h2399 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2399 h2399))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2399_2732 (_rows : Prices q) : hit2309 q → hit2399 q → hit2732 q → False :=
  fun h2309 h2399 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2399 h2399))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2399_2623_2743 (_rows : Prices q) : hit2309 q → hit2399 q → hit2623 q → hit2743 q → False :=
  fun h2309 h2399 h2623 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2399 h2399))) (Strict.weak (up2623 h2623))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2396_2785 (_rows : Prices q) : hit2309 q → hit2396 q → hit2785 q → False :=
  fun h2309 h2396 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2396_2780 (_rows : Prices q) : hit2309 q → hit2396 q → hit2780 q → False :=
  fun h2309 h2396 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2396_2732_2835 (_rows : Prices q) : hit2309 q → hit2396 q → hit2732 q → hit2835 q → False :=
  fun h2309 h2396 h2732 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2732 h2732))) (Strict.weak (up2835 h2835))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2393_2785 (_rows : Prices q) : hit2309 q → hit2393 q → hit2785 q → False :=
  fun h2309 h2393 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2393 h2393))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2393_2780 (_rows : Prices q) : hit2309 q → hit2393 q → hit2780 q → False :=
  fun h2309 h2393 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2393 h2393))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2309_2393_2738 (_rows : Prices q) : hit2309 q → hit2393 q → hit2738 q → False :=
  fun h2309 h2393 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2393 h2393))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2309_2393_2668_2732 (_rows : Prices q) : hit2309 q → hit2393 q → hit2668 q → hit2732 q → False :=
  fun h2309 h2393 h2668 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2668 h2668))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2393_2667_2732 (_rows : Prices q) : hit2309 q → hit2393 q → hit2667 q → hit2732 q → False :=
  fun h2309 h2393 h2667 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2667 h2667))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2393_2666_2741 (_rows : Prices q) : hit2309 q → hit2393 q → hit2666 q → hit2741 q → False :=
  fun h2309 h2393 h2666 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2666 h2666))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2393_2665_2732 (_rows : Prices q) : hit2309 q → hit2393 q → hit2665 q → hit2732 q → False :=
  fun h2309 h2393 h2665 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2665 h2665))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2393_2663_2742 (_rows : Prices q) : hit2309 q → hit2393 q → hit2663 q → hit2742 q → False :=
  fun h2309 h2393 h2663 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2663 h2663))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2393_2661_2732 (_rows : Prices q) : hit2309 q → hit2393 q → hit2661 q → hit2732 q → False :=
  fun h2309 h2393 h2661 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2661 h2661))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2393_2660 (_rows : Prices q) : hit2309 q → hit2393 q → hit2660 q → False :=
  fun h2309 h2393 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2660 h2660))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2309_2393_2633_2741 (_rows : Prices q) : hit2309 q → hit2393 q → hit2633 q → hit2741 q → False :=
  fun h2309 h2393 h2633 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2393 h2393))) (Strict.weak (up2633 h2633))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2393_2625_2735 (_rows : Prices q) : hit2309 q → hit2393 q → hit2625 q → hit2735 q → False :=
  fun h2309 h2393 h2625 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2625 h2625))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2393_2623_2835 (_rows : Prices q) : hit2309 q → hit2393 q → hit2623 q → hit2835 q → False :=
  fun h2309 h2393 h2623 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2623 h2623))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2309_2392_2854 (_rows : Prices q) : hit2309 q → hit2392 q → hit2854 q → False :=
  fun h2309 h2392 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2392 h2392))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2309_2392_2785 (_rows : Prices q) : hit2309 q → hit2392 q → hit2785 q → False :=
  fun h2309 h2392 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2392 h2392))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_2392_2738 (_rows : Prices q) : hit2309 q → hit2392 q → hit2738 q → False :=
  fun h2309 h2392 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2392 h2392))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2309_2392_2732_2835 (_rows : Prices q) : hit2309 q → hit2392 q → hit2732 q → hit2835 q → False :=
  fun h2309 h2392 h2732 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2392 h2392))) (Strict.weak (up2732 h2732))) (Strict.weak (up2835 h2835))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_n2280 (_rows : Prices q) : hit2309 q → ¬ hit2280 q → False :=
  fun h2309 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2280 h2280)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_n2281 (_rows : Prices q) : hit2309 q → ¬ hit2281 q → False :=
  fun h2309 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2281 h2281)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_n2282 (_rows : Prices q) : hit2309 q → ¬ hit2282 q → False :=
  fun h2309 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2282 h2282)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2309_n2295 (_rows : Prices q) : hit2309 q → ¬ hit2295 q → False :=
  fun h2309 h2295 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2295 h2295)) (rowBound149 _rows)) rfl

theorem ban2309_n2296 (_rows : Prices q) : hit2309 q → ¬ hit2296 q → False :=
  fun h2309 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2296 h2296)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2309_n2297 (_rows : Prices q) : hit2309 q → ¬ hit2297 q → False :=
  fun h2309 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2297 h2297)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2309_n2349 (_rows : Prices q) : hit2309 q → ¬ hit2349 q → False :=
  fun h2309 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2349 h2349)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2830_2859 (_rows : Prices q) : hit2308 q → hit2830 q → hit2859 q → False :=
  fun h2308 h2830 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2830 h2830))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2812 (_rows : Prices q) : hit2308 q → hit2812 q → False :=
  fun h2308 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2812 h2812))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2760 (_rows : Prices q) : hit2308 q → hit2760 q → False :=
  fun h2308 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2760 h2760))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2753 (_rows : Prices q) : hit2308 q → hit2753 q → False :=
  fun h2308 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2753 h2753))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2308_2746_2854 (_rows : Prices q) : hit2308 q → hit2746 q → hit2854 q → False :=
  fun h2308 h2746 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2746 h2746))) (Strict.weak (up2854 h2854))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2735_2827 (_rows : Prices q) : hit2308 q → hit2735 q → hit2827 q → False :=
  fun h2308 h2735 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2735 h2735))) (Strict.weak (up2827 h2827))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2308_2735_2823 (_rows : Prices q) : hit2308 q → hit2735 q → hit2823 q → False :=
  fun h2308 h2735 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2735 h2735))) (Strict.weak (up2823 h2823))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2308_2730_2854 (_rows : Prices q) : hit2308 q → hit2730 q → hit2854 q → False :=
  fun h2308 h2730 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2730 h2730))) (Strict.weak (up2854 h2854))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2726_2854 (_rows : Prices q) : hit2308 q → hit2726 q → hit2854 q → False :=
  fun h2308 h2726 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2726 h2726))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2624_2741_2823 (_rows : Prices q) : hit2308 q → hit2624 q → hit2741 q → hit2823 q → False :=
  fun h2308 h2624 h2741 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (Strict.weak (up2823 h2823))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2624_2741_2814 (_rows : Prices q) : hit2308 q → hit2624 q → hit2741 q → hit2814 q → False :=
  fun h2308 h2624 h2741 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (Strict.weak (up2814 h2814))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2308_2622_2865 (_rows : Prices q) : hit2308 q → hit2622 q → hit2865 q → False :=
  fun h2308 h2622 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2622 h2622))) (Strict.weak (up2865 h2865))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2622_2842 (_rows : Prices q) : hit2308 q → hit2622 q → hit2842 q → False :=
  fun h2308 h2622 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2622 h2622))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2622_2821 (_rows : Prices q) : hit2308 q → hit2622 q → hit2821 q → False :=
  fun h2308 h2622 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2622 h2622))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2622_2710_2860 (_rows : Prices q) : hit2308 q → hit2622 q → hit2710 q → hit2860 q → False :=
  fun h2308 h2622 h2710 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2622 h2622))) (Strict.weak (up2710 h2710))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2622_2624_2803 (_rows : Prices q) : hit2308 q → hit2622 q → hit2624 q → hit2803 q → False :=
  fun h2308 h2622 h2624 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2622 h2622))) (Strict.weak (up2624 h2624))) (Strict.weak (up2803 h2803))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2611_2624_2741 (_rows : Prices q) : hit2308 q → hit2611 q → hit2624 q → hit2741 q → False :=
  fun h2308 h2611 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2611 h2611))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2610_2624_2741 (_rows : Prices q) : hit2308 q → hit2610 q → hit2624 q → hit2741 q → False :=
  fun h2308 h2610 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2610 h2610))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2608_2624_2729 (_rows : Prices q) : hit2308 q → hit2608 q → hit2624 q → hit2729 q → False :=
  fun h2308 h2608 h2624 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2608 h2608))) (Strict.weak (up2624 h2624))) (Strict.weak (up2729 h2729))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2607_2624_2741 (_rows : Prices q) : hit2308 q → hit2607 q → hit2624 q → hit2741 q → False :=
  fun h2308 h2607 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2607 h2607))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2308_2604_2814 (_rows : Prices q) : hit2308 q → hit2604 q → hit2814 q → False :=
  fun h2308 h2604 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2604 h2604))) (Strict.weak (up2814 h2814))) (rowBound143 _rows)) rfl

theorem ban2308_2562_2847 (_rows : Prices q) : hit2308 q → hit2562 q → hit2847 q → False :=
  fun h2308 h2562 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2562 h2562))) (Strict.weak (up2847 h2847))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2562_2823 (_rows : Prices q) : hit2308 q → hit2562 q → hit2823 q → False :=
  fun h2308 h2562 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2562 h2562))) (Strict.weak (up2823 h2823))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2545_2771 (_rows : Prices q) : hit2308 q → hit2545 q → hit2771 q → False :=
  fun h2308 h2545 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2545 h2545))) (Strict.weak (up2771 h2771))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2545_2764 (_rows : Prices q) : hit2308 q → hit2545 q → hit2764 q → False :=
  fun h2308 h2545 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2545 h2545))) (Strict.weak (up2764 h2764))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2545_2758 (_rows : Prices q) : hit2308 q → hit2545 q → hit2758 q → False :=
  fun h2308 h2545 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2545 h2545))) (Strict.weak (up2758 h2758))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2545_2735_2811 (_rows : Prices q) : hit2308 q → hit2545 q → hit2735 q → hit2811 q → False :=
  fun h2308 h2545 h2735 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2545 h2545))) (Strict.weak (up2735 h2735))) (Strict.weak (up2811 h2811))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2308_2545_2673_2800 (_rows : Prices q) : hit2308 q → hit2545 q → hit2673 q → hit2800 q → False :=
  fun h2308 h2545 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2308_2545_2662_2679_2800 (_rows : Prices q) : hit2308 q → hit2545 q → hit2662 q → hit2679 q → hit2800 q → False :=
  fun h2308 h2545 h2662 h2679 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2545 h2545))) (Strict.weak (up2662 h2662))) (Strict.weak (up2679 h2679))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2545_2624_2800 (_rows : Prices q) : hit2308 q → hit2545 q → hit2624 q → hit2800 q → False :=
  fun h2308 h2545 h2624 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2545 h2545))) (Strict.weak (up2624 h2624))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2534_2852_2859 (_rows : Prices q) : hit2308 q → hit2534 q → hit2852 q → hit2859 q → False :=
  fun h2308 h2534 h2852 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2534 h2534))) (Strict.weak (up2852 h2852))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2534_2624_2728_2852 (_rows : Prices q) : hit2308 q → hit2534 q → hit2624 q → hit2728 q → hit2852 q → False :=
  fun h2308 h2534 h2624 h2728 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2534 h2534))) (Strict.weak (up2624 h2624))) (Strict.weak (up2728 h2728))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2534_2624_2728_2849 (_rows : Prices q) : hit2308 q → hit2534 q → hit2624 q → hit2728 q → hit2849 q → False :=
  fun h2308 h2534 h2624 h2728 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2534 h2534))) (Strict.weak (up2624 h2624))) (Strict.weak (up2728 h2728))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2523_2833 (_rows : Prices q) : hit2308 q → hit2523 q → hit2833 q → False :=
  fun h2308 h2523 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2523 h2523))) (Strict.weak (up2833 h2833))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2523_2814 (_rows : Prices q) : hit2308 q → hit2523 q → hit2814 q → False :=
  fun h2308 h2523 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2523 h2523))) (Strict.weak (up2814 h2814))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2503_2745_2852 (_rows : Prices q) : hit2308 q → hit2503 q → hit2745 q → hit2852 q → False :=
  fun h2308 h2503 h2745 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2503 h2503))) (Strict.weak (up2745 h2745))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2493_2673 (_rows : Prices q) : hit2308 q → hit2493 q → hit2673 q → False :=
  fun h2308 h2493 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2493 h2493))) (Strict.weak (up2673 h2673))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2476_2745 (_rows : Prices q) : hit2308 q → hit2476 q → hit2745 q → False :=
  fun h2308 h2476 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2476 h2476))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2476_2523_2785 (_rows : Prices q) : hit2308 q → hit2476 q → hit2523 q → hit2785 q → False :=
  fun h2308 h2476 h2523 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2476 h2476))) (Strict.weak (up2523 h2523))) (Strict.weak (up2785 h2785))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2463_2657 (_rows : Prices q) : hit2308 q → hit2463 q → hit2657 q → False :=
  fun h2308 h2463 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2463 h2463))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2463_2624 (_rows : Prices q) : hit2308 q → hit2463 q → hit2624 q → False :=
  fun h2308 h2463 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2463 h2463))) (Strict.weak (up2624 h2624))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2461_2835_2852 (_rows : Prices q) : hit2308 q → hit2461 q → hit2835 q → hit2852 q → False :=
  fun h2308 h2461 h2835 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2461 h2461))) (Strict.weak (up2835 h2835))) (Strict.weak (up2852 h2852))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2461_2818 (_rows : Prices q) : hit2308 q → hit2461 q → hit2818 q → False :=
  fun h2308 h2461 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2461 h2461))) (Strict.weak (up2818 h2818))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2461_2730_2849 (_rows : Prices q) : hit2308 q → hit2461 q → hit2730 q → hit2849 q → False :=
  fun h2308 h2461 h2730 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2461 h2461))) (Strict.weak (up2730 h2730))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2461_2730_2816 (_rows : Prices q) : hit2308 q → hit2461 q → hit2730 q → hit2816 q → False :=
  fun h2308 h2461 h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2461 h2461))) (Strict.weak (up2730 h2730))) (Strict.weak (up2816 h2816))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2461_2657_2803 (_rows : Prices q) : hit2308 q → hit2461 q → hit2657 q → hit2803 q → False :=
  fun h2308 h2461 h2657 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2461 h2461))) (Strict.weak (up2657 h2657))) (Strict.weak (up2803 h2803))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2461_2624_2799 (_rows : Prices q) : hit2308 q → hit2461 q → hit2624 q → hit2799 q → False :=
  fun h2308 h2461 h2624 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2461 h2461))) (Strict.weak (up2624 h2624))) (Strict.weak (up2799 h2799))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2450_2624_2741 (_rows : Prices q) : hit2308 q → hit2450 q → hit2624 q → hit2741 q → False :=
  fun h2308 h2450 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2450 h2450))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2449_2735 (_rows : Prices q) : hit2308 q → hit2449 q → hit2735 q → False :=
  fun h2308 h2449 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2449 h2449))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2449_2631_2742 (_rows : Prices q) : hit2308 q → hit2449 q → hit2631 q → hit2742 q → False :=
  fun h2308 h2449 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2449 h2449))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2449_2624_2741 (_rows : Prices q) : hit2308 q → hit2449 q → hit2624 q → hit2741 q → False :=
  fun h2308 h2449 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2449 h2449))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2448_2733 (_rows : Prices q) : hit2308 q → hit2448 q → hit2733 q → False :=
  fun h2308 h2448 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2448 h2448))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2448_2624_2741 (_rows : Prices q) : hit2308 q → hit2448 q → hit2624 q → hit2741 q → False :=
  fun h2308 h2448 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2448 h2448))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2447_2624_2741 (_rows : Prices q) : hit2308 q → hit2447 q → hit2624 q → hit2741 q → False :=
  fun h2308 h2447 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2447 h2447))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2446_2673 (_rows : Prices q) : hit2308 q → hit2446 q → hit2673 q → False :=
  fun h2308 h2446 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2446 h2446))) (Strict.weak (up2673 h2673))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2446_2629_2735 (_rows : Prices q) : hit2308 q → hit2446 q → hit2629 q → hit2735 q → False :=
  fun h2308 h2446 h2629 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2446 h2446))) (Strict.weak (up2629 h2629))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2446_2628_2735 (_rows : Prices q) : hit2308 q → hit2446 q → hit2628 q → hit2735 q → False :=
  fun h2308 h2446 h2628 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2446 h2446))) (Strict.weak (up2628 h2628))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2432_2664_2735 (_rows : Prices q) : hit2308 q → hit2432 q → hit2664 q → hit2735 q → False :=
  fun h2308 h2432 h2664 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2432 h2432))) (Strict.weak (up2664 h2664))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2428_2745 (_rows : Prices q) : hit2308 q → hit2428 q → hit2745 q → False :=
  fun h2308 h2428 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2428 h2428))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2419_2624_2849 (_rows : Prices q) : hit2308 q → hit2419 q → hit2624 q → hit2849 q → False :=
  fun h2308 h2419 h2624 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2419 h2419))) (Strict.weak (up2624 h2624))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2417_2746_2830 (_rows : Prices q) : hit2308 q → hit2417 q → hit2746 q → hit2830 q → False :=
  fun h2308 h2417 h2746 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2417 h2417))) (Strict.weak (up2746 h2746))) (Strict.weak (up2830 h2830))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2417_2673 (_rows : Prices q) : hit2308 q → hit2417 q → hit2673 q → False :=
  fun h2308 h2417 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2417 h2417))) (Strict.weak (up2673 h2673))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2417_2670_2735 (_rows : Prices q) : hit2308 q → hit2417 q → hit2670 q → hit2735 q → False :=
  fun h2308 h2417 h2670 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2417 h2417))) (Strict.weak (up2670 h2670))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2417_2652_2735 (_rows : Prices q) : hit2308 q → hit2417 q → hit2652 q → hit2735 q → False :=
  fun h2308 h2417 h2652 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2417 h2417))) (Strict.weak (up2652 h2652))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2415_2448_2630_2742_2862 (_rows : Prices q) : hit2308 q → hit2415 q → hit2448 q → hit2630 q → hit2742 q → hit2862 q → False :=
  fun h2308 h2415 h2448 h2630 h2742 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2415 h2415))) (Strict.weak (up2448 h2448))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2862 h2862))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2408_2803 (_rows : Prices q) : hit2308 q → hit2408 q → hit2803 q → False :=
  fun h2308 h2408 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2408 h2408))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2408_2800 (_rows : Prices q) : hit2308 q → hit2408 q → hit2800 q → False :=
  fun h2308 h2408 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2408 h2408))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2408_2741 (_rows : Prices q) : hit2308 q → hit2408 q → hit2741 q → False :=
  fun h2308 h2408 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2408 h2408))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2408_2735 (_rows : Prices q) : hit2308 q → hit2408 q → hit2735 q → False :=
  fun h2308 h2408 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2408 h2408))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2408_2710_2743_2811 (_rows : Prices q) : hit2308 q → hit2408 q → hit2710 q → hit2743 q → hit2811 q → False :=
  fun h2308 h2408 h2710 h2743 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2408 h2408))) (Strict.weak (up2710 h2710))) (Strict.weak (up2743 h2743))) (Strict.weak (up2811 h2811))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2408_2707 (_rows : Prices q) : hit2308 q → hit2408 q → hit2707 q → False :=
  fun h2308 h2408 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2408 h2408))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2408_2449_2732_2742 (_rows : Prices q) : hit2308 q → hit2408 q → hit2449 q → hit2732 q → hit2742 q → False :=
  fun h2308 h2408 h2449 h2732 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2408 h2408))) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2408_2449_2672_2743 (_rows : Prices q) : hit2308 q → hit2408 q → hit2449 q → hit2672 q → hit2743 q → False :=
  fun h2308 h2408 h2449 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2408 h2408))) (Strict.weak (up2449 h2449))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2408_2434_2745 (_rows : Prices q) : hit2308 q → hit2408 q → hit2434 q → hit2745 q → False :=
  fun h2308 h2408 h2434 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2408 h2408))) (Strict.weak (up2434 h2434))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2408_2418_2672_2743 (_rows : Prices q) : hit2308 q → hit2408 q → hit2418 q → hit2672 q → hit2743 q → False :=
  fun h2308 h2408 h2418 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2408 h2408))) (Strict.weak (up2418 h2418))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2403_2803 (_rows : Prices q) : hit2308 q → hit2403 q → hit2803 q → False :=
  fun h2308 h2403 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2403 h2403))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2403_2707 (_rows : Prices q) : hit2308 q → hit2403 q → hit2707 q → False :=
  fun h2308 h2403 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2403 h2403))) (Strict.weak (up2707 h2707))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2403_2595 (_rows : Prices q) : hit2308 q → hit2403 q → hit2595 q → False :=
  fun h2308 h2403 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2403 h2403))) (Strict.weak (up2595 h2595))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2403_2506_2708 (_rows : Prices q) : hit2308 q → hit2403 q → hit2506 q → hit2708 q → False :=
  fun h2308 h2403 h2506 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2506 h2506))) (Strict.weak (up2708 h2708))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2403_2503_2708_2738_2849 (_rows : Prices q) : hit2308 q → hit2403 q → hit2503 q → hit2708 q → hit2738 q → hit2849 q → False :=
  fun h2308 h2403 h2503 h2708 h2738 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2403 h2403))) (Strict.weak (up2503 h2503))) (Strict.weak (up2708 h2708))) (Strict.weak (up2738 h2738))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2403_2449_2742 (_rows : Prices q) : hit2308 q → hit2403 q → hit2449 q → hit2742 q → False :=
  fun h2308 h2403 h2449 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2403 h2403))) (Strict.weak (up2449 h2449))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2403_2449_2732 (_rows : Prices q) : hit2308 q → hit2403 q → hit2449 q → hit2732 q → False :=
  fun h2308 h2403 h2449 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2403 h2403))) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2403_2447_2672_2743 (_rows : Prices q) : hit2308 q → hit2403 q → hit2447 q → hit2672 q → hit2743 q → False :=
  fun h2308 h2403 h2447 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2403 h2403))) (Strict.weak (up2447 h2447))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2403_2419_2732 (_rows : Prices q) : hit2308 q → hit2403 q → hit2419 q → hit2732 q → False :=
  fun h2308 h2403 h2419 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2403 h2403))) (Strict.weak (up2419 h2419))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2403_2418_2745 (_rows : Prices q) : hit2308 q → hit2403 q → hit2418 q → hit2745 q → False :=
  fun h2308 h2403 h2418 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2403 h2403))) (Strict.weak (up2418 h2418))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2403_2417_2735 (_rows : Prices q) : hit2308 q → hit2403 q → hit2417 q → hit2735 q → False :=
  fun h2308 h2403 h2417 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2403 h2403))) (Strict.weak (up2417 h2417))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2402_2742 (_rows : Prices q) : hit2308 q → hit2402 q → hit2742 q → False :=
  fun h2308 h2402 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2402 h2402))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2402_2729 (_rows : Prices q) : hit2308 q → hit2402 q → hit2729 q → False :=
  fun h2308 h2402 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2402 h2402))) (Strict.weak (up2729 h2729))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2402_2710 (_rows : Prices q) : hit2308 q → hit2402 q → hit2710 q → False :=
  fun h2308 h2402 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2402 h2402))) (Strict.weak (up2710 h2710))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2402_2418_2732 (_rows : Prices q) : hit2308 q → hit2402 q → hit2418 q → hit2732 q → False :=
  fun h2308 h2402 h2418 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2402 h2402))) (Strict.weak (up2418 h2418))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2402_2417_2623_2799 (_rows : Prices q) : hit2308 q → hit2402 q → hit2417 q → hit2623 q → hit2799 q → False :=
  fun h2308 h2402 h2417 h2623 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2402 h2402))) (Strict.weak (up2417 h2417))) (Strict.weak (up2623 h2623))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2402_2417_2623_2743 (_rows : Prices q) : hit2308 q → hit2402 q → hit2417 q → hit2623 q → hit2743 q → False :=
  fun h2308 h2402 h2417 h2623 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2402 h2402))) (Strict.weak (up2417 h2417))) (Strict.weak (up2623 h2623))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2401_2707 (_rows : Prices q) : hit2308 q → hit2401 q → hit2707 q → False :=
  fun h2308 h2401 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2401 h2401))) (Strict.weak (up2707 h2707))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2401_2702_2742 (_rows : Prices q) : hit2308 q → hit2401 q → hit2702 q → hit2742 q → False :=
  fun h2308 h2401 h2702 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2702 h2702))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2401_2503_2729_2738_2852 (_rows : Prices q) : hit2308 q → hit2401 q → hit2503 q → hit2729 q → hit2738 q → hit2852 q → False :=
  fun h2308 h2401 h2503 h2729 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2401 h2401))) (Strict.weak (up2503 h2503))) (Strict.weak (up2729 h2729))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2401_2503_2708_2738_2849 (_rows : Prices q) : hit2308 q → hit2401 q → hit2503 q → hit2708 q → hit2738 q → hit2849 q → False :=
  fun h2308 h2401 h2503 h2708 h2738 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2401 h2401))) (Strict.weak (up2503 h2503))) (Strict.weak (up2708 h2708))) (Strict.weak (up2738 h2738))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2401_2449_2672_2742 (_rows : Prices q) : hit2308 q → hit2401 q → hit2449 q → hit2672 q → hit2742 q → False :=
  fun h2308 h2401 h2449 h2672 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2401 h2401))) (Strict.weak (up2449 h2449))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2401_2447_2672_2743 (_rows : Prices q) : hit2308 q → hit2401 q → hit2447 q → hit2672 q → hit2743 q → False :=
  fun h2308 h2401 h2447 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2401 h2401))) (Strict.weak (up2447 h2447))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2401_2419_2732 (_rows : Prices q) : hit2308 q → hit2401 q → hit2419 q → hit2732 q → False :=
  fun h2308 h2401 h2419 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2401 h2401))) (Strict.weak (up2419 h2419))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2399_2743 (_rows : Prices q) : hit2308 q → hit2399 q → hit2743 q → False :=
  fun h2308 h2399 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2399 h2399))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2399_2624_2741 (_rows : Prices q) : hit2308 q → hit2399 q → hit2624 q → hit2741 q → False :=
  fun h2308 h2399 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2399 h2399))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2399_2463_2732 (_rows : Prices q) : hit2308 q → hit2399 q → hit2463 q → hit2732 q → False :=
  fun h2308 h2399 h2463 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2399 h2399))) (Strict.weak (up2463 h2463))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2396_2745 (_rows : Prices q) : hit2308 q → hit2396 q → hit2745 q → False :=
  fun h2308 h2396 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2396 h2396))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2396_2743 (_rows : Prices q) : hit2308 q → hit2396 q → hit2743 q → False :=
  fun h2308 h2396 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2396 h2396))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2396_2742 (_rows : Prices q) : hit2308 q → hit2396 q → hit2742 q → False :=
  fun h2308 h2396 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2396 h2396))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2393_2849 (_rows : Prices q) : hit2308 q → hit2393 q → hit2849 q → False :=
  fun h2308 h2393 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2393 h2393))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2393_2743 (_rows : Prices q) : hit2308 q → hit2393 q → hit2743 q → False :=
  fun h2308 h2393 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2393 h2393))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2308_2393_2729 (_rows : Prices q) : hit2308 q → hit2393 q → hit2729 q → False :=
  fun h2308 h2393 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2393 h2393))) (Strict.weak (up2729 h2729))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_2393_2665_2707 (_rows : Prices q) : hit2308 q → hit2393 q → hit2665 q → hit2707 q → False :=
  fun h2308 h2393 h2665 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2393 h2393))) (Strict.weak (up2665 h2665))) (Strict.weak (up2707 h2707))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2393_2417_2746 (_rows : Prices q) : hit2308 q → hit2393 q → hit2417 q → hit2746 q → False :=
  fun h2308 h2393 h2417 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2393 h2393))) (Strict.weak (up2417 h2417))) (Strict.weak (up2746 h2746))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2308_2393_2417_2735 (_rows : Prices q) : hit2308 q → hit2393 q → hit2417 q → hit2735 q → False :=
  fun h2308 h2393 h2417 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2393 h2393))) (Strict.weak (up2417 h2417))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_2392_2854 (_rows : Prices q) : hit2308 q → hit2392 q → hit2854 q → False :=
  fun h2308 h2392 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2392 h2392))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2392_2743 (_rows : Prices q) : hit2308 q → hit2392 q → hit2743 q → False :=
  fun h2308 h2392 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2392 h2392))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2308_2392_2461_2742_2785 (_rows : Prices q) : hit2308 q → hit2392 q → hit2461 q → hit2742 q → hit2785 q → False :=
  fun h2308 h2392 h2461 h2742 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2461 h2461))) (Strict.weak (up2742 h2742))) (Strict.weak (up2785 h2785))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2308_2392_2419_2780 (_rows : Prices q) : hit2308 q → hit2392 q → hit2419 q → hit2780 q → False :=
  fun h2308 h2392 h2419 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2392 h2392))) (Strict.weak (up2419 h2419))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2308_n2279 (_rows : Prices q) : hit2308 q → ¬ hit2279 q → False :=
  fun h2308 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2279 h2279)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2308_n2294 (_rows : Prices q) : hit2308 q → ¬ hit2294 q → False :=
  fun h2308 h2294 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2294 h2294)) (rowBound149 _rows)) rfl

theorem ban2307_2767_2820 (_rows : Prices q) : hit2307 q → hit2767 q → hit2820 q → False :=
  fun h2307 h2767 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2767 h2767))) (Strict.weak (up2820 h2820))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2307_2767_2817 (_rows : Prices q) : hit2307 q → hit2767 q → hit2817 q → False :=
  fun h2307 h2767 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2767 h2767))) (Strict.weak (up2817 h2817))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2307_2765_2819 (_rows : Prices q) : hit2307 q → hit2765 q → hit2819 q → False :=
  fun h2307 h2765 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2765 h2765))) (Strict.weak (up2819 h2819))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2307_2765_2817 (_rows : Prices q) : hit2307 q → hit2765 q → hit2817 q → False :=
  fun h2307 h2765 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2765 h2765))) (Strict.weak (up2817 h2817))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2307_2765_2816 (_rows : Prices q) : hit2307 q → hit2765 q → hit2816 q → False :=
  fun h2307 h2765 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2765 h2765))) (Strict.weak (up2816 h2816))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2307_2765_2815 (_rows : Prices q) : hit2307 q → hit2765 q → hit2815 q → False :=
  fun h2307 h2765 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2765 h2765))) (Strict.weak (up2815 h2815))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2307_2765_2814 (_rows : Prices q) : hit2307 q → hit2765 q → hit2814 q → False :=
  fun h2307 h2765 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2765 h2765))) (Strict.weak (up2814 h2814))) (rowBound178 _rows)) rfl

theorem ban2307_2752 (_rows : Prices q) : hit2307 q → hit2752 q → False :=
  fun h2307 h2752 => Strict.close (Strict.combine (up2307 h2307) (Strict.weak (up2752 h2752))) rfl

theorem ban2307_2741_2765_2838 (_rows : Prices q) : hit2307 q → hit2741 q → hit2765 q → hit2838 q → False :=
  fun h2307 h2741 h2765 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2741 h2741))) (Strict.weak (up2765 h2765))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2307_2735_2841 (_rows : Prices q) : hit2307 q → hit2735 q → hit2841 q → False :=
  fun h2307 h2735 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2735 h2735))) (Strict.weak (up2841 h2841))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2307_2735_2826 (_rows : Prices q) : hit2307 q → hit2735 q → hit2826 q → False :=
  fun h2307 h2735 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2735 h2735))) (Strict.weak (up2826 h2826))) (rowBound151 _rows)) rfl

theorem ban2307_2731_2816 (_rows : Prices q) : hit2307 q → hit2731 q → hit2816 q → False :=
  fun h2307 h2731 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2731 h2731))) (Strict.weak (up2816 h2816))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2307_2716_2847 (_rows : Prices q) : hit2307 q → hit2716 q → hit2847 q → False :=
  fun h2307 h2716 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2716 h2716))) (Strict.weak (up2847 h2847))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2307_2699_2809 (_rows : Prices q) : hit2307 q → hit2699 q → hit2809 q → False :=
  fun h2307 h2699 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2699 h2699))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound178 _rows)) rfl

theorem ban2307_2669_2673_2800 (_rows : Prices q) : hit2307 q → hit2669 q → hit2673 q → hit2800 q → False :=
  fun h2307 h2669 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2669 h2669))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2307_2631_2746_2824 (_rows : Prices q) : hit2307 q → hit2631 q → hit2746 q → hit2824 q → False :=
  fun h2307 h2631 h2746 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2631 h2631))) (Strict.weak (up2746 h2746))) (Strict.weak (up2824 h2824))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2307_2631_2742_2841 (_rows : Prices q) : hit2307 q → hit2631 q → hit2742 q → hit2841 q → False :=
  fun h2307 h2631 h2742 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (Strict.weak (up2841 h2841))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2307_2631_2740_2824 (_rows : Prices q) : hit2307 q → hit2631 q → hit2740 q → hit2824 q → False :=
  fun h2307 h2631 h2740 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2631 h2631))) (Strict.weak (up2740 h2740))) (Strict.weak (up2824 h2824))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2307_2631_2730_2816 (_rows : Prices q) : hit2307 q → hit2631 q → hit2730 q → hit2816 q → False :=
  fun h2307 h2631 h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2631 h2631))) (Strict.weak (up2730 h2730))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2307_2631_2730_2811 (_rows : Prices q) : hit2307 q → hit2631 q → hit2730 q → hit2811 q → False :=
  fun h2307 h2631 h2730 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2631 h2631))) (Strict.weak (up2730 h2730))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2307_2631_2730_2810 (_rows : Prices q) : hit2307 q → hit2631 q → hit2730 q → hit2810 q → False :=
  fun h2307 h2631 h2730 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2631 h2631))) (Strict.weak (up2730 h2730))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2307_2534_2641_2673_2799 (_rows : Prices q) : hit2307 q → hit2534 q → hit2641 q → hit2673 q → hit2799 q → False :=
  fun h2307 h2534 h2641 h2673 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2534 h2534))) (Strict.weak (up2641 h2641))) (Strict.weak (up2673 h2673))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2307_2534_2630_2805_2817 (_rows : Prices q) : hit2307 q → hit2534 q → hit2630 q → hit2805 q → hit2817 q → False :=
  fun h2307 h2534 h2630 h2805 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2534 h2534))) (Strict.weak (up2630 h2630))) (Strict.weak (up2805 h2805))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2307_2503_2624_2738_2800_2849 (_rows : Prices q) : hit2307 q → hit2503 q → hit2624 q → hit2738 q → hit2800 q → hit2849 q → False :=
  fun h2307 h2503 h2624 h2738 h2800 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2503 h2503))) (Strict.weak (up2624 h2624))) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (Strict.weak (up2849 h2849))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2307_2462_2659_2800 (_rows : Prices q) : hit2307 q → hit2462 q → hit2659 q → hit2800 q → False :=
  fun h2307 h2462 h2659 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2462 h2462))) (Strict.weak (up2659 h2659))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2307_2444_2726_2738_2816 (_rows : Prices q) : hit2307 q → hit2444 q → hit2726 q → hit2738 q → hit2816 q → False :=
  fun h2307 h2444 h2726 h2738 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2444 h2444))) (Strict.weak (up2726 h2726))) (Strict.weak (up2738 h2738))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2307_2444_2726_2738_2811 (_rows : Prices q) : hit2307 q → hit2444 q → hit2726 q → hit2738 q → hit2811 q → False :=
  fun h2307 h2444 h2726 h2738 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2444 h2444))) (Strict.weak (up2726 h2726))) (Strict.weak (up2738 h2738))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2307_2444_2726_2738_2810 (_rows : Prices q) : hit2307 q → hit2444 q → hit2726 q → hit2738 q → hit2810 q → False :=
  fun h2307 h2444 h2726 h2738 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2444 h2444))) (Strict.weak (up2726 h2726))) (Strict.weak (up2738 h2738))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2307_2444_2461_2732_2778_2817 (_rows : Prices q) : hit2307 q → hit2444 q → hit2461 q → hit2732 q → hit2778 q → hit2817 q → False :=
  fun h2307 h2444 h2461 h2732 h2778 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2444 h2444))) (Strict.weak (up2461 h2461))) (Strict.weak (up2732 h2732))) (Strict.weak (up2778 h2778))) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2307_2431_2641_2799 (_rows : Prices q) : hit2307 q → hit2431 q → hit2641 q → hit2799 q → False :=
  fun h2307 h2431 h2641 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2431 h2431))) (Strict.weak (up2641 h2641))) (Strict.weak (up2799 h2799))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2306_n2307 (_rows : Prices q) : hit2306 q → ¬ hit2307 q → False :=
  fun h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2307 h2307)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2305_n2307 (_rows : Prices q) : hit2305 q → ¬ hit2307 q → False :=
  fun h2305 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2307 h2307)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2304_n2307 (_rows : Prices q) : hit2304 q → ¬ hit2307 q → False :=
  fun h2304 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2307 h2307)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2303_n2307 (_rows : Prices q) : hit2303 q → ¬ hit2307 q → False :=
  fun h2303 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2307 h2307)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2302_n2307 (_rows : Prices q) : hit2302 q → ¬ hit2307 q → False :=
  fun h2302 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2307 h2307)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2301_n2307 (_rows : Prices q) : hit2301 q → ¬ hit2307 q → False :=
  fun h2301 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2307 h2307)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban2300_n2307 (_rows : Prices q) : hit2300 q → ¬ hit2307 q → False :=
  fun h2300 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2307 h2307)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2299_n2307 (_rows : Prices q) : hit2299 q → ¬ hit2307 q → False :=
  fun h2299 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2307 h2307)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2298_n2307 (_rows : Prices q) : hit2298 q → ¬ hit2307 q → False :=
  fun h2298 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2307 h2307)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2297_2734_2808 (_rows : Prices q) : hit2297 q → hit2734 q → hit2808 q → False :=
  fun h2297 h2734 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2734 h2734))) (Strict.weak (up2808 h2808))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2297_2656 (_rows : Prices q) : hit2297 q → hit2656 q → False :=
  fun h2297 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2656 h2656))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2297_2445_2660 (_rows : Prices q) : hit2297 q → hit2445 q → hit2660 q → False :=
  fun h2297 h2445 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2445 h2445))) (Strict.weak (up2660 h2660))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2297_2402_2732 (_rows : Prices q) : hit2297 q → hit2402 q → hit2732 q → False :=
  fun h2297 h2402 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2402 h2402))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2297_2402_2672_2729 (_rows : Prices q) : hit2297 q → hit2402 q → hit2672 q → hit2729 q → False :=
  fun h2297 h2402 h2672 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2402 h2402))) (Strict.weak (up2672 h2672))) (Strict.weak (up2729 h2729))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2297_2401_2672_2799 (_rows : Prices q) : hit2297 q → hit2401 q → hit2672 q → hit2799 q → False :=
  fun h2297 h2401 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2401 h2401))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2297_n2307 (_rows : Prices q) : hit2297 q → ¬ hit2307 q → False :=
  fun h2297 h2307 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2307 h2307)) (rowBound166 _rows)) rfl

theorem ban2296_2402_2778 (_rows : Prices q) : hit2296 q → hit2402 q → hit2778 q → False :=
  fun h2296 h2402 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2402 h2402))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound143 _rows)) rfl

theorem ban2296_2401_2432_2630_2738 (_rows : Prices q) : hit2296 q → hit2401 q → hit2432 q → hit2630 q → hit2738 q → False :=
  fun h2296 h2401 h2432 h2630 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2401 h2401))) (Strict.weak (up2432 h2432))) (Strict.weak (up2630 h2630))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2296_n2307 (_rows : Prices q) : hit2296 q → ¬ hit2307 q → False :=
  fun h2296 h2307 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2307 h2307)) (rowBound165 _rows)) rfl

theorem ban2295_2762_2823 (_rows : Prices q) : hit2295 q → hit2762 q → hit2823 q → False :=
  fun h2295 h2762 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2762 h2762))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2755 (_rows : Prices q) : hit2295 q → hit2755 q → False :=
  fun h2295 h2755 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2755 h2755))) (rowBound166 _rows)) rfl

theorem ban2295_2746_2852 (_rows : Prices q) : hit2295 q → hit2746 q → hit2852 q → False :=
  fun h2295 h2746 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2746 h2746))) (Strict.weak (up2852 h2852))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2295_2746_2849 (_rows : Prices q) : hit2295 q → hit2746 q → hit2849 q → False :=
  fun h2295 h2746 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2746 h2746))) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2295_2746_2826 (_rows : Prices q) : hit2295 q → hit2746 q → hit2826 q → False :=
  fun h2295 h2746 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2746 h2746))) (Strict.weak (up2826 h2826))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2295_2735_2852 (_rows : Prices q) : hit2295 q → hit2735 q → hit2852 q → False :=
  fun h2295 h2735 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2735 h2735))) (Strict.weak (up2852 h2852))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2735_2849 (_rows : Prices q) : hit2295 q → hit2735 q → hit2849 q → False :=
  fun h2295 h2735 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2735 h2735))) (Strict.weak (up2849 h2849))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2735_2815 (_rows : Prices q) : hit2295 q → hit2735 q → hit2815 q → False :=
  fun h2295 h2735 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2735 h2735))) (Strict.weak (up2815 h2815))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2730_2811 (_rows : Prices q) : hit2295 q → hit2730 q → hit2811 q → False :=
  fun h2295 h2730 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2730 h2730))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2295_2725_2847_2862 (_rows : Prices q) : hit2295 q → hit2725 q → hit2847 q → hit2862 q → False :=
  fun h2295 h2725 h2847 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2725 h2725))) (Strict.weak (up2847 h2847))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2683_2745 (_rows : Prices q) : hit2295 q → hit2683 q → hit2745 q → False :=
  fun h2295 h2683 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2683 h2683))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2295_2636_2745 (_rows : Prices q) : hit2295 q → hit2636 q → hit2745 q → False :=
  fun h2295 h2636 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2636 h2636))) (Strict.weak (up2745 h2745))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2295_2636_2735 (_rows : Prices q) : hit2295 q → hit2636 q → hit2735 q → False :=
  fun h2295 h2636 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2636 h2636))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2635_2735 (_rows : Prices q) : hit2295 q → hit2635 q → hit2735 q → False :=
  fun h2295 h2635 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2635 h2635))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2634_2741_2757 (_rows : Prices q) : hit2295 q → hit2634 q → hit2741 q → hit2757 q → False :=
  fun h2295 h2634 h2741 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2634 h2634))) (Strict.weak (up2741 h2741))) (Strict.weak (up2757 h2757))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2295_2633_2735 (_rows : Prices q) : hit2295 q → hit2633 q → hit2735 q → False :=
  fun h2295 h2633 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2633 h2633))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2627_2735 (_rows : Prices q) : hit2295 q → hit2627 q → hit2735 q → False :=
  fun h2295 h2627 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2627 h2627))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2622_2672_2865 (_rows : Prices q) : hit2295 q → hit2622 q → hit2672 q → hit2865 q → False :=
  fun h2295 h2622 h2672 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2865 h2865))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2622_2672_2819 (_rows : Prices q) : hit2295 q → hit2622 q → hit2672 q → hit2819 q → False :=
  fun h2295 h2622 h2672 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2622 h2622))) (Strict.weak (up2672 h2672))) (Strict.weak (up2819 h2819))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2295_2622_2632_2842 (_rows : Prices q) : hit2295 q → hit2622 q → hit2632 q → hit2842 q → False :=
  fun h2295 h2622 h2632 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2622 h2622))) (Strict.weak (up2632 h2632))) (Strict.weak (up2842 h2842))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2295_2622_2630_2842 (_rows : Prices q) : hit2295 q → hit2622 q → hit2630 q → hit2842 q → False :=
  fun h2295 h2622 h2630 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2622 h2622))) (Strict.weak (up2630 h2630))) (Strict.weak (up2842 h2842))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2622_2630_2819 (_rows : Prices q) : hit2295 q → hit2622 q → hit2630 q → hit2819 q → False :=
  fun h2295 h2622 h2630 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2622 h2622))) (Strict.weak (up2630 h2630))) (Strict.weak (up2819 h2819))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2562_2630_2847 (_rows : Prices q) : hit2295 q → hit2562 q → hit2630 q → hit2847 q → False :=
  fun h2295 h2562 h2630 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2562 h2562))) (Strict.weak (up2630 h2630))) (Strict.weak (up2847 h2847))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2534_2545_2628_2738_2860 (_rows : Prices q) : hit2295 q → hit2534 q → hit2545 q → hit2628 q → hit2738 q → hit2860 q → False :=
  fun h2295 h2534 h2545 h2628 h2738 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2534 h2534))) (Strict.weak (up2545 h2545))) (Strict.weak (up2628 h2628))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2295_2497_2735_2778 (_rows : Prices q) : hit2295 q → hit2497 q → hit2735 q → hit2778 q → False :=
  fun h2295 h2497 h2735 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2497 h2497))) (Strict.weak (up2735 h2735))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2295_2492_2677_2738 (_rows : Prices q) : hit2295 q → hit2492 q → hit2677 q → hit2738 q → False :=
  fun h2295 h2492 h2677 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2492 h2492))) (Strict.weak (up2677 h2677))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2295_2492_2636_2738 (_rows : Prices q) : hit2295 q → hit2492 q → hit2636 q → hit2738 q → False :=
  fun h2295 h2492 h2636 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2492 h2492))) (Strict.weak (up2636 h2636))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2449_2625_2735 (_rows : Prices q) : hit2295 q → hit2449 q → hit2625 q → hit2735 q → False :=
  fun h2295 h2449 h2625 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2449 h2449))) (Strict.weak (up2625 h2625))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2445_2652_2738 (_rows : Prices q) : hit2295 q → hit2445 q → hit2652 q → hit2738 q → False :=
  fun h2295 h2445 h2652 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2445 h2445))) (Strict.weak (up2652 h2652))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2445_2636_2738 (_rows : Prices q) : hit2295 q → hit2445 q → hit2636 q → hit2738 q → False :=
  fun h2295 h2445 h2636 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2445 h2445))) (Strict.weak (up2636 h2636))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2445_2632 (_rows : Prices q) : hit2295 q → hit2445 q → hit2632 q → False :=
  fun h2295 h2445 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2445 h2445))) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2416_2628_2738 (_rows : Prices q) : hit2295 q → hit2416 q → hit2628 q → hit2738 q → False :=
  fun h2295 h2416 h2628 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2416 h2416))) (Strict.weak (up2628 h2628))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2415_2732_2815 (_rows : Prices q) : hit2295 q → hit2415 q → hit2732 q → hit2815 q → False :=
  fun h2295 h2415 h2732 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2415 h2415))) (Strict.weak (up2732 h2732))) (Strict.weak (up2815 h2815))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2295_2402_2672_2741 (_rows : Prices q) : hit2295 q → hit2402 q → hit2672 q → hit2741 q → False :=
  fun h2295 h2402 h2672 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2402 h2402))) (Strict.weak (up2672 h2672))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2295_2402_2431_2738 (_rows : Prices q) : hit2295 q → hit2402 q → hit2431 q → hit2738 q → False :=
  fun h2295 h2402 h2431 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2402 h2402))) (Strict.weak (up2431 h2431))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2295_2399_2630_2743 (_rows : Prices q) : hit2295 q → hit2399 q → hit2630 q → hit2743 q → False :=
  fun h2295 h2399 h2630 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2399 h2399))) (Strict.weak (up2630 h2630))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2396_2738 (_rows : Prices q) : hit2295 q → hit2396 q → hit2738 q → False :=
  fun h2295 h2396 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2396 h2396))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_2392_2780 (_rows : Prices q) : hit2295 q → hit2392 q → hit2780 q → False :=
  fun h2295 h2392 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2392 h2392))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2295_n2307 (_rows : Prices q) : hit2295 q → ¬ hit2307 q → False :=
  fun h2295 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2307 h2307)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban2294_2833_2852 (_rows : Prices q) : hit2294 q → hit2833 q → hit2852 q → False :=
  fun h2294 h2833 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2833 h2833))) (Strict.weak (up2852 h2852))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_2746_2860 (_rows : Prices q) : hit2294 q → hit2746 q → hit2860 q → False :=
  fun h2294 h2746 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2746 h2746))) (Strict.weak (up2860 h2860))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_2746_2849 (_rows : Prices q) : hit2294 q → hit2746 q → hit2849 q → False :=
  fun h2294 h2746 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2746 h2746))) (Strict.weak (up2849 h2849))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_2735_2838 (_rows : Prices q) : hit2294 q → hit2735 q → hit2838 q → False :=
  fun h2294 h2735 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2735 h2735))) (Strict.weak (up2838 h2838))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2294_2624_2741_2860 (_rows : Prices q) : hit2294 q → hit2624 q → hit2741 q → hit2860 q → False :=
  fun h2294 h2624 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2622_2819 (_rows : Prices q) : hit2294 q → hit2622 q → hit2819 q → False :=
  fun h2294 h2622 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2622 h2622))) (Strict.weak (up2819 h2819))) (rowBound143 _rows)) rfl

theorem ban2294_2622_2762 (_rows : Prices q) : hit2294 q → hit2622 q → hit2762 q → False :=
  fun h2294 h2622 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2622 h2622))) (Strict.weak (up2762 h2762))) (rowBound146 _rows)) rfl

theorem ban2294_2611_2624_2741 (_rows : Prices q) : hit2294 q → hit2611 q → hit2624 q → hit2741 q → False :=
  fun h2294 h2611 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2611 h2611))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2609_2624_2741 (_rows : Prices q) : hit2294 q → hit2609 q → hit2624 q → hit2741 q → False :=
  fun h2294 h2609 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2609 h2609))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2294_2606_2624 (_rows : Prices q) : hit2294 q → hit2606 q → hit2624 q → False :=
  fun h2294 h2606 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2606 h2606))) (Strict.weak (up2624 h2624))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2604_2767 (_rows : Prices q) : hit2294 q → hit2604 q → hit2767 q → False :=
  fun h2294 h2604 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2604 h2604))) (Strict.weak (up2767 h2767))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2589 (_rows : Prices q) : hit2294 q → hit2589 q → False :=
  fun h2294 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2562_2808 (_rows : Prices q) : hit2294 q → hit2562 q → hit2808 q → False :=
  fun h2294 h2562 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2562 h2562))) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) rfl

theorem ban2294_2547 (_rows : Prices q) : hit2294 q → hit2547 q → False :=
  fun h2294 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2547 h2547))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2545_2735_2852 (_rows : Prices q) : hit2294 q → hit2545 q → hit2735 q → hit2852 q → False :=
  fun h2294 h2545 h2735 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2545 h2545))) (Strict.weak (up2735 h2735))) (Strict.weak (up2852 h2852))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2534_2735_2803_2859 (_rows : Prices q) : hit2294 q → hit2534 q → hit2735 q → hit2803 q → hit2859 q → False :=
  fun h2294 h2534 h2735 h2803 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2534 h2534))) (Strict.weak (up2735 h2735))) (Strict.weak (up2803 h2803))) (Strict.weak (up2859 h2859))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2534_2730_2738_2852 (_rows : Prices q) : hit2294 q → hit2534 q → hit2730 q → hit2738 q → hit2852 q → False :=
  fun h2294 h2534 h2730 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_2534_2631_2799 (_rows : Prices q) : hit2294 q → hit2534 q → hit2631 q → hit2799 q → False :=
  fun h2294 h2534 h2631 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2534 h2534))) (Strict.weak (up2631 h2631))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2503_2745_2860 (_rows : Prices q) : hit2294 q → hit2503 q → hit2745 q → hit2860 q → False :=
  fun h2294 h2503 h2745 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2503 h2503))) (Strict.weak (up2745 h2745))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_2503_2745_2849 (_rows : Prices q) : hit2294 q → hit2503 q → hit2745 q → hit2849 q → False :=
  fun h2294 h2503 h2745 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2503 h2503))) (Strict.weak (up2745 h2745))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_2493_2665_2735 (_rows : Prices q) : hit2294 q → hit2493 q → hit2665 q → hit2735 q → False :=
  fun h2294 h2493 h2665 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2493 h2493))) (Strict.weak (up2665 h2665))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2493_2624 (_rows : Prices q) : hit2294 q → hit2493 q → hit2624 q → False :=
  fun h2294 h2493 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2493 h2493))) (Strict.weak (up2624 h2624))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2463_2656 (_rows : Prices q) : hit2294 q → hit2463 q → hit2656 q → False :=
  fun h2294 h2463 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2463 h2463))) (Strict.weak (up2656 h2656))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2450_2735 (_rows : Prices q) : hit2294 q → hit2450 q → hit2735 q → False :=
  fun h2294 h2450 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2450 h2450))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2447_2814_2854 (_rows : Prices q) : hit2294 q → hit2447 q → hit2814 q → hit2854 q → False :=
  fun h2294 h2447 h2814 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2447 h2447))) (Strict.weak (up2814 h2814))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_2447_2733 (_rows : Prices q) : hit2294 q → hit2447 q → hit2733 q → False :=
  fun h2294 h2447 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2447 h2447))) (Strict.weak (up2733 h2733))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2447_2631_2742 (_rows : Prices q) : hit2294 q → hit2447 q → hit2631 q → hit2742 q → False :=
  fun h2294 h2447 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2447 h2447))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2432_2634_2735 (_rows : Prices q) : hit2294 q → hit2432 q → hit2634 q → hit2735 q → False :=
  fun h2294 h2432 h2634 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2432 h2432))) (Strict.weak (up2634 h2634))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2417_2631 (_rows : Prices q) : hit2294 q → hit2417 q → hit2631 q → False :=
  fun h2294 h2417 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2417 h2417))) (Strict.weak (up2631 h2631))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2415_2496_2672_2702_2743_2830 (_rows : Prices q) : hit2294 q → hit2415 q → hit2496 q → hit2672 q → hit2702 q → hit2743 q → hit2830 q → False :=
  fun h2294 h2415 h2496 h2672 h2702 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2702 h2702))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2403_2419_2672_2799 (_rows : Prices q) : hit2294 q → hit2403 q → hit2419 q → hit2672 q → hit2799 q → False :=
  fun h2294 h2403 h2419 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2403 h2403))) (Strict.weak (up2419 h2419))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2402_2493_2745 (_rows : Prices q) : hit2294 q → hit2402 q → hit2493 q → hit2745 q → False :=
  fun h2294 h2402 h2493 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_2401_2446_2732 (_rows : Prices q) : hit2294 q → hit2401 q → hit2446 q → hit2732 q → False :=
  fun h2294 h2401 h2446 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2401 h2401))) (Strict.weak (up2446 h2446))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2401_2417_2630_2735 (_rows : Prices q) : hit2294 q → hit2401 q → hit2417 q → hit2630 q → hit2735 q → False :=
  fun h2294 h2401 h2417 h2630 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2401 h2401))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2630 h2630))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2399_2735 (_rows : Prices q) : hit2294 q → hit2399 q → hit2735 q → False :=
  fun h2294 h2399 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2399 h2399))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2294_2396_2810 (_rows : Prices q) : hit2294 q → hit2396 q → hit2810 q → False :=
  fun h2294 h2396 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2396 h2396))) (Strict.weak (up2810 h2810))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban2294_2396_2741 (_rows : Prices q) : hit2294 q → hit2396 q → hit2741 q → False :=
  fun h2294 h2396 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2396 h2396))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2294_2393_2799 (_rows : Prices q) : hit2294 q → hit2393 q → hit2799 q → False :=
  fun h2294 h2393 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2393 h2393))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2294_2393_2418_2738 (_rows : Prices q) : hit2294 q → hit2393 q → hit2418 q → hit2738 q → False :=
  fun h2294 h2393 h2418 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2393 h2393))) (Strict.weak (up2418 h2418))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2294_2392_2800 (_rows : Prices q) : hit2294 q → hit2392 q → hit2800 q → False :=
  fun h2294 h2392 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2392 h2392))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2294_2392_2622_2796 (_rows : Prices q) : hit2294 q → hit2392 q → hit2622 q → hit2796 q → False :=
  fun h2294 h2392 h2622 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2392 h2392))) (Strict.weak (up2622 h2622))) (Strict.weak (up2796 h2796))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_n2307 (_rows : Prices q) : hit2294 q → ¬ hit2307 q → False :=
  fun h2294 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2307 h2307)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2293_2770_2822 (_rows : Prices q) : hit2293 q → hit2770 q → hit2822 q → False :=
  fun h2293 h2770 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2770 h2770))) (Strict.weak (up2822 h2822))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2293_2751 (_rows : Prices q) : hit2293 q → hit2751 q → False :=
  fun h2293 h2751 => Strict.close (Strict.combine (up2293 h2293) (Strict.weak (up2751 h2751))) rfl

theorem ban2293_2735_2796_2825 (_rows : Prices q) : hit2293 q → hit2735 q → hit2796 q → hit2825 q → False :=
  fun h2293 h2735 h2796 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2735 h2735))) (Strict.weak (up2796 h2796))) (Strict.weak (up2825 h2825))) (rowBound161 _rows)) rfl

theorem ban2293_2631_2730_2796 (_rows : Prices q) : hit2293 q → hit2631 q → hit2730 q → hit2796 q → False :=
  fun h2293 h2631 h2730 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2631 h2631))) (Strict.weak (up2730 h2730))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2293_2631_2707_2823 (_rows : Prices q) : hit2293 q → hit2631 q → hit2707 q → hit2823 q → False :=
  fun h2293 h2631 h2707 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2631 h2631))) (Strict.weak (up2707 h2707))) (Strict.weak (up2823 h2823))) (rowBound150 _rows)) rfl

theorem ban2293_2564_2787 (_rows : Prices q) : hit2293 q → hit2564 q → hit2787 q → False :=
  fun h2293 h2564 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2564 h2564))) (Strict.weak (up2787 h2787))) (rowBound148 _rows)) rfl

theorem ban2293_2564_2784 (_rows : Prices q) : hit2293 q → hit2564 q → hit2784 q → False :=
  fun h2293 h2564 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2564 h2564))) (Strict.weak (up2784 h2784))) (rowBound150 _rows)) rfl

theorem ban2293_2444_2735_2778_2825 (_rows : Prices q) : hit2293 q → hit2444 q → hit2735 q → hit2778 q → hit2825 q → False :=
  fun h2293 h2444 h2735 h2778 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2444 h2444))) (Strict.weak (up2735 h2735))) (Strict.weak (up2778 h2778))) (Strict.weak (up2825 h2825))) rfl

theorem ban2292_n2293 (_rows : Prices q) : hit2292 q → ¬ hit2293 q → False :=
  fun h2292 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2293 h2293)) (down2293 h2293)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2291_2673_2743 (_rows : Prices q) : hit2291 q → hit2673 q → hit2743 q → False :=
  fun h2291 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2291_n2293 (_rows : Prices q) : hit2291 q → ¬ hit2293 q → False :=
  fun h2291 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2293 h2293)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2290_n2293 (_rows : Prices q) : hit2290 q → ¬ hit2293 q → False :=
  fun h2290 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2293 h2293)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2289_n2293 (_rows : Prices q) : hit2289 q → ¬ hit2293 q → False :=
  fun h2289 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2293 h2293)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2288_n2293 (_rows : Prices q) : hit2288 q → ¬ hit2293 q → False :=
  fun h2288 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2293 h2293)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2287_n2293 (_rows : Prices q) : hit2287 q → ¬ hit2293 q → False :=
  fun h2287 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2293 h2293)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2286_n2293 (_rows : Prices q) : hit2286 q → ¬ hit2293 q → False :=
  fun h2286 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2293 h2293)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2285_n2293 (_rows : Prices q) : hit2285 q → ¬ hit2293 q → False :=
  fun h2285 h2293 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2293 h2293)) (rowBound176 _rows)) rfl

theorem ban2284_n2293 (_rows : Prices q) : hit2284 q → ¬ hit2293 q → False :=
  fun h2284 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2293 h2293)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2283_n2293 (_rows : Prices q) : hit2283 q → ¬ hit2293 q → False :=
  fun h2283 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2293 h2293)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2282_2765_2835 (_rows : Prices q) : hit2282 q → hit2765 q → hit2835 q → False :=
  fun h2282 h2765 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2282_2730_2810 (_rows : Prices q) : hit2282 q → hit2730 q → hit2810 q → False :=
  fun h2282 h2730 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2730 h2730))) (Strict.weak (up2810 h2810))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2282_2726_2810 (_rows : Prices q) : hit2282 q → hit2726 q → hit2810 q → False :=
  fun h2282 h2726 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2726 h2726))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban2282_2680_2745 (_rows : Prices q) : hit2282 q → hit2680 q → hit2745 q → False :=
  fun h2282 h2680 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2680 h2680))) (Strict.weak (up2745 h2745))) (rowBound143 _rows)) rfl

theorem ban2282_2665_2673_2741 (_rows : Prices q) : hit2282 q → hit2665 q → hit2673 q → hit2741 q → False :=
  fun h2282 h2665 h2673 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2665 h2665))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_2445_2689_2738 (_rows : Prices q) : hit2282 q → hit2445 q → hit2689 q → hit2738 q → False :=
  fun h2282 h2445 h2689 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2445 h2445))) (Strict.weak (up2689 h2689))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2282_2445_2660 (_rows : Prices q) : hit2282 q → hit2445 q → hit2660 q → False :=
  fun h2282 h2445 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2445 h2445))) (Strict.weak (up2660 h2660))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2282_n2293 (_rows : Prices q) : hit2282 q → ¬ hit2293 q → False :=
  fun h2282 h2293 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2293 h2293)) (rowBound166 _rows)) rfl

theorem ban2281_2717_2823 (_rows : Prices q) : hit2281 q → hit2717 q → hit2823 q → False :=
  fun h2281 h2717 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2717 h2717))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2281_2673_2862 (_rows : Prices q) : hit2281 q → hit2673 q → hit2862 q → False :=
  fun h2281 h2673 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2673 h2673))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2281_2431_2641 (_rows : Prices q) : hit2281 q → hit2431 q → hit2641 q → False :=
  fun h2281 h2431 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2431 h2431))) (Strict.weak (up2641 h2641))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2281_2402_2672_2742 (_rows : Prices q) : hit2281 q → hit2402 q → hit2672 q → hit2742 q → False :=
  fun h2281 h2402 h2672 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2402 h2402))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) rfl

theorem ban2281_n2293 (_rows : Prices q) : hit2281 q → ¬ hit2293 q → False :=
  fun h2281 h2293 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2293 h2293)) (rowBound165 _rows)) rfl

theorem ban2280_2765_2838 (_rows : Prices q) : hit2280 q → hit2765 q → hit2838 q → False :=
  fun h2280 h2765 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2280_2757_2823 (_rows : Prices q) : hit2280 q → hit2757 q → hit2823 q → False :=
  fun h2280 h2757 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2757 h2757))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2280_2735_2825 (_rows : Prices q) : hit2280 q → hit2735 q → hit2825 q → False :=
  fun h2280 h2735 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2735 h2735))) (Strict.weak (up2825 h2825))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2730_2816 (_rows : Prices q) : hit2280 q → hit2730 q → hit2816 q → False :=
  fun h2280 h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2730 h2730))) (Strict.weak (up2816 h2816))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2280_2726_2811 (_rows : Prices q) : hit2280 q → hit2726 q → hit2811 q → False :=
  fun h2280 h2726 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2726 h2726))) (Strict.weak (up2811 h2811))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2280_2697_2767 (_rows : Prices q) : hit2280 q → hit2697 q → hit2767 q → False :=
  fun h2280 h2697 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2697 h2697))) (Strict.weak (up2767 h2767))) (rowBound146 _rows)) rfl

theorem ban2280_2684_2745 (_rows : Prices q) : hit2280 q → hit2684 q → hit2745 q → False :=
  fun h2280 h2684 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2684 h2684))) (Strict.weak (up2745 h2745))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2280_2682_2745 (_rows : Prices q) : hit2280 q → hit2682 q → hit2745 q → False :=
  fun h2280 h2682 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2682 h2682))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2280_2681_2735 (_rows : Prices q) : hit2280 q → hit2681 q → hit2735 q → False :=
  fun h2280 h2681 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2681 h2681))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2681_2731 (_rows : Prices q) : hit2280 q → hit2681 q → hit2731 q → False :=
  fun h2280 h2681 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2681 h2681))) (Strict.weak (up2731 h2731))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2679_2735 (_rows : Prices q) : hit2280 q → hit2679 q → hit2735 q → False :=
  fun h2280 h2679 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2679 h2679))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2676_2735 (_rows : Prices q) : hit2280 q → hit2676 q → hit2735 q → False :=
  fun h2280 h2676 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2676 h2676))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2280_2622_2675_2865 (_rows : Prices q) : hit2280 q → hit2622 q → hit2675 q → hit2865 q → False :=
  fun h2280 h2622 h2675 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2622 h2622))) (Strict.weak (up2675 h2675))) (Strict.weak (up2865 h2865))) (rowBound143 _rows)) rfl

theorem ban2280_2622_2623_2819 (_rows : Prices q) : hit2280 q → hit2622 q → hit2623 q → hit2819 q → False :=
  fun h2280 h2622 h2623 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2622 h2622))) (Strict.weak (up2623 h2623))) (Strict.weak (up2819 h2819))) (rowBound146 _rows)) rfl

theorem ban2280_2604_2672_2814 (_rows : Prices q) : hit2280 q → hit2604 q → hit2672 q → hit2814 q → False :=
  fun h2280 h2604 h2672 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2604 h2604))) (Strict.weak (up2672 h2672))) (Strict.weak (up2814 h2814))) rfl

theorem ban2280_2497_2675_2735 (_rows : Prices q) : hit2280 q → hit2497 q → hit2675 q → hit2735 q → False :=
  fun h2280 h2497 h2675 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2497 h2497))) (Strict.weak (up2675 h2675))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2492_2700_2830 (_rows : Prices q) : hit2280 q → hit2492 q → hit2700 q → hit2830 q → False :=
  fun h2280 h2492 h2700 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2492 h2492))) (Strict.weak (up2700 h2700))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2492_2632 (_rows : Prices q) : hit2280 q → hit2492 q → hit2632 q → False :=
  fun h2280 h2492 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2492 h2492))) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2462_2641 (_rows : Prices q) : hit2280 q → hit2462 q → hit2641 q → False :=
  fun h2280 h2462 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2462 h2462))) (Strict.weak (up2641 h2641))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2461_2630_2730_2860 (_rows : Prices q) : hit2280 q → hit2461 q → hit2630 q → hit2730 q → hit2860 q → False :=
  fun h2280 h2461 h2630 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2450_2625_2735 (_rows : Prices q) : hit2280 q → hit2450 q → hit2625 q → hit2735 q → False :=
  fun h2280 h2450 h2625 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2450 h2450))) (Strict.weak (up2625 h2625))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2450_2623_2662_2735 (_rows : Prices q) : hit2280 q → hit2450 q → hit2623 q → hit2662 q → hit2735 q → False :=
  fun h2280 h2450 h2623 h2662 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2450 h2450))) (Strict.weak (up2623 h2623))) (Strict.weak (up2662 h2662))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2449_2674_2735 (_rows : Prices q) : hit2280 q → hit2449 q → hit2674 q → hit2735 q → False :=
  fun h2280 h2449 h2674 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2449 h2449))) (Strict.weak (up2674 h2674))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2445_2738_2816 (_rows : Prices q) : hit2280 q → hit2445 q → hit2738 q → hit2816 q → False :=
  fun h2280 h2445 h2738 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (Strict.weak (up2816 h2816))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2445_2681_2738 (_rows : Prices q) : hit2280 q → hit2445 q → hit2681 q → hit2738 q → False :=
  fun h2280 h2445 h2681 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2445 h2445))) (Strict.weak (up2681 h2681))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2416_2679_2738 (_rows : Prices q) : hit2280 q → hit2416 q → hit2679 q → hit2738 q → False :=
  fun h2280 h2416 h2679 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2416 h2416))) (Strict.weak (up2679 h2679))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2416_2676_2738 (_rows : Prices q) : hit2280 q → hit2416 q → hit2676 q → hit2738 q → False :=
  fun h2280 h2416 h2676 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2416 h2416))) (Strict.weak (up2676 h2676))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2416_2675 (_rows : Prices q) : hit2280 q → hit2416 q → hit2675 q → False :=
  fun h2280 h2416 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2416 h2416))) (Strict.weak (up2675 h2675))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2403_2431_2672_2738 (_rows : Prices q) : hit2280 q → hit2403 q → hit2431 q → hit2672 q → hit2738 q → False :=
  fun h2280 h2403 h2431 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2403 h2403))) (Strict.weak (up2431 h2431))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2399_2623_2741 (_rows : Prices q) : hit2280 q → hit2399 q → hit2623 q → hit2741 q → False :=
  fun h2280 h2399 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2399 h2399))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2393_2700_2745 (_rows : Prices q) : hit2280 q → hit2393 q → hit2700 q → hit2745 q → False :=
  fun h2280 h2393 h2700 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2393 h2393))) (Strict.weak (up2700 h2700))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2393_2672_2730 (_rows : Prices q) : hit2280 q → hit2393 q → hit2672 q → hit2730 q → False :=
  fun h2280 h2393 h2672 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2393 h2393))) (Strict.weak (up2672 h2672))) (Strict.weak (up2730 h2730))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2393_2655 (_rows : Prices q) : hit2280 q → hit2393 q → hit2655 q → False :=
  fun h2280 h2393 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2393 h2393))) (Strict.weak (up2655 h2655))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_n2293 (_rows : Prices q) : hit2280 q → ¬ hit2293 q → False :=
  fun h2280 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2293 h2293)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban2279_2756 (_rows : Prices q) : hit2279 q → hit2756 q → False :=
  fun h2279 h2756 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2756 h2756))) (rowBound158 _rows)) rfl

theorem ban2279_2622_2841 (_rows : Prices q) : hit2279 q → hit2622 q → hit2841 q → False :=
  fun h2279 h2622 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2622 h2622))) (Strict.weak (up2841 h2841))) (rowBound143 _rows)) rfl

theorem ban2279_2622_2757 (_rows : Prices q) : hit2279 q → hit2622 q → hit2757 q → False :=
  fun h2279 h2622 h2757 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2622 h2622))) (Strict.weak (up2757 h2757))) rfl

theorem ban2279_2622_2726_2810 (_rows : Prices q) : hit2279 q → hit2622 q → hit2726 q → hit2810 q → False :=
  fun h2279 h2622 h2726 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2622 h2622))) (Strict.weak (up2726 h2726))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2279_2604_2767 (_rows : Prices q) : hit2279 q → hit2604 q → hit2767 q → False :=
  fun h2279 h2604 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2604 h2604))) (Strict.weak (up2767 h2767))) (rowBound146 _rows)) rfl

theorem ban2279_2562_2765 (_rows : Prices q) : hit2279 q → hit2562 q → hit2765 q → False :=
  fun h2279 h2562 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2562 h2562))) (Strict.weak (up2765 h2765))) (rowBound146 _rows)) rfl

theorem ban2279_2546 (_rows : Prices q) : hit2279 q → hit2546 q → False :=
  fun h2279 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2546 h2546))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2545_2763 (_rows : Prices q) : hit2279 q → hit2545 q → hit2763 q → False :=
  fun h2279 h2545 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2545 h2545))) (Strict.weak (up2763 h2763))) (rowBound146 _rows)) rfl

theorem ban2279_2545_2755 (_rows : Prices q) : hit2279 q → hit2545 q → hit2755 q → False :=
  fun h2279 h2545 h2755 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2545 h2545))) (Strict.weak (up2755 h2755))) rfl

theorem ban2279_2545_2673_2800 (_rows : Prices q) : hit2279 q → hit2545 q → hit2673 q → hit2800 q → False :=
  fun h2279 h2545 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2279_2545_2631_2778_2800 (_rows : Prices q) : hit2279 q → hit2545 q → hit2631 q → hit2778 q → hit2800 q → False :=
  fun h2279 h2545 h2631 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2631 h2631))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2534_2817 (_rows : Prices q) : hit2279 q → hit2534 q → hit2817 q → False :=
  fun h2279 h2534 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2534 h2534))) (Strict.weak (up2817 h2817))) (rowBound143 _rows)) rfl

theorem ban2279_2534_2754 (_rows : Prices q) : hit2279 q → hit2534 q → hit2754 q → False :=
  fun h2279 h2534 h2754 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2534 h2534))) (Strict.weak (up2754 h2754))) rfl

theorem ban2279_2523_2767 (_rows : Prices q) : hit2279 q → hit2523 q → hit2767 q → False :=
  fun h2279 h2523 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2523 h2523))) (Strict.weak (up2767 h2767))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2505 (_rows : Prices q) : hit2279 q → hit2505 q → False :=
  fun h2279 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2505 h2505))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2279_2493_2657 (_rows : Prices q) : hit2279 q → hit2493 q → hit2657 q → False :=
  fun h2279 h2493 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2493_2626_2735 (_rows : Prices q) : hit2279 q → hit2493 q → hit2626 q → hit2735 q → False :=
  fun h2279 h2493 h2626 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2493 h2493))) (Strict.weak (up2626 h2626))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2463_2635_2735 (_rows : Prices q) : hit2279 q → hit2463 q → hit2635 q → hit2735 q → False :=
  fun h2279 h2463 h2635 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2463 h2463))) (Strict.weak (up2635 h2635))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2461_2726_2816 (_rows : Prices q) : hit2279 q → hit2461 q → hit2726 q → hit2816 q → False :=
  fun h2279 h2461 h2726 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2461 h2461))) (Strict.weak (up2726 h2726))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2450_2631_2742 (_rows : Prices q) : hit2279 q → hit2450 q → hit2631 q → hit2742 q → False :=
  fun h2279 h2450 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2450 h2450))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2448_2631_2742 (_rows : Prices q) : hit2279 q → hit2448 q → hit2631 q → hit2742 q → False :=
  fun h2279 h2448 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2448 h2448))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2446_2647_2726 (_rows : Prices q) : hit2279 q → hit2446 q → hit2647 q → hit2726 q → False :=
  fun h2279 h2446 h2647 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2446 h2446))) (Strict.weak (up2647 h2647))) (Strict.weak (up2726 h2726))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2446_2639 (_rows : Prices q) : hit2279 q → hit2446 q → hit2639 q → False :=
  fun h2279 h2446 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2446 h2446))) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2446_2634_2731 (_rows : Prices q) : hit2279 q → hit2446 q → hit2634 q → hit2731 q → False :=
  fun h2279 h2446 h2634 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2446 h2446))) (Strict.weak (up2634 h2634))) (Strict.weak (up2731 h2731))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2446_2631 (_rows : Prices q) : hit2279 q → hit2446 q → hit2631 q → False :=
  fun h2279 h2446 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2446 h2446))) (Strict.weak (up2631 h2631))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2446_2626_2735 (_rows : Prices q) : hit2279 q → hit2446 q → hit2626 q → hit2735 q → False :=
  fun h2279 h2446 h2626 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2446 h2446))) (Strict.weak (up2626 h2626))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2445 (_rows : Prices q) : hit2279 q → hit2445 q → False :=
  fun h2279 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2445 h2445))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2417_2683_2735 (_rows : Prices q) : hit2279 q → hit2417 q → hit2683 q → hit2735 q → False :=
  fun h2279 h2417 h2683 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2417 h2417))) (Strict.weak (up2683 h2683))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2417_2679_2735 (_rows : Prices q) : hit2279 q → hit2417 q → hit2679 q → hit2735 q → False :=
  fun h2279 h2417 h2679 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2417 h2417))) (Strict.weak (up2679 h2679))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2417_2676_2735 (_rows : Prices q) : hit2279 q → hit2417 q → hit2676 q → hit2735 q → False :=
  fun h2279 h2417 h2676 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2417 h2417))) (Strict.weak (up2676 h2676))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2415_2446_2732_2854 (_rows : Prices q) : hit2279 q → hit2415 q → hit2446 q → hit2732 q → hit2854 q → False :=
  fun h2279 h2415 h2446 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2415 h2415))) (Strict.weak (up2446 h2446))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2402_2707 (_rows : Prices q) : hit2279 q → hit2402 q → hit2707 q → False :=
  fun h2279 h2402 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2402 h2402))) (Strict.weak (up2707 h2707))) (rowBound143 _rows)) rfl

theorem ban2279_2401_2493_2623_2745 (_rows : Prices q) : hit2279 q → hit2401 q → hit2493 q → hit2623 q → hit2745 q → False :=
  fun h2279 h2401 h2493 h2623 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2401 h2401))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2401_2493_2623_2735 (_rows : Prices q) : hit2279 q → hit2401 q → hit2493 q → hit2623 q → hit2735 q → False :=
  fun h2279 h2401 h2493 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2401 h2401))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2399_2446_2746 (_rows : Prices q) : hit2279 q → hit2399 q → hit2446 q → hit2746 q → False :=
  fun h2279 h2399 h2446 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2399 h2399))) (Strict.weak (up2446 h2446))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2279_2399_2417_2732 (_rows : Prices q) : hit2279 q → hit2399 q → hit2417 q → hit2732 q → False :=
  fun h2279 h2399 h2417 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2399 h2399))) (Strict.weak (up2417 h2417))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2392_2446_2785 (_rows : Prices q) : hit2279 q → hit2392 q → hit2446 q → hit2785 q → False :=
  fun h2279 h2392 h2446 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2392 h2392))) (Strict.weak (up2446 h2446))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2392_2434_2735 (_rows : Prices q) : hit2279 q → hit2392 q → hit2434 q → hit2735 q → False :=
  fun h2279 h2392 h2434 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2392 h2392))) (Strict.weak (up2434 h2434))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_n2293 (_rows : Prices q) : hit2279 q → ¬ hit2293 q → False :=
  fun h2279 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2293 h2293)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2771_2784 (_rows : Prices q) : hit2278 q → hit2771 q → hit2784 q → False :=
  fun h2278 h2771 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2771 h2771))) (Strict.weak (up2784 h2784))) (rowBound176 _rows)) rfl

theorem ban2278_2770 (_rows : Prices q) : hit2278 q → hit2770 q → False :=
  fun h2278 h2770 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2770 h2770))) (rowBound144 _rows)) rfl

theorem ban2278_2750 (_rows : Prices q) : hit2278 q → hit2750 q → False :=
  fun h2278 h2750 => Strict.close (Strict.combine (up2278 h2278) (Strict.weak (up2750 h2750))) rfl

theorem ban2278_2732_2803_2838 (_rows : Prices q) : hit2278 q → hit2732 q → hit2803 q → hit2838 q → False :=
  fun h2278 h2732 h2803 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2732_2803_2811 (_rows : Prices q) : hit2278 q → hit2732 q → hit2803 q → hit2811 q → False :=
  fun h2278 h2732 h2803 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (Strict.weak (up2811 h2811))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban2278_2719_2857 (_rows : Prices q) : hit2278 q → hit2719 q → hit2857 q → False :=
  fun h2278 h2719 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2719 h2719))) (Strict.weak (up2857 h2857))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2717_2847 (_rows : Prices q) : hit2278 q → hit2717 q → hit2847 q → False :=
  fun h2278 h2717 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2717 h2717))) (Strict.weak (up2847 h2847))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2717_2785 (_rows : Prices q) : hit2278 q → hit2717 q → hit2785 q → False :=
  fun h2278 h2717 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2717 h2717))) (Strict.weak (up2785 h2785))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2703_2738_2830 (_rows : Prices q) : hit2278 q → hit2703 q → hit2738 q → hit2830 q → False :=
  fun h2278 h2703 h2738 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2703 h2703))) (Strict.weak (up2738 h2738))) (Strict.weak (up2830 h2830))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2701_2732_2830 (_rows : Prices q) : hit2278 q → hit2701 q → hit2732 q → hit2830 q → False :=
  fun h2278 h2701 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2701 h2701))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2699_2785_2830 (_rows : Prices q) : hit2278 q → hit2699 q → hit2785 q → hit2830 q → False :=
  fun h2278 h2699 h2785 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2699 h2699))) (Strict.weak (up2785 h2785))) (Strict.weak (up2830 h2830))) (rowBound178 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2699_2725_2854 (_rows : Prices q) : hit2278 q → hit2699 q → hit2725 q → hit2854 q → False :=
  fun h2278 h2699 h2725 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2699 h2699))) (Strict.weak (up2725 h2725))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2698_2854 (_rows : Prices q) : hit2278 q → hit2698 q → hit2854 q → False :=
  fun h2278 h2698 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2698 h2698))) (Strict.weak (up2854 h2854))) (rowBound146 _rows)) rfl

theorem ban2278_2698_2830 (_rows : Prices q) : hit2278 q → hit2698 q → hit2830 q → False :=
  fun h2278 h2698 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2698 h2698))) (Strict.weak (up2830 h2830))) (rowBound147 _rows)) rfl

theorem ban2278_2684_2732_2854 (_rows : Prices q) : hit2278 q → hit2684 q → hit2732 q → hit2854 q → False :=
  fun h2278 h2684 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound145 _rows)) rfl

theorem ban2278_2684_2732_2800 (_rows : Prices q) : hit2278 q → hit2684 q → hit2732 q → hit2800 q → False :=
  fun h2278 h2684 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2683_2732_2862 (_rows : Prices q) : hit2278 q → hit2683 q → hit2732 q → hit2862 q → False :=
  fun h2278 h2683 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2683 h2683))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (rowBound145 _rows)) rfl

theorem ban2278_2683_2732_2800 (_rows : Prices q) : hit2278 q → hit2683 q → hit2732 q → hit2800 q → False :=
  fun h2278 h2683 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2683 h2683))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2682_2725_2800 (_rows : Prices q) : hit2278 q → hit2682 q → hit2725 q → hit2800 q → False :=
  fun h2278 h2682 h2725 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2682 h2682))) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2679_2701_2732_2854 (_rows : Prices q) : hit2278 q → hit2679 q → hit2701 q → hit2732 q → hit2854 q → False :=
  fun h2278 h2679 h2701 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2679 h2679))) (Strict.weak (up2701 h2701))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2675_2701_2854 (_rows : Prices q) : hit2278 q → hit2675 q → hit2701 q → hit2854 q → False :=
  fun h2278 h2675 h2701 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2675 h2675))) (Strict.weak (up2701 h2701))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2672_2805 (_rows : Prices q) : hit2278 q → hit2672 q → hit2805 q → False :=
  fun h2278 h2672 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2672 h2672))) (Strict.weak (up2805 h2805))) (rowBound147 _rows)) rfl

theorem ban2278_2672_2803_2862 (_rows : Prices q) : hit2278 q → hit2672 q → hit2803 q → hit2862 q → False :=
  fun h2278 h2672 h2803 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2672 h2672))) (Strict.weak (up2803 h2803))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2672_2800 (_rows : Prices q) : hit2278 q → hit2672 q → hit2800 q → False :=
  fun h2278 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) rfl

theorem ban2278_2672_2702_2743_2854 (_rows : Prices q) : hit2278 q → hit2672 q → hit2702 q → hit2743 q → hit2854 q → False :=
  fun h2278 h2672 h2702 h2743 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2702 h2702))) (Strict.weak (up2743 h2743))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2672_2702_2732_2854 (_rows : Prices q) : hit2278 q → hit2672 q → hit2702 q → hit2732 q → hit2854 q → False :=
  fun h2278 h2672 h2702 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2672 h2672))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2672_2700_2742_2854 (_rows : Prices q) : hit2278 q → hit2672 q → hit2700 q → hit2742 q → hit2854 q → False :=
  fun h2278 h2672 h2700 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2672 h2672))) (Strict.weak (up2700 h2700))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2278_2672_2699_2742_2854 (_rows : Prices q) : hit2278 q → hit2672 q → hit2699 q → hit2742 q → hit2854 q → False :=
  fun h2278 h2672 h2699 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2672 h2672))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2278_2672_2699_2729_2854 (_rows : Prices q) : hit2278 q → hit2672 q → hit2699 q → hit2729 q → hit2854 q → False :=
  fun h2278 h2672 h2699 h2729 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2672 h2672))) (Strict.weak (up2699 h2699))) (Strict.weak (up2729 h2729))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2655_2702_2854 (_rows : Prices q) : hit2278 q → hit2655 q → hit2702 q → hit2854 q → False :=
  fun h2278 h2655 h2702 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2655 h2655))) (Strict.weak (up2702 h2702))) (Strict.weak (up2854 h2854))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2655_2702_2830 (_rows : Prices q) : hit2278 q → hit2655 q → hit2702 q → hit2830 q → False :=
  fun h2278 h2655 h2702 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2655 h2655))) (Strict.weak (up2702 h2702))) (Strict.weak (up2830 h2830))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2652_2673_2732_2803 (_rows : Prices q) : hit2278 q → hit2652 q → hit2673 q → hit2732 q → hit2803 q → False :=
  fun h2278 h2652 h2673 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2652 h2652))) (Strict.weak (up2673 h2673))) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2652_2672_2743_2803 (_rows : Prices q) : hit2278 q → hit2652 q → hit2672 q → hit2743 q → hit2803 q → False :=
  fun h2278 h2652 h2672 h2743 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2652 h2652))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2648_2672_2732_2803 (_rows : Prices q) : hit2278 q → hit2648 q → hit2672 q → hit2732 q → hit2803 q → False :=
  fun h2278 h2648 h2672 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2648 h2648))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2647_2732_2803 (_rows : Prices q) : hit2278 q → hit2647 q → hit2732 q → hit2803 q → False :=
  fun h2278 h2647 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2647 h2647))) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2647_2725_2803 (_rows : Prices q) : hit2278 q → hit2647 q → hit2725 q → hit2803 q → False :=
  fun h2278 h2647 h2725 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2647 h2647))) (Strict.weak (up2725 h2725))) (Strict.weak (up2803 h2803))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2646_2672_2803 (_rows : Prices q) : hit2278 q → hit2646 q → hit2672 q → hit2803 q → False :=
  fun h2278 h2646 h2672 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2646 h2646))) (Strict.weak (up2672 h2672))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2638_2803 (_rows : Prices q) : hit2278 q → hit2638 q → hit2803 q → False :=
  fun h2278 h2638 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2638 h2638))) (Strict.weak (up2803 h2803))) (rowBound146 _rows)) rfl

theorem ban2278_2636_2732_2830 (_rows : Prices q) : hit2278 q → hit2636 q → hit2732 q → hit2830 q → False :=
  fun h2278 h2636 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2636 h2636))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound145 _rows)) rfl

theorem ban2278_2636_2732_2805 (_rows : Prices q) : hit2278 q → hit2636 q → hit2732 q → hit2805 q → False :=
  fun h2278 h2636 h2732 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2636 h2636))) (Strict.weak (up2732 h2732))) (Strict.weak (up2805 h2805))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2636_2732_2796 (_rows : Prices q) : hit2278 q → hit2636 q → hit2732 q → hit2796 q → False :=
  fun h2278 h2636 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2636 h2636))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2636_2672_2743_2796 (_rows : Prices q) : hit2278 q → hit2636 q → hit2672 q → hit2743 q → hit2796 q → False :=
  fun h2278 h2636 h2672 h2743 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2636 h2636))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2635_2732_2805 (_rows : Prices q) : hit2278 q → hit2635 q → hit2732 q → hit2805 q → False :=
  fun h2278 h2635 h2732 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2635 h2635))) (Strict.weak (up2732 h2732))) (Strict.weak (up2805 h2805))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2635_2732_2796 (_rows : Prices q) : hit2278 q → hit2635 q → hit2732 q → hit2796 q → False :=
  fun h2278 h2635 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2635 h2635))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2635_2672_2743_2838 (_rows : Prices q) : hit2278 q → hit2635 q → hit2672 q → hit2743 q → hit2838 q → False :=
  fun h2278 h2635 h2672 h2743 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2635 h2635))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2838 h2838))) (rowBound145 _rows)) rfl

theorem ban2278_2634_2732_2844 (_rows : Prices q) : hit2278 q → hit2634 q → hit2732 q → hit2844 q → False :=
  fun h2278 h2634 h2732 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2634 h2634))) (Strict.weak (up2732 h2732))) (Strict.weak (up2844 h2844))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2634_2732_2803 (_rows : Prices q) : hit2278 q → hit2634 q → hit2732 q → hit2803 q → False :=
  fun h2278 h2634 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2634 h2634))) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2634_2726_2743_2796 (_rows : Prices q) : hit2278 q → hit2634 q → hit2726 q → hit2743 q → hit2796 q → False :=
  fun h2278 h2634 h2726 h2743 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2726 h2726))) (Strict.weak (up2743 h2743))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2634_2725_2796 (_rows : Prices q) : hit2278 q → hit2634 q → hit2725 q → hit2796 q → False :=
  fun h2278 h2634 h2725 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2634 h2634))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2634_2699_2725_2743_2830 (_rows : Prices q) : hit2278 q → hit2634 q → hit2699 q → hit2725 q → hit2743 q → hit2830 q → False :=
  fun h2278 h2634 h2699 h2725 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2699 h2699))) (Strict.weak (up2725 h2725))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2634_2672_2743_2796 (_rows : Prices q) : hit2278 q → hit2634 q → hit2672 q → hit2743 q → hit2796 q → False :=
  fun h2278 h2634 h2672 h2743 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2634 h2634))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2631_2785_2796 (_rows : Prices q) : hit2278 q → hit2631 q → hit2785 q → hit2796 q → False :=
  fun h2278 h2631 h2785 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2631 h2631))) (Strict.weak (up2785 h2785))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2278_2630_2844 (_rows : Prices q) : hit2278 q → hit2630 q → hit2844 q → False :=
  fun h2278 h2630 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2844 h2844))) (rowBound145 _rows)) rfl

theorem ban2278_2630_2805 (_rows : Prices q) : hit2278 q → hit2630 q → hit2805 q → False :=
  fun h2278 h2630 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2805 h2805))) (rowBound146 _rows)) rfl

theorem ban2278_2630_2803_2838 (_rows : Prices q) : hit2278 q → hit2630 q → hit2803 q → hit2838 q → False :=
  fun h2278 h2630 h2803 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2803 h2803))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2630_2796 (_rows : Prices q) : hit2278 q → hit2630 q → hit2796 q → False :=
  fun h2278 h2630 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) rfl

theorem ban2278_2630_2702_2743_2830 (_rows : Prices q) : hit2278 q → hit2630 q → hit2702 q → hit2743 q → hit2830 q → False :=
  fun h2278 h2630 h2702 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2702_2732_2830 (_rows : Prices q) : hit2278 q → hit2630 q → hit2702 q → hit2732 q → hit2830 q → False :=
  fun h2278 h2630 h2702 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2630_2702_2729_2854 (_rows : Prices q) : hit2278 q → hit2630 q → hit2702 q → hit2729 q → hit2854 q → False :=
  fun h2278 h2630 h2702 h2729 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2729 h2729))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2702_2725_2854 (_rows : Prices q) : hit2278 q → hit2630 q → hit2702 q → hit2725 q → hit2854 q → False :=
  fun h2278 h2630 h2702 h2725 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2725 h2725))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2701_2830 (_rows : Prices q) : hit2278 q → hit2630 q → hit2701 q → hit2830 q → False :=
  fun h2278 h2630 h2701 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2701 h2701))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2630_2700_2743_2830 (_rows : Prices q) : hit2278 q → hit2630 q → hit2700 q → hit2743 q → hit2830 q → False :=
  fun h2278 h2630 h2700 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2700 h2700))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2278_2630_2699_2743_2830 (_rows : Prices q) : hit2278 q → hit2630 q → hit2699 q → hit2743 q → hit2830 q → False :=
  fun h2278 h2630 h2699 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2699 h2699))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2278_2630_2699_2729_2854 (_rows : Prices q) : hit2278 q → hit2630 q → hit2699 q → hit2729 q → hit2854 q → False :=
  fun h2278 h2630 h2699 h2729 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2699 h2699))) (Strict.weak (up2729 h2729))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2681_2702_2742_2854 (_rows : Prices q) : hit2278 q → hit2630 q → hit2681 q → hit2702 q → hit2742 q → hit2854 q → False :=
  fun h2278 h2630 h2681 h2702 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2681 h2681))) (Strict.weak (up2702 h2702))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2679_2744_2854 (_rows : Prices q) : hit2278 q → hit2630 q → hit2679 q → hit2744 q → hit2854 q → False :=
  fun h2278 h2630 h2679 h2744 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2679 h2679))) (Strict.weak (up2744 h2744))) (Strict.weak (up2854 h2854))) (rowBound145 _rows)) rfl

theorem ban2278_2630_2667_2702_2742_2854 (_rows : Prices q) : hit2278 q → hit2630 q → hit2667 q → hit2702 q → hit2742 q → hit2854 q → False :=
  fun h2278 h2630 h2667 h2702 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2667 h2667))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2652_2742_2803 (_rows : Prices q) : hit2278 q → hit2630 q → hit2652 q → hit2742 q → hit2803 q → False :=
  fun h2278 h2630 h2652 h2742 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2652 h2652))) (Strict.weak (up2742 h2742))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2648_2742_2803 (_rows : Prices q) : hit2278 q → hit2630 q → hit2648 q → hit2742 q → hit2803 q → False :=
  fun h2278 h2630 h2648 h2742 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2648_2728_2803 (_rows : Prices q) : hit2278 q → hit2630 q → hit2648 q → hit2728 q → hit2803 q → False :=
  fun h2278 h2630 h2648 h2728 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2648 h2648))) (Strict.weak (up2728 h2728))) (Strict.weak (up2803 h2803))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2647_2742_2803 (_rows : Prices q) : hit2278 q → hit2630 q → hit2647 q → hit2742 q → hit2803 q → False :=
  fun h2278 h2630 h2647 h2742 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2647 h2647))) (Strict.weak (up2742 h2742))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2630_2646_2803 (_rows : Prices q) : hit2278 q → hit2630 q → hit2646 q → hit2803 q → False :=
  fun h2278 h2630 h2646 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2630 h2630))) (Strict.weak (up2646 h2646))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2629_2732_2796 (_rows : Prices q) : hit2278 q → hit2629 q → hit2732 q → hit2796 q → False :=
  fun h2278 h2629 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2629 h2629))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2629_2675_2743_2800 (_rows : Prices q) : hit2278 q → hit2629 q → hit2675 q → hit2743 q → hit2800 q → False :=
  fun h2278 h2629 h2675 h2743 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2629 h2629))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (Strict.weak (up2800 h2800))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2629_2630_2742_2800 (_rows : Prices q) : hit2278 q → hit2629 q → hit2630 q → hit2742 q → hit2800 q → False :=
  fun h2278 h2629 h2630 h2742 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2629 h2629))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2800 h2800))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2628_2735_2778 (_rows : Prices q) : hit2278 q → hit2628 q → hit2735 q → hit2778 q → False :=
  fun h2278 h2628 h2735 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2628 h2628))) (Strict.weak (up2735 h2735))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2628_2732_2816 (_rows : Prices q) : hit2278 q → hit2628 q → hit2732 q → hit2816 q → False :=
  fun h2278 h2628 h2732 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2628 h2628))) (Strict.weak (up2732 h2732))) (Strict.weak (up2816 h2816))) (rowBound145 _rows)) rfl

theorem ban2278_2628_2732_2800 (_rows : Prices q) : hit2278 q → hit2628 q → hit2732 q → hit2800 q → False :=
  fun h2278 h2628 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2628 h2628))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2628_2630_2742_2800 (_rows : Prices q) : hit2278 q → hit2628 q → hit2630 q → hit2742 q → hit2800 q → False :=
  fun h2278 h2628 h2630 h2742 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2628 h2628))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2800 h2800))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2627_2732_2803 (_rows : Prices q) : hit2278 q → hit2627 q → hit2732 q → hit2803 q → False :=
  fun h2278 h2627 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2627 h2627))) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2627_2732_2800 (_rows : Prices q) : hit2278 q → hit2627 q → hit2732 q → hit2800 q → False :=
  fun h2278 h2627 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2627 h2627))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2627_2630_2742_2803 (_rows : Prices q) : hit2278 q → hit2627 q → hit2630 q → hit2742 q → hit2803 q → False :=
  fun h2278 h2627 h2630 h2742 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2627 h2627))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2803 h2803))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2625_2675_2800 (_rows : Prices q) : hit2278 q → hit2625 q → hit2675 q → hit2800 q → False :=
  fun h2278 h2625 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2625 h2625))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2625_2631_2796 (_rows : Prices q) : hit2278 q → hit2625 q → hit2631 q → hit2796 q → False :=
  fun h2278 h2625 h2631 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2625 h2625))) (Strict.weak (up2631 h2631))) (Strict.weak (up2796 h2796))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2624_2738_2796 (_rows : Prices q) : hit2278 q → hit2624 q → hit2738 q → hit2796 q → False :=
  fun h2278 h2624 h2738 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2624 h2624))) (Strict.weak (up2738 h2738))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2624_2675_2800 (_rows : Prices q) : hit2278 q → hit2624 q → hit2675 q → hit2800 q → False :=
  fun h2278 h2624 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2624 h2624))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2624_2673_2800 (_rows : Prices q) : hit2278 q → hit2624 q → hit2673 q → hit2800 q → False :=
  fun h2278 h2624 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2624 h2624))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2624_2631_2796 (_rows : Prices q) : hit2278 q → hit2624 q → hit2631 q → hit2796 q → False :=
  fun h2278 h2624 h2631 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2624 h2624))) (Strict.weak (up2631 h2631))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2623_2820 (_rows : Prices q) : hit2278 q → hit2623 q → hit2820 q → False :=
  fun h2278 h2623 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2623 h2623))) (Strict.weak (up2820 h2820))) (rowBound145 _rows)) rfl

theorem ban2278_2623_2800 (_rows : Prices q) : hit2278 q → hit2623 q → hit2800 q → False :=
  fun h2278 h2623 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2623 h2623))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) rfl

theorem ban2278_2623_2796 (_rows : Prices q) : hit2278 q → hit2623 q → hit2796 q → False :=
  fun h2278 h2623 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2623 h2623))) (Strict.weak (up2796 h2796))) (rowBound147 _rows)) rfl

theorem ban2278_2623_2646_2741_2803 (_rows : Prices q) : hit2278 q → hit2623 q → hit2646 q → hit2741 q → hit2803 q → False :=
  fun h2278 h2623 h2646 h2741 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2623 h2623))) (Strict.weak (up2646 h2646))) (Strict.weak (up2741 h2741))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2623_2634_2741_2805 (_rows : Prices q) : hit2278 q → hit2623 q → hit2634 q → hit2741 q → hit2805 q → False :=
  fun h2278 h2623 h2634 h2741 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2623 h2623))) (Strict.weak (up2634 h2634))) (Strict.weak (up2741 h2741))) (Strict.weak (up2805 h2805))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2611_2700_2732_2830 (_rows : Prices q) : hit2278 q → hit2611 q → hit2700 q → hit2732 q → hit2830 q → False :=
  fun h2278 h2611 h2700 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2611 h2611))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2610_2700_2742_2854 (_rows : Prices q) : hit2278 q → hit2610 q → hit2700 q → hit2742 q → hit2854 q → False :=
  fun h2278 h2610 h2700 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2610 h2610))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban2278_2606_2623_2862 (_rows : Prices q) : hit2278 q → hit2606 q → hit2623 q → hit2862 q → False :=
  fun h2278 h2606 h2623 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2606 h2606))) (Strict.weak (up2623 h2623))) (Strict.weak (up2862 h2862))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2605_2700_2830 (_rows : Prices q) : hit2278 q → hit2605 q → hit2700 q → hit2830 q → False :=
  fun h2278 h2605 h2700 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2605 h2605))) (Strict.weak (up2700 h2700))) (Strict.weak (up2830 h2830))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2545_2625_2630_2800 (_rows : Prices q) : hit2278 q → hit2545 q → hit2625 q → hit2630 q → hit2800 q → False :=
  fun h2278 h2545 h2625 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2545 h2545))) (Strict.weak (up2625 h2625))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2498_2732_2862 (_rows : Prices q) : hit2278 q → hit2498 q → hit2732 q → hit2862 q → False :=
  fun h2278 h2498 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2498 h2498))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (rowBound144 _rows)) rfl

theorem ban2278_2497_2630_2744_2785_2838 (_rows : Prices q) : hit2278 q → hit2497 q → hit2630 q → hit2744 q → hit2785 q → hit2838 q → False :=
  fun h2278 h2497 h2630 h2744 h2785 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2497 h2497))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2785 h2785))) (Strict.weak (up2838 h2838))) (rowBound178 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2450_2732_2854 (_rows : Prices q) : hit2278 q → hit2450 q → hit2732 q → hit2854 q → False :=
  fun h2278 h2450 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2450 h2450))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2450_2630_2744_2821 (_rows : Prices q) : hit2278 q → hit2450 q → hit2630 q → hit2744 q → hit2821 q → False :=
  fun h2278 h2450 h2630 h2744 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2450 h2450))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (Strict.weak (up2821 h2821))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2449_2732_2778 (_rows : Prices q) : hit2278 q → hit2449 q → hit2732 q → hit2778 q → False :=
  fun h2278 h2449 h2732 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2449_2700_2732_2830 (_rows : Prices q) : hit2278 q → hit2449 q → hit2700 q → hit2732 q → hit2830 q → False :=
  fun h2278 h2449 h2700 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2449 h2449))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2448_2732_2821 (_rows : Prices q) : hit2278 q → hit2448 q → hit2732 q → hit2821 q → False :=
  fun h2278 h2448 h2732 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2821 h2821))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_2448_2732_2785_2862 (_rows : Prices q) : hit2278 q → hit2448 q → hit2732 q → hit2785 q → hit2862 q → False :=
  fun h2278 h2448 h2732 h2785 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2785 h2785))) (Strict.weak (up2862 h2862))) (rowBound178 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2448_2732_2785_2838 (_rows : Prices q) : hit2278 q → hit2448 q → hit2732 q → hit2785 q → hit2838 q → False :=
  fun h2278 h2448 h2732 h2785 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2785 h2785))) (Strict.weak (up2838 h2838))) (rowBound178 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2448_2725_2785_2862 (_rows : Prices q) : hit2278 q → hit2448 q → hit2725 q → hit2785 q → hit2862 q → False :=
  fun h2278 h2448 h2725 h2785 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2448 h2448))) (Strict.weak (up2725 h2725))) (Strict.weak (up2785 h2785))) (Strict.weak (up2862 h2862))) (rowBound178 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2448_2700_2725_2830 (_rows : Prices q) : hit2278 q → hit2448 q → hit2700 q → hit2725 q → hit2830 q → False :=
  fun h2278 h2448 h2700 h2725 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2448 h2448))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2448_2672_2729_2785_2862 (_rows : Prices q) : hit2278 q → hit2448 q → hit2672 q → hit2729 q → hit2785 q → hit2862 q → False :=
  fun h2278 h2448 h2672 h2729 h2785 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2448 h2448))) (Strict.weak (up2672 h2672))) (Strict.weak (up2729 h2729))) (Strict.weak (up2785 h2785))) (Strict.weak (up2862 h2862))) (rowBound178 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
