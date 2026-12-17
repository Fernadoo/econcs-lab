import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2584_2809 (_rows : Prices q) : hit2584 q → hit2809 q → False :=
  fun h2584 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2809 h2809))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2584_2743 (_rows : Prices q) : hit2584 q → hit2743 q → False :=
  fun h2584 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2743 h2743))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_3584_3590 (_rows : Prices q) : hit2583 q → hit3584 q → hit3590 q → False :=
  fun h2583 h3584 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3584 h3584))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2583_3536_3584 (_rows : Prices q) : hit2583 q → hit3536 q → hit3584 q → False :=
  fun h2583 h3536 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3536 h3536))) (Strict.weak (up3584 h3584))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2583_3312_3317 (_rows : Prices q) : hit2583 q → hit3312 q → hit3317 q → False :=
  fun h2583 h3312 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3312 h3312))) (Strict.weak (up3317 h3317))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_3256 (_rows : Prices q) : hit2583 q → hit3256 q → False :=
  fun h2583 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_3242_3574 (_rows : Prices q) : hit2583 q → hit3242 q → hit3574 q → False :=
  fun h2583 h3242 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3242 h3242))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_3111_3590_3640 (_rows : Prices q) : hit2583 q → hit3111 q → hit3590 q → hit3640 q → False :=
  fun h2583 h3111 h3590 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3111 h3111))) (Strict.weak (up3590 h3590))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_3097_3574 (_rows : Prices q) : hit2583 q → hit3097 q → hit3574 q → False :=
  fun h2583 h3097 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3097 h3097))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2996_3111 (_rows : Prices q) : hit2583 q → hit2996 q → hit3111 q → False :=
  fun h2583 h2996 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2996 h2996))) (Strict.weak (up3111 h3111))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2993_3116 (_rows : Prices q) : hit2583 q → hit2993 q → hit3116 q → False :=
  fun h2583 h2993 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2993 h2993))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2984_3139 (_rows : Prices q) : hit2583 q → hit2984 q → hit3139 q → False :=
  fun h2583 h2984 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2984 h2984))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2984_3121 (_rows : Prices q) : hit2583 q → hit2984 q → hit3121 q → False :=
  fun h2583 h2984 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2984 h2984))) (Strict.weak (up3121 h3121))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2984_3113 (_rows : Prices q) : hit2583 q → hit2984 q → hit3113 q → False :=
  fun h2583 h2984 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2984 h2984))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2968_3574 (_rows : Prices q) : hit2583 q → hit2968 q → hit3574 q → False :=
  fun h2583 h2968 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2968 h2968))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_2962_3127_3574 (_rows : Prices q) : hit2583 q → hit2962 q → hit3127 q → hit3574 q → False :=
  fun h2583 h2962 h3127 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2962 h2962))) (Strict.weak (up3127 h3127))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2962_3123_3574 (_rows : Prices q) : hit2583 q → hit2962 q → hit3123 q → hit3574 q → False :=
  fun h2583 h2962 h3123 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3123 h3123))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2962_3111 (_rows : Prices q) : hit2583 q → hit2962 q → hit3111 q → False :=
  fun h2583 h2962 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2962 h2962))) (Strict.weak (up3111 h3111))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2952_3111 (_rows : Prices q) : hit2583 q → hit2952 q → hit3111 q → False :=
  fun h2583 h2952 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2952 h2952))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2928_3273 (_rows : Prices q) : hit2583 q → hit2928 q → hit3273 q → False :=
  fun h2583 h2928 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2928 h2928))) (Strict.weak (up3273 h3273))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2906_3574 (_rows : Prices q) : hit2583 q → hit2906 q → hit3574 q → False :=
  fun h2583 h2906 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2906 h2906))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2583_2905_3574_3630 (_rows : Prices q) : hit2583 q → hit2905 q → hit3574 q → hit3630 q → False :=
  fun h2583 h2905 h3574 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3630 h3630))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2583_2905_3247_3574 (_rows : Prices q) : hit2583 q → hit2905 q → hit3247 q → hit3574 q → False :=
  fun h2583 h2905 h3247 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2905 h2905))) (Strict.weak (up3247 h3247))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2583_2905_3126_3574 (_rows : Prices q) : hit2583 q → hit2905 q → hit3126 q → hit3574 q → False :=
  fun h2583 h2905 h3126 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2905 h2905))) (Strict.weak (up3126 h3126))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban2583_2905_3126_3210 (_rows : Prices q) : hit2583 q → hit2905 q → hit3126 q → hit3210 q → False :=
  fun h2583 h2905 h3126 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2905 h2905))) (Strict.weak (up3126 h3126))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2905_2938_3211_3552 (_rows : Prices q) : hit2583 q → hit2905 q → hit2938 q → hit3211 q → hit3552 q → False :=
  fun h2583 h2905 h2938 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2905 h2905))) (Strict.weak (up2938 h2938))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2901 (_rows : Prices q) : hit2583 q → hit2901 q → False :=
  fun h2583 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2901 h2901))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2583_2890_3574 (_rows : Prices q) : hit2583 q → hit2890 q → hit3574 q → False :=
  fun h2583 h2890 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2890 h2890))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2583_2890_3210_3603 (_rows : Prices q) : hit2583 q → hit2890 q → hit3210 q → hit3603 q → False :=
  fun h2583 h2890 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2883_3115 (_rows : Prices q) : hit2583 q → hit2883 q → hit3115 q → False :=
  fun h2583 h2883 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2883 h2883))) (Strict.weak (up3115 h3115))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2879 (_rows : Prices q) : hit2583 q → hit2879 q → False :=
  fun h2583 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2879 h2879))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2583_2871_3111_3574 (_rows : Prices q) : hit2583 q → hit2871 q → hit3111 q → hit3574 q → False :=
  fun h2583 h2871 h3111 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2871 h2871))) (Strict.weak (up3111 h3111))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2864_3584 (_rows : Prices q) : hit2583 q → hit2864 q → hit3584 q → False :=
  fun h2583 h2864 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2583_2862_3584 (_rows : Prices q) : hit2583 q → hit2862 q → hit3584 q → False :=
  fun h2583 h2862 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2862 h2862))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2583_2862_2905_3210_3552 (_rows : Prices q) : hit2583 q → hit2862 q → hit2905 q → hit3210 q → hit3552 q → False :=
  fun h2583 h2862 h2905 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2862 h2862))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2583_2832_3541_3597 (_rows : Prices q) : hit2583 q → hit2832 q → hit3541 q → hit3597 q → False :=
  fun h2583 h2832 h3541 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2832 h2832))) (Strict.weak (up3541 h3541))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2820_2905_3552 (_rows : Prices q) : hit2583 q → hit2820 q → hit2905 q → hit3552 q → False :=
  fun h2583 h2820 h2905 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2820 h2820))) (Strict.weak (up2905 h2905))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2819_2862_3552 (_rows : Prices q) : hit2583 q → hit2819 q → hit2862 q → hit3552 q → False :=
  fun h2583 h2819 h2862 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2862 h2862))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2818_3555 (_rows : Prices q) : hit2583 q → hit2818 q → hit3555 q → False :=
  fun h2583 h2818 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2818 h2818))) (Strict.weak (up3555 h3555))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2583_2818_2905_3579 (_rows : Prices q) : hit2583 q → hit2818 q → hit2905 q → hit3579 q → False :=
  fun h2583 h2818 h2905 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2818 h2818))) (Strict.weak (up2905 h2905))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_2808_2883_3603 (_rows : Prices q) : hit2583 q → hit2808 q → hit2883 q → hit3603 q → False :=
  fun h2583 h2808 h2883 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2808 h2808))) (Strict.weak (up2883 h2883))) (Strict.weak (up3603 h3603))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2768_3111 (_rows : Prices q) : hit2583 q → hit2768 q → hit3111 q → False :=
  fun h2583 h2768 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2768 h2768))) (Strict.weak (up3111 h3111))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2752_3574 (_rows : Prices q) : hit2583 q → hit2752 q → hit3574 q → False :=
  fun h2583 h2752 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2752 h2752))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2746 (_rows : Prices q) : hit2583 q → hit2746 q → False :=
  fun h2583 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2746 h2746))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2583_2743 (_rows : Prices q) : hit2583 q → hit2743 q → False :=
  fun h2583 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2743 h2743))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2737_3574 (_rows : Prices q) : hit2583 q → hit2737 q → hit3574 q → False :=
  fun h2583 h2737 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2737 h2737))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2736_2905_3273_3574 (_rows : Prices q) : hit2583 q → hit2736 q → hit2905 q → hit3273 q → hit3574 q → False :=
  fun h2583 h2736 h2905 h3273 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2736 h2736))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_2736_2905_3114_3574 (_rows : Prices q) : hit2583 q → hit2736 q → hit2905 q → hit3114 q → hit3574 q → False :=
  fun h2583 h2736 h2905 h3114 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2736 h2736))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3114 h3114))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2583_2736_2883_3574_3603 (_rows : Prices q) : hit2583 q → hit2736 q → hit2883 q → hit3574 q → hit3603 q → False :=
  fun h2583 h2736 h2883 h3574 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2736 h2736))) (Strict.weak (up2883 h2883))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2583_2735_3555_3574 (_rows : Prices q) : hit2583 q → hit2735 q → hit3555 q → hit3574 q → False :=
  fun h2583 h2735 h3555 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2735 h2735))) (Strict.weak (up3555 h3555))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) rfl

theorem ban2583_2735_2986_3552_3574 (_rows : Prices q) : hit2583 q → hit2735 q → hit2986 q → hit3552 q → hit3574 q → False :=
  fun h2583 h2735 h2986 h3552 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_2735_2965_3538_3574 (_rows : Prices q) : hit2583 q → hit2735 q → hit2965 q → hit3538 q → hit3574 q → False :=
  fun h2583 h2735 h2965 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2735 h2735))) (Strict.weak (up2965 h2965))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2583_2735_2905_3541_3574 (_rows : Prices q) : hit2583 q → hit2735 q → hit2905 q → hit3541 q → hit3574 q → False :=
  fun h2583 h2735 h2905 h3541 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2735 h2735))) (Strict.weak (up2905 h2905))) (Strict.weak (up3541 h3541))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2583_2734_3605 (_rows : Prices q) : hit2583 q → hit2734 q → hit3605 q → False :=
  fun h2583 h2734 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2734 h2734))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2583_2734_3210_3273 (_rows : Prices q) : hit2583 q → hit2734 q → hit3210 q → hit3273 q → False :=
  fun h2583 h2734 h3210 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (Strict.weak (up3273 h3273))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2733_3574 (_rows : Prices q) : hit2583 q → hit2733 q → hit3574 q → False :=
  fun h2583 h2733 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2733 h2733))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2726_3574 (_rows : Prices q) : hit2583 q → hit2726 q → hit3574 q → False :=
  fun h2583 h2726 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2726 h2726))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2649_2736_3574 (_rows : Prices q) : hit2583 q → hit2649 q → hit2736 q → hit3574 q → False :=
  fun h2583 h2649 h2736 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2649 h2649))) (Strict.weak (up2736 h2736))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_2649_2735_3574 (_rows : Prices q) : hit2583 q → hit2649 q → hit2735 q → hit3574 q → False :=
  fun h2583 h2649 h2735 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2649 h2649))) (Strict.weak (up2735 h2735))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_2629_2734_3574 (_rows : Prices q) : hit2583 q → hit2629 q → hit2734 q → hit3574 q → False :=
  fun h2583 h2629 h2734 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2629 h2629))) (Strict.weak (up2734 h2734))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_2622_2736_3574 (_rows : Prices q) : hit2583 q → hit2622 q → hit2736 q → hit3574 q → False :=
  fun h2583 h2622 h2736 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2622 h2622))) (Strict.weak (up2736 h2736))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_2622_2735_3541_3574 (_rows : Prices q) : hit2583 q → hit2622 q → hit2735 q → hit3541 q → hit3574 q → False :=
  fun h2583 h2622 h2735 h3541 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2735 h2735))) (Strict.weak (up3541 h3541))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2583_2622_2734_3574 (_rows : Prices q) : hit2583 q → hit2622 q → hit2734 q → hit3574 q → False :=
  fun h2583 h2622 h2734 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2622 h2622))) (Strict.weak (up2734 h2734))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2583_2609_3008_3574 (_rows : Prices q) : hit2583 q → hit2609 q → hit3008 q → hit3574 q → False :=
  fun h2583 h2609 h3008 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2609 h2609))) (Strict.weak (up3008 h3008))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2583_2609_2735_3574 (_rows : Prices q) : hit2583 q → hit2609 q → hit2735 q → hit3574 q → False :=
  fun h2583 h2609 h2735 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2609 h2609))) (Strict.weak (up2735 h2735))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_2609_2734_3574 (_rows : Prices q) : hit2583 q → hit2609 q → hit2734 q → hit3574 q → False :=
  fun h2583 h2609 h2734 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2582_3574 (_rows : Prices q) : hit2582 q → hit3574 q → False :=
  fun h2582 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2582_3111 (_rows : Prices q) : hit2582 q → hit3111 q → False :=
  fun h2582 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3111 h3111))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2582_2836 (_rows : Prices q) : hit2582 q → hit2836 q → False :=
  fun h2582 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2836 h2836))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2582_2824_3579 (_rows : Prices q) : hit2582 q → hit2824 q → hit3579 q → False :=
  fun h2582 h2824 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2824 h2824))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2582_2717 (_rows : Prices q) : hit2582 q → hit2717 q → False :=
  fun h2582 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2717 h2717))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2582_n2231 (_rows : Prices q) : hit2582 q → ¬ hit2231 q → False :=
  fun h2582 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2231 h2231)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2582_n2584 (_rows : Prices q) : hit2582 q → ¬ hit2584 q → False :=
  fun h2582 h2584 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2584 h2584)) (rowBound113 _rows)) rfl

