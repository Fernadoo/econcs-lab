import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2841_2893_2913_3078_3212 (_rows : Prices q) : hit2841 q → hit2893 q → hit2913 q → hit3078 q → hit3212 q → False :=
  fun h2841 h2893 h2913 h3078 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3078 h3078))) (Strict.weak (up3212 h3212))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2841_2893_2909_3218 (_rows : Prices q) : hit2841 q → hit2893 q → hit2909 q → hit3218 q → False :=
  fun h2841 h2893 h2909 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3218 h3218))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2841_2893_2909_3002_3078 (_rows : Prices q) : hit2841 q → hit2893 q → hit2909 q → hit3002 q → hit3078 q → False :=
  fun h2841 h2893 h2909 h3002 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3002 h3002))) (Strict.weak (up3078 h3078))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2841_2885_3357 (_rows : Prices q) : hit2841 q → hit2885 q → hit3357 q → False :=
  fun h2841 h2885 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2885 h2885))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2841_2879_3020_3130_3375 (_rows : Prices q) : hit2841 q → hit2879 q → hit3020 q → hit3130 q → hit3375 q → False :=
  fun h2841 h2879 h3020 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2841_2879_2909_3282 (_rows : Prices q) : hit2841 q → hit2879 q → hit2909 q → hit3282 q → False :=
  fun h2841 h2879 h2909 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3282 h3282))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2841_2879_2885_3015_3156 (_rows : Prices q) : hit2841 q → hit2879 q → hit2885 q → hit3015 q → hit3156 q → False :=
  fun h2841 h2879 h2885 h3015 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2841_2865_2913_3316 (_rows : Prices q) : hit2841 q → hit2865 q → hit2913 q → hit3316 q → False :=
  fun h2841 h2865 h2913 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2865 h2865))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2841_n2831 (_rows : Prices q) : hit2841 q → ¬ hit2831 q → False :=
  fun h2841 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2831 h2831)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2841_n2854 (_rows : Prices q) : hit2841 q → ¬ hit2854 q → False :=
  fun h2841 h2854 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2854 h2854)) (rowBound190 _rows)) rfl

theorem ban2840_2913 (_rows : Prices q) : hit2840 q → hit2913 q → False :=
  fun h2840 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2913 h2913))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2840_2909 (_rows : Prices q) : hit2840 q → hit2909 q → False :=
  fun h2840 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2840_n2831 (_rows : Prices q) : hit2840 q → ¬ hit2831 q → False :=
  fun h2840 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2831 h2831)) (rowBound188 _rows)) (rowBound170 _rows)) rfl

theorem ban2840_n2854 (_rows : Prices q) : hit2840 q → ¬ hit2854 q → False :=
  fun h2840 h2854 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2854 h2854)) (rowBound188 _rows)) rfl

theorem ban2840_n3314 (_rows : Prices q) : hit2840 q → ¬ hit3314 q → False :=
  fun h2840 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3314 h3314)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2840_n3318 (_rows : Prices q) : hit2840 q → ¬ hit3318 q → False :=
  fun h2840 h3318 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down3318 h3318)) (rowBound162 _rows)) rfl

theorem ban2840_n3319 (_rows : Prices q) : hit2840 q → ¬ hit3319 q → False :=
  fun h2840 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3319 h3319)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2839_n2831 (_rows : Prices q) : hit2839 q → ¬ hit2831 q → False :=
  fun h2839 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2831 h2831)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2839_n3306 (_rows : Prices q) : hit2839 q → ¬ hit3306 q → False :=
  fun h2839 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3306 h3306)) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2838_2913 (_rows : Prices q) : hit2838 q → hit2913 q → False :=
  fun h2838 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2913 h2913))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2838_2910 (_rows : Prices q) : hit2838 q → hit2910 q → False :=
  fun h2838 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2910 h2910))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2838_2909 (_rows : Prices q) : hit2838 q → hit2909 q → False :=
  fun h2838 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2838_n2817 (_rows : Prices q) : hit2838 q → ¬ hit2817 q → False :=
  fun h2838 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2817 h2817)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2838_n2831 (_rows : Prices q) : hit2838 q → ¬ hit2831 q → False :=
  fun h2838 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2831 h2831)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2838_n2854 (_rows : Prices q) : hit2838 q → ¬ hit2854 q → False :=
  fun h2838 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2854 h2854)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban2838_n3309 (_rows : Prices q) : hit2838 q → ¬ hit3309 q → False :=
  fun h2838 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3309 h3309)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2838_n3313 (_rows : Prices q) : hit2838 q → ¬ hit3313 q → False :=
  fun h2838 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3313 h3313)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2837_2909_3353 (_rows : Prices q) : hit2837 q → hit2909 q → hit3353 q → False :=
  fun h2837 h2909 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2909 h2909))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2836_n2831 (_rows : Prices q) : hit2836 q → ¬ hit2831 q → False :=
  fun h2836 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2831 h2831)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2836_n2838 (_rows : Prices q) : hit2836 q → ¬ hit2838 q → False :=
  fun h2836 h2838 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2838 h2838)) (rowBound168 _rows)) rfl

theorem ban2835_2913 (_rows : Prices q) : hit2835 q → hit2913 q → False :=
  fun h2835 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2913 h2913))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2835_2910 (_rows : Prices q) : hit2835 q → hit2910 q → False :=
  fun h2835 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2910 h2910))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2835_2909 (_rows : Prices q) : hit2835 q → hit2909 q → False :=
  fun h2835 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2835_n2592 (_rows : Prices q) : hit2835 q → ¬ hit2592 q → False :=
  fun h2835 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2592 h2592)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2835_n2815 (_rows : Prices q) : hit2835 q → ¬ hit2815 q → False :=
  fun h2835 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2815 h2815)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2835_n2831 (_rows : Prices q) : hit2835 q → ¬ hit2831 q → False :=
  fun h2835 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2831 h2831)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2835_n2854 (_rows : Prices q) : hit2835 q → ¬ hit2854 q → False :=
  fun h2835 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2854 h2854)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2835_n3309 (_rows : Prices q) : hit2835 q → ¬ hit3309 q → False :=
  fun h2835 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3309 h3309)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2835_n3311 (_rows : Prices q) : hit2835 q → ¬ hit3311 q → False :=
  fun h2835 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3311 h3311)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2835_n3319 (_rows : Prices q) : hit2835 q → ¬ hit3319 q → False :=
  fun h2835 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3319 h3319)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2834_3391_3439 (_rows : Prices q) : hit2834 q → hit3391 q → hit3439 q → False :=
  fun h2834 h3391 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3391 h3391))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2834_3334_3439 (_rows : Prices q) : hit2834 q → hit3334 q → hit3439 q → False :=
  fun h2834 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2834_2909_3425 (_rows : Prices q) : hit2834 q → hit2909 q → hit3425 q → False :=
  fun h2834 h2909 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2909 h2909))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2834_2909_3370 (_rows : Prices q) : hit2834 q → hit2909 q → hit3370 q → False :=
  fun h2834 h2909 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2909 h2909))) (Strict.weak (up3370 h3370))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2833_n2831 (_rows : Prices q) : hit2833 q → ¬ hit2831 q → False :=
  fun h2833 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2831 h2831)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2833_n2854 (_rows : Prices q) : hit2833 q → ¬ hit2854 q → False :=
  fun h2833 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2854 h2854)) (rowBound174 _rows)) (rowBound162 _rows)) rfl

theorem ban2833_n3306 (_rows : Prices q) : hit2833 q → ¬ hit3306 q → False :=
  fun h2833 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3306 h3306)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2832_n2831 (_rows : Prices q) : hit2832 q → ¬ hit2831 q → False :=
  fun h2832 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2831 h2831)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2832_n3306 (_rows : Prices q) : hit2832 q → ¬ hit3306 q → False :=
  fun h2832 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3306 h3306)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2831_3400 (_rows : Prices q) : hit2831 q → hit3400 q → False :=
  fun h2831 h3400 => Strict.close (Strict.combine (up2831 h2831) (Strict.weak (up3400 h3400))) rfl

theorem ban2831_3389_3439 (_rows : Prices q) : hit2831 q → hit3389 q → hit3439 q → False :=
  fun h2831 h3389 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3389 h3389))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2831_3292_3439 (_rows : Prices q) : hit2831 q → hit3292 q → hit3439 q → False :=
  fun h2831 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2831_3291_3439 (_rows : Prices q) : hit2831 q → hit3291 q → hit3439 q → False :=
  fun h2831 h3291 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3291 h3291))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2831_3108_3426 (_rows : Prices q) : hit2831 q → hit3108 q → hit3426 q → False :=
  fun h2831 h3108 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3108 h3108))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2831_3105_3347_3375 (_rows : Prices q) : hit2831 q → hit3105 q → hit3347 q → hit3375 q → False :=
  fun h2831 h3105 h3347 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3105 h3105))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2831_3104_3426 (_rows : Prices q) : hit2831 q → hit3104 q → hit3426 q → False :=
  fun h2831 h3104 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3104 h3104))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) rfl

theorem ban2831_3046_3419 (_rows : Prices q) : hit2831 q → hit3046 q → hit3419 q → False :=
  fun h2831 h3046 h3419 => Strict.close (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3046 h3046))) (Strict.weak (up3419 h3419))) rfl

theorem ban2831_2954_3386_3439 (_rows : Prices q) : hit2831 q → hit2954 q → hit3386 q → hit3439 q → False :=
  fun h2831 h2954 h3386 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up2954 h2954))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2831_2913_3242_3426 (_rows : Prices q) : hit2831 q → hit2913 q → hit3242 q → hit3426 q → False :=
  fun h2831 h2913 h3242 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2913 h2913))) (Strict.weak (up3242 h3242))) (Strict.weak (up3426 h3426))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2831_2913_3240_3436 (_rows : Prices q) : hit2831 q → hit2913 q → hit3240 q → hit3436 q → False :=
  fun h2831 h2913 h3240 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2913 h2913))) (Strict.weak (up3240 h3240))) (Strict.weak (up3436 h3436))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2831_2913_3021_3426 (_rows : Prices q) : hit2831 q → hit2913 q → hit3021 q → hit3426 q → False :=
  fun h2831 h2913 h3021 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3426 h3426))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2831_2900_3436 (_rows : Prices q) : hit2831 q → hit2900 q → hit3436 q → False :=
  fun h2831 h2900 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2900 h2900))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2831_2893_2913_3020_3067_3375 (_rows : Prices q) : hit2831 q → hit2893 q → hit2913 q → hit3020 q → hit3067 q → hit3375 q → False :=
  fun h2831 h2893 h2913 h3020 h3067 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3067 h3067))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2831_2893_2908_3178_3355 (_rows : Prices q) : hit2831 q → hit2893 q → hit2908 q → hit3178 q → hit3355 q → False :=
  fun h2831 h2893 h2908 h3178 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2893 h2893))) (Strict.weak (up2908 h2908))) (Strict.weak (up3178 h3178))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2831_2893_2907_3352 (_rows : Prices q) : hit2831 q → hit2893 q → hit2907 q → hit3352 q → False :=
  fun h2831 h2893 h2907 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (Strict.weak (up3352 h3352))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2831_2893_2907_2952 (_rows : Prices q) : hit2831 q → hit2893 q → hit2907 q → hit2952 q → False :=
  fun h2831 h2893 h2907 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (Strict.weak (up2952 h2952))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2831_2893_2904_3364 (_rows : Prices q) : hit2831 q → hit2893 q → hit2904 q → hit3364 q → False :=
  fun h2831 h2893 h2904 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2893 h2893))) (Strict.weak (up2904 h2904))) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2830_n2831 (_rows : Prices q) : hit2830 q → ¬ hit2831 q → False :=
  fun h2830 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2831 h2831)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2829_2909_3052 (_rows : Prices q) : hit2829 q → hit2909 q → hit3052 q → False :=
  fun h2829 h2909 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2909 h2909))) (Strict.weak (up3052 h3052))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2829_n2831 (_rows : Prices q) : hit2829 q → ¬ hit2831 q → False :=
  fun h2829 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2831 h2831)) (down2831 h2831)) (rowBound203 _rows)) (rowBound185 _rows)) rfl

theorem ban2828_n2592 (_rows : Prices q) : hit2828 q → ¬ hit2592 q → False :=
  fun h2828 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2592 h2592)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2828_n2627 (_rows : Prices q) : hit2828 q → ¬ hit2627 q → False :=
  fun h2828 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2627 h2627)) (rowBound189 _rows)) (rowBound169 _rows)) rfl

theorem ban2828_n2815 (_rows : Prices q) : hit2828 q → ¬ hit2815 q → False :=
  fun h2828 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2815 h2815)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2828_n2831 (_rows : Prices q) : hit2828 q → ¬ hit2831 q → False :=
  fun h2828 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2831 h2831)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2828_n3015 (_rows : Prices q) : hit2828 q → ¬ hit3015 q → False :=
  fun h2828 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3015 h3015)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2828_n3130 (_rows : Prices q) : hit2828 q → ¬ hit3130 q → False :=
  fun h2828 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3130 h3130)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2828_n3231 (_rows : Prices q) : hit2828 q → ¬ hit3231 q → False :=
  fun h2828 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3231 h3231)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2827_n2592 (_rows : Prices q) : hit2827 q → ¬ hit2592 q → False :=
  fun h2827 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2592 h2592)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2827_n2815 (_rows : Prices q) : hit2827 q → ¬ hit2815 q → False :=
  fun h2827 h2815 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2815 h2815)) (rowBound160 _rows)) rfl

theorem ban2827_n2831 (_rows : Prices q) : hit2827 q → ¬ hit2831 q → False :=
  fun h2827 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2831 h2831)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2827_n3015 (_rows : Prices q) : hit2827 q → ¬ hit3015 q → False :=
  fun h2827 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3015 h3015)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2827_n3130 (_rows : Prices q) : hit2827 q → ¬ hit3130 q → False :=
  fun h2827 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3130 h3130)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2827_n3231 (_rows : Prices q) : hit2827 q → ¬ hit3231 q → False :=
  fun h2827 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3231 h3231)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2826_n2831 (_rows : Prices q) : hit2826 q → ¬ hit2831 q → False :=
  fun h2826 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2831 h2831)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2826_n3306 (_rows : Prices q) : hit2826 q → ¬ hit3306 q → False :=
  fun h2826 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3306 h3306)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2825_n2831 (_rows : Prices q) : hit2825 q → ¬ hit2831 q → False :=
  fun h2825 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2831 h2831)) (down2831 h2831)) (rowBound203 _rows)) (rowBound182 _rows)) rfl

theorem ban2824_n2831 (_rows : Prices q) : hit2824 q → ¬ hit2831 q → False :=
  fun h2824 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2831 h2831)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2824_n3015 (_rows : Prices q) : hit2824 q → ¬ hit3015 q → False :=
  fun h2824 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3015 h3015)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2824_n3231 (_rows : Prices q) : hit2824 q → ¬ hit3231 q → False :=
  fun h2824 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3231 h3231)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2822_n2831 (_rows : Prices q) : hit2822 q → ¬ hit2831 q → False :=
  fun h2822 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2831 h2831)) (rowBound196 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2822_n3306 (_rows : Prices q) : hit2822 q → ¬ hit3306 q → False :=
  fun h2822 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3306 h3306)) (rowBound196 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2818_n2831 (_rows : Prices q) : hit2818 q → ¬ hit2831 q → False :=
  fun h2818 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2831 h2831)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2818_n3306 (_rows : Prices q) : hit2818 q → ¬ hit3306 q → False :=
  fun h2818 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3306 h3306)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2817_3351_3439 (_rows : Prices q) : hit2817 q → hit3351 q → hit3439 q → False :=
  fun h2817 h3351 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3351 h3351))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2817_n2426 (_rows : Prices q) : hit2817 q → ¬ hit2426 q → False :=
  fun h2817 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2426 h2426)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2817_n2831 (_rows : Prices q) : hit2817 q → ¬ hit2831 q → False :=
  fun h2817 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2831 h2831)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2816_n2831 (_rows : Prices q) : hit2816 q → ¬ hit2831 q → False :=
  fun h2816 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2831 h2831)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2816_n3306 (_rows : Prices q) : hit2816 q → ¬ hit3306 q → False :=
  fun h2816 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3306 h3306)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2815_3364_3439 (_rows : Prices q) : hit2815 q → hit3364 q → hit3439 q → False :=
  fun h2815 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2815_n2592 (_rows : Prices q) : hit2815 q → ¬ hit2592 q → False :=
  fun h2815 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2592 h2592)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2815_n2831 (_rows : Prices q) : hit2815 q → ¬ hit2831 q → False :=
  fun h2815 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2831 h2831)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2814_n2831 (_rows : Prices q) : hit2814 q → ¬ hit2831 q → False :=
  fun h2814 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2831 h2831)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2814_n3306 (_rows : Prices q) : hit2814 q → ¬ hit3306 q → False :=
  fun h2814 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3306 h3306)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2813_n2831 (_rows : Prices q) : hit2813 q → ¬ hit2831 q → False :=
  fun h2813 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2831 h2831)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2813_n3306 (_rows : Prices q) : hit2813 q → ¬ hit3306 q → False :=
  fun h2813 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3306 h3306)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2812_3397 (_rows : Prices q) : hit2812 q → hit3397 q → False :=
  fun h2812 h3397 => Strict.close (Strict.combine (up2812 h2812) (Strict.weak (up3397 h3397))) rfl

theorem ban2812_3365_3442 (_rows : Prices q) : hit2812 q → hit3365 q → hit3442 q → False :=
  fun h2812 h3365 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3365 h3365))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2812_3344_3442 (_rows : Prices q) : hit2812 q → hit3344 q → hit3442 q → False :=
  fun h2812 h3344 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3344 h3344))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2812_3178_3442 (_rows : Prices q) : hit2812 q → hit3178 q → hit3442 q → False :=
  fun h2812 h3178 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3178 h3178))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2812_3175_3442 (_rows : Prices q) : hit2812 q → hit3175 q → hit3442 q → False :=
  fun h2812 h3175 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3175 h3175))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2812_3174_3442 (_rows : Prices q) : hit2812 q → hit3174 q → hit3442 q → False :=
  fun h2812 h3174 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3174 h3174))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2812_3118_3292_3439 (_rows : Prices q) : hit2812 q → hit3118 q → hit3292 q → hit3439 q → False :=
  fun h2812 h3118 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3118 h3118))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban2812_3115_3389_3439 (_rows : Prices q) : hit2812 q → hit3115 q → hit3389 q → hit3439 q → False :=
  fun h2812 h3115 h3389 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3115 h3115))) (Strict.weak (up3389 h3389))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) rfl

theorem ban2812_3039_3304_3439 (_rows : Prices q) : hit2812 q → hit3039 q → hit3304 q → hit3439 q → False :=
  fun h2812 h3039 h3304 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3039 h3039))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2812_2938_3425 (_rows : Prices q) : hit2812 q → hit2938 q → hit3425 q → False :=
  fun h2812 h2938 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2938 h2938))) (Strict.weak (up3425 h3425))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2812_2913_3021_3145_3185 (_rows : Prices q) : hit2812 q → hit2913 q → hit3021 q → hit3145 q → hit3185 q → False :=
  fun h2812 h2913 h3021 h3145 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3145 h3145))) (Strict.weak (up3185 h3185))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2812_2913_3021_3115_3263 (_rows : Prices q) : hit2812 q → hit2913 q → hit3021 q → hit3115 q → hit3263 q → False :=
  fun h2812 h2913 h3021 h3115 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3115 h3115))) (Strict.weak (up3263 h3263))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2812_2910_3396 (_rows : Prices q) : hit2812 q → hit2910 q → hit3396 q → False :=
  fun h2812 h2910 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2910 h2910))) (Strict.weak (up3396 h3396))) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban2812_2880_2886_2950 (_rows : Prices q) : hit2812 q → hit2880 q → hit2886 q → hit2950 q → False :=
  fun h2812 h2880 h2886 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2880 h2880))) (Strict.weak (up2886 h2886))) (Strict.weak (up2950 h2950))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2811_n2812 (_rows : Prices q) : hit2811 q → ¬ hit2812 q → False :=
  fun h2811 h2812 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2812 h2812)) (rowBound202 _rows)) rfl

theorem ban2810_n2812 (_rows : Prices q) : hit2810 q → ¬ hit2812 q → False :=
  fun h2810 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2812 h2812)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2809_n2812 (_rows : Prices q) : hit2809 q → ¬ hit2812 q → False :=
  fun h2809 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2812 h2812)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2808_n2812 (_rows : Prices q) : hit2808 q → ¬ hit2812 q → False :=
  fun h2808 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2812 h2812)) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2807_3039_3435 (_rows : Prices q) : hit2807 q → hit3039 q → hit3435 q → False :=
  fun h2807 h3039 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3039 h3039))) (Strict.weak (up3435 h3435))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2807_2937_3425 (_rows : Prices q) : hit2807 q → hit2937 q → hit3425 q → False :=
  fun h2807 h2937 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2937 h2937))) (Strict.weak (up3425 h3425))) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2807_n2812 (_rows : Prices q) : hit2807 q → ¬ hit2812 q → False :=
  fun h2807 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2812 h2812)) (rowBound188 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2806_n2812 (_rows : Prices q) : hit2806 q → ¬ hit2812 q → False :=
  fun h2806 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2812 h2812)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2805_n2812 (_rows : Prices q) : hit2805 q → ¬ hit2812 q → False :=
  fun h2805 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2812 h2812)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2804_n2812 (_rows : Prices q) : hit2804 q → ¬ hit2812 q → False :=
  fun h2804 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2812 h2812)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2803_2913_3108 (_rows : Prices q) : hit2803 q → hit2913 q → hit3108 q → False :=
  fun h2803 h2913 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2913 h2913))) (Strict.weak (up3108 h3108))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2803_n2812 (_rows : Prices q) : hit2803 q → ¬ hit2812 q → False :=
  fun h2803 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2812 h2812)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2802_n2812 (_rows : Prices q) : hit2802 q → ¬ hit2812 q → False :=
  fun h2802 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2812 h2812)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2801_3178_3439 (_rows : Prices q) : hit2801 q → hit3178 q → hit3439 q → False :=
  fun h2801 h3178 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3178 h3178))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban2801_3175_3439 (_rows : Prices q) : hit2801 q → hit3175 q → hit3439 q → False :=
  fun h2801 h3175 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3175 h3175))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2801_3078_3314_3439 (_rows : Prices q) : hit2801 q → hit3078 q → hit3314 q → hit3439 q → False :=
  fun h2801 h3078 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3078 h3078))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) rfl

theorem ban2801_3067_3439 (_rows : Prices q) : hit2801 q → hit3067 q → hit3439 q → False :=
  fun h2801 h3067 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3067 h3067))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2801_2913_3155_3439 (_rows : Prices q) : hit2801 q → hit2913 q → hit3155 q → hit3439 q → False :=
  fun h2801 h2913 h3155 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2913 h2913))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2801_2913_3020_3185 (_rows : Prices q) : hit2801 q → hit2913 q → hit3020 q → hit3185 q → False :=
  fun h2801 h2913 h3020 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2801_2912_3315 (_rows : Prices q) : hit2801 q → hit2912 q → hit3315 q → False :=
  fun h2801 h2912 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2801_2909_3185 (_rows : Prices q) : hit2801 q → hit2909 q → hit3185 q → False :=
  fun h2801 h2909 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2909 h2909))) (Strict.weak (up3185 h3185))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2801_2893_2909_3078 (_rows : Prices q) : hit2801 q → hit2893 q → hit2909 q → hit3078 q → False :=
  fun h2801 h2893 h2909 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3078 h3078))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2801_2879_3241_3375 (_rows : Prices q) : hit2801 q → hit2879 q → hit3241 q → hit3375 q → False :=
  fun h2801 h2879 h3241 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2879 h2879))) (Strict.weak (up3241 h3241))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2801_2848_2893_3078 (_rows : Prices q) : hit2801 q → hit2848 q → hit2893 q → hit3078 q → False :=
  fun h2801 h2848 h2893 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2848 h2848))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2801_2843_2879_3375 (_rows : Prices q) : hit2801 q → hit2843 q → hit2879 q → hit3375 q → False :=
  fun h2801 h2843 h2879 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2801_n3226 (_rows : Prices q) : hit2801 q → ¬ hit3226 q → False :=
  fun h2801 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3226 h3226)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2801_n3231 (_rows : Prices q) : hit2801 q → ¬ hit3231 q → False :=
  fun h2801 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3231 h3231)) (down3231 h3231)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2800_3052_3400 (_rows : Prices q) : hit2800 q → hit3052 q → hit3400 q → False :=
  fun h2800 h3052 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3052 h3052))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_3046 (_rows : Prices q) : hit2800 q → hit3046 q → False :=
  fun h2800 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3046 h3046))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_3042_3439 (_rows : Prices q) : hit2800 q → hit3042 q → hit3439 q → False :=
  fun h2800 h3042 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3042 h3042))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban2800_3039_3439 (_rows : Prices q) : hit2800 q → hit3039 q → hit3439 q → False :=
  fun h2800 h3039 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3039 h3039))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2800_3020_3067_3439 (_rows : Prices q) : hit2800 q → hit3020 q → hit3067 q → hit3439 q → False :=
  fun h2800 h3020 h3067 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3020 h3020))) (Strict.weak (up3067 h3067))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban2800_2913_3052_3314_3439 (_rows : Prices q) : hit2800 q → hit2913 q → hit3052 q → hit3314 q → hit3439 q → False :=
  fun h2800 h2913 h3052 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (rowBound166 _rows)) rfl