theorem ban2581_n2582 (_rows : Prices q) : hit2581 q → ¬ hit2582 q → False :=
  fun h2581 h2582 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2582 h2582)) (rowBound90 _rows)) rfl

theorem ban2581_n3577 (_rows : Prices q) : hit2581 q → ¬ hit3577 q → False :=
  fun h2581 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3577 h3577)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2580_2835_3552 (_rows : Prices q) : hit2580 q → hit2835 q → hit3552 q → False :=
  fun h2580 h2835 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2580_n2445 (_rows : Prices q) : hit2580 q → ¬ hit2445 q → False :=
  fun h2580 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2445 h2445)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2580_n2587 (_rows : Prices q) : hit2580 q → ¬ hit2587 q → False :=
  fun h2580 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2587 h2587)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2580_n2865 (_rows : Prices q) : hit2580 q → ¬ hit2865 q → False :=
  fun h2580 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2865 h2865)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2580_n3565 (_rows : Prices q) : hit2580 q → ¬ hit3565 q → False :=
  fun h2580 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3565 h3565)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2579_3545 (_rows : Prices q) : hit2579 q → hit3545 q → False :=
  fun h2579 h3545 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3545 h3545))) (rowBound110 _rows)) rfl

theorem ban2579_3476_3574 (_rows : Prices q) : hit2579 q → hit3476 q → hit3574 q → False :=
  fun h2579 h3476 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3476 h3476))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2579_3468_3574 (_rows : Prices q) : hit2579 q → hit3468 q → hit3574 q → False :=
  fun h2579 h3468 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3468 h3468))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2579_3448_3574 (_rows : Prices q) : hit2579 q → hit3448 q → hit3574 q → False :=
  fun h2579 h3448 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3448 h3448))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2579_3188 (_rows : Prices q) : hit2579 q → hit3188 q → False :=
  fun h2579 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3188 h3188))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_3187_3556 (_rows : Prices q) : hit2579 q → hit3187 q → hit3556 q → False :=
  fun h2579 h3187 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3187 h3187))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_3093_3627 (_rows : Prices q) : hit2579 q → hit3093 q → hit3627 q → False :=
  fun h2579 h3093 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3093 h3093))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_3078_3628 (_rows : Prices q) : hit2579 q → hit3078 q → hit3628 q → False :=
  fun h2579 h3078 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3078 h3078))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_3023_3552_3589 (_rows : Prices q) : hit2579 q → hit3023 q → hit3552 q → hit3589 q → False :=
  fun h2579 h3023 h3552 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_3023_3446 (_rows : Prices q) : hit2579 q → hit3023 q → hit3446 q → False :=
  fun h2579 h3023 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3023 h3023))) (Strict.weak (up3446 h3446))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_3016_3176 (_rows : Prices q) : hit2579 q → hit3016 q → hit3176 q → False :=
  fun h2579 h3016 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3016 h3016))) (Strict.weak (up3176 h3176))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2984_3506 (_rows : Prices q) : hit2579 q → hit2984 q → hit3506 q → False :=
  fun h2579 h2984 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2984 h2984))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2982_3050_3538 (_rows : Prices q) : hit2579 q → hit2982 q → hit3050 q → hit3538 q → False :=
  fun h2579 h2982 h3050 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3050 h3050))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2982_3048 (_rows : Prices q) : hit2579 q → hit2982 q → hit3048 q → False :=
  fun h2579 h2982 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2982 h2982))) (Strict.weak (up3048 h3048))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2975_2982_3113 (_rows : Prices q) : hit2579 q → hit2975 q → hit2982 q → hit3113 q → False :=
  fun h2579 h2975 h2982 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2975 h2975))) (Strict.weak (up2982 h2982))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2972_3121 (_rows : Prices q) : hit2579 q → hit2972 q → hit3121 q → False :=
  fun h2579 h2972 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2972 h2972))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2579_2928_2975 (_rows : Prices q) : hit2579 q → hit2928 q → hit2975 q → False :=
  fun h2579 h2928 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2928 h2928))) (Strict.weak (up2975 h2975))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2926_3552_3684 (_rows : Prices q) : hit2579 q → hit2926 q → hit3552 q → hit3684 q → False :=
  fun h2579 h2926 h3552 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2926 h2926))) (Strict.weak (up3552 h3552))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2579_2863_3210_3552 (_rows : Prices q) : hit2579 q → hit2863 q → hit3210 q → hit3552 q → False :=
  fun h2579 h2863 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2863 h2863))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2863_2931_3552 (_rows : Prices q) : hit2579 q → hit2863 q → hit2931 q → hit3552 q → False :=
  fun h2579 h2863 h2931 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2863 h2863))) (Strict.weak (up2931 h2931))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2857_3549 (_rows : Prices q) : hit2579 q → hit2857 q → hit3549 q → False :=
  fun h2579 h2857 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2857 h2857))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2579_2853_3579 (_rows : Prices q) : hit2579 q → hit2853 q → hit3579 q → False :=
  fun h2579 h2853 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2853 h2853))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2579_2853_3574 (_rows : Prices q) : hit2579 q → hit2853 q → hit3574 q → False :=
  fun h2579 h2853 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2853 h2853))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2852_3678 (_rows : Prices q) : hit2579 q → hit2852 q → hit3678 q → False :=
  fun h2579 h2852 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2852 h2852))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2852_3668 (_rows : Prices q) : hit2579 q → hit2852 q → hit3668 q → False :=
  fun h2579 h2852 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2852 h2852))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2843_3633 (_rows : Prices q) : hit2579 q → hit2843 q → hit3633 q → False :=
  fun h2579 h2843 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2843 h2843))) (Strict.weak (up3633 h3633))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2829_3628 (_rows : Prices q) : hit2579 q → hit2829 q → hit3628 q → False :=
  fun h2579 h2829 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2829 h2829))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2829_2975 (_rows : Prices q) : hit2579 q → hit2829 q → hit2975 q → False :=
  fun h2579 h2829 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2829 h2829))) (Strict.weak (up2975 h2975))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2769_3550 (_rows : Prices q) : hit2579 q → hit2769 q → hit3550 q → False :=
  fun h2579 h2769 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2769 h2769))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2768_3550 (_rows : Prices q) : hit2579 q → hit2768 q → hit3550 q → False :=
  fun h2579 h2768 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2768 h2768))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_2738_2982_3549 (_rows : Prices q) : hit2579 q → hit2738 q → hit2982 q → hit3549 q → False :=
  fun h2579 h2738 h2982 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2738 h2738))) (Strict.weak (up2982 h2982))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2737_2926_3549 (_rows : Prices q) : hit2579 q → hit2737 q → hit2926 q → hit3549 q → False :=
  fun h2579 h2737 h2926 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2737 h2737))) (Strict.weak (up2926 h2926))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_2734_2974 (_rows : Prices q) : hit2579 q → hit2734 q → hit2974 q → False :=
  fun h2579 h2734 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2734 h2734))) (Strict.weak (up2974 h2974))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2579_n2212 (_rows : Prices q) : hit2579 q → ¬ hit2212 q → False :=
  fun h2579 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2212 h2212)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_n2254 (_rows : Prices q) : hit2579 q → ¬ hit2254 q → False :=
  fun h2579 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2254 h2254)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2579_n2327 (_rows : Prices q) : hit2579 q → ¬ hit2327 q → False :=
  fun h2579 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2327 h2327)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2579_n2496 (_rows : Prices q) : hit2579 q → ¬ hit2496 q → False :=
  fun h2579 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2496 h2496)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2579_n2528 (_rows : Prices q) : hit2579 q → ¬ hit2528 q → False :=
  fun h2579 h2528 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2528 h2528)) (rowBound114 _rows)) rfl

theorem ban2579_n2701 (_rows : Prices q) : hit2579 q → ¬ hit2701 q → False :=
  fun h2579 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2701 h2701)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_n3412 (_rows : Prices q) : hit2579 q → ¬ hit3412 q → False :=
  fun h2579 h3412 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down3412 h3412)) (rowBound84 _rows)) rfl

theorem ban2576_3692 (_rows : Prices q) : hit2576 q → hit3692 q → False :=
  fun h2576 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up3692 h3692))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_3648 (_rows : Prices q) : hit2576 q → hit3648 q → False :=
  fun h2576 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_3640 (_rows : Prices q) : hit2576 q → hit3640 q → False :=
  fun h2576 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_3621 (_rows : Prices q) : hit2576 q → hit3621 q → False :=
  fun h2576 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_3487_3574 (_rows : Prices q) : hit2576 q → hit3487 q → hit3574 q → False :=
  fun h2576 h3487 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3487 h3487))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2576_2852_3678 (_rows : Prices q) : hit2576 q → hit2852 q → hit3678 q → False :=
  fun h2576 h2852 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2852 h2852))) (Strict.weak (up3678 h3678))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_2846_3549 (_rows : Prices q) : hit2576 q → hit2846 q → hit3549 q → False :=
  fun h2576 h2846 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2846 h2846))) (Strict.weak (up3549 h3549))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2576_2659 (_rows : Prices q) : hit2576 q → hit2659 q → False :=
  fun h2576 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (Strict.weak (up2659 h2659))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_n2208 (_rows : Prices q) : hit2576 q → ¬ hit2208 q → False :=
  fun h2576 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2208 h2208)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2576_n2251 (_rows : Prices q) : hit2576 q → ¬ hit2251 q → False :=
  fun h2576 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2251 h2251)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2576_n2324 (_rows : Prices q) : hit2576 q → ¬ hit2324 q → False :=
  fun h2576 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2324 h2324)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_n2493 (_rows : Prices q) : hit2576 q → ¬ hit2493 q → False :=
  fun h2576 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2493 h2493)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2576_n2519 (_rows : Prices q) : hit2576 q → ¬ hit2519 q → False :=
  fun h2576 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2519 h2519)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2576_n2522 (_rows : Prices q) : hit2576 q → ¬ hit2522 q → False :=
  fun h2576 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (down2522 h2522)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_n2523 (_rows : Prices q) : hit2576 q → ¬ hit2523 q → False :=
  fun h2576 h2523 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2523 h2523)) (rowBound114 _rows)) rfl

theorem ban2576_n2525 (_rows : Prices q) : hit2576 q → ¬ hit2525 q → False :=
  fun h2576 h2525 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2525 h2525)) (rowBound102 _rows)) rfl

theorem ban2576_n2622 (_rows : Prices q) : hit2576 q → ¬ hit2622 q → False :=
  fun h2576 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2622 h2622)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2576_n2648 (_rows : Prices q) : hit2576 q → ¬ hit2648 q → False :=
  fun h2576 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2648 h2648)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2576_n2699 (_rows : Prices q) : hit2576 q → ¬ hit2699 q → False :=
  fun h2576 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2699 h2699)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2576_n3389 (_rows : Prices q) : hit2576 q → ¬ hit3389 q → False :=
  fun h2576 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3389 h3389)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2576_n3392 (_rows : Prices q) : hit2576 q → ¬ hit3392 q → False :=
  fun h2576 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3392 h3392)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_n3397 (_rows : Prices q) : hit2576 q → ¬ hit3397 q → False :=
  fun h2576 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3397 h3397)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_n3406 (_rows : Prices q) : hit2576 q → ¬ hit3406 q → False :=
  fun h2576 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2576 h2576))) (down3406 h3406)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_n3407 (_rows : Prices q) : hit2576 q → ¬ hit3407 q → False :=
  fun h2576 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3407 h3407)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_n3408 (_rows : Prices q) : hit2576 q → ¬ hit3408 q → False :=
  fun h2576 h3408 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down3408 h3408)) (rowBound84 _rows)) rfl

theorem ban2571_3599 (_rows : Prices q) : hit2571 q → hit3599 q → False :=
  fun h2571 h3599 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3599 h3599))) (rowBound110 _rows)) rfl