theorem ban2800_2913_3052_3105 (_rows : Prices q) : hit2800 q → hit2913 q → hit3052 q → hit3105 q → False :=
  fun h2800 h2913 h3052 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3105 h3105))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_2913_3033_3314 (_rows : Prices q) : hit2800 q → hit2913 q → hit3033 q → hit3314 q → False :=
  fun h2800 h2913 h3033 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2913 h2913))) (Strict.weak (up3033 h3033))) (Strict.weak (up3314 h3314))) (rowBound166 _rows)) rfl

theorem ban2800_2913_2922_3038 (_rows : Prices q) : hit2800 q → hit2913 q → hit2922 q → hit3038 q → False :=
  fun h2800 h2913 h2922 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2913 h2913))) (Strict.weak (up2922 h2922))) (Strict.weak (up3038 h3038))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2800_2912_3315 (_rows : Prices q) : hit2800 q → hit2912 q → hit3315 q → False :=
  fun h2800 h2912 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2800_2909_3052 (_rows : Prices q) : hit2800 q → hit2909 q → hit3052 q → False :=
  fun h2800 h2909 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2909 h2909))) (Strict.weak (up3052 h3052))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_2909_3038 (_rows : Prices q) : hit2800 q → hit2909 q → hit3038 q → False :=
  fun h2800 h2909 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2909 h2909))) (Strict.weak (up3038 h3038))) (rowBound173 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_2909_2983 (_rows : Prices q) : hit2800 q → hit2909 q → hit2983 q → False :=
  fun h2800 h2909 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2909 h2909))) (Strict.weak (up2983 h2983))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_2893_2909_2954 (_rows : Prices q) : hit2800 q → hit2893 q → hit2909 q → hit2954 q → False :=
  fun h2800 h2893 h2909 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2954 h2954))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_2879_3244_3375 (_rows : Prices q) : hit2800 q → hit2879 q → hit3244 q → hit3375 q → False :=
  fun h2800 h2879 h3244 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2879 h2879))) (Strict.weak (up3244 h3244))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_2879_2913_3052_3312 (_rows : Prices q) : hit2800 q → hit2879 q → hit2913 q → hit3052 q → hit3312 q → False :=
  fun h2800 h2879 h2913 h3052 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2879 h2879))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3312 h3312))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_2879_2885_2909_3015 (_rows : Prices q) : hit2800 q → hit2879 q → hit2885 q → hit2909 q → hit3015 q → False :=
  fun h2800 h2879 h2885 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_2862_2909_3015 (_rows : Prices q) : hit2800 q → hit2862 q → hit2909 q → hit3015 q → False :=
  fun h2800 h2862 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2862 h2862))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2800_2848_2879_3375 (_rows : Prices q) : hit2800 q → hit2848 q → hit2879 q → hit3375 q → False :=
  fun h2800 h2848 h2879 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2800_2841_2909_2973 (_rows : Prices q) : hit2800 q → hit2841 q → hit2909 q → hit2973 q → False :=
  fun h2800 h2841 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2841 h2841))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2800_n3222 (_rows : Prices q) : hit2800 q → ¬ hit3222 q → False :=
  fun h2800 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down3222 h3222)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2800_n3231 (_rows : Prices q) : hit2800 q → ¬ hit3231 q → False :=
  fun h2800 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down3231 h3231)) (down3231 h3231)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2799_3314_3439 (_rows : Prices q) : hit2799 q → hit3314 q → hit3439 q → False :=
  fun h2799 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem ban2799_3310_3375_3439 (_rows : Prices q) : hit2799 q → hit3310 q → hit3375 q → hit3439 q → False :=
  fun h2799 h3310 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3310 h3310))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2799_3308_3439 (_rows : Prices q) : hit2799 q → hit3308 q → hit3439 q → False :=
  fun h2799 h3308 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3308 h3308))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2799_3240_3439 (_rows : Prices q) : hit2799 q → hit3240 q → hit3439 q → False :=
  fun h2799 h3240 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3240 h3240))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2799_3155_3439 (_rows : Prices q) : hit2799 q → hit3155 q → hit3439 q → False :=
  fun h2799 h3155 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3155 h3155))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2799_3046_3416 (_rows : Prices q) : hit2799 q → hit3046 q → hit3416 q → False :=
  fun h2799 h3046 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3046 h3046))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2799_3038_3130_3439 (_rows : Prices q) : hit2799 q → hit3038 q → hit3130 q → hit3439 q → False :=
  fun h2799 h3038 h3130 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3038 h3038))) (Strict.weak (up3130 h3130))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2799_3021_3078_3439 (_rows : Prices q) : hit2799 q → hit3021 q → hit3078 q → hit3439 q → False :=
  fun h2799 h3021 h3078 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3021 h3021))) (Strict.weak (up3078 h3078))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2799_3020_3178_3439 (_rows : Prices q) : hit2799 q → hit3020 q → hit3178 q → hit3439 q → False :=
  fun h2799 h3020 h3178 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (Strict.weak (up3020 h3020))) (Strict.weak (up3178 h3178))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2799_3020_3175_3439 (_rows : Prices q) : hit2799 q → hit3020 q → hit3175 q → hit3439 q → False :=
  fun h2799 h3020 h3175 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (Strict.weak (up3020 h3020))) (Strict.weak (up3175 h3175))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2799_3020_3174_3439 (_rows : Prices q) : hit2799 q → hit3020 q → hit3174 q → hit3439 q → False :=
  fun h2799 h3020 h3174 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (Strict.weak (up3020 h3020))) (Strict.weak (up3174 h3174))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2799_2949 (_rows : Prices q) : hit2799 q → hit2949 q → False :=
  fun h2799 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2949 h2949))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2799_2919_3375 (_rows : Prices q) : hit2799 q → hit2919 q → hit3375 q → False :=
  fun h2799 h2919 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2919 h2919))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2799_2913_3052_3156 (_rows : Prices q) : hit2799 q → hit2913 q → hit3052 q → hit3156 q → False :=
  fun h2799 h2913 h3052 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3156 h3156))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2799_2913_3020_3185 (_rows : Prices q) : hit2799 q → hit2913 q → hit3020 q → hit3185 q → False :=
  fun h2799 h2913 h3020 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3020 h3020))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2799_2912_3316 (_rows : Prices q) : hit2799 q → hit2912 q → hit3316 q → False :=
  fun h2799 h2912 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2799_2912_3315 (_rows : Prices q) : hit2799 q → hit2912 q → hit3315 q → False :=
  fun h2799 h2912 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3315 h3315))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2799_2909_3052_3416 (_rows : Prices q) : hit2799 q → hit2909 q → hit3052 q → hit3416 q → False :=
  fun h2799 h2909 h3052 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2909 h2909))) (Strict.weak (up3052 h3052))) (Strict.weak (up3416 h3416))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2799_2893_2909 (_rows : Prices q) : hit2799 q → hit2893 q → hit2909 q → False :=
  fun h2799 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2799_2893_2908_3078_3355 (_rows : Prices q) : hit2799 q → hit2893 q → hit2908 q → hit3078 q → hit3355 q → False :=
  fun h2799 h2893 h2908 h3078 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2908 h2908))) (Strict.weak (up3078 h3078))) (Strict.weak (up3355 h3355))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2799_2885_2919 (_rows : Prices q) : hit2799 q → hit2885 q → hit2919 q → False :=
  fun h2799 h2885 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2885 h2885))) (Strict.weak (up2919 h2919))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2799_2879_2922 (_rows : Prices q) : hit2799 q → hit2879 q → hit2922 q → False :=
  fun h2799 h2879 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2879 h2879))) (Strict.weak (up2922 h2922))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2799_2879_2908_3315 (_rows : Prices q) : hit2799 q → hit2879 q → hit2908 q → hit3315 q → False :=
  fun h2799 h2879 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2799_2863_2909_3244_3439 (_rows : Prices q) : hit2799 q → hit2863 q → hit2909 q → hit3244 q → hit3439 q → False :=
  fun h2799 h2863 h2909 h3244 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2863 h2863))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3244 h3244))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2799_2848_2879_2885_2909_3130 (_rows : Prices q) : hit2799 q → hit2848 q → hit2879 q → hit2885 q → hit2909 q → hit3130 q → False :=
  fun h2799 h2848 h2879 h2885 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2848 h2848))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2799_2843_2879_2909_3020 (_rows : Prices q) : hit2799 q → hit2843 q → hit2879 q → hit2909 q → hit3020 q → False :=
  fun h2799 h2843 h2879 h2909 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2799_n3231 (_rows : Prices q) : hit2799 q → ¬ hit3231 q → False :=
  fun h2799 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3231 h3231)) (down3231 h3231)) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound162 _rows)) rfl

theorem ban2798_2913_3155_3439 (_rows : Prices q) : hit2798 q → hit2913 q → hit3155 q → hit3439 q → False :=
  fun h2798 h2913 h3155 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2913 h2913))) (Strict.weak (up3155 h3155))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2798_2913_3052_3156 (_rows : Prices q) : hit2798 q → hit2913 q → hit3052 q → hit3156 q → False :=
  fun h2798 h2913 h3052 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2798 h2798))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3156 h3156))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2798_2909 (_rows : Prices q) : hit2798 q → hit2909 q → False :=
  fun h2798 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2798_2893_3015_3067 (_rows : Prices q) : hit2798 q → hit2893 q → hit3015 q → hit3067 q → False :=
  fun h2798 h2893 h3015 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3015 h3015))) (Strict.weak (up3067 h3067))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2798_2885_2902 (_rows : Prices q) : hit2798 q → hit2885 q → hit2902 q → False :=
  fun h2798 h2885 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2885 h2885))) (Strict.weak (up2902 h2902))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2798_2879_2907 (_rows : Prices q) : hit2798 q → hit2879 q → hit2907 q → False :=
  fun h2798 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2798_n2831 (_rows : Prices q) : hit2798 q → ¬ hit2831 q → False :=
  fun h2798 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2831 h2831)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2798_n3216 (_rows : Prices q) : hit2798 q → ¬ hit3216 q → False :=
  fun h2798 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down3216 h3216)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2798_n3231 (_rows : Prices q) : hit2798 q → ¬ hit3231 q → False :=
  fun h2798 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down3231 h3231)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2797_3365_3439 (_rows : Prices q) : hit2797 q → hit3365 q → hit3439 q → False :=
  fun h2797 h3365 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3365 h3365))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2797_3175_3439 (_rows : Prices q) : hit2797 q → hit3175 q → hit3439 q → False :=
  fun h2797 h3175 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3175 h3175))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2797_2893_3020_3070 (_rows : Prices q) : hit2797 q → hit2893 q → hit3020 q → hit3070 q → False :=
  fun h2797 h2893 h3020 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3020 h3020))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2797_2893_2909_3085 (_rows : Prices q) : hit2797 q → hit2893 q → hit2909 q → hit3085 q → False :=
  fun h2797 h2893 h2909 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3085 h3085))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2797_n2383 (_rows : Prices q) : hit2797 q → ¬ hit2383 q → False :=
  fun h2797 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2383 h2383)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban2797_n2426 (_rows : Prices q) : hit2797 q → ¬ hit2426 q → False :=
  fun h2797 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2426 h2426)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2797_n2429 (_rows : Prices q) : hit2797 q → ¬ hit2429 q → False :=
  fun h2797 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2429 h2429)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2797_n2817 (_rows : Prices q) : hit2797 q → ¬ hit2817 q → False :=
  fun h2797 h2817 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2817 h2817)) (rowBound166 _rows)) rfl

theorem ban2797_n2831 (_rows : Prices q) : hit2797 q → ¬ hit2831 q → False :=
  fun h2797 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2831 h2831)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2797_n3206 (_rows : Prices q) : hit2797 q → ¬ hit3206 q → False :=
  fun h2797 h3206 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down3206 h3206)) (rowBound162 _rows)) rfl

theorem ban2797_n3231 (_rows : Prices q) : hit2797 q → ¬ hit3231 q → False :=
  fun h2797 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3231 h3231)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2796_n2572 (_rows : Prices q) : hit2796 q → ¬ hit2572 q → False :=
  fun h2796 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2572 h2572)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2796_n2592 (_rows : Prices q) : hit2796 q → ¬ hit2592 q → False :=
  fun h2796 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2592 h2592)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2796_n2815 (_rows : Prices q) : hit2796 q → ¬ hit2815 q → False :=
  fun h2796 h2815 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2815 h2815)) (rowBound166 _rows)) rfl

theorem ban2796_n2831 (_rows : Prices q) : hit2796 q → ¬ hit2831 q → False :=
  fun h2796 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2831 h2831)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2796_n3203 (_rows : Prices q) : hit2796 q → ¬ hit3203 q → False :=
  fun h2796 h3203 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down3203 h3203)) (rowBound162 _rows)) rfl

theorem ban2796_n3231 (_rows : Prices q) : hit2796 q → ¬ hit3231 q → False :=
  fun h2796 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3231 h3231)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2795_n3306 (_rows : Prices q) : hit2795 q → ¬ hit3306 q → False :=
  fun h2795 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3306 h3306)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2794_3393 (_rows : Prices q) : hit2794 q → hit3393 q → False :=
  fun h2794 h3393 => Strict.close (Strict.combine (up2794 h2794) (Strict.weak (up3393 h3393))) rfl

theorem ban2794_3389_3428 (_rows : Prices q) : hit2794 q → hit3389 q → hit3428 q → False :=
  fun h2794 h3389 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3389 h3389))) (Strict.weak (up3428 h3428))) (rowBound196 _rows)) rfl

theorem ban2794_3383_3442 (_rows : Prices q) : hit2794 q → hit3383 q → hit3442 q → False :=
  fun h2794 h3383 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3383 h3383))) (Strict.weak (up3442 h3442))) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2794_3364_3442 (_rows : Prices q) : hit2794 q → hit3364 q → hit3442 q → False :=
  fun h2794 h3364 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3364 h3364))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2794_3347_3442 (_rows : Prices q) : hit2794 q → hit3347 q → hit3442 q → False :=
  fun h2794 h3347 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3347 h3347))) (Strict.weak (up3442 h3442))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2794_3335_3442 (_rows : Prices q) : hit2794 q → hit3335 q → hit3442 q → False :=
  fun h2794 h3335 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3335 h3335))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2794_3333_3442 (_rows : Prices q) : hit2794 q → hit3333 q → hit3442 q → False :=
  fun h2794 h3333 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3333 h3333))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound192 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2794_3304_3426 (_rows : Prices q) : hit2794 q → hit3304 q → hit3426 q → False :=
  fun h2794 h3304 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3304 h3304))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2794_3193_3435 (_rows : Prices q) : hit2794 q → hit3193 q → hit3435 q → False :=
  fun h2794 h3193 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3193 h3193))) (Strict.weak (up3435 h3435))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2794_3193_3425 (_rows : Prices q) : hit2794 q → hit3193 q → hit3425 q → False :=
  fun h2794 h3193 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3193 h3193))) (Strict.weak (up3425 h3425))) (rowBound166 _rows)) rfl

theorem ban2794_2955_3416 (_rows : Prices q) : hit2794 q → hit2955 q → hit3416 q → False :=
  fun h2794 h2955 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2955 h2955))) (Strict.weak (up3416 h3416))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2793_2955_3316 (_rows : Prices q) : hit2793 q → hit2955 q → hit3316 q → False :=
  fun h2793 h2955 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2955 h2955))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2793_n2794 (_rows : Prices q) : hit2793 q → ¬ hit2794 q → False :=
  fun h2793 h2794 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2794 h2794)) (rowBound202 _rows)) rfl

theorem ban2792_n2794 (_rows : Prices q) : hit2792 q → ¬ hit2794 q → False :=
  fun h2792 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2794 h2794)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2791_n2794 (_rows : Prices q) : hit2791 q → ¬ hit2794 q → False :=
  fun h2791 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2794 h2794)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2790_n2794 (_rows : Prices q) : hit2790 q → ¬ hit2794 q → False :=
  fun h2790 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2794 h2794)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2789_2979 (_rows : Prices q) : hit2789 q → hit2979 q → False :=
  fun h2789 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2789_2970_3435 (_rows : Prices q) : hit2789 q → hit2970 q → hit3435 q → False :=
  fun h2789 h2970 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2970 h2970))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2789_2955 (_rows : Prices q) : hit2789 q → hit2955 q → False :=
  fun h2789 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2955 h2955))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2789_2909_2996 (_rows : Prices q) : hit2789 q → hit2909 q → hit2996 q → False :=
  fun h2789 h2909 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up2909 h2909))) (Strict.weak (up2996 h2996))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2789_n2794 (_rows : Prices q) : hit2789 q → ¬ hit2794 q → False :=
  fun h2789 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2794 h2794)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2788_3347 (_rows : Prices q) : hit2788 q → hit3347 q → False :=
  fun h2788 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3347 h3347))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2788_n2794 (_rows : Prices q) : hit2788 q → ¬ hit2794 q → False :=
  fun h2788 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2794 h2794)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2787_n2794 (_rows : Prices q) : hit2787 q → ¬ hit2794 q → False :=
  fun h2787 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2794 h2794)) (rowBound173 _rows)) (rowBound160 _rows)) rfl

theorem ban2786_n2794 (_rows : Prices q) : hit2786 q → ¬ hit2794 q → False :=
  fun h2786 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2794 h2794)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2785_n2794 (_rows : Prices q) : hit2785 q → ¬ hit2794 q → False :=
  fun h2785 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2794 h2794)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2784_2922_2955 (_rows : Prices q) : hit2784 q → hit2922 q → hit2955 q → False :=
  fun h2784 h2922 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2922 h2922))) (Strict.weak (up2955 h2955))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2784_2907_2979 (_rows : Prices q) : hit2784 q → hit2907 q → hit2979 q → False :=
  fun h2784 h2907 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2907 h2907))) (Strict.weak (up2979 h2979))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2784_n2794 (_rows : Prices q) : hit2784 q → ¬ hit2794 q → False :=
  fun h2784 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2794 h2794)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2783_3364_3439 (_rows : Prices q) : hit2783 q → hit3364 q → hit3439 q → False :=
  fun h2783 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2783_3347_3439 (_rows : Prices q) : hit2783 q → hit3347 q → hit3439 q → False :=
  fun h2783 h3347 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3347 h3347))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2783_3281_3439 (_rows : Prices q) : hit2783 q → hit3281 q → hit3439 q → False :=
  fun h2783 h3281 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3281 h3281))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2783_3263_3365_3439 (_rows : Prices q) : hit2783 q → hit3263 q → hit3365 q → hit3439 q → False :=
  fun h2783 h3263 h3365 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3263 h3263))) (Strict.weak (up3365 h3365))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2783_3015_3351_3375_3439 (_rows : Prices q) : hit2783 q → hit3015 q → hit3351 q → hit3375 q → hit3439 q → False :=
  fun h2783 h3015 h3351 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3015 h3015))) (Strict.weak (up3351 h3351))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2783_2913_3021_3263 (_rows : Prices q) : hit2783 q → hit2913 q → hit3021 q → hit3263 q → False :=
  fun h2783 h2913 h3021 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3263 h3263))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2783_2913_2979 (_rows : Prices q) : hit2783 q → hit2913 q → hit2979 q → False :=
  fun h2783 h2913 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2913 h2913))) (Strict.weak (up2979 h2979))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2783_2913_2971 (_rows : Prices q) : hit2783 q → hit2913 q → hit2971 q → False :=
  fun h2783 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2783_2913_2970_3416 (_rows : Prices q) : hit2783 q → hit2913 q → hit2970 q → hit3416 q → False :=
  fun h2783 h2913 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2783_2909_3039_3246_3375 (_rows : Prices q) : hit2783 q → hit2909 q → hit3039 q → hit3246 q → hit3375 q → False :=
  fun h2783 h2909 h3039 h3246 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2909 h2909))) (Strict.weak (up3039 h3039))) (Strict.weak (up3246 h3246))) (Strict.weak (up3375 h3375))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2783_2893_3015_3192 (_rows : Prices q) : hit2783 q → hit2893 q → hit3015 q → hit3192 q → False :=
  fun h2783 h2893 h3015 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2893 h2893))) (Strict.weak (up3015 h3015))) (Strict.weak (up3192 h3192))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2783_2885_2971 (_rows : Prices q) : hit2783 q → hit2885 q → hit2971 q → False :=
  fun h2783 h2885 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2885 h2885))) (Strict.weak (up2971 h2971))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2783_2885_2913_3244 (_rows : Prices q) : hit2783 q → hit2885 q → hit2913 q → hit3244 q → False :=
  fun h2783 h2885 h2913 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2885 h2885))) (Strict.weak (up2913 h2913))) (Strict.weak (up3244 h3244))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2783_2885_2909_2970 (_rows : Prices q) : hit2783 q → hit2885 q → hit2909 q → hit2970 q → False :=
  fun h2783 h2885 h2909 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up2970 h2970))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2783_2879_2885_3020 (_rows : Prices q) : hit2783 q → hit2879 q → hit2885 q → hit3020 q → False :=
  fun h2783 h2879 h2885 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up3020 h3020))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2783_2879_2885_2902_3002_3231 (_rows : Prices q) : hit2783 q → hit2879 q → hit2885 q → hit2902 q → hit3002 q → hit3231 q → False :=
  fun h2783 h2879 h2885 h2902 h3002 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2902 h2902))) (Strict.weak (up3002 h3002))) (Strict.weak (up3231 h3231))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2783_2799_3042_3439 (_rows : Prices q) : hit2783 q → hit2799 q → hit3042 q → hit3439 q → False :=
  fun h2783 h2799 h3042 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2799 h2799))) (Strict.weak (up3042 h3042))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2783_n2831 (_rows : Prices q) : hit2783 q → ¬ hit2831 q → False :=
  fun h2783 h2831 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2831 h2831)) (rowBound165 _rows)) rfl

theorem ban2783_n3130 (_rows : Prices q) : hit2783 q → ¬ hit3130 q → False :=
  fun h2783 h3130 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down3130 h3130)) (rowBound162 _rows)) rfl

theorem ban2782_n2427 (_rows : Prices q) : hit2782 q → ¬ hit2427 q → False :=
  fun h2782 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2427 h2427)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2782_n2771 (_rows : Prices q) : hit2782 q → ¬ hit2771 q → False :=
  fun h2782 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2771 h2771)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2782_n2773 (_rows : Prices q) : hit2782 q → ¬ hit2773 q → False :=
  fun h2782 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2773 h2773)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2782_n2774 (_rows : Prices q) : hit2782 q → ¬ hit2774 q → False :=
  fun h2782 h2774 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2774 h2774)) (rowBound163 _rows)) rfl

theorem ban2782_n2777 (_rows : Prices q) : hit2782 q → ¬ hit2777 q → False :=
  fun h2782 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2777 h2777)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2782_n2781 (_rows : Prices q) : hit2782 q → ¬ hit2781 q → False :=
  fun h2782 h2781 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2781 h2781)) (rowBound168 _rows)) rfl

theorem ban2782_n2783 (_rows : Prices q) : hit2782 q → ¬ hit2783 q → False :=
  fun h2782 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2783 h2783)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2782_n2829 (_rows : Prices q) : hit2782 q → ¬ hit2829 q → False :=
  fun h2782 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2829 h2829)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2782_n2831 (_rows : Prices q) : hit2782 q → ¬ hit2831 q → False :=
  fun h2782 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2831 h2831)) (rowBound203 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2782_n3091 (_rows : Prices q) : hit2782 q → ¬ hit3091 q → False :=
  fun h2782 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3091 h3091)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2782_n3106 (_rows : Prices q) : hit2782 q → ¬ hit3106 q → False :=
  fun h2782 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3106 h3106)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2782_n3115 (_rows : Prices q) : hit2782 q → ¬ hit3115 q → False :=
  fun h2782 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3115 h3115)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2782_n3129 (_rows : Prices q) : hit2782 q → ¬ hit3129 q → False :=
  fun h2782 h3129 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down3129 h3129)) (rowBound162 _rows)) rfl

theorem ban2782_n3130 (_rows : Prices q) : hit2782 q → ¬ hit3130 q → False :=
  fun h2782 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3130 h3130)) (rowBound203 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2781_n2431 (_rows : Prices q) : hit2781 q → ¬ hit2431 q → False :=
  fun h2781 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2431 h2431)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2781_n2773 (_rows : Prices q) : hit2781 q → ¬ hit2773 q → False :=
  fun h2781 h2773 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2773 h2773)) (rowBound163 _rows)) rfl

theorem ban2781_n2777 (_rows : Prices q) : hit2781 q → ¬ hit2777 q → False :=
  fun h2781 h2777 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2777 h2777)) (rowBound166 _rows)) rfl

theorem ban2781_n2829 (_rows : Prices q) : hit2781 q → ¬ hit2829 q → False :=
  fun h2781 h2829 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2829 h2829)) (rowBound165 _rows)) rfl