theorem ban2571_3589 (_rows : Prices q) : hit2571 q → hit3589 q → False :=
  fun h2571 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_3184 (_rows : Prices q) : hit2571 q → hit3184 q → False :=
  fun h2571 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3184 h3184))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_3183_3606 (_rows : Prices q) : hit2571 q → hit3183 q → hit3606 q → False :=
  fun h2571 h3183 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3183 h3183))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_3127_3668 (_rows : Prices q) : hit2571 q → hit3127 q → hit3668 q → False :=
  fun h2571 h3127 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3127 h3127))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_3081_3152 (_rows : Prices q) : hit2571 q → hit3081 q → hit3152 q → False :=
  fun h2571 h3081 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3081 h3081))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_3075_3554 (_rows : Prices q) : hit2571 q → hit3075 q → hit3554 q → False :=
  fun h2571 h3075 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3075 h3075))) (Strict.weak (up3554 h3554))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2571_3011_3603 (_rows : Prices q) : hit2571 q → hit3011 q → hit3603 q → False :=
  fun h2571 h3011 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3011 h3011))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2571_2955_3084 (_rows : Prices q) : hit2571 q → hit2955 q → hit3084 q → False :=
  fun h2571 h2955 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2955 h2955))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_2901_2957 (_rows : Prices q) : hit2571 q → hit2901 q → hit2957 q → False :=
  fun h2571 h2901 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2901 h2901))) (Strict.weak (up2957 h2957))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2571_2890_3047_3671 (_rows : Prices q) : hit2571 q → hit2890 q → hit3047 q → hit3671 q → False :=
  fun h2571 h2890 h3047 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2890 h2890))) (Strict.weak (up3047 h3047))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2571_2864_3579 (_rows : Prices q) : hit2571 q → hit2864 q → hit3579 q → False :=
  fun h2571 h2864 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2864 h2864))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_2863_3579 (_rows : Prices q) : hit2571 q → hit2863 q → hit3579 q → False :=
  fun h2571 h2863 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2863 h2863))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_2862_3106 (_rows : Prices q) : hit2571 q → hit2862 q → hit3106 q → False :=
  fun h2571 h2862 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2862 h2862))) (Strict.weak (up3106 h3106))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_2815_3675 (_rows : Prices q) : hit2571 q → hit2815 q → hit3675 q → False :=
  fun h2571 h2815 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2815 h2815))) (Strict.weak (up3675 h3675))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_2622_2734_2955_3210 (_rows : Prices q) : hit2571 q → hit2622 q → hit2734 q → hit2955 q → hit3210 q → False :=
  fun h2571 h2622 h2734 h2955 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2622 h2622))) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up3210 h3210))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2571_n2212 (_rows : Prices q) : hit2571 q → ¬ hit2212 q → False :=
  fun h2571 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2212 h2212)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_n2246 (_rows : Prices q) : hit2571 q → ¬ hit2246 q → False :=
  fun h2571 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2246 h2246)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2571_n2528 (_rows : Prices q) : hit2571 q → ¬ hit2528 q → False :=
  fun h2571 h2528 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2528 h2528)) (rowBound113 _rows)) rfl

theorem ban2571_n2637 (_rows : Prices q) : hit2571 q → ¬ hit2637 q → False :=
  fun h2571 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2637 h2637)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_n2672 (_rows : Prices q) : hit2571 q → ¬ hit2672 q → False :=
  fun h2571 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2672 h2672)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_n2701 (_rows : Prices q) : hit2571 q → ¬ hit2701 q → False :=
  fun h2571 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2701 h2701)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_n3355 (_rows : Prices q) : hit2571 q → ¬ hit3355 q → False :=
  fun h2571 h3355 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down3355 h3355)) (rowBound84 _rows)) rfl

theorem ban2568_n2208 (_rows : Prices q) : hit2568 q → ¬ hit2208 q → False :=
  fun h2568 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2208 h2208)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2568_n2243 (_rows : Prices q) : hit2568 q → ¬ hit2243 q → False :=
  fun h2568 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2243 h2243)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2568_n2388 (_rows : Prices q) : hit2568 q → ¬ hit2388 q → False :=
  fun h2568 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2388 h2388)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2568_n2519 (_rows : Prices q) : hit2568 q → ¬ hit2519 q → False :=
  fun h2568 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2519 h2519)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n2523 (_rows : Prices q) : hit2568 q → ¬ hit2523 q → False :=
  fun h2568 h2523 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2523 h2523)) (rowBound113 _rows)) rfl

theorem ban2568_n2609 (_rows : Prices q) : hit2568 q → ¬ hit2609 q → False :=
  fun h2568 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2609 h2609)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2568_n2634 (_rows : Prices q) : hit2568 q → ¬ hit2634 q → False :=
  fun h2568 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2634 h2634)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2568_n2648 (_rows : Prices q) : hit2568 q → ¬ hit2648 q → False :=
  fun h2568 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2648 h2648)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2568_n2670 (_rows : Prices q) : hit2568 q → ¬ hit2670 q → False :=
  fun h2568 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2670 h2670)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2568_n2699 (_rows : Prices q) : hit2568 q → ¬ hit2699 q → False :=
  fun h2568 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2699 h2699)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2568_n3320 (_rows : Prices q) : hit2568 q → ¬ hit3320 q → False :=
  fun h2568 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3320 h3320)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2568_n3322 (_rows : Prices q) : hit2568 q → ¬ hit3322 q → False :=
  fun h2568 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3322 h3322)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2568_n3324 (_rows : Prices q) : hit2568 q → ¬ hit3324 q → False :=
  fun h2568 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3324 h3324)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2568_n3329 (_rows : Prices q) : hit2568 q → ¬ hit3329 q → False :=
  fun h2568 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3329 h3329)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2568_n3337 (_rows : Prices q) : hit2568 q → ¬ hit3337 q → False :=
  fun h2568 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3337 h3337)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2568_n3349 (_rows : Prices q) : hit2568 q → ¬ hit3349 q → False :=
  fun h2568 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3349 h3349)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2568_n3351 (_rows : Prices q) : hit2568 q → ¬ hit3351 q → False :=
  fun h2568 h3351 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down3351 h3351)) (rowBound84 _rows)) rfl

theorem ban2554_3016_3397 (_rows : Prices q) : hit2554 q → hit3016 q → hit3397 q → False :=
  fun h2554 h3016 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3016 h3016))) (Strict.weak (up3397 h3397))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_2696 (_rows : Prices q) : hit2554 q → hit2696 q → False :=
  fun h2554 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2696 h2696))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n2597 (_rows : Prices q) : hit2554 q → ¬ hit2597 q → False :=
  fun h2554 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2597 h2597)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2554_n2599 (_rows : Prices q) : hit2554 q → ¬ hit2599 q → False :=
  fun h2554 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2599 h2599)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_n2608 (_rows : Prices q) : hit2554 q → ¬ hit2608 q → False :=
  fun h2554 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2608 h2608)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_n2621 (_rows : Prices q) : hit2554 q → ¬ hit2621 q → False :=
  fun h2554 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2621 h2621)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_n2622 (_rows : Prices q) : hit2554 q → ¬ hit2622 q → False :=
  fun h2554 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2622 h2622)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2554_n2648 (_rows : Prices q) : hit2554 q → ¬ hit2648 q → False :=
  fun h2554 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2648 h2648)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2554_n3116 (_rows : Prices q) : hit2554 q → ¬ hit3116 q → False :=
  fun h2554 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down3116 h3116)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n3273 (_rows : Prices q) : hit2554 q → ¬ hit3273 q → False :=
  fun h2554 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down3273 h3273)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n3285 (_rows : Prices q) : hit2554 q → ¬ hit3285 q → False :=
  fun h2554 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down3285 h3285)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n3549 (_rows : Prices q) : hit2554 q → ¬ hit3549 q → False :=
  fun h2554 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3549 h3549)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n3554 (_rows : Prices q) : hit2554 q → ¬ hit3554 q → False :=
  fun h2554 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3554 h3554)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n3555 (_rows : Prices q) : hit2554 q → ¬ hit3555 q → False :=
  fun h2554 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down3555 h3555)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n3605 (_rows : Prices q) : hit2554 q → ¬ hit3605 q → False :=
  fun h2554 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3605 h3605)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2553_n2608 (_rows : Prices q) : hit2553 q → ¬ hit2608 q → False :=
  fun h2553 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2608 h2608)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2553_n2609 (_rows : Prices q) : hit2553 q → ¬ hit2609 q → False :=
  fun h2553 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2609 h2609)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2553_n2648 (_rows : Prices q) : hit2553 q → ¬ hit2648 q → False :=
  fun h2553 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2648 h2648)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2553_n2652 (_rows : Prices q) : hit2553 q → ¬ hit2652 q → False :=
  fun h2553 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2652 h2652)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2553_n2667 (_rows : Prices q) : hit2553 q → ¬ hit2667 q → False :=
  fun h2553 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2667 h2667)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2553_n2670 (_rows : Prices q) : hit2553 q → ¬ hit2670 q → False :=
  fun h2553 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2670 h2670)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2553_n2679 (_rows : Prices q) : hit2553 q → ¬ hit2679 q → False :=
  fun h2553 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2679 h2679)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2553_n3212 (_rows : Prices q) : hit2553 q → ¬ hit3212 q → False :=
  fun h2553 h3212 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down3212 h3212)) (rowBound84 _rows)) rfl

theorem ban2553_n3273 (_rows : Prices q) : hit2553 q → ¬ hit3273 q → False :=
  fun h2553 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down3273 h3273)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2553_n3274 (_rows : Prices q) : hit2553 q → ¬ hit3274 q → False :=
  fun h2553 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down3274 h3274)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2553_n3342 (_rows : Prices q) : hit2553 q → ¬ hit3342 q → False :=
  fun h2553 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down3342 h3342)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2553_n3549 (_rows : Prices q) : hit2553 q → ¬ hit3549 q → False :=
  fun h2553 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down3549 h3549)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2553_n3554 (_rows : Prices q) : hit2553 q → ¬ hit3554 q → False :=
  fun h2553 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down3554 h3554)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2553_n3555 (_rows : Prices q) : hit2553 q → ¬ hit3555 q → False :=
  fun h2553 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down3555 h3555)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2553_n3649 (_rows : Prices q) : hit2553 q → ¬ hit3649 q → False :=
  fun h2553 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down3649 h3649)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2552_2632 (_rows : Prices q) : hit2552 q → hit2632 q → False :=
  fun h2552 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2632 h2632))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2552_n2621 (_rows : Prices q) : hit2552 q → ¬ hit2621 q → False :=
  fun h2552 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2621 h2621)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_n2622 (_rows : Prices q) : hit2552 q → ¬ hit2622 q → False :=
  fun h2552 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2622 h2622)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_n2648 (_rows : Prices q) : hit2552 q → ¬ hit2648 q → False :=
  fun h2552 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2648 h2648)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2552_n2649 (_rows : Prices q) : hit2552 q → ¬ hit2649 q → False :=
  fun h2552 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2649 h2649)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2552_n2679 (_rows : Prices q) : hit2552 q → ¬ hit2679 q → False :=
  fun h2552 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2679 h2679)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2552_n3211 (_rows : Prices q) : hit2552 q → ¬ hit3211 q → False :=
  fun h2552 h3211 => Strict.close (Strict.combine (Strict.combine (up2552 h2552) (down3211 h3211)) (rowBound84 _rows)) rfl

theorem ban2552_n3264 (_rows : Prices q) : hit2552 q → ¬ hit3264 q → False :=
  fun h2552 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down3264 h3264)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2552_n3272 (_rows : Prices q) : hit2552 q → ¬ hit3272 q → False :=
  fun h2552 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down3272 h3272)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2552_n3273 (_rows : Prices q) : hit2552 q → ¬ hit3273 q → False :=
  fun h2552 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down3273 h3273)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2552_n3401 (_rows : Prices q) : hit2552 q → ¬ hit3401 q → False :=
  fun h2552 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down3401 h3401)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2552_n3605 (_rows : Prices q) : hit2552 q → ¬ hit3605 q → False :=
  fun h2552 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down3605 h3605)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2550_2993 (_rows : Prices q) : hit2550 q → hit2993 q → False :=
  fun h2550 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2993 h2993))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2550_2985 (_rows : Prices q) : hit2550 q → hit2985 q → False :=
  fun h2550 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2550_2843_3640 (_rows : Prices q) : hit2550 q → hit2843 q → hit3640 q → False :=
  fun h2550 h2843 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2843 h2843))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2550_n2238 (_rows : Prices q) : hit2550 q → ¬ hit2238 q → False :=
  fun h2550 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2238 h2238)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2549_n3203 (_rows : Prices q) : hit2549 q → ¬ hit3203 q → False :=
  fun h2549 h3203 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down3203 h3203)) (rowBound84 _rows)) rfl