theorem ban2781_n2831 (_rows : Prices q) : hit2781 q → ¬ hit2831 q → False :=
  fun h2781 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2831 h2831)) (down2831 h2831)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2781_n3111 (_rows : Prices q) : hit2781 q → ¬ hit3111 q → False :=
  fun h2781 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3111 h3111)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2781_n3118 (_rows : Prices q) : hit2781 q → ¬ hit3118 q → False :=
  fun h2781 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3118 h3118)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2781_n3123 (_rows : Prices q) : hit2781 q → ¬ hit3123 q → False :=
  fun h2781 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3123 h3123)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2781_n3130 (_rows : Prices q) : hit2781 q → ¬ hit3130 q → False :=
  fun h2781 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2780_n2426 (_rows : Prices q) : hit2780 q → ¬ hit2426 q → False :=
  fun h2780 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2426 h2426)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2780_n2501 (_rows : Prices q) : hit2780 q → ¬ hit2501 q → False :=
  fun h2780 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2501 h2501)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2780_n2576 (_rows : Prices q) : hit2780 q → ¬ hit2576 q → False :=
  fun h2780 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2576 h2576)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2780_n2592 (_rows : Prices q) : hit2780 q → ¬ hit2592 q → False :=
  fun h2780 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2592 h2592)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2780_n2766 (_rows : Prices q) : hit2780 q → ¬ hit2766 q → False :=
  fun h2780 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2766 h2766)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2780_n2768 (_rows : Prices q) : hit2780 q → ¬ hit2768 q → False :=
  fun h2780 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2768 h2768)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2780_n2770 (_rows : Prices q) : hit2780 q → ¬ hit2770 q → False :=
  fun h2780 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2770 h2770)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2780_n2815 (_rows : Prices q) : hit2780 q → ¬ hit2815 q → False :=
  fun h2780 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2815 h2815)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2780_n2831 (_rows : Prices q) : hit2780 q → ¬ hit2831 q → False :=
  fun h2780 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2831 h2831)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2780_n3015 (_rows : Prices q) : hit2780 q → ¬ hit3015 q → False :=
  fun h2780 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3015 h3015)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2780_n3088 (_rows : Prices q) : hit2780 q → ¬ hit3088 q → False :=
  fun h2780 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3088 h3088)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2780_n3114 (_rows : Prices q) : hit2780 q → ¬ hit3114 q → False :=
  fun h2780 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3114 h3114)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2780_n3130 (_rows : Prices q) : hit2780 q → ¬ hit3130 q → False :=
  fun h2780 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3130 h3130)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2780_n3231 (_rows : Prices q) : hit2780 q → ¬ hit3231 q → False :=
  fun h2780 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3231 h3231)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2779_n2426 (_rows : Prices q) : hit2779 q → ¬ hit2426 q → False :=
  fun h2779 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2426 h2426)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2779_n2592 (_rows : Prices q) : hit2779 q → ¬ hit2592 q → False :=
  fun h2779 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2592 h2592)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2779_n2766 (_rows : Prices q) : hit2779 q → ¬ hit2766 q → False :=
  fun h2779 h2766 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2766 h2766)) (rowBound160 _rows)) rfl

theorem ban2779_n2768 (_rows : Prices q) : hit2779 q → ¬ hit2768 q → False :=
  fun h2779 h2768 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2768 h2768)) (rowBound161 _rows)) rfl

theorem ban2779_n2783 (_rows : Prices q) : hit2779 q → ¬ hit2783 q → False :=
  fun h2779 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2783 h2783)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2779_n2817 (_rows : Prices q) : hit2779 q → ¬ hit2817 q → False :=
  fun h2779 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2817 h2817)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2779_n2831 (_rows : Prices q) : hit2779 q → ¬ hit2831 q → False :=
  fun h2779 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2831 h2831)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2779_n3015 (_rows : Prices q) : hit2779 q → ¬ hit3015 q → False :=
  fun h2779 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3015 h3015)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2779_n3083 (_rows : Prices q) : hit2779 q → ¬ hit3083 q → False :=
  fun h2779 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3083 h3083)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2779_n3086 (_rows : Prices q) : hit2779 q → ¬ hit3086 q → False :=
  fun h2779 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3086 h3086)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2779_n3088 (_rows : Prices q) : hit2779 q → ¬ hit3088 q → False :=
  fun h2779 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3088 h3088)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2779_n3104 (_rows : Prices q) : hit2779 q → ¬ hit3104 q → False :=
  fun h2779 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3104 h3104)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2779_n3130 (_rows : Prices q) : hit2779 q → ¬ hit3130 q → False :=
  fun h2779 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3130 h3130)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2779_n3231 (_rows : Prices q) : hit2779 q → ¬ hit3231 q → False :=
  fun h2779 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3231 h3231)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2778_2927 (_rows : Prices q) : hit2778 q → hit2927 q → False :=
  fun h2778 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2778_n2771 (_rows : Prices q) : hit2778 q → ¬ hit2771 q → False :=
  fun h2778 h2771 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2771 h2771)) (rowBound163 _rows)) rfl

theorem ban2778_n2777 (_rows : Prices q) : hit2778 q → ¬ hit2777 q → False :=
  fun h2778 h2777 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2777 h2777)) (rowBound168 _rows)) rfl

theorem ban2778_n2831 (_rows : Prices q) : hit2778 q → ¬ hit2831 q → False :=
  fun h2778 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2831 h2831)) (down2831 h2831)) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2778_n3115 (_rows : Prices q) : hit2778 q → ¬ hit3115 q → False :=
  fun h2778 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down3115 h3115)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2778_n3123 (_rows : Prices q) : hit2778 q → ¬ hit3123 q → False :=
  fun h2778 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down3123 h3123)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2778_n3130 (_rows : Prices q) : hit2778 q → ¬ hit3130 q → False :=
  fun h2778 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2777_3351_3400 (_rows : Prices q) : hit2777 q → hit3351 q → hit3400 q → False :=
  fun h2777 h3351 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3351 h3351))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2777_3020_3199_3439 (_rows : Prices q) : hit2777 q → hit3020 q → hit3199 q → hit3439 q → False :=
  fun h2777 h3020 h3199 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3020 h3020))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2777_2979_3375 (_rows : Prices q) : hit2777 q → hit2979 q → hit3375 q → False :=
  fun h2777 h2979 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2979 h2979))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2777_2976_3439 (_rows : Prices q) : hit2777 q → hit2976 q → hit3439 q → False :=
  fun h2777 h2976 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2976 h2976))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2777_2971_3375 (_rows : Prices q) : hit2777 q → hit2971 q → hit3375 q → False :=
  fun h2777 h2971 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2971 h2971))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2777_2913_3021_3271 (_rows : Prices q) : hit2777 q → hit2913 q → hit3021 q → hit3271 q → False :=
  fun h2777 h2913 h3021 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2777_2913_2983 (_rows : Prices q) : hit2777 q → hit2913 q → hit2983 q → False :=
  fun h2777 h2913 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2913 h2913))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2777_2909_3271 (_rows : Prices q) : hit2777 q → hit2909 q → hit3271 q → False :=
  fun h2777 h2909 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2909 h2909))) (Strict.weak (up3271 h3271))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2777_2909_3263 (_rows : Prices q) : hit2777 q → hit2909 q → hit3263 q → False :=
  fun h2777 h2909 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2909 h2909))) (Strict.weak (up3263 h3263))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2777_2909_2979 (_rows : Prices q) : hit2777 q → hit2909 q → hit2979 q → False :=
  fun h2777 h2909 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2777_2909_2973 (_rows : Prices q) : hit2777 q → hit2909 q → hit2973 q → False :=
  fun h2777 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2777_2907_3262_3431 (_rows : Prices q) : hit2777 q → hit2907 q → hit3262 q → hit3431 q → False :=
  fun h2777 h2907 h3262 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2907 h2907))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2777_2885_2971 (_rows : Prices q) : hit2777 q → hit2885 q → hit2971 q → False :=
  fun h2777 h2885 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2885 h2885))) (Strict.weak (up2971 h2971))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2777_2868_2913_3015_3216 (_rows : Prices q) : hit2777 q → hit2868 q → hit2913 q → hit3015 q → hit3216 q → False :=
  fun h2777 h2868 h2913 h3015 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3216 h3216))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2777_2863_2909_3231 (_rows : Prices q) : hit2777 q → hit2863 q → hit2909 q → hit3231 q → False :=
  fun h2777 h2863 h2909 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2863 h2863))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2777_2854_2909_3262 (_rows : Prices q) : hit2777 q → hit2854 q → hit2909 q → hit3262 q → False :=
  fun h2777 h2854 h2909 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up2854 h2854))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3262 h3262))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2777_2841_2879_2909 (_rows : Prices q) : hit2777 q → hit2841 q → hit2879 q → hit2909 q → False :=
  fun h2777 h2841 h2879 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2841 h2841))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2777_2801_2879_2885 (_rows : Prices q) : hit2777 q → hit2801 q → hit2879 q → hit2885 q → False :=
  fun h2777 h2801 h2879 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2801 h2801))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2777_2799_2879_2909_3375 (_rows : Prices q) : hit2777 q → hit2799 q → hit2879 q → hit2909 q → hit3375 q → False :=
  fun h2777 h2799 h2879 h2909 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up2799 h2799))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2777_n3123 (_rows : Prices q) : hit2777 q → ¬ hit3123 q → False :=
  fun h2777 h3123 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down3123 h3123)) (rowBound162 _rows)) rfl

theorem ban2777_n3130 (_rows : Prices q) : hit2777 q → ¬ hit3130 q → False :=
  fun h2777 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2776_n2770 (_rows : Prices q) : hit2776 q → ¬ hit2770 q → False :=
  fun h2776 h2770 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2770 h2770)) (rowBound163 _rows)) rfl

theorem ban2776_n2777 (_rows : Prices q) : hit2776 q → ¬ hit2777 q → False :=
  fun h2776 h2777 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2777 h2777)) (rowBound170 _rows)) rfl

theorem ban2776_n2783 (_rows : Prices q) : hit2776 q → ¬ hit2783 q → False :=
  fun h2776 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2783 h2783)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2776_n2831 (_rows : Prices q) : hit2776 q → ¬ hit2831 q → False :=
  fun h2776 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2831 h2831)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2776_n3015 (_rows : Prices q) : hit2776 q → ¬ hit3015 q → False :=
  fun h2776 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3015 h3015)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2776_n3088 (_rows : Prices q) : hit2776 q → ¬ hit3088 q → False :=
  fun h2776 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3088 h3088)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2776_n3130 (_rows : Prices q) : hit2776 q → ¬ hit3130 q → False :=
  fun h2776 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3130 h3130)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2775_n3306 (_rows : Prices q) : hit2775 q → ¬ hit3306 q → False :=
  fun h2775 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3306 h3306)) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2774_3039_3439 (_rows : Prices q) : hit2774 q → hit3039 q → hit3439 q → False :=
  fun h2774 h3039 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (Strict.weak (up3039 h3039))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2774_2893_3052 (_rows : Prices q) : hit2774 q → hit2893 q → hit3052 q → False :=
  fun h2774 h2893 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2893 h2893))) (Strict.weak (up3052 h3052))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2774_n2771 (_rows : Prices q) : hit2774 q → ¬ hit2771 q → False :=
  fun h2774 h2771 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2771 h2771)) (rowBound166 _rows)) rfl

theorem ban2774_n2773 (_rows : Prices q) : hit2774 q → ¬ hit2773 q → False :=
  fun h2774 h2773 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2773 h2773)) (rowBound168 _rows)) rfl

theorem ban2774_n2831 (_rows : Prices q) : hit2774 q → ¬ hit2831 q → False :=
  fun h2774 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2831 h2831)) (down2831 h2831)) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2774_n3106 (_rows : Prices q) : hit2774 q → ¬ hit3106 q → False :=
  fun h2774 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3106 h3106)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2774_n3115 (_rows : Prices q) : hit2774 q → ¬ hit3115 q → False :=
  fun h2774 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3115 h3115)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2774_n3130 (_rows : Prices q) : hit2774 q → ¬ hit3130 q → False :=
  fun h2774 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2773_3048 (_rows : Prices q) : hit2773 q → hit3048 q → False :=
  fun h2773 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3048 h3048))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2773_3046 (_rows : Prices q) : hit2773 q → hit3046 q → False :=
  fun h2773 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3046 h3046))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2773_3038_3400 (_rows : Prices q) : hit2773 q → hit3038 q → hit3400 q → False :=
  fun h2773 h3038 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up3038 h3038))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2773_3038_3240_3439 (_rows : Prices q) : hit2773 q → hit3038 q → hit3240 q → hit3439 q → False :=
  fun h2773 h3038 h3240 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2773_2972_3439 (_rows : Prices q) : hit2773 q → hit2972 q → hit3439 q → False :=
  fun h2773 h2972 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2972 h2972))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2773_2971_3375 (_rows : Prices q) : hit2773 q → hit2971 q → hit3375 q → False :=
  fun h2773 h2971 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2971 h2971))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2773_2970_3439 (_rows : Prices q) : hit2773 q → hit2970 q → hit3439 q → False :=
  fun h2773 h2970 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2970 h2970))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2773_2928_2955_3375 (_rows : Prices q) : hit2773 q → hit2928 q → hit2955 q → hit3375 q → False :=
  fun h2773 h2928 h2955 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2955 h2955))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2773_2913_3052_3242 (_rows : Prices q) : hit2773 q → hit2913 q → hit3052 q → hit3242 q → False :=
  fun h2773 h2913 h3052 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3242 h3242))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2773_2913_3021_3271 (_rows : Prices q) : hit2773 q → hit2913 q → hit3021 q → hit3271 q → False :=
  fun h2773 h2913 h3021 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2773_2913_2983 (_rows : Prices q) : hit2773 q → hit2913 q → hit2983 q → False :=
  fun h2773 h2913 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2913 h2913))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2773_2909_3052 (_rows : Prices q) : hit2773 q → hit2909 q → hit3052 q → False :=
  fun h2773 h2909 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2909 h2909))) (Strict.weak (up3052 h3052))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2773_2909_2979 (_rows : Prices q) : hit2773 q → hit2909 q → hit2979 q → False :=
  fun h2773 h2909 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2909 h2909))) (Strict.weak (up2979 h2979))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2773_2909_2973 (_rows : Prices q) : hit2773 q → hit2909 q → hit2973 q → False :=
  fun h2773 h2909 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2909 h2909))) (Strict.weak (up2973 h2973))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2773_2879_3020 (_rows : Prices q) : hit2773 q → hit2879 q → hit3020 q → False :=
  fun h2773 h2879 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3020 h3020))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2773_2869_2913_3244 (_rows : Prices q) : hit2773 q → hit2869 q → hit2913 q → hit3244 q → False :=
  fun h2773 h2869 h2913 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2773_2868_2911_3315 (_rows : Prices q) : hit2773 q → hit2868 q → hit2911 q → hit3315 q → False :=
  fun h2773 h2868 h2911 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2773_n3118 (_rows : Prices q) : hit2773 q → ¬ hit3118 q → False :=
  fun h2773 h3118 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down3118 h3118)) (rowBound162 _rows)) rfl