theorem ban2548_n2235 (_rows : Prices q) : hit2548 q → ¬ hit2235 q → False :=
  fun h2548 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2235 h2235)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2548_n2248 (_rows : Prices q) : hit2548 q → ¬ hit2248 q → False :=
  fun h2548 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2248 h2248)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2548_n3158 (_rows : Prices q) : hit2548 q → ¬ hit3158 q → False :=
  fun h2548 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3158 h3158)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2548_n3202 (_rows : Prices q) : hit2548 q → ¬ hit3202 q → False :=
  fun h2548 h3202 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down3202 h3202)) (rowBound84 _rows)) rfl

theorem ban2548_n3203 (_rows : Prices q) : hit2548 q → ¬ hit3203 q → False :=
  fun h2548 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3203 h3203)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2548_n3204 (_rows : Prices q) : hit2548 q → ¬ hit3204 q → False :=
  fun h2548 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3204 h3204)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2548_n3577 (_rows : Prices q) : hit2548 q → ¬ hit3577 q → False :=
  fun h2548 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3577 h3577)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2548_n3621 (_rows : Prices q) : hit2548 q → ¬ hit3621 q → False :=
  fun h2548 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3621 h3621)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2547_2931 (_rows : Prices q) : hit2547 q → hit2931 q → False :=
  fun h2547 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2931 h2931))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2547_n2237 (_rows : Prices q) : hit2547 q → ¬ hit2237 q → False :=
  fun h2547 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2237 h2237)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_n2356 (_rows : Prices q) : hit2547 q → ¬ hit2356 q → False :=
  fun h2547 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2356 h2356)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2547_n2646 (_rows : Prices q) : hit2547 q → ¬ hit2646 q → False :=
  fun h2547 h2646 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2646 h2646)) (rowBound88 _rows)) rfl

theorem ban2547_n2648 (_rows : Prices q) : hit2547 q → ¬ hit2648 q → False :=
  fun h2547 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2648 h2648)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_n2649 (_rows : Prices q) : hit2547 q → ¬ hit2649 q → False :=
  fun h2547 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2649 h2649)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2546_n2235 (_rows : Prices q) : hit2546 q → ¬ hit2235 q → False :=
  fun h2546 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2235 h2235)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2546_n2356 (_rows : Prices q) : hit2546 q → ¬ hit2356 q → False :=
  fun h2546 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2356 h2356)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2546_n2432 (_rows : Prices q) : hit2546 q → ¬ hit2432 q → False :=
  fun h2546 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2432 h2432)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2546_n2584 (_rows : Prices q) : hit2546 q → ¬ hit2584 q → False :=
  fun h2546 h2584 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2584 h2584)) (rowBound87 _rows)) rfl

theorem ban2546_n2646 (_rows : Prices q) : hit2546 q → ¬ hit2646 q → False :=
  fun h2546 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2646 h2646)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2546_n2648 (_rows : Prices q) : hit2546 q → ¬ hit2648 q → False :=
  fun h2546 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2648 h2648)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2546_n2649 (_rows : Prices q) : hit2546 q → ¬ hit2649 q → False :=
  fun h2546 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2649 h2649)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2546_n3200 (_rows : Prices q) : hit2546 q → ¬ hit3200 q → False :=
  fun h2546 h3200 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down3200 h3200)) (rowBound84 _rows)) rfl

theorem ban2545_2912 (_rows : Prices q) : hit2545 q → hit2912 q → False :=
  fun h2545 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2912 h2912))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2545_2905 (_rows : Prices q) : hit2545 q → hit2905 q → False :=
  fun h2545 h2905 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2905 h2905))) (rowBound84 _rows)) rfl

theorem ban2545_2768 (_rows : Prices q) : hit2545 q → hit2768 q → False :=
  fun h2545 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2768 h2768))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2545_n2236 (_rows : Prices q) : hit2545 q → ¬ hit2236 q → False :=
  fun h2545 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2236 h2236)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2545_n2240 (_rows : Prices q) : hit2545 q → ¬ hit2240 q → False :=
  fun h2545 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2240 h2240)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2545_n2389 (_rows : Prices q) : hit2545 q → ¬ hit2389 q → False :=
  fun h2545 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2389 h2389)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_2984 (_rows : Prices q) : hit2544 q → hit2984 q → False :=
  fun h2544 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2984 h2984))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2544_2938_2996_3552 (_rows : Prices q) : hit2544 q → hit2938 q → hit2996 q → hit3552 q → False :=
  fun h2544 h2938 h2996 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2938 h2938))) (Strict.weak (up2996 h2996))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_2926_3287 (_rows : Prices q) : hit2544 q → hit2926 q → hit3287 q → False :=
  fun h2544 h2926 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2926 h2926))) (Strict.weak (up3287 h3287))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2544_2901 (_rows : Prices q) : hit2544 q → hit2901 q → False :=
  fun h2544 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2901 h2901))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2544_2883 (_rows : Prices q) : hit2544 q → hit2883 q → False :=
  fun h2544 h2883 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2883 h2883))) (rowBound84 _rows)) rfl

theorem ban2544_2862_3111 (_rows : Prices q) : hit2544 q → hit2862 q → hit3111 q → False :=
  fun h2544 h2862 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2862 h2862))) (Strict.weak (up3111 h3111))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2544_2852_2962 (_rows : Prices q) : hit2544 q → hit2852 q → hit2962 q → False :=
  fun h2544 h2852 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up2852 h2852))) (Strict.weak (up2962 h2962))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_2846 (_rows : Prices q) : hit2544 q → hit2846 q → False :=
  fun h2544 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2846 h2846))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2544_2843_3121_3640 (_rows : Prices q) : hit2544 q → hit2843 q → hit3121 q → hit3640 q → False :=
  fun h2544 h2843 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2843 h2843))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_2808_2864 (_rows : Prices q) : hit2544 q → hit2808 q → hit2864 q → False :=
  fun h2544 h2808 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (Strict.weak (up2808 h2808))) (Strict.weak (up2864 h2864))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_2738_3640 (_rows : Prices q) : hit2544 q → hit2738 q → hit3640 q → False :=
  fun h2544 h2738 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2738 h2738))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_2734_3640 (_rows : Prices q) : hit2544 q → hit2734 q → hit3640 q → False :=
  fun h2544 h2734 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2734 h2734))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2544_2610_2843 (_rows : Prices q) : hit2544 q → hit2610 q → hit2843 q → False :=
  fun h2544 h2610 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2610 h2610))) (Strict.weak (up2843 h2843))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_n2235 (_rows : Prices q) : hit2544 q → ¬ hit2235 q → False :=
  fun h2544 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2235 h2235)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2544_n2248 (_rows : Prices q) : hit2544 q → ¬ hit2248 q → False :=
  fun h2544 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2248 h2248)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_3236 (_rows : Prices q) : hit2543 q → hit3236 q → False :=
  fun h2543 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3236 h3236))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2996_3127 (_rows : Prices q) : hit2543 q → hit2996 q → hit3127 q → False :=
  fun h2543 h2996 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2996 h2996))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_2995 (_rows : Prices q) : hit2543 q → hit2995 q → False :=
  fun h2543 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2995 h2995))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2984 (_rows : Prices q) : hit2543 q → hit2984 q → False :=
  fun h2543 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2984 h2984))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2982_3127 (_rows : Prices q) : hit2543 q → hit2982 q → hit3127 q → False :=
  fun h2543 h2982 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2982 h2982))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2928 (_rows : Prices q) : hit2543 q → hit2928 q → False :=
  fun h2543 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2928 h2928))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2926_3287 (_rows : Prices q) : hit2543 q → hit2926 q → hit3287 q → False :=
  fun h2543 h2926 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2926 h2926))) (Strict.weak (up3287 h3287))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2856_3099 (_rows : Prices q) : hit2543 q → hit2856 q → hit3099 q → False :=
  fun h2543 h2856 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2856 h2856))) (Strict.weak (up3099 h3099))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2829 (_rows : Prices q) : hit2543 q → hit2829 q → False :=
  fun h2543 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2829 h2829))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2769 (_rows : Prices q) : hit2543 q → hit2769 q → False :=
  fun h2543 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2769 h2769))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2768 (_rows : Prices q) : hit2543 q → hit2768 q → False :=
  fun h2543 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2768 h2768))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2745 (_rows : Prices q) : hit2543 q → hit2745 q → False :=
  fun h2543 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2745 h2745))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_2738 (_rows : Prices q) : hit2543 q → hit2738 q → False :=
  fun h2543 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2738 h2738))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_2737 (_rows : Prices q) : hit2543 q → hit2737 q → False :=
  fun h2543 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2737 h2737))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_2736_3113 (_rows : Prices q) : hit2543 q → hit2736 q → hit3113 q → False :=
  fun h2543 h2736 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2736 h2736))) (Strict.weak (up3113 h3113))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_2735_3574 (_rows : Prices q) : hit2543 q → hit2735 q → hit3574 q → False :=
  fun h2543 h2735 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2735 h2735))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2735_3257 (_rows : Prices q) : hit2543 q → hit2735 q → hit3257 q → False :=
  fun h2543 h2735 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2735 h2735))) (Strict.weak (up3257 h3257))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2735_3179 (_rows : Prices q) : hit2543 q → hit2735 q → hit3179 q → False :=
  fun h2543 h2735 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2735 h2735))) (Strict.weak (up3179 h3179))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2734 (_rows : Prices q) : hit2543 q → hit2734 q → False :=
  fun h2543 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2734 h2734))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_2733_3579 (_rows : Prices q) : hit2543 q → hit2733 q → hit3579 q → False :=
  fun h2543 h2733 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2733 h2733))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_2621_2735 (_rows : Prices q) : hit2543 q → hit2621 q → hit2735 q → False :=
  fun h2543 h2621 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2621 h2621))) (Strict.weak (up2735 h2735))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_n2225 (_rows : Prices q) : hit2543 q → ¬ hit2225 q → False :=
  fun h2543 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down2225 h2225)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_n2231 (_rows : Prices q) : hit2543 q → ¬ hit2231 q → False :=
  fun h2543 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2231 h2231)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_n2235 (_rows : Prices q) : hit2543 q → ¬ hit2235 q → False :=
  fun h2543 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2235 h2235)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_n2236 (_rows : Prices q) : hit2543 q → ¬ hit2236 q → False :=
  fun h2543 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2236 h2236)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_n2240 (_rows : Prices q) : hit2543 q → ¬ hit2240 q → False :=
  fun h2543 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2240 h2240)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_n2248 (_rows : Prices q) : hit2543 q → ¬ hit2248 q → False :=
  fun h2543 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2248 h2248)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_n2389 (_rows : Prices q) : hit2543 q → ¬ hit2389 q → False :=
  fun h2543 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2389 h2389)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_n2406 (_rows : Prices q) : hit2543 q → ¬ hit2406 q → False :=
  fun h2543 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down2406 h2406)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_n2418 (_rows : Prices q) : hit2543 q → ¬ hit2418 q → False :=
  fun h2543 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2418 h2418)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_n2431 (_rows : Prices q) : hit2543 q → ¬ hit2431 q → False :=
  fun h2543 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down2431 h2431)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_n2544 (_rows : Prices q) : hit2543 q → ¬ hit2544 q → False :=
  fun h2543 h2544 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2544 h2544)) (rowBound113 _rows)) rfl

theorem ban2543_n2545 (_rows : Prices q) : hit2543 q → ¬ hit2545 q → False :=
  fun h2543 h2545 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2545 h2545)) (rowBound114 _rows)) rfl

theorem ban2543_n2583 (_rows : Prices q) : hit2543 q → ¬ hit2583 q → False :=
  fun h2543 h2583 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2583 h2583)) (rowBound87 _rows)) rfl

theorem ban2543_n2695 (_rows : Prices q) : hit2543 q → ¬ hit2695 q → False :=
  fun h2543 h2695 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2695 h2695)) (rowBound88 _rows)) rfl

theorem ban2543_n2696 (_rows : Prices q) : hit2543 q → ¬ hit2696 q → False :=
  fun h2543 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2696 h2696)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2543_n3199 (_rows : Prices q) : hit2543 q → ¬ hit3199 q → False :=
  fun h2543 h3199 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down3199 h3199)) (rowBound84 _rows)) rfl

theorem ban2541_n3147 (_rows : Prices q) : hit2541 q → ¬ hit3147 q → False :=
  fun h2541 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3147 h3147)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2541_n3153 (_rows : Prices q) : hit2541 q → ¬ hit3153 q → False :=
  fun h2541 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3153 h3153)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2541_n3161 (_rows : Prices q) : hit2541 q → ¬ hit3161 q → False :=
  fun h2541 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3161 h3161)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2541_n3168 (_rows : Prices q) : hit2541 q → ¬ hit3168 q → False :=
  fun h2541 h3168 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down3168 h3168)) (rowBound84 _rows)) rfl

theorem ban2541_n3553 (_rows : Prices q) : hit2541 q → ¬ hit3553 q → False :=
  fun h2541 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3553 h3553)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2540_n3165 (_rows : Prices q) : hit2540 q → ¬ hit3165 q → False :=
  fun h2540 h3165 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down3165 h3165)) (rowBound84 _rows)) rfl

theorem ban2536_3574_3692 (_rows : Prices q) : hit2536 q → hit3574 q → hit3692 q → False :=
  fun h2536 h3574 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3574 h3574))) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2536_3427_3555 (_rows : Prices q) : hit2536 q → hit3427 q → hit3555 q → False :=
  fun h2536 h3427 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3427 h3427))) (Strict.weak (up3555 h3555))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3211_3545 (_rows : Prices q) : hit2536 q → hit3211 q → hit3545 q → False :=
  fun h2536 h3211 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3211 h3211))) (Strict.weak (up3545 h3545))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3211_3426 (_rows : Prices q) : hit2536 q → hit3211 q → hit3426 q → False :=
  fun h2536 h3211 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3211 h3211))) (Strict.weak (up3426 h3426))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3210_3599 (_rows : Prices q) : hit2536 q → hit3210 q → hit3599 q → False :=
  fun h2536 h3210 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3210 h3210))) (Strict.weak (up3599 h3599))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3183_3584 (_rows : Prices q) : hit2536 q → hit3183 q → hit3584 q → False :=
  fun h2536 h3183 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3183 h3183))) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3180 (_rows : Prices q) : hit2536 q → hit3180 q → False :=
  fun h2536 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3180 h3180))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3179 (_rows : Prices q) : hit2536 q → hit3179 q → False :=
  fun h2536 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3179 h3179))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3127_3660 (_rows : Prices q) : hit2536 q → hit3127 q → hit3660 q → False :=
  fun h2536 h3127 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3127 h3127))) (Strict.weak (up3660 h3660))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3023_3116_3185 (_rows : Prices q) : hit2536 q → hit3023 q → hit3116 q → hit3185 q → False :=
  fun h2536 h3023 h3116 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3116 h3116))) (Strict.weak (up3185 h3185))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_3023_3113_3173 (_rows : Prices q) : hit2536 q → hit3023 q → hit3113 q → hit3173 q → False :=
  fun h2536 h3023 h3113 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3023 h3023))) (Strict.weak (up3113 h3113))) (Strict.weak (up3173 h3173))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3008_3114_3185 (_rows : Prices q) : hit2536 q → hit3008 q → hit3114 q → hit3185 q → False :=
  fun h2536 h3008 h3114 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3114 h3114))) (Strict.weak (up3185 h3185))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2996_3114_3185 (_rows : Prices q) : hit2536 q → hit2996 q → hit3114 q → hit3185 q → False :=
  fun h2536 h2996 h3114 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (Strict.weak (up3185 h3185))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2995_3333 (_rows : Prices q) : hit2536 q → hit2995 q → hit3333 q → False :=
  fun h2536 h2995 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2995 h2995))) (Strict.weak (up3333 h3333))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_2982_3579 (_rows : Prices q) : hit2536 q → hit2982 q → hit3579 q → False :=
  fun h2536 h2982 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2982 h2982))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2536_2982_3196 (_rows : Prices q) : hit2536 q → hit2982 q → hit3196 q → False :=
  fun h2536 h2982 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2982 h2982))) (Strict.weak (up3196 h3196))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_2982_3136 (_rows : Prices q) : hit2536 q → hit2982 q → hit3136 q → False :=
  fun h2536 h2982 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2982 h2982))) (Strict.weak (up3136 h3136))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_2982_3113_3538 (_rows : Prices q) : hit2536 q → hit2982 q → hit3113 q → hit3538 q → False :=
  fun h2536 h2982 h3113 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3113 h3113))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2982_3106 (_rows : Prices q) : hit2536 q → hit2982 q → hit3106 q → False :=
  fun h2536 h2982 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2982 h2982))) (Strict.weak (up3106 h3106))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_2982_2996_3114 (_rows : Prices q) : hit2536 q → hit2982 q → hit2996 q → hit3114 q → False :=
  fun h2536 h2982 h2996 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2982 h2982))) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2975_2982_3113 (_rows : Prices q) : hit2536 q → hit2975 q → hit2982 q → hit3113 q → False :=
  fun h2536 h2975 h2982 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2975 h2975))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2974_2984_3113 (_rows : Prices q) : hit2536 q → hit2974 q → hit2984 q → hit3113 q → False :=
  fun h2536 h2974 h2984 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2974 h2974))) (Strict.weak (up2984 h2984))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2904_3183 (_rows : Prices q) : hit2536 q → hit2904 q → hit3183 q → False :=
  fun h2536 h2904 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2904 h2904))) (Strict.weak (up3183 h3183))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2863_3210_3552 (_rows : Prices q) : hit2536 q → hit2863 q → hit3210 q → hit3552 q → False :=
  fun h2536 h2863 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2863 h2863))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_2769_3549 (_rows : Prices q) : hit2536 q → hit2769 q → hit3549 q → False :=
  fun h2536 h2769 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2769 h2769))) (Strict.weak (up3549 h3549))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_2768_3549 (_rows : Prices q) : hit2536 q → hit2768 q → hit3549 q → False :=
  fun h2536 h2768 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2768 h2768))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_2768_2904 (_rows : Prices q) : hit2536 q → hit2768 q → hit2904 q → False :=
  fun h2536 h2768 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2768 h2768))) (Strict.weak (up2904 h2904))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2693_3487_3574_3606 (_rows : Prices q) : hit2536 q → hit2693 q → hit3487 q → hit3574 q → hit3606 q → False :=
  fun h2536 h2693 h3487 h3574 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2693 h2693))) (Strict.weak (up3487 h3487))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2536_2685_3403_3545 (_rows : Prices q) : hit2536 q → hit2685 q → hit3403 q → hit3545 q → False :=
  fun h2536 h2685 h3403 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2685 h2685))) (Strict.weak (up3403 h3403))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2536_2644_2982_3116 (_rows : Prices q) : hit2536 q → hit2644 q → hit2982 q → hit3116 q → False :=
  fun h2536 h2644 h2982 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2644 h2644))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2622_3444_3574_3705 (_rows : Prices q) : hit2536 q → hit2622 q → hit3444 q → hit3574 q → hit3705 q → False :=
  fun h2536 h2622 h3444 h3574 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2622 h2622))) (Strict.weak (up3444 h3444))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2536_2609_3113_3642 (_rows : Prices q) : hit2536 q → hit2609 q → hit3113 q → hit3642 q → False :=
  fun h2536 h2609 h3113 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2609 h2609))) (Strict.weak (up3113 h3113))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_n2528 (_rows : Prices q) : hit2536 q → ¬ hit2528 q → False :=
  fun h2536 h2528 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2528 h2528)) (rowBound89 _rows)) rfl

theorem ban2536_n2656 (_rows : Prices q) : hit2536 q → ¬ hit2656 q → False :=
  fun h2536 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2656 h2656)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_n3043 (_rows : Prices q) : hit2536 q → ¬ hit3043 q → False :=
  fun h2536 h3043 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down3043 h3043)) (rowBound84 _rows)) rfl

theorem ban2532_3605 (_rows : Prices q) : hit2532 q → hit3605 q → False :=
  fun h2532 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3605 h3605))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_3599 (_rows : Prices q) : hit2532 q → hit3599 q → False :=
  fun h2532 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3599 h3599))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2532_3574_3606 (_rows : Prices q) : hit2532 q → hit3574 q → hit3606 q → False :=
  fun h2532 h3574 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3574 h3574))) (Strict.weak (up3606 h3606))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2532_2679 (_rows : Prices q) : hit2532 q → hit2679 q → False :=
  fun h2532 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2679 h2679))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_2659 (_rows : Prices q) : hit2532 q → hit2659 q → False :=
  fun h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2659 h2659))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_n2208 (_rows : Prices q) : hit2532 q → ¬ hit2208 q → False :=
  fun h2532 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2208 h2208)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_n2519 (_rows : Prices q) : hit2532 q → ¬ hit2519 q → False :=
  fun h2532 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2519 h2519)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n2522 (_rows : Prices q) : hit2532 q → ¬ hit2522 q → False :=
  fun h2532 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2522 h2522)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2532_n2523 (_rows : Prices q) : hit2532 q → ¬ hit2523 q → False :=
  fun h2532 h2523 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2523 h2523)) (rowBound89 _rows)) rfl

theorem ban2532_n2648 (_rows : Prices q) : hit2532 q → ¬ hit2648 q → False :=
  fun h2532 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2648 h2648)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n3026 (_rows : Prices q) : hit2532 q → ¬ hit3026 q → False :=
  fun h2532 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3026 h3026)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2532_n3031 (_rows : Prices q) : hit2532 q → ¬ hit3031 q → False :=
  fun h2532 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3031 h3031)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_n3038 (_rows : Prices q) : hit2532 q → ¬ hit3038 q → False :=
  fun h2532 h3038 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down3038 h3038)) (rowBound84 _rows)) rfl

theorem ban2528_3718 (_rows : Prices q) : hit2528 q → hit3718 q → False :=
  fun h2528 h3718 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3718 h3718))) (rowBound84 _rows)) rfl

theorem ban2528_3714 (_rows : Prices q) : hit2528 q → hit3714 q → False :=
  fun h2528 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3714 h3714))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2528_3713 (_rows : Prices q) : hit2528 q → hit3713 q → False :=
  fun h2528 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2528_3572 (_rows : Prices q) : hit2528 q → hit3572 q → False :=
  fun h2528 h3572 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3572 h3572))) (rowBound110 _rows)) rfl

theorem ban2528_2996_3188 (_rows : Prices q) : hit2528 q → hit2996 q → hit3188 q → False :=
  fun h2528 h2996 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2996 h2996))) (Strict.weak (up3188 h3188))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2528_2985_3717 (_rows : Prices q) : hit2528 q → hit2985 q → hit3717 q → False :=
  fun h2528 h2985 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2985 h2985))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2528_2928_3668 (_rows : Prices q) : hit2528 q → hit2928 q → hit3668 q → False :=
  fun h2528 h2928 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2928 h2928))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2528_2769_3432 (_rows : Prices q) : hit2528 q → hit2769 q → hit3432 q → False :=
  fun h2528 h2769 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2769 h2769))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2528_2734_3662 (_rows : Prices q) : hit2528 q → hit2734 q → hit3662 q → False :=
  fun h2528 h2734 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2734 h2734))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2528_2680_3188 (_rows : Prices q) : hit2528 q → hit2680 q → hit3188 q → False :=
  fun h2528 h2680 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2680 h2680))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2528_2678_3722 (_rows : Prices q) : hit2528 q → hit2678 q → hit3722 q → False :=
  fun h2528 h2678 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2678 h2678))) (Strict.weak (up3722 h3722))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2528_n2212 (_rows : Prices q) : hit2528 q → ¬ hit2212 q → False :=
  fun h2528 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2212 h2212)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3633 (_rows : Prices q) : hit2525 q → hit3633 q → False :=
  fun h2525 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3633 h3633))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2525_3545 (_rows : Prices q) : hit2525 q → hit3545 q → False :=
  fun h2525 h3545 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3545 h3545))) (rowBound90 _rows)) rfl

theorem ban2525_3535 (_rows : Prices q) : hit2525 q → hit3535 q → False :=
  fun h2525 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3535 h3535))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3008_3713 (_rows : Prices q) : hit2525 q → hit3008 q → hit3713 q → False :=
  fun h2525 h3008 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3008 h3008))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_2970_3713 (_rows : Prices q) : hit2525 q → hit2970 q → hit3713 q → False :=
  fun h2525 h2970 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2970 h2970))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_2667 (_rows : Prices q) : hit2525 q → hit2667 q → False :=
  fun h2525 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2667 h2667))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2525_n2622 (_rows : Prices q) : hit2525 q → ¬ hit2622 q → False :=
  fun h2525 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2622 h2622)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_3660 (_rows : Prices q) : hit2523 q → hit3660 q → False :=
  fun h2523 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up3660 h3660))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2523_3621 (_rows : Prices q) : hit2523 q → hit3621 q → False :=
  fun h2523 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3621 h3621))) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2523_3545 (_rows : Prices q) : hit2523 q → hit3545 q → False :=
  fun h2523 h3545 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3545 h3545))) (rowBound109 _rows)) rfl