theorem ban2773_n3130 (_rows : Prices q) : hit2773 q → ¬ hit3130 q → False :=
  fun h2773 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2772_n2770 (_rows : Prices q) : hit2772 q → ¬ hit2770 q → False :=
  fun h2772 h2770 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2770 h2770)) (rowBound166 _rows)) rfl

theorem ban2772_n2773 (_rows : Prices q) : hit2772 q → ¬ hit2773 q → False :=
  fun h2772 h2773 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2773 h2773)) (rowBound170 _rows)) rfl

theorem ban2772_n2783 (_rows : Prices q) : hit2772 q → ¬ hit2783 q → False :=
  fun h2772 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2783 h2783)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2772_n2831 (_rows : Prices q) : hit2772 q → ¬ hit2831 q → False :=
  fun h2772 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2831 h2831)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2771_3400_3439 (_rows : Prices q) : hit2771 q → hit3400 q → hit3439 q → False :=
  fun h2771 h3400 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3400 h3400))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound165 _rows)) rfl

theorem ban2771_3314_3439 (_rows : Prices q) : hit2771 q → hit3314 q → hit3439 q → False :=
  fun h2771 h3314 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3314 h3314))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound192 _rows)) rfl

theorem ban2771_3271_3431_3435 (_rows : Prices q) : hit2771 q → hit3271 q → hit3431 q → hit3435 q → False :=
  fun h2771 h3271 h3431 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3271 h3271))) (Strict.weak (up3431 h3431))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2771_3271_3396_3439 (_rows : Prices q) : hit2771 q → hit3271 q → hit3396 q → hit3439 q → False :=
  fun h2771 h3271 h3396 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3271 h3271))) (Strict.weak (up3396 h3396))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2771_3240_3439 (_rows : Prices q) : hit2771 q → hit3240 q → hit3439 q → False :=
  fun h2771 h3240 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3240 h3240))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2771_3046_3231_3439 (_rows : Prices q) : hit2771 q → hit3046 q → hit3231 q → hit3439 q → False :=
  fun h2771 h3046 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3046 h3046))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (rowBound165 _rows)) rfl

theorem ban2771_2979 (_rows : Prices q) : hit2771 q → hit2979 q → False :=
  fun h2771 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2771_2972_3439 (_rows : Prices q) : hit2771 q → hit2972 q → hit3439 q → False :=
  fun h2771 h2972 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2972 h2972))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2771_2927 (_rows : Prices q) : hit2771 q → hit2927 q → False :=
  fun h2771 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2771_2913_3021_3271 (_rows : Prices q) : hit2771 q → hit2913 q → hit3021 q → hit3271 q → False :=
  fun h2771 h2913 h3021 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2771_2912_3316 (_rows : Prices q) : hit2771 q → hit2912 q → hit3316 q → False :=
  fun h2771 h2912 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3316 h3316))) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2771_2909_3436 (_rows : Prices q) : hit2771 q → hit2909 q → hit3436 q → False :=
  fun h2771 h2909 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2909 h2909))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2771_2909_3246_3439 (_rows : Prices q) : hit2771 q → hit2909 q → hit3246 q → hit3439 q → False :=
  fun h2771 h2909 h3246 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2909 h2909))) (Strict.weak (up3246 h3246))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2771_2909_2976 (_rows : Prices q) : hit2771 q → hit2909 q → hit2976 q → False :=
  fun h2771 h2909 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2771_2907_3262_3431_3435 (_rows : Prices q) : hit2771 q → hit2907 q → hit3262 q → hit3431 q → hit3435 q → False :=
  fun h2771 h2907 h3262 h3431 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2907 h2907))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3435 h3435))) (rowBound192 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2771_2885_2971 (_rows : Prices q) : hit2771 q → hit2885 q → hit2971 q → False :=
  fun h2771 h2885 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2885 h2885))) (Strict.weak (up2971 h2971))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2771_2885_2919 (_rows : Prices q) : hit2771 q → hit2885 q → hit2919 q → False :=
  fun h2771 h2885 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2885 h2885))) (Strict.weak (up2919 h2919))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2771_2879_2922 (_rows : Prices q) : hit2771 q → hit2879 q → hit2922 q → False :=
  fun h2771 h2879 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2879 h2879))) (Strict.weak (up2922 h2922))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2771_2879_2909_3435 (_rows : Prices q) : hit2771 q → hit2879 q → hit2909 q → hit3435 q → False :=
  fun h2771 h2879 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2879 h2879))) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2771_2799_3052_3439 (_rows : Prices q) : hit2771 q → hit2799 q → hit3052 q → hit3439 q → False :=
  fun h2771 h2799 h3052 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2799 h2799))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2771_2799_3042_3439 (_rows : Prices q) : hit2771 q → hit2799 q → hit3042 q → hit3439 q → False :=
  fun h2771 h2799 h3042 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2771_n3115 (_rows : Prices q) : hit2771 q → ¬ hit3115 q → False :=
  fun h2771 h3115 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down3115 h3115)) (rowBound162 _rows)) rfl

theorem ban2771_n3130 (_rows : Prices q) : hit2771 q → ¬ hit3130 q → False :=
  fun h2771 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3130 h3130)) (down3130 h3130)) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound162 _rows)) rfl

theorem ban2770_2976_3439 (_rows : Prices q) : hit2770 q → hit2976 q → hit3439 q → False :=
  fun h2770 h2976 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2976 h2976))) (Strict.weak (up3439 h3439))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2770_2954 (_rows : Prices q) : hit2770 q → hit2954 q → False :=
  fun h2770 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2954 h2954))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2770_2913_3263_3317 (_rows : Prices q) : hit2770 q → hit2913 q → hit3263 q → hit3317 q → False :=
  fun h2770 h2913 h3263 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3263 h3263))) (Strict.weak (up3317 h3317))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2770_2913_3155_3439 (_rows : Prices q) : hit2770 q → hit2913 q → hit3155 q → hit3439 q → False :=
  fun h2770 h2913 h3155 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2913 h2913))) (Strict.weak (up3155 h3155))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2770_2913_3021_3271 (_rows : Prices q) : hit2770 q → hit2913 q → hit3021 q → hit3271 q → False :=
  fun h2770 h2913 h3021 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3271 h3271))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2770_2913_2983 (_rows : Prices q) : hit2770 q → hit2913 q → hit2983 q → False :=
  fun h2770 h2913 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2913 h2913))) (Strict.weak (up2983 h2983))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2770_2913_2971 (_rows : Prices q) : hit2770 q → hit2913 q → hit2971 q → False :=
  fun h2770 h2913 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2971 h2971))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2770_2913_2970 (_rows : Prices q) : hit2770 q → hit2913 q → hit2970 q → False :=
  fun h2770 h2913 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2913 h2913))) (Strict.weak (up2970 h2970))) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2770_2909 (_rows : Prices q) : hit2770 q → hit2909 q → False :=
  fun h2770 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2770_2885_2902 (_rows : Prices q) : hit2770 q → hit2885 q → hit2902 q → False :=
  fun h2770 h2885 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2885 h2885))) (Strict.weak (up2902 h2902))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2770_2879_2908 (_rows : Prices q) : hit2770 q → hit2879 q → hit2908 q → False :=
  fun h2770 h2879 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2770_2879_2907 (_rows : Prices q) : hit2770 q → hit2879 q → hit2907 q → False :=
  fun h2770 h2879 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2879 h2879))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2770_n2783 (_rows : Prices q) : hit2770 q → ¬ hit2783 q → False :=
  fun h2770 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2783 h2783)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2770_n2831 (_rows : Prices q) : hit2770 q → ¬ hit2831 q → False :=
  fun h2770 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2831 h2831)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2770_n3114 (_rows : Prices q) : hit2770 q → ¬ hit3114 q → False :=
  fun h2770 h3114 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down3114 h3114)) (rowBound162 _rows)) rfl

theorem ban2770_n3130 (_rows : Prices q) : hit2770 q → ¬ hit3130 q → False :=
  fun h2770 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3130 h3130)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2769_n3306 (_rows : Prices q) : hit2769 q → ¬ hit3306 q → False :=
  fun h2769 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3306 h3306)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2768_2913_3263 (_rows : Prices q) : hit2768 q → hit2913 q → hit3263 q → False :=
  fun h2768 h2913 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2913 h2913))) (Strict.weak (up3263 h3263))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2768_n2426 (_rows : Prices q) : hit2768 q → ¬ hit2426 q → False :=
  fun h2768 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2426 h2426)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2768_n2431 (_rows : Prices q) : hit2768 q → ¬ hit2431 q → False :=
  fun h2768 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2431 h2431)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2768_n2783 (_rows : Prices q) : hit2768 q → ¬ hit2783 q → False :=
  fun h2768 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2783 h2783)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2768_n2817 (_rows : Prices q) : hit2768 q → ¬ hit2817 q → False :=
  fun h2768 h2817 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2817 h2817)) (rowBound165 _rows)) rfl

theorem ban2768_n2831 (_rows : Prices q) : hit2768 q → ¬ hit2831 q → False :=
  fun h2768 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2831 h2831)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2768_n3082 (_rows : Prices q) : hit2768 q → ¬ hit3082 q → False :=
  fun h2768 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3082 h3082)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2768_n3095 (_rows : Prices q) : hit2768 q → ¬ hit3095 q → False :=
  fun h2768 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3095 h3095)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2768_n3097 (_rows : Prices q) : hit2768 q → ¬ hit3097 q → False :=
  fun h2768 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3097 h3097)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2768_n3099 (_rows : Prices q) : hit2768 q → ¬ hit3099 q → False :=
  fun h2768 h3099 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down3099 h3099)) (rowBound162 _rows)) rfl

theorem ban2768_n3130 (_rows : Prices q) : hit2768 q → ¬ hit3130 q → False :=
  fun h2768 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3130 h3130)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2767_n3306 (_rows : Prices q) : hit2767 q → ¬ hit3306 q → False :=
  fun h2767 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3306 h3306)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2766_n2592 (_rows : Prices q) : hit2766 q → ¬ hit2592 q → False :=
  fun h2766 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2592 h2592)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2766_n2783 (_rows : Prices q) : hit2766 q → ¬ hit2783 q → False :=
  fun h2766 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2783 h2783)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2766_n2815 (_rows : Prices q) : hit2766 q → ¬ hit2815 q → False :=
  fun h2766 h2815 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2815 h2815)) (rowBound165 _rows)) rfl

theorem ban2766_n2831 (_rows : Prices q) : hit2766 q → ¬ hit2831 q → False :=
  fun h2766 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2831 h2831)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2766_n3082 (_rows : Prices q) : hit2766 q → ¬ hit3082 q → False :=
  fun h2766 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3082 h3082)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2766_n3083 (_rows : Prices q) : hit2766 q → ¬ hit3083 q → False :=
  fun h2766 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3083 h3083)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2766_n3086 (_rows : Prices q) : hit2766 q → ¬ hit3086 q → False :=
  fun h2766 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3086 h3086)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2766_n3088 (_rows : Prices q) : hit2766 q → ¬ hit3088 q → False :=
  fun h2766 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3088 h3088)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2766_n3130 (_rows : Prices q) : hit2766 q → ¬ hit3130 q → False :=
  fun h2766 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3130 h3130)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2765_n3306 (_rows : Prices q) : hit2765 q → ¬ hit3306 q → False :=
  fun h2765 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3306 h3306)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2764_n3306 (_rows : Prices q) : hit2764 q → ¬ hit3306 q → False :=
  fun h2764 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down3306 h3306)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2763_3392 (_rows : Prices q) : hit2763 q → hit3392 q → False :=
  fun h2763 h3392 => Strict.close (Strict.combine (up2763 h2763) (Strict.weak (up3392 h3392))) rfl