theorem ban2523_3494 (_rows : Prices q) : hit2523 q → hit3494 q → False :=
  fun h2523 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3494 h3494))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2523_3483 (_rows : Prices q) : hit2523 q → hit3483 q → False :=
  fun h2523 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3483 h3483))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2523_3184 (_rows : Prices q) : hit2523 q → hit3184 q → False :=
  fun h2523 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3184 h3184))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_2926 (_rows : Prices q) : hit2523 q → hit2926 q → False :=
  fun h2523 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2926 h2926))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2523_2863_3199 (_rows : Prices q) : hit2523 q → hit2863 q → hit3199 q → False :=
  fun h2523 h2863 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2863 h2863))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_2863_2931 (_rows : Prices q) : hit2523 q → hit2863 q → hit2931 q → False :=
  fun h2523 h2863 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2863 h2863))) (Strict.weak (up2931 h2931))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2523_2862_3579 (_rows : Prices q) : hit2523 q → hit2862 q → hit3579 q → False :=
  fun h2523 h2862 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2862 h2862))) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_2688 (_rows : Prices q) : hit2523 q → hit2688 q → False :=
  fun h2523 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2688 h2688))) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2523_n2208 (_rows : Prices q) : hit2523 q → ¬ hit2208 q → False :=
  fun h2523 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2208 h2208)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_n2519 (_rows : Prices q) : hit2523 q → ¬ hit2519 q → False :=
  fun h2523 h2519 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2519 h2519)) (rowBound85 _rows)) rfl

theorem ban2523_n2522 (_rows : Prices q) : hit2523 q → ¬ hit2522 q → False :=
  fun h2523 h2522 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2522 h2522)) (rowBound90 _rows)) rfl

theorem ban2523_n2648 (_rows : Prices q) : hit2523 q → ¬ hit2648 q → False :=
  fun h2523 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2648 h2648)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2523_n2652 (_rows : Prices q) : hit2523 q → ¬ hit2652 q → False :=
  fun h2523 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2652 h2652)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_3572 (_rows : Prices q) : hit2522 q → hit3572 q → False :=
  fun h2522 h3572 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3572 h3572))) (rowBound102 _rows)) rfl

theorem ban2522_3532_3713 (_rows : Prices q) : hit2522 q → hit3532 q → hit3713 q → False :=
  fun h2522 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_3523 (_rows : Prices q) : hit2522 q → hit3523 q → False :=
  fun h2522 h3523 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3523 h3523))) (rowBound84 _rows)) rfl

theorem ban2522_3517 (_rows : Prices q) : hit2522 q → hit3517 q → False :=
  fun h2522 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3517 h3517))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_3516 (_rows : Prices q) : hit2522 q → hit3516 q → False :=
  fun h2522 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3516 h3516))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_3502 (_rows : Prices q) : hit2522 q → hit3502 q → False :=
  fun h2522 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3502 h3502))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_n2652 (_rows : Prices q) : hit2522 q → ¬ hit2652 q → False :=
  fun h2522 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2652 h2652)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2519_3565 (_rows : Prices q) : hit2519 q → hit3565 q → False :=
  fun h2519 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3565 h3565))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2519_3023_3552_3606 (_rows : Prices q) : hit2519 q → hit3023 q → hit3552 q → hit3606 q → False :=
  fun h2519 h3023 h3552 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2519_3011 (_rows : Prices q) : hit2519 q → hit3011 q → False :=
  fun h2519 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3011 h3011))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2519_2982 (_rows : Prices q) : hit2519 q → hit2982 q → False :=
  fun h2519 h2982 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2982 h2982))) (rowBound102 _rows)) rfl

theorem ban2519_n2648 (_rows : Prices q) : hit2519 q → ¬ hit2648 q → False :=
  fun h2519 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2648 h2648)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2518_2915 (_rows : Prices q) : hit2518 q → hit2915 q → False :=
  fun h2518 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2915 h2915))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2518_n2647 (_rows : Prices q) : hit2518 q → ¬ hit2647 q → False :=
  fun h2518 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2647 h2647)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2518_n2648 (_rows : Prices q) : hit2518 q → ¬ hit2648 q → False :=
  fun h2518 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2648 h2648)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2518_n2677 (_rows : Prices q) : hit2518 q → ¬ hit2677 q → False :=
  fun h2518 h2677 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2677 h2677)) (rowBound88 _rows)) rfl

theorem ban2518_n3644 (_rows : Prices q) : hit2518 q → ¬ hit3644 q → False :=
  fun h2518 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3644 h3644)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2518_n3646 (_rows : Prices q) : hit2518 q → ¬ hit3646 q → False :=
  fun h2518 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3646 h3646)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2516_3267_3535 (_rows : Prices q) : hit2516 q → hit3267 q → hit3535 q → False :=
  fun h2516 h3267 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up3267 h3267))) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2516_n2615 (_rows : Prices q) : hit2516 q → ¬ hit2615 q → False :=
  fun h2516 h2615 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2615 h2615)) (rowBound88 _rows)) rfl

theorem ban2516_n2622 (_rows : Prices q) : hit2516 q → ¬ hit2622 q → False :=
  fun h2516 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2622 h2622)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_n2905 (_rows : Prices q) : hit2516 q → ¬ hit2905 q → False :=
  fun h2516 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2905 h2905)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2516_n3592 (_rows : Prices q) : hit2516 q → ¬ hit3592 q → False :=
  fun h2516 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3592 h3592)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2515_3253 (_rows : Prices q) : hit2515 q → hit3253 q → False :=
  fun h2515 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3253 h3253))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2513_3722 (_rows : Prices q) : hit2513 q → hit3722 q → False :=
  fun h2513 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3722 h3722))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_3543 (_rows : Prices q) : hit2513 q → hit3543 q → False :=
  fun h2513 h3543 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) rfl

theorem ban2513_3535_3574 (_rows : Prices q) : hit2513 q → hit3535 q → hit3574 q → False :=
  fun h2513 h3535 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3535 h3535))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2513_3499_3552_3574 (_rows : Prices q) : hit2513 q → hit3499 q → hit3552 q → hit3574 q → False :=
  fun h2513 h3499 h3552 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2513_3491_3552_3574_3590 (_rows : Prices q) : hit2513 q → hit3491 q → hit3552 q → hit3574 q → hit3590 q → False :=
  fun h2513 h3491 h3552 h3574 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2513_3470_3579 (_rows : Prices q) : hit2513 q → hit3470 q → hit3579 q → False :=
  fun h2513 h3470 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3470 h3470))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_3406_3556_3714 (_rows : Prices q) : hit2513 q → hit3406 q → hit3556 q → hit3714 q → False :=
  fun h2513 h3406 h3556 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3714 h3714))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_3397_3556 (_rows : Prices q) : hit2513 q → hit3397 q → hit3556 q → False :=
  fun h2513 h3397 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3397 h3397))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_3392_3550 (_rows : Prices q) : hit2513 q → hit3392 q → hit3550 q → False :=
  fun h2513 h3392 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3392 h3392))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) rfl

theorem ban2513_3372_3556 (_rows : Prices q) : hit2513 q → hit3372 q → hit3556 q → False :=
  fun h2513 h3372 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3372 h3372))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2513_3300_3307 (_rows : Prices q) : hit2513 q → hit3300 q → hit3307 q → False :=
  fun h2513 h3300 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3300 h3300))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2513_3298 (_rows : Prices q) : hit2513 q → hit3298 q → False :=
  fun h2513 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3298 h3298))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2513_3183_3539_3597 (_rows : Prices q) : hit2513 q → hit3183 q → hit3539 q → hit3597 q → False :=
  fun h2513 h3183 h3539 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3183 h3183))) (Strict.weak (up3539 h3539))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2513_3078_3555 (_rows : Prices q) : hit2513 q → hit3078 q → hit3555 q → False :=
  fun h2513 h3078 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3078 h3078))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_3069_3574 (_rows : Prices q) : hit2513 q → hit3069 q → hit3574 q → False :=
  fun h2513 h3069 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3069 h3069))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_3049_3574 (_rows : Prices q) : hit2513 q → hit3049 q → hit3574 q → False :=
  fun h2513 h3049 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3049 h3049))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2513_3046_3549 (_rows : Prices q) : hit2513 q → hit3046 q → hit3549 q → False :=
  fun h2513 h3046 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3046 h3046))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban2513_3031_3549 (_rows : Prices q) : hit2513 q → hit3031 q → hit3549 q → False :=
  fun h2513 h3031 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3031 h3031))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2513_3023_3552_3597 (_rows : Prices q) : hit2513 q → hit3023 q → hit3552 q → hit3597 q → False :=
  fun h2513 h3023 h3552 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2513_2993_3133_3550 (_rows : Prices q) : hit2513 q → hit2993 q → hit3133 q → hit3550 q → False :=
  fun h2513 h2993 h3133 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2513_2991_3049_3549 (_rows : Prices q) : hit2513 q → hit2991 q → hit3049 q → hit3549 q → False :=
  fun h2513 h2991 h3049 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (Strict.weak (up3549 h3549))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_2991_3048_3579 (_rows : Prices q) : hit2513 q → hit2991 q → hit3048 q → hit3579 q → False :=
  fun h2513 h2991 h3048 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_2987_3133_3552 (_rows : Prices q) : hit2513 q → hit2987 q → hit3133 q → hit3552 q → False :=
  fun h2513 h2987 h3133 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2987 h2987))) (Strict.weak (up3133 h3133))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2513_2984_3136_3552 (_rows : Prices q) : hit2513 q → hit2984 q → hit3136 q → hit3552 q → False :=
  fun h2513 h2984 h3136 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2984 h2984))) (Strict.weak (up3136 h3136))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2513_2982_3099_3552 (_rows : Prices q) : hit2513 q → hit2982 q → hit3099 q → hit3552 q → False :=
  fun h2513 h2982 h3099 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2982 h2982))) (Strict.weak (up3099 h3099))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_2965_3099 (_rows : Prices q) : hit2513 q → hit2965 q → hit3099 q → False :=
  fun h2513 h2965 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2965 h2965))) (Strict.weak (up3099 h3099))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_2915_3255 (_rows : Prices q) : hit2513 q → hit2915 q → hit3255 q → False :=
  fun h2513 h2915 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2915 h2915))) (Strict.weak (up3255 h3255))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_2905_3421_3472_3552 (_rows : Prices q) : hit2513 q → hit2905 q → hit3421 q → hit3472 q → hit3552 q → False :=
  fun h2513 h2905 h3421 h3472 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2905 h2905))) (Strict.weak (up3421 h3421))) (Strict.weak (up3472 h3472))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2513_2884_3049_3646 (_rows : Prices q) : hit2513 q → hit2884 q → hit3049 q → hit3646 q → False :=
  fun h2513 h2884 h3049 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2884 h2884))) (Strict.weak (up3049 h3049))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2513_2862_3552_3579 (_rows : Prices q) : hit2513 q → hit2862 q → hit3552 q → hit3579 q → False :=
  fun h2513 h2862 h3552 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2862 h2862))) (Strict.weak (up3552 h3552))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2513_2862_3541_3579_3597 (_rows : Prices q) : hit2513 q → hit2862 q → hit3541 q → hit3579 q → hit3597 q → False :=
  fun h2513 h2862 h3541 h3579 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2862 h2862))) (Strict.weak (up3541 h3541))) (Strict.weak (up3579 h3579))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2513_2829_3550 (_rows : Prices q) : hit2513 q → hit2829 q → hit3550 q → False :=
  fun h2513 h2829 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2829 h2829))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_2738_2984_3549 (_rows : Prices q) : hit2513 q → hit2738 q → hit2984 q → hit3549 q → False :=
  fun h2513 h2738 h2984 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2738 h2738))) (Strict.weak (up2984 h2984))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_2735_3491_3552_3574 (_rows : Prices q) : hit2513 q → hit2735 q → hit3491 q → hit3552 q → hit3574 q → False :=
  fun h2513 h2735 h3491 h3552 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2735 h2735))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2513_2734_3549 (_rows : Prices q) : hit2513 q → hit2734 q → hit3549 q → False :=
  fun h2513 h2734 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2734 h2734))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_2701_3446_3574 (_rows : Prices q) : hit2513 q → hit2701 q → hit3446 q → hit3574 q → False :=
  fun h2513 h2701 h3446 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2701 h2701))) (Strict.weak (up3446 h3446))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2513_2677_2912_3048_3556 (_rows : Prices q) : hit2513 q → hit2677 q → hit2912 q → hit3048 q → hit3556 q → False :=
  fun h2513 h2677 h2912 h3048 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2912 h2912))) (Strict.weak (up3048 h3048))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_2677_2738_3550_3579 (_rows : Prices q) : hit2513 q → hit2677 q → hit2738 q → hit3550 q → hit3579 q → False :=
  fun h2513 h2677 h2738 h3550 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2677 h2677))) (Strict.weak (up2738 h2738))) (Strict.weak (up3550 h3550))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_2652_3188 (_rows : Prices q) : hit2513 q → hit2652 q → hit3188 q → False :=
  fun h2513 h2652 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2652 h2652))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_2648_3713 (_rows : Prices q) : hit2513 q → hit2648 q → hit3713 q → False :=
  fun h2513 h2648 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2648 h2648))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_2647_3050_3574 (_rows : Prices q) : hit2513 q → hit2647 q → hit3050 q → hit3574 q → False :=
  fun h2513 h2647 h3050 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2647 h2647))) (Strict.weak (up3050 h3050))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_2644_3446_3574 (_rows : Prices q) : hit2513 q → hit2644 q → hit3446 q → hit3574 q → False :=
  fun h2513 h2644 h3446 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2644 h2644))) (Strict.weak (up3446 h3446))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban2513_2632_3255 (_rows : Prices q) : hit2513 q → hit2632 q → hit3255 q → False :=
  fun h2513 h2632 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2632 h2632))) (Strict.weak (up3255 h3255))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_2610_3050_3646 (_rows : Prices q) : hit2513 q → hit2610 q → hit3050 q → hit3646 q → False :=
  fun h2513 h2610 h3050 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2610 h2610))) (Strict.weak (up3050 h3050))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_2610_2677_2938_3049 (_rows : Prices q) : hit2513 q → hit2610 q → hit2677 q → hit2938 q → hit3049 q → False :=
  fun h2513 h2610 h2677 h2938 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2610 h2610))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2938 h2938))) (Strict.weak (up3049 h3049))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2513_n2490 (_rows : Prices q) : hit2513 q → ¬ hit2490 q → False :=
  fun h2513 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2490 h2490)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2513_n2496 (_rows : Prices q) : hit2513 q → ¬ hit2496 q → False :=
  fun h2513 h2496 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2496 h2496)) (rowBound111 _rows)) rfl

theorem ban2512_n2490 (_rows : Prices q) : hit2512 q → ¬ hit2490 q → False :=
  fun h2512 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2490 h2490)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2512_n2500 (_rows : Prices q) : hit2512 q → ¬ hit2500 q → False :=
  fun h2512 h2500 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2500 h2500)) (rowBound83 _rows)) rfl

theorem ban2512_n2501 (_rows : Prices q) : hit2512 q → ¬ hit2501 q → False :=
  fun h2512 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2501 h2501)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2512_n2590 (_rows : Prices q) : hit2512 q → ¬ hit2590 q → False :=
  fun h2512 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2590 h2590)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n2597 (_rows : Prices q) : hit2512 q → ¬ hit2597 q → False :=
  fun h2512 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2597 h2597)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n2622 (_rows : Prices q) : hit2512 q → ¬ hit2622 q → False :=
  fun h2512 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2622 h2622)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n2649 (_rows : Prices q) : hit2512 q → ¬ hit2649 q → False :=
  fun h2512 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2649 h2649)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n2903 (_rows : Prices q) : hit2512 q → ¬ hit2903 q → False :=
  fun h2512 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2903 h2903)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2512_n2905 (_rows : Prices q) : hit2512 q → ¬ hit2905 q → False :=
  fun h2512 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2905 h2905)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2512_n2943 (_rows : Prices q) : hit2512 q → ¬ hit2943 q → False :=
  fun h2512 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2943 h2943)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2512_n2996 (_rows : Prices q) : hit2512 q → ¬ hit2996 q → False :=
  fun h2512 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2996 h2996)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2512_n3599 (_rows : Prices q) : hit2512 q → ¬ hit3599 q → False :=
  fun h2512 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3599 h3599)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2512_n3604 (_rows : Prices q) : hit2512 q → ¬ hit3604 q → False :=
  fun h2512 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3604 h3604)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2512_n3605 (_rows : Prices q) : hit2512 q → ¬ hit3605 q → False :=
  fun h2512 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3605 h3605)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2512_n3606 (_rows : Prices q) : hit2512 q → ¬ hit3606 q → False :=
  fun h2512 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (down3606 h3606)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2511_n2260 (_rows : Prices q) : hit2511 q → ¬ hit2260 q → False :=
  fun h2511 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2260 h2260)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2511_n2339 (_rows : Prices q) : hit2511 q → ¬ hit2339 q → False :=
  fun h2511 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2339 h2339)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2511_n2446 (_rows : Prices q) : hit2511 q → ¬ hit2446 q → False :=
  fun h2511 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2446 h2446)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2511_n2490 (_rows : Prices q) : hit2511 q → ¬ hit2490 q → False :=
  fun h2511 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2490 h2490)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2511_n2499 (_rows : Prices q) : hit2511 q → ¬ hit2499 q → False :=
  fun h2511 h2499 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2499 h2499)) (rowBound83 _rows)) rfl

theorem ban2511_n2501 (_rows : Prices q) : hit2511 q → ¬ hit2501 q → False :=
  fun h2511 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2501 h2501)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2511_n2502 (_rows : Prices q) : hit2511 q → ¬ hit2502 q → False :=
  fun h2511 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2502 h2502)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2511_n2509 (_rows : Prices q) : hit2511 q → ¬ hit2509 q → False :=
  fun h2511 h2509 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2509 h2509)) (rowBound90 _rows)) rfl

theorem ban2511_n2590 (_rows : Prices q) : hit2511 q → ¬ hit2590 q → False :=
  fun h2511 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2590 h2590)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2511_n2632 (_rows : Prices q) : hit2511 q → ¬ hit2632 q → False :=
  fun h2511 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2632 h2632)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2511_n2640 (_rows : Prices q) : hit2511 q → ¬ hit2640 q → False :=
  fun h2511 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2640 h2640)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2511_n2696 (_rows : Prices q) : hit2511 q → ¬ hit2696 q → False :=
  fun h2511 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2696 h2696)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2511_n2867 (_rows : Prices q) : hit2511 q → ¬ hit2867 q → False :=
  fun h2511 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2867 h2867)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2511_n2915 (_rows : Prices q) : hit2511 q → ¬ hit2915 q → False :=
  fun h2511 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2915 h2915)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2511_n2930 (_rows : Prices q) : hit2511 q → ¬ hit2930 q → False :=
  fun h2511 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2930 h2930)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2511_n2931 (_rows : Prices q) : hit2511 q → ¬ hit2931 q → False :=
  fun h2511 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2931 h2931)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2511_n2943 (_rows : Prices q) : hit2511 q → ¬ hit2943 q → False :=
  fun h2511 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2943 h2943)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2511_n3621 (_rows : Prices q) : hit2511 q → ¬ hit3621 q → False :=
  fun h2511 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down3621 h3621)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2510_n2451 (_rows : Prices q) : hit2510 q → ¬ hit2451 q → False :=
  fun h2510 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2451 h2451)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2510_n2490 (_rows : Prices q) : hit2510 q → ¬ hit2490 q → False :=
  fun h2510 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2490 h2490)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2510_n2504 (_rows : Prices q) : hit2510 q → ¬ hit2504 q → False :=
  fun h2510 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2504 h2504)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2510_n2649 (_rows : Prices q) : hit2510 q → ¬ hit2649 q → False :=
  fun h2510 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2649 h2649)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2510_n2996 (_rows : Prices q) : hit2510 q → ¬ hit2996 q → False :=
  fun h2510 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2996 h2996)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2509_3597 (_rows : Prices q) : hit2509 q → hit3597 q → False :=
  fun h2509 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2509_3552 (_rows : Prices q) : hit2509 q → hit3552 q → False :=
  fun h2509 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2509_3544 (_rows : Prices q) : hit2509 q → hit3544 q → False :=
  fun h2509 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3544 h3544))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2509_3099 (_rows : Prices q) : hit2509 q → hit3099 q → False :=
  fun h2509 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2509_2734_3555 (_rows : Prices q) : hit2509 q → hit2734 q → hit3555 q → False :=
  fun h2509 h2734 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2734 h2734))) (Strict.weak (up3555 h3555))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2509_2647_3121 (_rows : Prices q) : hit2509 q → hit2647 q → hit3121 q → False :=
  fun h2509 h2647 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2647 h2647))) (Strict.weak (up3121 h3121))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2509_n2490 (_rows : Prices q) : hit2509 q → ¬ hit2490 q → False :=
  fun h2509 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2490 h2490)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2509_n2503 (_rows : Prices q) : hit2509 q → ¬ hit2503 q → False :=
  fun h2509 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2503 h2503)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2509_n2696 (_rows : Prices q) : hit2509 q → ¬ hit2696 q → False :=
  fun h2509 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2696 h2696)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2508_n2214 (_rows : Prices q) : hit2508 q → ¬ hit2214 q → False :=
  fun h2508 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2214 h2214)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2508_n2446 (_rows : Prices q) : hit2508 q → ¬ hit2446 q → False :=
  fun h2508 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2446 h2446)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2508_n2451 (_rows : Prices q) : hit2508 q → ¬ hit2451 q → False :=
  fun h2508 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2451 h2451)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2508_n2490 (_rows : Prices q) : hit2508 q → ¬ hit2490 q → False :=
  fun h2508 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2490 h2490)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2508_n2498 (_rows : Prices q) : hit2508 q → ¬ hit2498 q → False :=
  fun h2508 h2498 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2498 h2498)) (rowBound83 _rows)) rfl

theorem ban2508_n2501 (_rows : Prices q) : hit2508 q → ¬ hit2501 q → False :=
  fun h2508 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2501 h2501)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2508_n2502 (_rows : Prices q) : hit2508 q → ¬ hit2502 q → False :=
  fun h2508 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2502 h2502)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2508_n2504 (_rows : Prices q) : hit2508 q → ¬ hit2504 q → False :=
  fun h2508 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2504 h2504)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2508_n2509 (_rows : Prices q) : hit2508 q → ¬ hit2509 q → False :=
  fun h2508 h2509 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2509 h2509)) (rowBound112 _rows)) rfl

theorem ban2508_n2590 (_rows : Prices q) : hit2508 q → ¬ hit2590 q → False :=
  fun h2508 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2590 h2590)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2508_n2649 (_rows : Prices q) : hit2508 q → ¬ hit2649 q → False :=
  fun h2508 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2649 h2649)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2508_n2667 (_rows : Prices q) : hit2508 q → ¬ hit2667 q → False :=
  fun h2508 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2667 h2667)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2508_n2678 (_rows : Prices q) : hit2508 q → ¬ hit2678 q → False :=
  fun h2508 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2678 h2678)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2508_n2679 (_rows : Prices q) : hit2508 q → ¬ hit2679 q → False :=
  fun h2508 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2679 h2679)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2508_n2696 (_rows : Prices q) : hit2508 q → ¬ hit2696 q → False :=
  fun h2508 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2696 h2696)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2508_n2867 (_rows : Prices q) : hit2508 q → ¬ hit2867 q → False :=
  fun h2508 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2867 h2867)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2508_n2965 (_rows : Prices q) : hit2508 q → ¬ hit2965 q → False :=
  fun h2508 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2965 h2965)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2508_n2982 (_rows : Prices q) : hit2508 q → ¬ hit2982 q → False :=
  fun h2508 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2982 h2982)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2508_n2985 (_rows : Prices q) : hit2508 q → ¬ hit2985 q → False :=
  fun h2508 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2985 h2985)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2508_n2996 (_rows : Prices q) : hit2508 q → ¬ hit2996 q → False :=
  fun h2508 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2996 h2996)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2508_n3648 (_rows : Prices q) : hit2508 q → ¬ hit3648 q → False :=
  fun h2508 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down3648 h3648)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2508_n3650 (_rows : Prices q) : hit2508 q → ¬ hit3650 q → False :=
  fun h2508 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (down3650 h3650)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2507_n2490 (_rows : Prices q) : hit2507 q → ¬ hit2490 q → False :=
  fun h2507 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2490 h2490)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2507_n2502 (_rows : Prices q) : hit2507 q → ¬ hit2502 q → False :=
  fun h2507 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2502 h2502)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2507_n2504 (_rows : Prices q) : hit2507 q → ¬ hit2504 q → False :=
  fun h2507 h2504 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2504 h2504)) (rowBound87 _rows)) rfl

theorem ban2507_n2621 (_rows : Prices q) : hit2507 q → ¬ hit2621 q → False :=
  fun h2507 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2621 h2621)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_n2622 (_rows : Prices q) : hit2507 q → ¬ hit2622 q → False :=
  fun h2507 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2622 h2622)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_n2904 (_rows : Prices q) : hit2507 q → ¬ hit2904 q → False :=
  fun h2507 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2904 h2904)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2507_n3605 (_rows : Prices q) : hit2507 q → ¬ hit3605 q → False :=
  fun h2507 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3605 h3605)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2506_n2490 (_rows : Prices q) : hit2506 q → ¬ hit2490 q → False :=
  fun h2506 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2490 h2490)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2506_n2502 (_rows : Prices q) : hit2506 q → ¬ hit2502 q → False :=
  fun h2506 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2502 h2502)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2506_n2503 (_rows : Prices q) : hit2506 q → ¬ hit2503 q → False :=
  fun h2506 h2503 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2503 h2503)) (rowBound87 _rows)) rfl