theorem ban2763_3389_3425 (_rows : Prices q) : hit2763 q → hit3389 q → hit3425 q → False :=
  fun h2763 h3389 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3389 h3389))) (Strict.weak (up3425 h3425))) (rowBound196 _rows)) rfl

theorem ban2763_3336_3439 (_rows : Prices q) : hit2763 q → hit3336 q → hit3439 q → False :=
  fun h2763 h3336 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3336 h3336))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2763_3281_3435_3439 (_rows : Prices q) : hit2763 q → hit3281 q → hit3435 q → hit3439 q → False :=
  fun h2763 h3281 h3435 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3281 h3281))) (Strict.weak (up3435 h3435))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2763_3244_3431 (_rows : Prices q) : hit2763 q → hit3244 q → hit3431 q → False :=
  fun h2763 h3244 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3244 h3244))) (Strict.weak (up3431 h3431))) (rowBound170 _rows)) rfl

theorem ban2763_3212_3431 (_rows : Prices q) : hit2763 q → hit3212 q → hit3431 q → False :=
  fun h2763 h3212 h3431 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3212 h3212))) (Strict.weak (up3431 h3431))) rfl

theorem ban2763_3209_3426_3435 (_rows : Prices q) : hit2763 q → hit3209 q → hit3426 q → hit3435 q → False :=
  fun h2763 h3209 h3426 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3209 h3209))) (Strict.weak (up3426 h3426))) (Strict.weak (up3435 h3435))) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban2763_3127_3240_3426 (_rows : Prices q) : hit2763 q → hit3127 q → hit3240 q → hit3426 q → False :=
  fun h2763 h3127 h3240 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3127 h3127))) (Strict.weak (up3240 h3240))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound190 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2763_2970_3127_3375 (_rows : Prices q) : hit2763 q → hit2970 q → hit3127 q → hit3375 q → False :=
  fun h2763 h2970 h3127 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2970 h2970))) (Strict.weak (up3127 h3127))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2763_2893_3231_3292 (_rows : Prices q) : hit2763 q → hit2893 q → hit3231 q → hit3292 q → False :=
  fun h2763 h2893 h3231 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3231 h3231))) (Strict.weak (up3292 h3292))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2763_2893_2937_3244 (_rows : Prices q) : hit2763 q → hit2893 q → hit2937 q → hit3244 q → False :=
  fun h2763 h2893 h2937 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2763 h2763))) (Strict.weak (up2893 h2893))) (Strict.weak (up2937 h2937))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2763_2853_3364_3400 (_rows : Prices q) : hit2763 q → hit2853 q → hit3364 q → hit3400 q → False :=
  fun h2763 h2853 h3364 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2853 h2853))) (Strict.weak (up3364 h3364))) (Strict.weak (up3400 h3400))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2763_2849_2890_3292 (_rows : Prices q) : hit2763 q → hit2849 q → hit2890 q → hit3292 q → False :=
  fun h2763 h2849 h2890 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2763 h2763))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3292 h3292))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2763_2801_3400 (_rows : Prices q) : hit2763 q → hit2801 q → hit3400 q → False :=
  fun h2763 h2801 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2801 h2801))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound166 _rows)) rfl

theorem ban2762_n2763 (_rows : Prices q) : hit2762 q → ¬ hit2763 q → False :=
  fun h2762 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2763 h2763)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2761_3212 (_rows : Prices q) : hit2761 q → hit3212 q → False :=
  fun h2761 h3212 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3212 h3212))) (rowBound166 _rows)) rfl

theorem ban2761_2996 (_rows : Prices q) : hit2761 q → hit2996 q → False :=
  fun h2761 h2996 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2996 h2996))) (rowBound163 _rows)) rfl

theorem ban2761_2973_3095 (_rows : Prices q) : hit2761 q → hit2973 q → hit3095 q → False :=
  fun h2761 h2973 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2973 h2973))) (Strict.weak (up3095 h3095))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2761_n2763 (_rows : Prices q) : hit2761 q → ¬ hit2763 q → False :=
  fun h2761 h2763 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2763 h2763)) (rowBound202 _rows)) rfl

theorem ban2760_n2763 (_rows : Prices q) : hit2760 q → ¬ hit2763 q → False :=
  fun h2760 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2763 h2763)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2759_n2763 (_rows : Prices q) : hit2759 q → ¬ hit2763 q → False :=
  fun h2759 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2763 h2763)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2758_n2763 (_rows : Prices q) : hit2758 q → ¬ hit2763 q → False :=
  fun h2758 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2763 h2763)) (rowBound192 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2757_2979_3357 (_rows : Prices q) : hit2757 q → hit2979 q → hit3357 q → False :=
  fun h2757 h2979 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2979 h2979))) (Strict.weak (up3357 h3357))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2757_2979_3353 (_rows : Prices q) : hit2757 q → hit2979 q → hit3353 q → False :=
  fun h2757 h2979 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2979 h2979))) (Strict.weak (up3353 h3353))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2757_2971 (_rows : Prices q) : hit2757 q → hit2971 q → False :=
  fun h2757 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2757_2970_3416 (_rows : Prices q) : hit2757 q → hit2970 q → hit3416 q → False :=
  fun h2757 h2970 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2970 h2970))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2757_2952 (_rows : Prices q) : hit2757 q → hit2952 q → False :=
  fun h2757 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2952 h2952))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2757_2879_2996 (_rows : Prices q) : hit2757 q → hit2879 q → hit2996 q → False :=
  fun h2757 h2879 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2879 h2879))) (Strict.weak (up2996 h2996))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2757_n2763 (_rows : Prices q) : hit2757 q → ¬ hit2763 q → False :=
  fun h2757 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2763 h2763)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2756_n2763 (_rows : Prices q) : hit2756 q → ¬ hit2763 q → False :=
  fun h2756 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2763 h2763)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2755_3364 (_rows : Prices q) : hit2755 q → hit3364 q → False :=
  fun h2755 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban2755_3212_3375 (_rows : Prices q) : hit2755 q → hit3212 q → hit3375 q → False :=
  fun h2755 h3212 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3212 h3212))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2755_2979_3130_3375 (_rows : Prices q) : hit2755 q → hit2979 q → hit3130 q → hit3375 q → False :=
  fun h2755 h2979 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2755_2885_2996 (_rows : Prices q) : hit2755 q → hit2885 q → hit2996 q → False :=
  fun h2755 h2885 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2885 h2885))) (Strict.weak (up2996 h2996))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2755_n2763 (_rows : Prices q) : hit2755 q → ¬ hit2763 q → False :=
  fun h2755 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2763 h2763)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2754_3020_3439 (_rows : Prices q) : hit2754 q → hit3020 q → hit3439 q → False :=
  fun h2754 h3020 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3020 h3020))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2754_2907_2973_3416 (_rows : Prices q) : hit2754 q → hit2907 q → hit2973 q → hit3416 q → False :=
  fun h2754 h2907 h2973 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2754_n2763 (_rows : Prices q) : hit2754 q → ¬ hit2763 q → False :=
  fun h2754 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2763 h2763)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2753_n2763 (_rows : Prices q) : hit2753 q → ¬ hit2763 q → False :=
  fun h2753 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2763 h2763)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem ban2752_3314_3425 (_rows : Prices q) : hit2752 q → hit3314 q → hit3425 q → False :=
  fun h2752 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2752_3243 (_rows : Prices q) : hit2752 q → hit3243 q → False :=
  fun h2752 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2752_2995 (_rows : Prices q) : hit2752 q → hit2995 q → False :=
  fun h2752 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2995 h2995))) (rowBound202 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_2979_3130 (_rows : Prices q) : hit2752 q → hit2979 q → hit3130 q → False :=
  fun h2752 h2979 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2979 h2979))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2752_2970_3095 (_rows : Prices q) : hit2752 q → hit2970 q → hit3095 q → False :=
  fun h2752 h2970 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2970 h2970))) (Strict.weak (up3095 h3095))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2752_2954_3130_3425 (_rows : Prices q) : hit2752 q → hit2954 q → hit3130 q → hit3425 q → False :=
  fun h2752 h2954 h3130 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2954 h2954))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3425 h3425))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_2907_2973_3130 (_rows : Prices q) : hit2752 q → hit2907 q → hit2973 q → hit3130 q → False :=
  fun h2752 h2907 h2973 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (Strict.weak (up3130 h3130))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2752_2848 (_rows : Prices q) : hit2752 q → hit2848 q → False :=
  fun h2752 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2848 h2848))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_2843_2979 (_rows : Prices q) : hit2752 q → hit2843 q → hit2979 q → False :=
  fun h2752 h2843 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2843 h2843))) (Strict.weak (up2979 h2979))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_2841_2907_2971 (_rows : Prices q) : hit2752 q → hit2841 q → hit2907 q → hit2971 q → False :=
  fun h2752 h2841 h2907 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2841 h2841))) (Strict.weak (up2907 h2907))) (Strict.weak (up2971 h2971))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2752_2801 (_rows : Prices q) : hit2752 q → hit2801 q → False :=
  fun h2752 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2801 h2801))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_2771_3435 (_rows : Prices q) : hit2752 q → hit2771 q → hit3435 q → False :=
  fun h2752 h2771 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2771 h2771))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_n2727 (_rows : Prices q) : hit2752 q → ¬ hit2727 q → False :=
  fun h2752 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2727 h2727)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2752_n2735 (_rows : Prices q) : hit2752 q → ¬ hit2735 q → False :=
  fun h2752 h2735 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2735 h2735)) (rowBound170 _rows)) rfl

theorem ban2752_n2737 (_rows : Prices q) : hit2752 q → ¬ hit2737 q → False :=
  fun h2752 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2737 h2737)) (rowBound202 _rows)) (rowBound170 _rows)) rfl

theorem ban2752_n2745 (_rows : Prices q) : hit2752 q → ¬ hit2745 q → False :=
  fun h2752 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2745 h2745)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2752_n2747 (_rows : Prices q) : hit2752 q → ¬ hit2747 q → False :=
  fun h2752 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2747 h2747)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2752_n2761 (_rows : Prices q) : hit2752 q → ¬ hit2761 q → False :=
  fun h2752 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2761 h2761)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2752_n2763 (_rows : Prices q) : hit2752 q → ¬ hit2763 q → False :=
  fun h2752 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2763 h2763)) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2752_n2793 (_rows : Prices q) : hit2752 q → ¬ hit2793 q → False :=
  fun h2752 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2793 h2793)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2752_n2811 (_rows : Prices q) : hit2752 q → ¬ hit2811 q → False :=
  fun h2752 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2811 h2811)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2752_n2857 (_rows : Prices q) : hit2752 q → ¬ hit2857 q → False :=
  fun h2752 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2857 h2857)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2752_n2859 (_rows : Prices q) : hit2752 q → ¬ hit2859 q → False :=
  fun h2752 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2859 h2859)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2752_n2868 (_rows : Prices q) : hit2752 q → ¬ hit2868 q → False :=
  fun h2752 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2868 h2868)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2752_n2869 (_rows : Prices q) : hit2752 q → ¬ hit2869 q → False :=
  fun h2752 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2869 h2869)) (rowBound202 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2752_n3062 (_rows : Prices q) : hit2752 q → ¬ hit3062 q → False :=
  fun h2752 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3062 h3062)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_n3184 (_rows : Prices q) : hit2752 q → ¬ hit3184 q → False :=
  fun h2752 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3184 h3184)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_n3185 (_rows : Prices q) : hit2752 q → ¬ hit3185 q → False :=
  fun h2752 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3185 h3185)) (rowBound202 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_n3270 (_rows : Prices q) : hit2752 q → ¬ hit3270 q → False :=
  fun h2752 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3270 h3270)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_n3271 (_rows : Prices q) : hit2752 q → ¬ hit3271 q → False :=
  fun h2752 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3271 h3271)) (rowBound202 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2752_n3417 (_rows : Prices q) : hit2752 q → ¬ hit3417 q → False :=
  fun h2752 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3417 h3417)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_3347_3425 (_rows : Prices q) : hit2751 q → hit3347 q → hit3425 q → False :=
  fun h2751 h3347 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3347 h3347))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2751_3042_3435 (_rows : Prices q) : hit2751 q → hit3042 q → hit3435 q → False :=
  fun h2751 h3042 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3042 h3042))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2751_3003 (_rows : Prices q) : hit2751 q → hit3003 q → False :=
  fun h2751 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3003 h3003))) (rowBound189 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_2971_3370 (_rows : Prices q) : hit2751 q → hit2971 q → hit3370 q → False :=
  fun h2751 h2971 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2971 h2971))) (Strict.weak (up3370 h3370))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2751_2956_3425 (_rows : Prices q) : hit2751 q → hit2956 q → hit3425 q → False :=
  fun h2751 h2956 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2956 h2956))) (Strict.weak (up3425 h3425))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_2913_3015 (_rows : Prices q) : hit2751 q → hit2913 q → hit3015 q → False :=
  fun h2751 h2913 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_2913_2991 (_rows : Prices q) : hit2751 q → hit2913 q → hit2991 q → False :=
  fun h2751 h2913 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2913 h2913))) (Strict.weak (up2991 h2991))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2751_2912_2970_3312 (_rows : Prices q) : hit2751 q → hit2912 q → hit2970 q → hit3312 q → False :=
  fun h2751 h2912 h2970 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2912 h2912))) (Strict.weak (up2970 h2970))) (Strict.weak (up3312 h3312))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2751_2907_2973 (_rows : Prices q) : hit2751 q → hit2907 q → hit2973 q → False :=
  fun h2751 h2907 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2907 h2907))) (Strict.weak (up2973 h2973))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2751_2907_2970 (_rows : Prices q) : hit2751 q → hit2907 q → hit2970 q → False :=
  fun h2751 h2907 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2907 h2907))) (Strict.weak (up2970 h2970))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2751_2848_2913 (_rows : Prices q) : hit2751 q → hit2848 q → hit2913 q → False :=
  fun h2751 h2848 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2848 h2848))) (Strict.weak (up2913 h2913))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_2848_2909 (_rows : Prices q) : hit2751 q → hit2848 q → hit2909 q → False :=
  fun h2751 h2848 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_n2721 (_rows : Prices q) : hit2751 q → ¬ hit2721 q → False :=
  fun h2751 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2721 h2721)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2751_n2723 (_rows : Prices q) : hit2751 q → ¬ hit2723 q → False :=
  fun h2751 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2723 h2723)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2751_n2733 (_rows : Prices q) : hit2751 q → ¬ hit2733 q → False :=
  fun h2751 h2733 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2733 h2733)) (rowBound170 _rows)) rfl

theorem ban2751_n2737 (_rows : Prices q) : hit2751 q → ¬ hit2737 q → False :=
  fun h2751 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2737 h2737)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2751_n2747 (_rows : Prices q) : hit2751 q → ¬ hit2747 q → False :=
  fun h2751 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2747 h2747)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2751_n2763 (_rows : Prices q) : hit2751 q → ¬ hit2763 q → False :=
  fun h2751 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2763 h2763)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2751_n2789 (_rows : Prices q) : hit2751 q → ¬ hit2789 q → False :=
  fun h2751 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2789 h2789)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2751_n2807 (_rows : Prices q) : hit2751 q → ¬ hit2807 q → False :=
  fun h2751 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2807 h2807)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2751_n2862 (_rows : Prices q) : hit2751 q → ¬ hit2862 q → False :=
  fun h2751 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2862 h2862)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2751_n2863 (_rows : Prices q) : hit2751 q → ¬ hit2863 q → False :=
  fun h2751 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2863 h2863)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2751_n2869 (_rows : Prices q) : hit2751 q → ¬ hit2869 q → False :=
  fun h2751 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2869 h2869)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2751_n3059 (_rows : Prices q) : hit2751 q → ¬ hit3059 q → False :=
  fun h2751 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3059 h3059)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_n3165 (_rows : Prices q) : hit2751 q → ¬ hit3165 q → False :=
  fun h2751 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3165 h3165)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_n3185 (_rows : Prices q) : hit2751 q → ¬ hit3185 q → False :=
  fun h2751 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3185 h3185)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_n3254 (_rows : Prices q) : hit2751 q → ¬ hit3254 q → False :=
  fun h2751 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3254 h3254)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_n3262 (_rows : Prices q) : hit2751 q → ¬ hit3262 q → False :=
  fun h2751 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3262 h3262)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2751_n3267 (_rows : Prices q) : hit2751 q → ¬ hit3267 q → False :=
  fun h2751 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3267 h3267)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2751_n3271 (_rows : Prices q) : hit2751 q → ¬ hit3271 q → False :=
  fun h2751 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3271 h3271)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_2848_2909 (_rows : Prices q) : hit2750 q → hit2848 q → hit2909 q → False :=
  fun h2750 h2848 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2848 h2848))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2383 (_rows : Prices q) : hit2750 q → ¬ hit2383 q → False :=
  fun h2750 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2383 h2383)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2750_n2387 (_rows : Prices q) : hit2750 q → ¬ hit2387 q → False :=
  fun h2750 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2387 h2387)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2750_n2388 (_rows : Prices q) : hit2750 q → ¬ hit2388 q → False :=
  fun h2750 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2388 h2388)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2750_n2389 (_rows : Prices q) : hit2750 q → ¬ hit2389 q → False :=
  fun h2750 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2389 h2389)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2750_n2390 (_rows : Prices q) : hit2750 q → ¬ hit2390 q → False :=
  fun h2750 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2390 h2390)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2750_n2400 (_rows : Prices q) : hit2750 q → ¬ hit2400 q → False :=
  fun h2750 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2400 h2400)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2750_n2401 (_rows : Prices q) : hit2750 q → ¬ hit2401 q → False :=
  fun h2750 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2401 h2401)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2750_n2402 (_rows : Prices q) : hit2750 q → ¬ hit2402 q → False :=
  fun h2750 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2402 h2402)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2750_n2417 (_rows : Prices q) : hit2750 q → ¬ hit2417 q → False :=
  fun h2750 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2417 h2417)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_n2437 (_rows : Prices q) : hit2750 q → ¬ hit2437 q → False :=
  fun h2750 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2437 h2437)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_n2438 (_rows : Prices q) : hit2750 q → ¬ hit2438 q → False :=
  fun h2750 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2438 h2438)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_n2439 (_rows : Prices q) : hit2750 q → ¬ hit2439 q → False :=
  fun h2750 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2439 h2439)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_n2721 (_rows : Prices q) : hit2750 q → ¬ hit2721 q → False :=
  fun h2750 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2721 h2721)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2722 (_rows : Prices q) : hit2750 q → ¬ hit2722 q → False :=
  fun h2750 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2722 h2722)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2737 (_rows : Prices q) : hit2750 q → ¬ hit2737 q → False :=
  fun h2750 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2737 h2737)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2739 (_rows : Prices q) : hit2750 q → ¬ hit2739 q → False :=
  fun h2750 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2739 h2739)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2742 (_rows : Prices q) : hit2750 q → ¬ hit2742 q → False :=
  fun h2750 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2742 h2742)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2750_n2747 (_rows : Prices q) : hit2750 q → ¬ hit2747 q → False :=
  fun h2750 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2747 h2747)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2754 (_rows : Prices q) : hit2750 q → ¬ hit2754 q → False :=
  fun h2750 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2754 h2754)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2757 (_rows : Prices q) : hit2750 q → ¬ hit2757 q → False :=
  fun h2750 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2757 h2757)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2750_n2763 (_rows : Prices q) : hit2750 q → ¬ hit2763 q → False :=
  fun h2750 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2763 h2763)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2785 (_rows : Prices q) : hit2750 q → ¬ hit2785 q → False :=
  fun h2750 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2785 h2785)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2788 (_rows : Prices q) : hit2750 q → ¬ hit2788 q → False :=
  fun h2750 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2788 h2788)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2750_n2803 (_rows : Prices q) : hit2750 q → ¬ hit2803 q → False :=
  fun h2750 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2803 h2803)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2806 (_rows : Prices q) : hit2750 q → ¬ hit2806 q → False :=
  fun h2750 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2806 h2806)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2750_n2856 (_rows : Prices q) : hit2750 q → ¬ hit2856 q → False :=
  fun h2750 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2856 h2856)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2858 (_rows : Prices q) : hit2750 q → ¬ hit2858 q → False :=
  fun h2750 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2858 h2858)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2750_n2859 (_rows : Prices q) : hit2750 q → ¬ hit2859 q → False :=
  fun h2750 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2859 h2859)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2750_n2861 (_rows : Prices q) : hit2750 q → ¬ hit2861 q → False :=
  fun h2750 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2861 h2861)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2862 (_rows : Prices q) : hit2750 q → ¬ hit2862 q → False :=
  fun h2750 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2862 h2862)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2863 (_rows : Prices q) : hit2750 q → ¬ hit2863 q → False :=
  fun h2750 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2863 h2863)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n2869 (_rows : Prices q) : hit2750 q → ¬ hit2869 q → False :=
  fun h2750 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2869 h2869)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3054 (_rows : Prices q) : hit2750 q → ¬ hit3054 q → False :=
  fun h2750 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3054 h3054)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3057 (_rows : Prices q) : hit2750 q → ¬ hit3057 q → False :=
  fun h2750 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3057 h3057)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_n3078 (_rows : Prices q) : hit2750 q → ¬ hit3078 q → False :=
  fun h2750 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3078 h3078)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3160 (_rows : Prices q) : hit2750 q → ¬ hit3160 q → False :=
  fun h2750 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3160 h3160)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3163 (_rows : Prices q) : hit2750 q → ¬ hit3163 q → False :=
  fun h2750 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3163 h3163)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_n3172 (_rows : Prices q) : hit2750 q → ¬ hit3172 q → False :=
  fun h2750 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3172 h3172)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3174 (_rows : Prices q) : hit2750 q → ¬ hit3174 q → False :=
  fun h2750 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3174 h3174)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3178 (_rows : Prices q) : hit2750 q → ¬ hit3178 q → False :=
  fun h2750 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3178 h3178)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_n3179 (_rows : Prices q) : hit2750 q → ¬ hit3179 q → False :=
  fun h2750 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down3179 h3179)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3185 (_rows : Prices q) : hit2750 q → ¬ hit3185 q → False :=
  fun h2750 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3185 h3185)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3199 (_rows : Prices q) : hit2750 q → ¬ hit3199 q → False :=
  fun h2750 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3199 h3199)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3249 (_rows : Prices q) : hit2750 q → ¬ hit3249 q → False :=
  fun h2750 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3249 h3249)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2750_n3252 (_rows : Prices q) : hit2750 q → ¬ hit3252 q → False :=
  fun h2750 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3252 h3252)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_n3264 (_rows : Prices q) : hit2750 q → ¬ hit3264 q → False :=
  fun h2750 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3264 h3264)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2750_n3271 (_rows : Prices q) : hit2750 q → ¬ hit3271 q → False :=
  fun h2750 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3271 h3271)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2749_2909_3015 (_rows : Prices q) : hit2749 q → hit2909 q → hit3015 q → False :=
  fun h2749 h2909 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2463 (_rows : Prices q) : hit2749 q → ¬ hit2463 q → False :=
  fun h2749 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2463 h2463)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2749_n2478 (_rows : Prices q) : hit2749 q → ¬ hit2478 q → False :=
  fun h2749 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2478 h2478)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2749_n2488 (_rows : Prices q) : hit2749 q → ¬ hit2488 q → False :=
  fun h2749 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2488 h2488)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2749_n2489 (_rows : Prices q) : hit2749 q → ¬ hit2489 q → False :=
  fun h2749 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2489 h2489)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2749_n2506 (_rows : Prices q) : hit2749 q → ¬ hit2506 q → False :=
  fun h2749 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2506 h2506)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2749_n2507 (_rows : Prices q) : hit2749 q → ¬ hit2507 q → False :=
  fun h2749 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2507 h2507)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2749_n2525 (_rows : Prices q) : hit2749 q → ¬ hit2525 q → False :=
  fun h2749 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2525 h2525)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2749_n2536 (_rows : Prices q) : hit2749 q → ¬ hit2536 q → False :=
  fun h2749 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2536 h2536)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2749_n2604 (_rows : Prices q) : hit2749 q → ¬ hit2604 q → False :=
  fun h2749 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2604 h2604)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2749_n2605 (_rows : Prices q) : hit2749 q → ¬ hit2605 q → False :=
  fun h2749 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2605 h2605)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2749_n2721 (_rows : Prices q) : hit2749 q → ¬ hit2721 q → False :=
  fun h2749 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down2721 h2721)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2730 (_rows : Prices q) : hit2749 q → ¬ hit2730 q → False :=
  fun h2749 h2730 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2730 h2730)) (rowBound170 _rows)) rfl

theorem ban2749_n2737 (_rows : Prices q) : hit2749 q → ¬ hit2737 q → False :=
  fun h2749 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2737 h2737)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2740 (_rows : Prices q) : hit2749 q → ¬ hit2740 q → False :=
  fun h2749 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2740 h2740)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2749_n2747 (_rows : Prices q) : hit2749 q → ¬ hit2747 q → False :=
  fun h2749 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2747 h2747)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2755 (_rows : Prices q) : hit2749 q → ¬ hit2755 q → False :=
  fun h2749 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2755 h2755)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2749_n2763 (_rows : Prices q) : hit2749 q → ¬ hit2763 q → False :=
  fun h2749 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2763 h2763)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2784 (_rows : Prices q) : hit2749 q → ¬ hit2784 q → False :=
  fun h2749 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2784 h2784)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2749_n2785 (_rows : Prices q) : hit2749 q → ¬ hit2785 q → False :=
  fun h2749 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2785 h2785)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2749_n2802 (_rows : Prices q) : hit2749 q → ¬ hit2802 q → False :=
  fun h2749 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2802 h2802)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

end Submission.Eleven.Other.F34223TK