theorem ban2506_n2931 (_rows : Prices q) : hit2506 q → ¬ hit2931 q → False :=
  fun h2506 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2931 h2931)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_3408_3552 (_rows : Prices q) : hit2504 q → hit3408 q → hit3552 q → False :=
  fun h2504 h3408 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3408 h3408))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_3372 (_rows : Prices q) : hit2504 q → hit3372 q → False :=
  fun h2504 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2504_3345 (_rows : Prices q) : hit2504 q → hit3345 q → False :=
  fun h2504 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3345 h3345))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_3329 (_rows : Prices q) : hit2504 q → hit3329 q → False :=
  fun h2504 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3329 h3329))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_3327 (_rows : Prices q) : hit2504 q → hit3327 q → False :=
  fun h2504 h3327 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3327 h3327))) (rowBound114 _rows)) rfl

theorem ban2504_3307_3349 (_rows : Prices q) : hit2504 q → hit3307 q → hit3349 q → False :=
  fun h2504 h3307 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3307 h3307))) (Strict.weak (up3349 h3349))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2504_3255_3349 (_rows : Prices q) : hit2504 q → hit3255 q → hit3349 q → False :=
  fun h2504 h3255 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3255 h3255))) (Strict.weak (up3349 h3349))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2504_3210_3552 (_rows : Prices q) : hit2504 q → hit3210 q → hit3552 q → False :=
  fun h2504 h3210 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3210 h3210))) (Strict.weak (up3552 h3552))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_3078_3552 (_rows : Prices q) : hit2504 q → hit3078 q → hit3552 q → False :=
  fun h2504 h3078 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3078 h3078))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2504_3072_3579 (_rows : Prices q) : hit2504 q → hit3072 q → hit3579 q → False :=
  fun h2504 h3072 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3072 h3072))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_3072_3210_3597 (_rows : Prices q) : hit2504 q → hit3072 q → hit3210 q → hit3597 q → False :=
  fun h2504 h3072 h3210 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2504_3031_3333 (_rows : Prices q) : hit2504 q → hit3031 q → hit3333 q → False :=
  fun h2504 h3031 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3031 h3031))) (Strict.weak (up3333 h3333))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2504_3023_3086_3552 (_rows : Prices q) : hit2504 q → hit3023 q → hit3086 q → hit3552 q → False :=
  fun h2504 h3023 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3023 h3023))) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2993_3133_3552 (_rows : Prices q) : hit2504 q → hit2993 q → hit3133 q → hit3552 q → False :=
  fun h2504 h2993 h3133 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2993 h2993))) (Strict.weak (up3133 h3133))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2504_2991_3120_3552 (_rows : Prices q) : hit2504 q → hit2991 q → hit3120 q → hit3552 q → False :=
  fun h2504 h2991 h3120 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2991 h2991))) (Strict.weak (up3120 h3120))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2991_3108 (_rows : Prices q) : hit2504 q → hit2991 q → hit3108 q → False :=
  fun h2504 h2991 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2991 h2991))) (Strict.weak (up3108 h3108))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2991_3099_3552 (_rows : Prices q) : hit2504 q → hit2991 q → hit3099 q → hit3552 q → False :=
  fun h2504 h2991 h3099 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up2991 h2991))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2504_2984_3139_3552 (_rows : Prices q) : hit2504 q → hit2984 q → hit3139 q → hit3552 q → False :=
  fun h2504 h2984 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_2938_3008_3081_3552 (_rows : Prices q) : hit2504 q → hit2938 q → hit3008 q → hit3081 q → hit3552 q → False :=
  fun h2504 h2938 h3008 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2938 h2938))) (Strict.weak (up3008 h3008))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2738_3472_3579 (_rows : Prices q) : hit2504 q → hit2738 q → hit3472 q → hit3579 q → False :=
  fun h2504 h2738 h3472 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2738 h2738))) (Strict.weak (up3472 h3472))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2735_3139_3499_3552_3649 (_rows : Prices q) : hit2504 q → hit2735 q → hit3139 q → hit3499 q → hit3552 q → hit3649 q → False :=
  fun h2504 h2735 h3139 h3499 h3552 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3139 h3139))) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2734_3210 (_rows : Prices q) : hit2504 q → hit2734 q → hit3210 q → False :=
  fun h2504 h2734 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_2708_2734_3552 (_rows : Prices q) : hit2504 q → hit2708 q → hit2734 q → hit3552 q → False :=
  fun h2504 h2708 h2734 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2708 h2708))) (Strict.weak (up2734 h2734))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2708_2734_3550 (_rows : Prices q) : hit2504 q → hit2708 q → hit2734 q → hit3550 q → False :=
  fun h2504 h2708 h2734 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2708 h2708))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_2677_2890_3050 (_rows : Prices q) : hit2504 q → hit2677 q → hit2890 q → hit3050 q → False :=
  fun h2504 h2677 h2890 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up3050 h3050))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2677_2890_3047 (_rows : Prices q) : hit2504 q → hit2677 q → hit2890 q → hit3047 q → False :=
  fun h2504 h2677 h2890 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3047 h3047))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2677_2890_2938_3049 (_rows : Prices q) : hit2504 q → hit2677 q → hit2890 q → hit2938 q → hit3049 q → False :=
  fun h2504 h2677 h2890 h2938 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2938 h2938))) (Strict.weak (up3049 h3049))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_2647_3046 (_rows : Prices q) : hit2504 q → hit2647 q → hit3046 q → False :=
  fun h2504 h2647 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2647 h2647))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2504_2536_3491_3574 (_rows : Prices q) : hit2504 q → hit2536 q → hit3491 q → hit3574 q → False :=
  fun h2504 h2536 h3491 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2536 h2536))) (Strict.weak (up3491 h3491))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2503_3392_3552 (_rows : Prices q) : hit2503 q → hit3392 q → hit3552 q → False :=
  fun h2503 h3392 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3392 h3392))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) rfl

theorem ban2503_3301_3372 (_rows : Prices q) : hit2503 q → hit3301 q → hit3372 q → False :=
  fun h2503 h3301 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_3282 (_rows : Prices q) : hit2503 q → hit3282 q → False :=
  fun h2503 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3282 h3282))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_3255 (_rows : Prices q) : hit2503 q → hit3255 q → False :=
  fun h2503 h3255 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3255 h3255))) (rowBound114 _rows)) rfl

theorem ban2503_3252 (_rows : Prices q) : hit2503 q → hit3252 q → False :=
  fun h2503 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3252 h3252))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_3211_3552 (_rows : Prices q) : hit2503 q → hit3211 q → hit3552 q → False :=
  fun h2503 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_3072_3266 (_rows : Prices q) : hit2503 q → hit3072 q → hit3266 q → False :=
  fun h2503 h3072 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3072 h3072))) (Strict.weak (up3266 h3266))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_3045_3265 (_rows : Prices q) : hit2503 q → hit3045 q → hit3265 q → False :=
  fun h2503 h3045 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3045 h3045))) (Strict.weak (up3265 h3265))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2993_3082_3139_3552 (_rows : Prices q) : hit2503 q → hit2993 q → hit3082 q → hit3139 q → hit3552 q → False :=
  fun h2503 h2993 h3082 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3082 h3082))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2991_3050_3579 (_rows : Prices q) : hit2503 q → hit2991 q → hit3050 q → hit3579 q → False :=
  fun h2503 h2991 h3050 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2991 h2991))) (Strict.weak (up3050 h3050))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2991_3049 (_rows : Prices q) : hit2503 q → hit2991 q → hit3049 q → False :=
  fun h2503 h2991 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2962_3072_3579_3597 (_rows : Prices q) : hit2503 q → hit2962 q → hit3072 q → hit3579 q → hit3597 q → False :=
  fun h2503 h2962 h3072 h3579 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3597 h3597))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_2829_3552 (_rows : Prices q) : hit2503 q → hit2829 q → hit3552 q → False :=
  fun h2503 h2829 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2829 h2829))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2818_3552 (_rows : Prices q) : hit2503 q → hit2818 q → hit3552 q → False :=
  fun h2503 h2818 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2818 h2818))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2736_3266 (_rows : Prices q) : hit2503 q → hit2736 q → hit3266 q → False :=
  fun h2503 h2736 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2736 h2736))) (Strict.weak (up3266 h3266))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2734_3265 (_rows : Prices q) : hit2503 q → hit2734 q → hit3265 q → False :=
  fun h2503 h2734 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2734 h2734))) (Strict.weak (up3265 h3265))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2734_3211 (_rows : Prices q) : hit2503 q → hit2734 q → hit3211 q → False :=
  fun h2503 h2734 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2734 h2734))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2680_2962_3133 (_rows : Prices q) : hit2503 q → hit2680 q → hit2962 q → hit3133 q → False :=
  fun h2503 h2680 h2962 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2680 h2680))) (Strict.weak (up2962 h2962))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2503_2677_3102 (_rows : Prices q) : hit2503 q → hit2677 q → hit3102 q → False :=
  fun h2503 h2677 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2677 h2677))) (Strict.weak (up3102 h3102))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2677_2890_3133 (_rows : Prices q) : hit2503 q → hit2677 q → hit2890 q → hit3133 q → False :=
  fun h2503 h2677 h2890 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2677_2890_3099 (_rows : Prices q) : hit2503 q → hit2677 q → hit2890 q → hit3099 q → False :=
  fun h2503 h2677 h2890 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up3099 h3099))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2677_2890_3050 (_rows : Prices q) : hit2503 q → hit2677 q → hit2890 q → hit3050 q → False :=
  fun h2503 h2677 h2890 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up3050 h3050))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2677_2890_3048_3590 (_rows : Prices q) : hit2503 q → hit2677 q → hit2890 q → hit3048 q → hit3590 q → False :=
  fun h2503 h2677 h2890 h3048 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up3048 h3048))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2677_2890_3047 (_rows : Prices q) : hit2503 q → hit2677 q → hit2890 q → hit3047 q → False :=
  fun h2503 h2677 h2890 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3047 h3047))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2677_2736_3139_3552 (_rows : Prices q) : hit2503 q → hit2677 q → hit2736 q → hit3139 q → hit3552 q → False :=
  fun h2503 h2677 h2736 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2677 h2677))) (Strict.weak (up2736 h2736))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2664_3133_3331 (_rows : Prices q) : hit2503 q → hit2664 q → hit3133 q → hit3331 q → False :=
  fun h2503 h2664 h3133 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up3133 h3133))) (Strict.weak (up3331 h3331))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2664_2984_3099 (_rows : Prices q) : hit2503 q → hit2664 q → hit2984 q → hit3099 q → False :=
  fun h2503 h2664 h2984 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2664 h2664))) (Strict.weak (up2984 h2984))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2647_2737_3048 (_rows : Prices q) : hit2503 q → hit2647 q → hit2737 q → hit3048 q → False :=
  fun h2503 h2647 h2737 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2647 h2647))) (Strict.weak (up2737 h2737))) (Strict.weak (up3048 h3048))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2618_2991_3048 (_rows : Prices q) : hit2503 q → hit2618 q → hit2991 q → hit3048 q → False :=
  fun h2503 h2618 h2991 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2618 h2618))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2503_2583_2736_3574_3603 (_rows : Prices q) : hit2503 q → hit2583 q → hit2736 q → hit3574 q → hit3603 q → False :=
  fun h2503 h2583 h2736 h3574 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2583 h2583))) (Strict.weak (up2736 h2736))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2502_3543 (_rows : Prices q) : hit2502 q → hit3543 q → False :=
  fun h2502 h3543 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3543 h3543))) (rowBound99 _rows)) rfl

theorem ban2502_3301_3372 (_rows : Prices q) : hit2502 q → hit3301 q → hit3372 q → False :=
  fun h2502 h3301 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3301 h3301))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2502_3130_3470 (_rows : Prices q) : hit2502 q → hit3130 q → hit3470 q → False :=
  fun h2502 h3130 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3130 h3130))) (Strict.weak (up3470 h3470))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_3127_3470 (_rows : Prices q) : hit2502 q → hit3127 q → hit3470 q → False :=
  fun h2502 h3127 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3127 h3127))) (Strict.weak (up3470 h3470))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_3099_3472 (_rows : Prices q) : hit2502 q → hit3099 q → hit3472 q → False :=
  fun h2502 h3099 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3099 h3099))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) rfl

theorem ban2502_3086_3552 (_rows : Prices q) : hit2502 q → hit3086 q → hit3552 q → False :=
  fun h2502 h3086 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_3084_3331 (_rows : Prices q) : hit2502 q → hit3084 q → hit3331 q → False :=
  fun h2502 h3084 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3084 h3084))) (Strict.weak (up3331 h3331))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2502_3074_3552 (_rows : Prices q) : hit2502 q → hit3074 q → hit3552 q → False :=
  fun h2502 h3074 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3074 h3074))) (Strict.weak (up3552 h3552))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_3072_3597 (_rows : Prices q) : hit2502 q → hit3072 q → hit3597 q → False :=
  fun h2502 h3072 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3072 h3072))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
