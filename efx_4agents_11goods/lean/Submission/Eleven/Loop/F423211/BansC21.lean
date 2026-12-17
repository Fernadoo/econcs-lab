import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2937_n2938 (_rows : Prices q) : hit2937 q → ¬ hit2938 q → False :=
  fun h2937 h2938 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2938 h2938)) (rowBound118 _rows)) rfl

theorem ban2937_n2980 (_rows : Prices q) : hit2937 q → ¬ hit2980 q → False :=
  fun h2937 h2980 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2980 h2980)) (rowBound91 _rows)) rfl

theorem ban2937_n3008 (_rows : Prices q) : hit2937 q → ¬ hit3008 q → False :=
  fun h2937 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3008 h3008)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2937_n3017 (_rows : Prices q) : hit2937 q → ¬ hit3017 q → False :=
  fun h2937 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3017 h3017)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2937_n3020 (_rows : Prices q) : hit2937 q → ¬ hit3020 q → False :=
  fun h2937 h3020 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down3020 h3020)) (rowBound88 _rows)) rfl

theorem ban2937_n3182 (_rows : Prices q) : hit2937 q → ¬ hit3182 q → False :=
  fun h2937 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3182 h3182)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2937_n3185 (_rows : Prices q) : hit2937 q → ¬ hit3185 q → False :=
  fun h2937 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (down3185 h3185)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2937_n3190 (_rows : Prices q) : hit2937 q → ¬ hit3190 q → False :=
  fun h2937 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3190 h3190)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2937_n3227 (_rows : Prices q) : hit2937 q → ¬ hit3227 q → False :=
  fun h2937 h3227 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down3227 h3227)) (rowBound87 _rows)) rfl

theorem ban2937_n3429 (_rows : Prices q) : hit2937 q → ¬ hit3429 q → False :=
  fun h2937 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3429 h3429)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2937_n3436 (_rows : Prices q) : hit2937 q → ¬ hit3436 q → False :=
  fun h2937 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3436 h3436)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2937_n3439 (_rows : Prices q) : hit2937 q → ¬ hit3439 q → False :=
  fun h2937 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (down3439 h3439)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2937_n3445 (_rows : Prices q) : hit2937 q → ¬ hit3445 q → False :=
  fun h2937 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3445 h3445)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2936_3755_4157 (_rows : Prices q) : hit2936 q → hit3755 q → hit4157 q → False :=
  fun h2936 h3755 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3755 h3755))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2936_3745_4157 (_rows : Prices q) : hit2936 q → hit3745 q → hit4157 q → False :=
  fun h2936 h3745 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up3745 h3745))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2936_3599 (_rows : Prices q) : hit2936 q → hit3599 q → False :=
  fun h2936 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3599 h3599))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2936_3545_3727 (_rows : Prices q) : hit2936 q → hit3545 q → hit3727 q → False :=
  fun h2936 h3545 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3545 h3545))) (Strict.weak (up3727 h3727))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2936_3424_3542_3724 (_rows : Prices q) : hit2936 q → hit3424 q → hit3542 q → hit3724 q → False :=
  fun h2936 h3424 h3542 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2936_3414 (_rows : Prices q) : hit2936 q → hit3414 q → False :=
  fun h2936 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3414 h3414))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2936_3071_3179 (_rows : Prices q) : hit2936 q → hit3071 q → hit3179 q → False :=
  fun h2936 h3071 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3179 h3179))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2936_n2938 (_rows : Prices q) : hit2936 q → ¬ hit2938 q → False :=
  fun h2936 h2938 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2938 h2938)) (rowBound111 _rows)) rfl

theorem ban2936_n3019 (_rows : Prices q) : hit2936 q → ¬ hit3019 q → False :=
  fun h2936 h3019 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down3019 h3019)) (rowBound88 _rows)) rfl

theorem ban2936_n3225 (_rows : Prices q) : hit2936 q → ¬ hit3225 q → False :=
  fun h2936 h3225 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down3225 h3225)) (rowBound87 _rows)) rfl

theorem ban2934_3861 (_rows : Prices q) : hit2934 q → hit3861 q → False :=
  fun h2934 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3861 h3861))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2934_3706_3833_4131 (_rows : Prices q) : hit2934 q → hit3706 q → hit3833 q → hit4131 q → False :=
  fun h2934 h3706 h3833 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3706 h3706))) (Strict.weak (up3833 h3833))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2934_3666_3707_4131 (_rows : Prices q) : hit2934 q → hit3666 q → hit3707 q → hit4131 q → False :=
  fun h2934 h3666 h3707 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3666 h3666))) (Strict.weak (up3707 h3707))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2934_3541_4090 (_rows : Prices q) : hit2934 q → hit3541 q → hit4090 q → False :=
  fun h2934 h3541 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3541 h3541))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2934_3541_4085 (_rows : Prices q) : hit2934 q → hit3541 q → hit4085 q → False :=
  fun h2934 h3541 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3541 h3541))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2934_3508 (_rows : Prices q) : hit2934 q → hit3508 q → False :=
  fun h2934 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3508 h3508))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2934_3446_3541 (_rows : Prices q) : hit2934 q → hit3446 q → hit3541 q → False :=
  fun h2934 h3446 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3446 h3446))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2934_3418_3863 (_rows : Prices q) : hit2934 q → hit3418 q → hit3863 q → False :=
  fun h2934 h3418 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3863 h3863))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2934_3418_3577_3667 (_rows : Prices q) : hit2934 q → hit3418 q → hit3577 q → hit3667 q → False :=
  fun h2934 h3418 h3577 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3418 h3418))) (Strict.weak (up3577 h3577))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2934_3291 (_rows : Prices q) : hit2934 q → hit3291 q → False :=
  fun h2934 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3291 h3291))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2934_3255_3544_4090 (_rows : Prices q) : hit2934 q → hit3255 q → hit3544 q → hit4090 q → False :=
  fun h2934 h3255 h3544 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3544 h3544))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2934_3051_3255_4090 (_rows : Prices q) : hit2934 q → hit3051 q → hit3255 q → hit4090 q → False :=
  fun h2934 h3051 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3051 h3051))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2933_3541 (_rows : Prices q) : hit2933 q → hit3541 q → False :=
  fun h2933 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2933_n2930 (_rows : Prices q) : hit2933 q → ¬ hit2930 q → False :=
  fun h2933 h2930 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down2930 h2930)) (rowBound86 _rows)) rfl

theorem ban2933_n2934 (_rows : Prices q) : hit2933 q → ¬ hit2934 q → False :=
  fun h2933 h2934 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down2934 h2934)) (rowBound118 _rows)) rfl

theorem ban2933_n2979 (_rows : Prices q) : hit2933 q → ¬ hit2979 q → False :=
  fun h2933 h2979 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down2979 h2979)) (rowBound91 _rows)) rfl

theorem ban2933_n3008 (_rows : Prices q) : hit2933 q → ¬ hit3008 q → False :=
  fun h2933 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3008 h3008)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2933_n3010 (_rows : Prices q) : hit2933 q → ¬ hit3010 q → False :=
  fun h2933 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3010 h3010)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2933_n3013 (_rows : Prices q) : hit2933 q → ¬ hit3013 q → False :=
  fun h2933 h3013 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down3013 h3013)) (rowBound88 _rows)) rfl

theorem ban2933_n3190 (_rows : Prices q) : hit2933 q → ¬ hit3190 q → False :=
  fun h2933 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3190 h3190)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2933_n3220 (_rows : Prices q) : hit2933 q → ¬ hit3220 q → False :=
  fun h2933 h3220 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down3220 h3220)) (rowBound87 _rows)) rfl

theorem ban2933_n3429 (_rows : Prices q) : hit2933 q → ¬ hit3429 q → False :=
  fun h2933 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3429 h3429)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2933_n3432 (_rows : Prices q) : hit2933 q → ¬ hit3432 q → False :=
  fun h2933 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3432 h3432)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2933_n3445 (_rows : Prices q) : hit2933 q → ¬ hit3445 q → False :=
  fun h2933 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3445 h3445)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2932_3545_3746 (_rows : Prices q) : hit2932 q → hit3545 q → hit3746 q → False :=
  fun h2932 h3545 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3746 h3746))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2932_3545_3740 (_rows : Prices q) : hit2932 q → hit3545 q → hit3740 q → False :=
  fun h2932 h3545 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3740 h3740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2932_3545_3731 (_rows : Prices q) : hit2932 q → hit3545 q → hit3731 q → False :=
  fun h2932 h3545 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3545 h3545))) (Strict.weak (up3731 h3731))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2932_3483_4085 (_rows : Prices q) : hit2932 q → hit3483 q → hit4085 q → False :=
  fun h2932 h3483 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3483 h3483))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2932_3424_3571_3745 (_rows : Prices q) : hit2932 q → hit3424 q → hit3571 q → hit3745 q → False :=
  fun h2932 h3424 h3571 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3745 h3745))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2932_n2934 (_rows : Prices q) : hit2932 q → ¬ hit2934 q → False :=
  fun h2932 h2934 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2934 h2934)) (rowBound111 _rows)) rfl

theorem ban2932_n3012 (_rows : Prices q) : hit2932 q → ¬ hit3012 q → False :=
  fun h2932 h3012 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down3012 h3012)) (rowBound88 _rows)) rfl

theorem ban2932_n3219 (_rows : Prices q) : hit2932 q → ¬ hit3219 q → False :=
  fun h2932 h3219 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down3219 h3219)) (rowBound87 _rows)) rfl

theorem ban2931_3884_4081 (_rows : Prices q) : hit2931 q → hit3884 q → hit4081 q → False :=
  fun h2931 h3884 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3884 h3884))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2931_3880_4081 (_rows : Prices q) : hit2931 q → hit3880 q → hit4081 q → False :=
  fun h2931 h3880 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3880 h3880))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2931_3508 (_rows : Prices q) : hit2931 q → hit3508 q → False :=
  fun h2931 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3508 h3508))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2931_n3140 (_rows : Prices q) : hit2931 q → ¬ hit3140 q → False :=
  fun h2931 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3140 h3140)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2931_n3153 (_rows : Prices q) : hit2931 q → ¬ hit3153 q → False :=
  fun h2931 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3153 h3153)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2931_n3389 (_rows : Prices q) : hit2931 q → ¬ hit3389 q → False :=
  fun h2931 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3389 h3389)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2931_n3404 (_rows : Prices q) : hit2931 q → ¬ hit3404 q → False :=
  fun h2931 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3404 h3404)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2930_3792 (_rows : Prices q) : hit2930 q → hit3792 q → False :=
  fun h2930 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3792 h3792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2930_3731_4131 (_rows : Prices q) : hit2930 q → hit3731 q → hit4131 q → False :=
  fun h2930 h3731 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3731 h3731))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2930_3542 (_rows : Prices q) : hit2930 q → hit3542 q → False :=
  fun h2930 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2930_3541 (_rows : Prices q) : hit2930 q → hit3541 q → False :=
  fun h2930 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2930_3107_4081 (_rows : Prices q) : hit2930 q → hit3107 q → hit4081 q → False :=
  fun h2930 h3107 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3107 h3107))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2930_n3008 (_rows : Prices q) : hit2930 q → ¬ hit3008 q → False :=
  fun h2930 h3008 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down3008 h3008)) (rowBound88 _rows)) rfl

theorem ban2930_n3190 (_rows : Prices q) : hit2930 q → ¬ hit3190 q → False :=
  fun h2930 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3190 h3190)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2930_n3429 (_rows : Prices q) : hit2930 q → ¬ hit3429 q → False :=
  fun h2930 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3429 h3429)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2930_n3445 (_rows : Prices q) : hit2930 q → ¬ hit3445 q → False :=
  fun h2930 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3445 h3445)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2927_4218 (_rows : Prices q) : hit2927 q → hit4218 q → False :=
  fun h2927 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up4218 h4218))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2927_3945 (_rows : Prices q) : hit2927 q → hit3945 q → False :=
  fun h2927 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3945 h3945))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2927_3825_4204 (_rows : Prices q) : hit2927 q → hit3825 q → hit4204 q → False :=
  fun h2927 h3825 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3825 h3825))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2927_3810 (_rows : Prices q) : hit2927 q → hit3810 q → False :=
  fun h2927 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3810 h3810))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_3731_3897_4194 (_rows : Prices q) : hit2927 q → hit3731 q → hit3897 q → hit4194 q → False :=
  fun h2927 h3731 h3897 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3731 h3731))) (Strict.weak (up3897 h3897))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_3717 (_rows : Prices q) : hit2927 q → hit3717 q → False :=
  fun h2927 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3717 h3717))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_3480 (_rows : Prices q) : hit2927 q → hit3480 q → False :=
  fun h2927 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3480 h3480))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_3424_3712 (_rows : Prices q) : hit2927 q → hit3424 q → hit3712 q → False :=
  fun h2927 h3424 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3424 h3424))) (Strict.weak (up3712 h3712))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2927_3424_3554_3667_3714 (_rows : Prices q) : hit2927 q → hit3424 q → hit3554 q → hit3667 q → hit3714 q → False :=
  fun h2927 h3424 h3554 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2927_3405_3895 (_rows : Prices q) : hit2927 q → hit3405 q → hit3895 q → False :=
  fun h2927 h3405 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3405 h3405))) (Strict.weak (up3895 h3895))) (rowBound116 _rows)) rfl

theorem ban2927_3399 (_rows : Prices q) : hit2927 q → hit3399 q → False :=
  fun h2927 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3399 h3399))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2927_3262_4202 (_rows : Prices q) : hit2927 q → hit3262 q → hit4202 q → False :=
  fun h2927 h3262 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3262 h3262))) (Strict.weak (up4202 h4202))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_3251_4185 (_rows : Prices q) : hit2927 q → hit3251 q → hit4185 q → False :=
  fun h2927 h3251 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3251 h3251))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2927_3251_3403 (_rows : Prices q) : hit2927 q → hit3251 q → hit3403 q → False :=
  fun h2927 h3251 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3251 h3251))) (Strict.weak (up3403 h3403))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2927_3225_4192 (_rows : Prices q) : hit2927 q → hit3225 q → hit4192 q → False :=
  fun h2927 h3225 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3225 h3225))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2927_3173_4200 (_rows : Prices q) : hit2927 q → hit3173 q → hit4200 q → False :=
  fun h2927 h3173 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3173 h3173))) (Strict.weak (up4200 h4200))) (rowBound106 _rows)) rfl

theorem ban2927_3173_3340 (_rows : Prices q) : hit2927 q → hit3173 q → hit3340 q → False :=
  fun h2927 h3173 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3173 h3173))) (Strict.weak (up3340 h3340))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2927_3173_3324 (_rows : Prices q) : hit2927 q → hit3173 q → hit3324 q → False :=
  fun h2927 h3173 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3173 h3173))) (Strict.weak (up3324 h3324))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2927_3173_3256_3667_3714 (_rows : Prices q) : hit2927 q → hit3173 q → hit3256 q → hit3667 q → hit3714 q → False :=
  fun h2927 h3173 h3256 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2927_3141_3893 (_rows : Prices q) : hit2927 q → hit3141 q → hit3893 q → False :=
  fun h2927 h3141 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3141 h3141))) (Strict.weak (up3893 h3893))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_3071_3251 (_rows : Prices q) : hit2927 q → hit3071 q → hit3251 q → False :=
  fun h2927 h3071 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3071 h3071))) (Strict.weak (up3251 h3251))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2927_3057_3397_4090 (_rows : Prices q) : hit2927 q → hit3057 q → hit3397 q → hit4090 q → False :=
  fun h2927 h3057 h3397 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3057 h3057))) (Strict.weak (up3397 h3397))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) rfl

theorem ban2927_3045_3667 (_rows : Prices q) : hit2927 q → hit3045 q → hit3667 q → False :=
  fun h2927 h3045 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3045 h3045))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2927_3038_4200 (_rows : Prices q) : hit2927 q → hit3038 q → hit4200 q → False :=
  fun h2927 h3038 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3038 h3038))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_3032_3404_4202 (_rows : Prices q) : hit2927 q → hit3032 q → hit3404 q → hit4202 q → False :=
  fun h2927 h3032 h3404 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3032 h3032))) (Strict.weak (up3404 h3404))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) rfl

theorem ban2927_3028_4215 (_rows : Prices q) : hit2927 q → hit3028 q → hit4215 q → False :=
  fun h2927 h3028 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3028 h3028))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2927_3021 (_rows : Prices q) : hit2927 q → hit3021 q → False :=
  fun h2927 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3021 h3021))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2927_3018_3949 (_rows : Prices q) : hit2927 q → hit3018 q → hit3949 q → False :=
  fun h2927 h3018 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3018 h3018))) (Strict.weak (up3949 h3949))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2927_2995_4043 (_rows : Prices q) : hit2927 q → hit2995 q → hit4043 q → False :=
  fun h2927 h2995 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2995 h2995))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) rfl

theorem ban2927_2990_3724_4076 (_rows : Prices q) : hit2927 q → hit2990 q → hit3724 q → hit4076 q → False :=
  fun h2927 h2990 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2990 h2990))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_2990_3707 (_rows : Prices q) : hit2927 q → hit2990 q → hit3707 q → False :=
  fun h2927 h2990 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_2969_3914 (_rows : Prices q) : hit2927 q → hit2969 q → hit3914 q → False :=
  fun h2927 h2969 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2927 h2927))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2927_2953_3403 (_rows : Prices q) : hit2927 q → hit2953 q → hit3403 q → False :=
  fun h2927 h2953 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2953 h2953))) (Strict.weak (up3403 h3403))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2927_n2908 (_rows : Prices q) : hit2927 q → ¬ hit2908 q → False :=
  fun h2927 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2908 h2908)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2927_n2914 (_rows : Prices q) : hit2927 q → ¬ hit2914 q → False :=
  fun h2927 h2914 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2914 h2914)) (rowBound93 _rows)) rfl

theorem ban2927_n4180 (_rows : Prices q) : hit2927 q → ¬ hit4180 q → False :=
  fun h2927 h4180 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down4180 h4180)) (rowBound86 _rows)) rfl

theorem ban2926_n2861 (_rows : Prices q) : hit2926 q → ¬ hit2861 q → False :=
  fun h2926 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2861 h2861)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2926_n2908 (_rows : Prices q) : hit2926 q → ¬ hit2908 q → False :=
  fun h2926 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2908 h2908)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2926_n2923 (_rows : Prices q) : hit2926 q → ¬ hit2923 q → False :=
  fun h2926 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2923 h2923)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2926_n3959 (_rows : Prices q) : hit2926 q → ¬ hit3959 q → False :=
  fun h2926 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3959 h3959)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2926_n4024 (_rows : Prices q) : hit2926 q → ¬ hit4024 q → False :=
  fun h2926 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down4024 h4024)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2926_n4108 (_rows : Prices q) : hit2926 q → ¬ hit4108 q → False :=
  fun h2926 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down4108 h4108)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2926_n4171 (_rows : Prices q) : hit2926 q → ¬ hit4171 q → False :=
  fun h2926 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down4171 h4171)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_n4173 (_rows : Prices q) : hit2926 q → ¬ hit4173 q → False :=
  fun h2926 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down4173 h4173)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2926_n4176 (_rows : Prices q) : hit2926 q → ¬ hit4176 q → False :=
  fun h2926 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down4176 h4176)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2925_n2875 (_rows : Prices q) : hit2925 q → ¬ hit2875 q → False :=
  fun h2925 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2875 h2875)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2925_n2896 (_rows : Prices q) : hit2925 q → ¬ hit2896 q → False :=
  fun h2925 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2896 h2896)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2925_n2907 (_rows : Prices q) : hit2925 q → ¬ hit2907 q → False :=
  fun h2925 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2907 h2907)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2925_n2908 (_rows : Prices q) : hit2925 q → ¬ hit2908 q → False :=
  fun h2925 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2908 h2908)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2925_n2917 (_rows : Prices q) : hit2925 q → ¬ hit2917 q → False :=
  fun h2925 h2917 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2917 h2917)) (rowBound85 _rows)) rfl

theorem ban2925_n2920 (_rows : Prices q) : hit2925 q → ¬ hit2920 q → False :=
  fun h2925 h2920 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2920 h2920)) (rowBound87 _rows)) rfl

theorem ban2925_n2922 (_rows : Prices q) : hit2925 q → ¬ hit2922 q → False :=
  fun h2925 h2922 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2922 h2922)) (rowBound88 _rows)) rfl

theorem ban2925_n2923 (_rows : Prices q) : hit2925 q → ¬ hit2923 q → False :=
  fun h2925 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2923 h2923)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2925_n4131 (_rows : Prices q) : hit2925 q → ¬ hit4131 q → False :=
  fun h2925 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down4131 h4131)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2925_n4162 (_rows : Prices q) : hit2925 q → ¬ hit4162 q → False :=
  fun h2925 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (down4162 h4162)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2925_n4176 (_rows : Prices q) : hit2925 q → ¬ hit4176 q → False :=
  fun h2925 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down4176 h4176)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2923_3945 (_rows : Prices q) : hit2923 q → hit3945 q → False :=
  fun h2923 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3945 h3945))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban2923_3897 (_rows : Prices q) : hit2923 q → hit3897 q → False :=
  fun h2923 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3897 h3897))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2923_3880_4043 (_rows : Prices q) : hit2923 q → hit3880 q → hit4043 q → False :=
  fun h2923 h3880 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3880 h3880))) (Strict.weak (up4043 h4043))) (rowBound96 _rows)) rfl

theorem ban2923_3810 (_rows : Prices q) : hit2923 q → hit3810 q → False :=
  fun h2923 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3810 h3810))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2923_3746 (_rows : Prices q) : hit2923 q → hit3746 q → False :=
  fun h2923 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3746 h3746))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2923_3742 (_rows : Prices q) : hit2923 q → hit3742 q → False :=
  fun h2923 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2923_3688_3833 (_rows : Prices q) : hit2923 q → hit3688 q → hit3833 q → False :=
  fun h2923 h3688 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3688 h3688))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2923_3480 (_rows : Prices q) : hit2923 q → hit3480 q → False :=
  fun h2923 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3480 h3480))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2923_3399 (_rows : Prices q) : hit2923 q → hit3399 q → False :=
  fun h2923 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3399 h3399))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2923_3368 (_rows : Prices q) : hit2923 q → hit3368 q → False :=
  fun h2923 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3368 h3368))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2923_3263_3752 (_rows : Prices q) : hit2923 q → hit3263 q → hit3752 q → False :=
  fun h2923 h3263 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3752 h3752))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2923_3251 (_rows : Prices q) : hit2923 q → hit3251 q → False :=
  fun h2923 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3251 h3251))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2923_3225 (_rows : Prices q) : hit2923 q → hit3225 q → False :=
  fun h2923 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3225 h3225))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2923_3126_3173_3262_4043 (_rows : Prices q) : hit2923 q → hit3126 q → hit3173 q → hit3262 q → hit4043 q → False :=
  fun h2923 h3126 h3173 h3262 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3126 h3126))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2923_3097_3424 (_rows : Prices q) : hit2923 q → hit3097 q → hit3424 q → False :=
  fun h2923 h3097 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2923_3032_3234_4043 (_rows : Prices q) : hit2923 q → hit3032 q → hit3234 q → hit4043 q → False :=
  fun h2923 h3032 h3234 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3032 h3032))) (Strict.weak (up3234 h3234))) (Strict.weak (up4043 h4043))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2923_3028 (_rows : Prices q) : hit2923 q → hit3028 q → False :=
  fun h2923 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3028 h3028))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2923_3019 (_rows : Prices q) : hit2923 q → hit3019 q → False :=
  fun h2923 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3019 h3019))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2923_2990_3724 (_rows : Prices q) : hit2923 q → hit2990 q → hit3724 q → False :=
  fun h2923 h2990 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2990 h2990))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2923_2969_3914 (_rows : Prices q) : hit2923 q → hit2969 q → hit3914 q → False :=
  fun h2923 h2969 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2923_2968 (_rows : Prices q) : hit2923 q → hit2968 q → False :=
  fun h2923 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2968 h2968))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2923_n2908 (_rows : Prices q) : hit2923 q → ¬ hit2908 q → False :=
  fun h2923 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2908 h2908)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2923_n4176 (_rows : Prices q) : hit2923 q → ¬ hit4176 q → False :=
  fun h2923 h4176 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down4176 h4176)) (rowBound86 _rows)) rfl

theorem ban2922_3945 (_rows : Prices q) : hit2922 q → hit3945 q → False :=
  fun h2922 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2922_3810 (_rows : Prices q) : hit2922 q → hit3810 q → False :=
  fun h2922 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2922_3731 (_rows : Prices q) : hit2922 q → hit3731 q → False :=
  fun h2922 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3731 h3731))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2922_3684 (_rows : Prices q) : hit2922 q → hit3684 q → False :=
  fun h2922 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3684 h3684))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2922_3667_3710 (_rows : Prices q) : hit2922 q → hit3667 q → hit3710 q → False :=
  fun h2922 h3667 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3667 h3667))) (Strict.weak (up3710 h3710))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2922_3424_3714 (_rows : Prices q) : hit2922 q → hit3424 q → hit3714 q → False :=
  fun h2922 h3424 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3714 h3714))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2922_3404_3669 (_rows : Prices q) : hit2922 q → hit3404 q → hit3669 q → False :=
  fun h2922 h3404 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3404 h3404))) (Strict.weak (up3669 h3669))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2922_3348 (_rows : Prices q) : hit2922 q → hit3348 q → False :=
  fun h2922 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2922_3190_3401 (_rows : Prices q) : hit2922 q → hit3190 q → hit3401 q → False :=
  fun h2922 h3190 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3190 h3190))) (Strict.weak (up3401 h3401))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2922_3028_3262 (_rows : Prices q) : hit2922 q → hit3028 q → hit3262 q → False :=
  fun h2922 h3028 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3028 h3028))) (Strict.weak (up3262 h3262))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2922_3028_3256 (_rows : Prices q) : hit2922 q → hit3028 q → hit3256 q → False :=
  fun h2922 h3028 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3028 h3028))) (Strict.weak (up3256 h3256))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2922_2938 (_rows : Prices q) : hit2922 q → hit2938 q → False :=
  fun h2922 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2938 h2938))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2922_n2907 (_rows : Prices q) : hit2922 q → ¬ hit2907 q → False :=
  fun h2922 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2907 h2907)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2922_n2908 (_rows : Prices q) : hit2922 q → ¬ hit2908 q → False :=
  fun h2922 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2908 h2908)) (down2908 h2908)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2921_n2479 (_rows : Prices q) : hit2921 q → ¬ hit2479 q → False :=
  fun h2921 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2479 h2479)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n2507 (_rows : Prices q) : hit2921 q → ¬ hit2507 q → False :=
  fun h2921 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2507 h2507)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2921_n2525 (_rows : Prices q) : hit2921 q → ¬ hit2525 q → False :=
  fun h2921 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2525 h2525)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n2577 (_rows : Prices q) : hit2921 q → ¬ hit2577 q → False :=
  fun h2921 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2577 h2577)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n2648 (_rows : Prices q) : hit2921 q → ¬ hit2648 q → False :=
  fun h2921 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2648 h2648)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n2666 (_rows : Prices q) : hit2921 q → ¬ hit2666 q → False :=
  fun h2921 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2666 h2666)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n2708 (_rows : Prices q) : hit2921 q → ¬ hit2708 q → False :=
  fun h2921 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2708 h2708)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2921_n2793 (_rows : Prices q) : hit2921 q → ¬ hit2793 q → False :=
  fun h2921 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2793 h2793)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2921_n2802 (_rows : Prices q) : hit2921 q → ¬ hit2802 q → False :=
  fun h2921 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2802 h2802)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2921_n2906 (_rows : Prices q) : hit2921 q → ¬ hit2906 q → False :=
  fun h2921 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2906 h2906)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2921_n2907 (_rows : Prices q) : hit2921 q → ¬ hit2907 q → False :=
  fun h2921 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2907 h2907)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2921_n2908 (_rows : Prices q) : hit2921 q → ¬ hit2908 q → False :=
  fun h2921 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2908 h2908)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2921_n2922 (_rows : Prices q) : hit2921 q → ¬ hit2922 q → False :=
  fun h2921 h2922 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2922 h2922)) (rowBound94 _rows)) rfl

theorem ban2921_n2923 (_rows : Prices q) : hit2921 q → ¬ hit2923 q → False :=
  fun h2921 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2923 h2923)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2921_n3515 (_rows : Prices q) : hit2921 q → ¬ hit3515 q → False :=
  fun h2921 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3515 h3515)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n3659 (_rows : Prices q) : hit2921 q → ¬ hit3659 q → False :=
  fun h2921 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3659 h3659)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n4073 (_rows : Prices q) : hit2921 q → ¬ hit4073 q → False :=
  fun h2921 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down4073 h4073)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n4081 (_rows : Prices q) : hit2921 q → ¬ hit4081 q → False :=
  fun h2921 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down4081 h4081)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n4089 (_rows : Prices q) : hit2921 q → ¬ hit4089 q → False :=
  fun h2921 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down4089 h4089)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n4090 (_rows : Prices q) : hit2921 q → ¬ hit4090 q → False :=
  fun h2921 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down4090 h4090)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n4157 (_rows : Prices q) : hit2921 q → ¬ hit4157 q → False :=
  fun h2921 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down4157 h4157)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n4168 (_rows : Prices q) : hit2921 q → ¬ hit4168 q → False :=
  fun h2921 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down4168 h4168)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2921_n4171 (_rows : Prices q) : hit2921 q → ¬ hit4171 q → False :=
  fun h2921 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down4171 h4171)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2921_n4176 (_rows : Prices q) : hit2921 q → ¬ hit4176 q → False :=
  fun h2921 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down4176 h4176)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2920_3945 (_rows : Prices q) : hit2920 q → hit3945 q → False :=
  fun h2920 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2920_3717 (_rows : Prices q) : hit2920 q → hit3717 q → False :=
  fun h2920 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3717 h3717))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2920_3688 (_rows : Prices q) : hit2920 q → hit3688 q → False :=
  fun h2920 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3688 h3688))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2920_3687 (_rows : Prices q) : hit2920 q → hit3687 q → False :=
  fun h2920 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3687 h3687))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2920_3667_3714 (_rows : Prices q) : hit2920 q → hit3667 q → hit3714 q → False :=
  fun h2920 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2920_3554_3738 (_rows : Prices q) : hit2920 q → hit3554 q → hit3738 q → False :=
  fun h2920 h3554 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3554 h3554))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2920_3534_3730 (_rows : Prices q) : hit2920 q → hit3534 q → hit3730 q → False :=
  fun h2920 h3534 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3730 h3730))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2920_3399 (_rows : Prices q) : hit2920 q → hit3399 q → False :=
  fun h2920 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3190_3341 (_rows : Prices q) : hit2920 q → hit3190 q → hit3341 q → False :=
  fun h2920 h3190 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_3173_3724 (_rows : Prices q) : hit2920 q → hit3173 q → hit3724 q → False :=
  fun h2920 h3173 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2920_3160_3752 (_rows : Prices q) : hit2920 q → hit3160 q → hit3752 q → False :=
  fun h2920 h3160 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2920_3153_3897 (_rows : Prices q) : hit2920 q → hit3153 q → hit3897 q → False :=
  fun h2920 h3153 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3153 h3153))) (Strict.weak (up3897 h3897))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2920_3150_3262 (_rows : Prices q) : hit2920 q → hit3150 q → hit3262 q → False :=
  fun h2920 h3150 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3150 h3150))) (Strict.weak (up3262 h3262))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2920_3147_3424 (_rows : Prices q) : hit2920 q → hit3147 q → hit3424 q → False :=
  fun h2920 h3147 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3147 h3147))) (Strict.weak (up3424 h3424))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2920_3147_3421 (_rows : Prices q) : hit2920 q → hit3147 q → hit3421 q → False :=
  fun h2920 h3147 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3421 h3421))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2920_3028 (_rows : Prices q) : hit2920 q → hit3028 q → False :=
  fun h2920 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3028 h3028))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2920_3019 (_rows : Prices q) : hit2920 q → hit3019 q → False :=
  fun h2920 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3019 h3019))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2920_2990_3724_4185 (_rows : Prices q) : hit2920 q → hit2990 q → hit3724 q → hit4185 q → False :=
  fun h2920 h2990 h3724 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2990 h2990))) (Strict.weak (up3724 h3724))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2920_2969 (_rows : Prices q) : hit2920 q → hit2969 q → False :=
  fun h2920 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2969 h2969))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2920_2940_3949 (_rows : Prices q) : hit2920 q → hit2940 q → hit3949 q → False :=
  fun h2920 h2940 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2940 h2940))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2920_n2908 (_rows : Prices q) : hit2920 q → ¬ hit2908 q → False :=
  fun h2920 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2908 h2908)) (down2908 h2908)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2919_n2510 (_rows : Prices q) : hit2919 q → ¬ hit2510 q → False :=
  fun h2919 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2510 h2510)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2919_n2525 (_rows : Prices q) : hit2919 q → ¬ hit2525 q → False :=
  fun h2919 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2525 h2525)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2919_n2648 (_rows : Prices q) : hit2919 q → ¬ hit2648 q → False :=
  fun h2919 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2648 h2648)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2919_n2793 (_rows : Prices q) : hit2919 q → ¬ hit2793 q → False :=
  fun h2919 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2793 h2793)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2919_n2908 (_rows : Prices q) : hit2919 q → ¬ hit2908 q → False :=
  fun h2919 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2908 h2908)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2919_n2923 (_rows : Prices q) : hit2919 q → ¬ hit2923 q → False :=
  fun h2919 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2923 h2923)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2919_n4081 (_rows : Prices q) : hit2919 q → ¬ hit4081 q → False :=
  fun h2919 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down4081 h4081)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n2493 (_rows : Prices q) : hit2918 q → ¬ hit2493 q → False :=
  fun h2918 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2493 h2493)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n2507 (_rows : Prices q) : hit2918 q → ¬ hit2507 q → False :=
  fun h2918 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2507 h2507)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2918_n2525 (_rows : Prices q) : hit2918 q → ¬ hit2525 q → False :=
  fun h2918 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2525 h2525)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n2648 (_rows : Prices q) : hit2918 q → ¬ hit2648 q → False :=
  fun h2918 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2648 h2648)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n2662 (_rows : Prices q) : hit2918 q → ¬ hit2662 q → False :=
  fun h2918 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2662 h2662)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n2666 (_rows : Prices q) : hit2918 q → ¬ hit2666 q → False :=
  fun h2918 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2666 h2666)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n2754 (_rows : Prices q) : hit2918 q → ¬ hit2754 q → False :=
  fun h2918 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2754 h2754)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2918_n2793 (_rows : Prices q) : hit2918 q → ¬ hit2793 q → False :=
  fun h2918 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2793 h2793)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2918_n2797 (_rows : Prices q) : hit2918 q → ¬ hit2797 q → False :=
  fun h2918 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2797 h2797)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2918_n2908 (_rows : Prices q) : hit2918 q → ¬ hit2908 q → False :=
  fun h2918 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2908 h2908)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2918_n2920 (_rows : Prices q) : hit2918 q → ¬ hit2920 q → False :=
  fun h2918 h2920 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2920 h2920)) (rowBound94 _rows)) rfl

theorem ban2918_n2923 (_rows : Prices q) : hit2918 q → ¬ hit2923 q → False :=
  fun h2918 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2923 h2923)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2918_n3466 (_rows : Prices q) : hit2918 q → ¬ hit3466 q → False :=
  fun h2918 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3466 h3466)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n3511 (_rows : Prices q) : hit2918 q → ¬ hit3511 q → False :=
  fun h2918 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3511 h3511)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n3648 (_rows : Prices q) : hit2918 q → ¬ hit3648 q → False :=
  fun h2918 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3648 h3648)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n4069 (_rows : Prices q) : hit2918 q → ¬ hit4069 q → False :=
  fun h2918 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down4069 h4069)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n4081 (_rows : Prices q) : hit2918 q → ¬ hit4081 q → False :=
  fun h2918 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down4081 h4081)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n4084 (_rows : Prices q) : hit2918 q → ¬ hit4084 q → False :=
  fun h2918 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down4084 h4084)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n4085 (_rows : Prices q) : hit2918 q → ¬ hit4085 q → False :=
  fun h2918 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down4085 h4085)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_n4168 (_rows : Prices q) : hit2918 q → ¬ hit4168 q → False :=
  fun h2918 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down4168 h4168)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2918_n4176 (_rows : Prices q) : hit2918 q → ¬ hit4176 q → False :=
  fun h2918 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down4176 h4176)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_4052_4203 (_rows : Prices q) : hit2917 q → hit4052 q → hit4203 q → False :=
  fun h2917 h4052 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2917_3945 (_rows : Prices q) : hit2917 q → hit3945 q → False :=
  fun h2917 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2917_3754 (_rows : Prices q) : hit2917 q → hit3754 q → False :=
  fun h2917 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3754 h3754))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2917_3739 (_rows : Prices q) : hit2917 q → hit3739 q → False :=
  fun h2917 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3739 h3739))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2917_3714_3833 (_rows : Prices q) : hit2917 q → hit3714 q → hit3833 q → False :=
  fun h2917 h3714 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3714 h3714))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2917_3712 (_rows : Prices q) : hit2917 q → hit3712 q → False :=
  fun h2917 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3712 h3712))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2917_3554_3710 (_rows : Prices q) : hit2917 q → hit3554 q → hit3710 q → False :=
  fun h2917 h3554 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3554 h3554))) (Strict.weak (up3710 h3710))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2917_3424_3554_3726 (_rows : Prices q) : hit2917 q → hit3424 q → hit3554 q → hit3726 q → False :=
  fun h2917 h3424 h3554 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2917_3399 (_rows : Prices q) : hit2917 q → hit3399 q → False :=
  fun h2917 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2917_3356_3726 (_rows : Prices q) : hit2917 q → hit3356 q → hit3726 q → False :=
  fun h2917 h3356 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3356 h3356))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2917_3262_3724 (_rows : Prices q) : hit2917 q → hit3262 q → hit3724 q → False :=
  fun h2917 h3262 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3262 h3262))) (Strict.weak (up3724 h3724))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2917_3107_3726 (_rows : Prices q) : hit2917 q → hit3107 q → hit3726 q → False :=
  fun h2917 h3107 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3107 h3107))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2917_2968 (_rows : Prices q) : hit2917 q → hit2968 q → False :=
  fun h2917 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2917_2953_3667 (_rows : Prices q) : hit2917 q → hit2953 q → hit3667 q → False :=
  fun h2917 h2953 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2917_n2903 (_rows : Prices q) : hit2917 q → ¬ hit2903 q → False :=
  fun h2917 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2903 h2903)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2917_n2908 (_rows : Prices q) : hit2917 q → ¬ hit2908 q → False :=
  fun h2917 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2908 h2908)) (down2908 h2908)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2916_n2923 (_rows : Prices q) : hit2916 q → ¬ hit2923 q → False :=
  fun h2916 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2923 h2923)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2916_n4171 (_rows : Prices q) : hit2916 q → ¬ hit4171 q → False :=
  fun h2916 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down4171 h4171)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2916_n4176 (_rows : Prices q) : hit2916 q → ¬ hit4176 q → False :=
  fun h2916 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down4176 h4176)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n2688 (_rows : Prices q) : hit2915 q → ¬ hit2688 q → False :=
  fun h2915 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2688 h2688)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n2696 (_rows : Prices q) : hit2915 q → ¬ hit2696 q → False :=
  fun h2915 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2696 h2696)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2915_n2708 (_rows : Prices q) : hit2915 q → ¬ hit2708 q → False :=
  fun h2915 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2708 h2708)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2915_n2754 (_rows : Prices q) : hit2915 q → ¬ hit2754 q → False :=
  fun h2915 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2754 h2754)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n2902 (_rows : Prices q) : hit2915 q → ¬ hit2902 q → False :=
  fun h2915 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2902 h2902)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2915_n2903 (_rows : Prices q) : hit2915 q → ¬ hit2903 q → False :=
  fun h2915 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2903 h2903)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2915_n2908 (_rows : Prices q) : hit2915 q → ¬ hit2908 q → False :=
  fun h2915 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2908 h2908)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n2917 (_rows : Prices q) : hit2915 q → ¬ hit2917 q → False :=
  fun h2915 h2917 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2917 h2917)) (rowBound94 _rows)) rfl

theorem ban2915_n2923 (_rows : Prices q) : hit2915 q → ¬ hit2923 q → False :=
  fun h2915 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2923 h2923)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n2993 (_rows : Prices q) : hit2915 q → ¬ hit2993 q → False :=
  fun h2915 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2993 h2993)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n3209 (_rows : Prices q) : hit2915 q → ¬ hit3209 q → False :=
  fun h2915 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3209 h3209)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n3466 (_rows : Prices q) : hit2915 q → ¬ hit3466 q → False :=
  fun h2915 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3466 h3466)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n4063 (_rows : Prices q) : hit2915 q → ¬ hit4063 q → False :=
  fun h2915 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down4063 h4063)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n4168 (_rows : Prices q) : hit2915 q → ¬ hit4168 q → False :=
  fun h2915 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down4168 h4168)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n4169 (_rows : Prices q) : hit2915 q → ¬ hit4169 q → False :=
  fun h2915 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down4169 h4169)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n4171 (_rows : Prices q) : hit2915 q → ¬ hit4171 q → False :=
  fun h2915 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down4171 h4171)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n4176 (_rows : Prices q) : hit2915 q → ¬ hit4176 q → False :=
  fun h2915 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down4176 h4176)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2914_3812_4215 (_rows : Prices q) : hit2914 q → hit3812 q → hit4215 q → False :=
  fun h2914 h3812 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3812 h3812))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) rfl

theorem ban2914_3812_4199 (_rows : Prices q) : hit2914 q → hit3812 q → hit4199 q → False :=
  fun h2914 h3812 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3812 h3812))) (Strict.weak (up4199 h4199))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2914_3810_4215 (_rows : Prices q) : hit2914 q → hit3810 q → hit4215 q → False :=
  fun h2914 h3810 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3810 h3810))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2914_3810_4022 (_rows : Prices q) : hit2914 q → hit3810 q → hit4022 q → False :=
  fun h2914 h3810 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3810 h3810))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) rfl

theorem ban2914_3746_3966 (_rows : Prices q) : hit2914 q → hit3746 q → hit3966 q → False :=
  fun h2914 h3746 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3746 h3746))) (Strict.weak (up3966 h3966))) (rowBound116 _rows)) rfl

theorem ban2914_3634 (_rows : Prices q) : hit2914 q → hit3634 q → False :=
  fun h2914 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3634 h3634))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2914_3539_3623 (_rows : Prices q) : hit2914 q → hit3539 q → hit3623 q → False :=
  fun h2914 h3539 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3539 h3539))) (Strict.weak (up3623 h3623))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2914_3424_3616_3812 (_rows : Prices q) : hit2914 q → hit3424 q → hit3616 q → hit3812 q → False :=
  fun h2914 h3424 h3616 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3616 h3616))) (Strict.weak (up3812 h3812))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2914_3418_3740_3831 (_rows : Prices q) : hit2914 q → hit3418 q → hit3740 q → hit3831 q → False :=
  fun h2914 h3418 h3740 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3740 h3740))) (Strict.weak (up3831 h3831))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2914_3350_4204 (_rows : Prices q) : hit2914 q → hit3350 q → hit4204 q → False :=
  fun h2914 h3350 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3350 h3350))) (Strict.weak (up4204 h4204))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2914_3350_4201 (_rows : Prices q) : hit2914 q → hit3350 q → hit4201 q → False :=
  fun h2914 h3350 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3350 h3350))) (Strict.weak (up4201 h4201))) (rowBound90 _rows)) rfl

theorem ban2914_3343_4022 (_rows : Prices q) : hit2914 q → hit3343 q → hit4022 q → False :=
  fun h2914 h3343 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3343 h3343))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2914_3199_3711 (_rows : Prices q) : hit2914 q → hit3199 q → hit3711 q → False :=
  fun h2914 h3199 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3199 h3199))) (Strict.weak (up3711 h3711))) (rowBound116 _rows)) rfl

theorem ban2914_3166_4212 (_rows : Prices q) : hit2914 q → hit3166 q → hit4212 q → False :=
  fun h2914 h3166 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3166 h3166))) (Strict.weak (up4212 h4212))) (rowBound106 _rows)) rfl

theorem ban2914_3166_3818 (_rows : Prices q) : hit2914 q → hit3166 q → hit3818 q → False :=
  fun h2914 h3166 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3166 h3166))) (Strict.weak (up3818 h3818))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2914_3166_3646 (_rows : Prices q) : hit2914 q → hit3166 q → hit3646 q → False :=
  fun h2914 h3166 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3166 h3166))) (Strict.weak (up3646 h3646))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2914_3166_3350_4081 (_rows : Prices q) : hit2914 q → hit3166 q → hit3350 q → hit4081 q → False :=
  fun h2914 h3166 h3350 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3166 h3166))) (Strict.weak (up3350 h3350))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2914_3166_3256_3708_4090 (_rows : Prices q) : hit2914 q → hit3166 q → hit3256 q → hit3708 q → hit4090 q → False :=
  fun h2914 h3166 h3256 h3708 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (Strict.weak (up3708 h3708))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2914_3057_4076_4212 (_rows : Prices q) : hit2914 q → hit3057 q → hit4076 q → hit4212 q → False :=
  fun h2914 h3057 h4076 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3057 h3057))) (Strict.weak (up4076 h4076))) (Strict.weak (up4212 h4212))) (rowBound92 _rows)) rfl

theorem ban2914_3057_3403_4198 (_rows : Prices q) : hit2914 q → hit3057 q → hit3403 q → hit4198 q → False :=
  fun h2914 h3057 h3403 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3057 h3057))) (Strict.weak (up3403 h3403))) (Strict.weak (up4198 h4198))) rfl

theorem ban2914_3021_4215 (_rows : Prices q) : hit2914 q → hit3021 q → hit4215 q → False :=
  fun h2914 h3021 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3021 h3021))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban2914_3019_4076_4208 (_rows : Prices q) : hit2914 q → hit3019 q → hit4076 q → hit4208 q → False :=
  fun h2914 h3019 h4076 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3019 h3019))) (Strict.weak (up4076 h4076))) (Strict.weak (up4208 h4208))) (rowBound102 _rows)) rfl

theorem ban2914_2993_3021_4208 (_rows : Prices q) : hit2914 q → hit2993 q → hit3021 q → hit4208 q → False :=
  fun h2914 h2993 h3021 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2993 h2993))) (Strict.weak (up3021 h3021))) (Strict.weak (up4208 h4208))) (rowBound87 _rows)) rfl

theorem ban2914_2990_3051_3719_4084 (_rows : Prices q) : hit2914 q → hit2990 q → hit3051 q → hit3719 q → hit4084 q → False :=
  fun h2914 h2990 h3051 h3719 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2990 h2990))) (Strict.weak (up3051 h3051))) (Strict.weak (up3719 h3719))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2914_2986_3810_4194 (_rows : Prices q) : hit2914 q → hit2986 q → hit3810 q → hit4194 q → False :=
  fun h2914 h2986 h3810 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2986 h2986))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2914_2986_3707 (_rows : Prices q) : hit2914 q → hit2986 q → hit3707 q → False :=
  fun h2914 h2986 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2986 h2986))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) rfl

theorem ban2914_2943_4076_4208 (_rows : Prices q) : hit2914 q → hit2943 q → hit4076 q → hit4208 q → False :=
  fun h2914 h2943 h4076 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2943 h2943))) (Strict.weak (up4076 h4076))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2914_2936_4076_4192 (_rows : Prices q) : hit2914 q → hit2936 q → hit4076 q → hit4192 q → False :=
  fun h2914 h2936 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2936 h2936))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2914_2936_3166_4189 (_rows : Prices q) : hit2914 q → hit2936 q → hit3166 q → hit4189 q → False :=
  fun h2914 h2936 h3166 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2936 h2936))) (Strict.weak (up3166 h3166))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2913_n2908 (_rows : Prices q) : hit2913 q → ¬ hit2908 q → False :=
  fun h2913 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2908 h2908)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2912_4013 (_rows : Prices q) : hit2912 q → hit4013 q → False :=
  fun h2912 h4013 => Strict.close (Strict.combine (up2912 h2912) (Strict.weak (up4013 h4013))) rfl

theorem ban2912_3812_4031_4215 (_rows : Prices q) : hit2912 q → hit3812 q → hit4031 q → hit4215 q → False :=
  fun h2912 h3812 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3812 h3812))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) rfl

theorem ban2912_3810_4022 (_rows : Prices q) : hit2912 q → hit3810 q → hit4022 q → False :=
  fun h2912 h3810 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2912_3755_4076_4208 (_rows : Prices q) : hit2912 q → hit3755 q → hit4076 q → hit4208 q → False :=
  fun h2912 h3755 h4076 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3755 h3755))) (Strict.weak (up4076 h4076))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) rfl

theorem ban2912_3755_4076_4202 (_rows : Prices q) : hit2912 q → hit3755 q → hit4076 q → hit4202 q → False :=
  fun h2912 h3755 h4076 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3755 h3755))) (Strict.weak (up4076 h4076))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) rfl

theorem ban2912_3755_4076_4200 (_rows : Prices q) : hit2912 q → hit3755 q → hit4076 q → hit4200 q → False :=
  fun h2912 h3755 h4076 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3755 h3755))) (Strict.weak (up4076 h4076))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) rfl

theorem ban2912_3746_3966 (_rows : Prices q) : hit2912 q → hit3746 q → hit3966 q → False :=
  fun h2912 h3746 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3966 h3966))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2912_3739_4076 (_rows : Prices q) : hit2912 q → hit3739 q → hit4076 q → False :=
  fun h2912 h3739 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3739 h3739))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2912_3731_4076 (_rows : Prices q) : hit2912 q → hit3731 q → hit4076 q → False :=
  fun h2912 h3731 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3731 h3731))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2912_3719_3812_4063 (_rows : Prices q) : hit2912 q → hit3719 q → hit3812 q → hit4063 q → False :=
  fun h2912 h3719 h3812 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3719 h3719))) (Strict.weak (up3812 h3812))) (Strict.weak (up4063 h4063))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2912_3660_3719_4162 (_rows : Prices q) : hit2912 q → hit3660 q → hit3719 q → hit4162 q → False :=
  fun h2912 h3660 h3719 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3660 h3660))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4162 h4162))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2912_3418_3707 (_rows : Prices q) : hit2912 q → hit3418 q → hit3707 q → False :=
  fun h2912 h3418 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3418 h3418))) (Strict.weak (up3707 h3707))) (rowBound101 _rows)) rfl

theorem ban2912_3418_3695 (_rows : Prices q) : hit2912 q → hit3418 q → hit3695 q → False :=
  fun h2912 h3418 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3418 h3418))) (Strict.weak (up3695 h3695))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_3402_3715 (_rows : Prices q) : hit2912 q → hit3402 q → hit3715 q → False :=
  fun h2912 h3402 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3402 h3402))) (Strict.weak (up3715 h3715))) (rowBound115 _rows)) rfl

theorem ban2912_3166_3707 (_rows : Prices q) : hit2912 q → hit3166 q → hit3707 q → False :=
  fun h2912 h3166 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3166 h3166))) (Strict.weak (up3707 h3707))) (rowBound102 _rows)) rfl

theorem ban2912_3071_3755_4076 (_rows : Prices q) : hit2912 q → hit3071 q → hit3755 q → hit4076 q → False :=
  fun h2912 h3071 h3755 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3071 h3071))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2912_3047_3730_4162 (_rows : Prices q) : hit2912 q → hit3047 q → hit3730 q → hit4162 q → False :=
  fun h2912 h3047 h3730 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_2977_4198 (_rows : Prices q) : hit2912 q → hit2977 q → hit4198 q → False :=
  fun h2912 h2977 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2977 h2977))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) rfl

theorem ban2912_2969_3683_4131 (_rows : Prices q) : hit2912 q → hit2969 q → hit3683 q → hit4131 q → False :=
  fun h2912 h2969 h3683 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2969 h2969))) (Strict.weak (up3683 h3683))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_2969_3513 (_rows : Prices q) : hit2912 q → hit2969 q → hit3513 q → False :=
  fun h2912 h2969 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2969 h2969))) (Strict.weak (up3513 h3513))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2911_n2903 (_rows : Prices q) : hit2911 q → ¬ hit2903 q → False :=
  fun h2911 h2903 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2903 h2903)) (rowBound85 _rows)) rfl

theorem ban2911_n2907 (_rows : Prices q) : hit2911 q → ¬ hit2907 q → False :=
  fun h2911 h2907 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2907 h2907)) (rowBound88 _rows)) rfl

theorem ban2911_n2908 (_rows : Prices q) : hit2911 q → ¬ hit2908 q → False :=
  fun h2911 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2908 h2908)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2911_n2912 (_rows : Prices q) : hit2911 q → ¬ hit2912 q → False :=
  fun h2911 h2912 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2912 h2912)) (rowBound93 _rows)) rfl

theorem ban2910_n2902 (_rows : Prices q) : hit2910 q → ¬ hit2902 q → False :=
  fun h2910 h2902 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2902 h2902)) (rowBound85 _rows)) rfl

theorem ban2910_n2906 (_rows : Prices q) : hit2910 q → ¬ hit2906 q → False :=
  fun h2910 h2906 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2906 h2906)) (rowBound88 _rows)) rfl

theorem ban2910_n2912 (_rows : Prices q) : hit2910 q → ¬ hit2912 q → False :=
  fun h2910 h2912 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2912 h2912)) (rowBound94 _rows)) rfl

theorem ban2909_n2777 (_rows : Prices q) : hit2909 q → ¬ hit2777 q → False :=
  fun h2909 h2777 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2777 h2777)) (rowBound107 _rows)) rfl

theorem ban2909_n2902 (_rows : Prices q) : hit2909 q → ¬ hit2902 q → False :=
  fun h2909 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2902 h2902)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2909_n2906 (_rows : Prices q) : hit2909 q → ¬ hit2906 q → False :=
  fun h2909 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2906 h2906)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2909_n2908 (_rows : Prices q) : hit2909 q → ¬ hit2908 q → False :=
  fun h2909 h2908 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2908 h2908)) (rowBound90 _rows)) rfl

theorem ban2909_n2912 (_rows : Prices q) : hit2909 q → ¬ hit2912 q → False :=
  fun h2909 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down2912 h2912)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2909_n3905 (_rows : Prices q) : hit2909 q → ¬ hit3905 q → False :=
  fun h2909 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down3905 h3905)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2909_n3914 (_rows : Prices q) : hit2909 q → ¬ hit3914 q → False :=
  fun h2909 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down3914 h3914)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2909_n3922 (_rows : Prices q) : hit2909 q → ¬ hit3922 q → False :=
  fun h2909 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down3922 h3922)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2908_3833_4205 (_rows : Prices q) : hit2908 q → hit3833 q → hit4205 q → False :=
  fun h2908 h3833 h4205 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3833 h3833))) (Strict.weak (up4205 h4205))) rfl

theorem ban2908_3825_4031_4204 (_rows : Prices q) : hit2908 q → hit3825 q → hit4031 q → hit4204 q → False :=
  fun h2908 h3825 h4031 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2908_3825_4013 (_rows : Prices q) : hit2908 q → hit3825 q → hit4013 q → False :=
  fun h2908 h3825 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3825 h3825))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2908_3812 (_rows : Prices q) : hit2908 q → hit3812 q → False :=
  fun h2908 h3812 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3812 h3812))) (rowBound117 _rows)) rfl

theorem ban2908_3810 (_rows : Prices q) : hit2908 q → hit3810 q → False :=
  fun h2908 h3810 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3810 h3810))) (rowBound111 _rows)) rfl

theorem ban2908_3745_3922_4117 (_rows : Prices q) : hit2908 q → hit3745 q → hit3922 q → hit4117 q → False :=
  fun h2908 h3745 h3922 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3745 h3745))) (Strict.weak (up3922 h3922))) (Strict.weak (up4117 h4117))) (Strict.weak (up4117 h4117))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3717 (_rows : Prices q) : hit2908 q → hit3717 q → False :=
  fun h2908 h3717 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) rfl

theorem ban2908_3667_4012 (_rows : Prices q) : hit2908 q → hit3667 q → hit4012 q → False :=
  fun h2908 h3667 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4012 h4012))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3667_3945 (_rows : Prices q) : hit2908 q → hit3667 q → hit3945 q → False :=
  fun h2908 h3667 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3667 h3667))) (Strict.weak (up3945 h3945))) (rowBound117 _rows)) rfl

theorem ban2908_3649_3688 (_rows : Prices q) : hit2908 q → hit3649 q → hit3688 q → False :=
  fun h2908 h3649 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3649 h3649))) (Strict.weak (up3688 h3688))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3628 (_rows : Prices q) : hit2908 q → hit3628 q → False :=
  fun h2908 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3628 h3628))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3439_3667_3948 (_rows : Prices q) : hit2908 q → hit3439 q → hit3667 q → hit3948 q → False :=
  fun h2908 h3439 h3667 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3439 h3439))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3948 h3948))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_3424_3714_3831 (_rows : Prices q) : hit2908 q → hit3424 q → hit3714 q → hit3831 q → False :=
  fun h2908 h3424 h3714 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3424 h3424))) (Strict.weak (up3714 h3714))) (Strict.weak (up3831 h3831))) (rowBound115 _rows)) rfl

theorem ban2908_3418_3689_3830 (_rows : Prices q) : hit2908 q → hit3418 q → hit3689 q → hit3830 q → False :=
  fun h2908 h3418 h3689 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3418 h3418))) (Strict.weak (up3689 h3689))) (Strict.weak (up3830 h3830))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_3354_3895 (_rows : Prices q) : hit2908 q → hit3354 q → hit3895 q → False :=
  fun h2908 h3354 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3354 h3354))) (Strict.weak (up3895 h3895))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3354_3714 (_rows : Prices q) : hit2908 q → hit3354 q → hit3714 q → False :=
  fun h2908 h3354 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3354 h3354))) (Strict.weak (up3714 h3714))) (rowBound86 _rows)) rfl

theorem ban2908_3350_3755_4168 (_rows : Prices q) : hit2908 q → hit3350 q → hit3755 q → hit4168 q → False :=
  fun h2908 h3350 h3755 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3350 h3350))) (Strict.weak (up3755 h3755))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3350_3745_4168 (_rows : Prices q) : hit2908 q → hit3350 q → hit3745 q → hit4168 q → False :=
  fun h2908 h3350 h3745 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3745 h3745))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3251_4096 (_rows : Prices q) : hit2908 q → hit3251 q → hit4096 q → False :=
  fun h2908 h3251 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3251 h3251))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_3233_3567_4037 (_rows : Prices q) : hit2908 q → hit3233 q → hit3567 q → hit4037 q → False :=
  fun h2908 h3233 h3567 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3233 h3233))) (Strict.weak (up3567 h3567))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3228 (_rows : Prices q) : hit2908 q → hit3228 q → False :=
  fun h2908 h3228 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3228 h3228))) (rowBound88 _rows)) rfl

theorem ban2908_3227_3795 (_rows : Prices q) : hit2908 q → hit3227 q → hit3795 q → False :=
  fun h2908 h3227 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3227 h3227))) (Strict.weak (up3795 h3795))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3227_3548 (_rows : Prices q) : hit2908 q → hit3227 q → hit3548 q → False :=
  fun h2908 h3227 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3227 h3227))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3203_3755_4200 (_rows : Prices q) : hit2908 q → hit3203 q → hit3755 q → hit4200 q → False :=
  fun h2908 h3203 h3755 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3203 h3203))) (Strict.weak (up3755 h3755))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) rfl

theorem ban2908_3203_3734_4200 (_rows : Prices q) : hit2908 q → hit3203 q → hit3734 q → hit4200 q → False :=
  fun h2908 h3203 h3734 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3734 h3734))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) rfl

theorem ban2908_3203_3711 (_rows : Prices q) : hit2908 q → hit3203 q → hit3711 q → False :=
  fun h2908 h3203 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3203 h3203))) (Strict.weak (up3711 h3711))) (rowBound116 _rows)) rfl

theorem ban2908_3189_3808 (_rows : Prices q) : hit2908 q → hit3189 q → hit3808 q → False :=
  fun h2908 h3189 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3189 h3189))) (Strict.weak (up3808 h3808))) (rowBound107 _rows)) rfl

theorem ban2908_3185_3544_3667 (_rows : Prices q) : hit2908 q → hit3185 q → hit3544 q → hit3667 q → False :=
  fun h2908 h3185 h3544 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3185 h3185))) (Strict.weak (up3544 h3544))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3183_3356_4006 (_rows : Prices q) : hit2908 q → hit3183 q → hit3356 q → hit4006 q → False :=
  fun h2908 h3183 h3356 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3183 h3183))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_3178_3808 (_rows : Prices q) : hit2908 q → hit3178 q → hit3808 q → False :=
  fun h2908 h3178 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3178 h3178))) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_3173_3567_3730 (_rows : Prices q) : hit2908 q → hit3173 q → hit3567 q → hit3730 q → False :=
  fun h2908 h3173 h3567 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3173 h3173))) (Strict.weak (up3567 h3567))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2908_3173_3366_3548 (_rows : Prices q) : hit2908 q → hit3173 q → hit3366 q → hit3548 q → False :=
  fun h2908 h3173 h3366 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3173 h3173))) (Strict.weak (up3366 h3366))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2908_3166_3746 (_rows : Prices q) : hit2908 q → hit3166 q → hit3746 q → False :=
  fun h2908 h3166 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3166 h3166))) (Strict.weak (up3746 h3746))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_3166_3348 (_rows : Prices q) : hit2908 q → hit3166 q → hit3348 q → False :=
  fun h2908 h3166 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3166 h3166))) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_3148_3398_3880 (_rows : Prices q) : hit2908 q → hit3148 q → hit3398 q → hit3880 q → False :=
  fun h2908 h3148 h3398 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3148 h3148))) (Strict.weak (up3398 h3398))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2908_3148_3366 (_rows : Prices q) : hit2908 q → hit3148 q → hit3366 q → False :=
  fun h2908 h3148 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3148 h3148))) (Strict.weak (up3366 h3366))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2908_3117_3807 (_rows : Prices q) : hit2908 q → hit3117 q → hit3807 q → False :=
  fun h2908 h3117 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3117 h3117))) (Strict.weak (up3807 h3807))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3116_3332 (_rows : Prices q) : hit2908 q → hit3116 q → hit3332 q → False :=
  fun h2908 h3116 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3116 h3116))) (Strict.weak (up3332 h3332))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_3107_4200 (_rows : Prices q) : hit2908 q → hit3107 q → hit4200 q → False :=
  fun h2908 h3107 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3107 h3107))) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) rfl

theorem ban2908_3102_3565 (_rows : Prices q) : hit2908 q → hit3102 q → hit3565 q → False :=
  fun h2908 h3102 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3102 h3102))) (Strict.weak (up3565 h3565))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3102_3340_3577 (_rows : Prices q) : hit2908 q → hit3102 q → hit3340 q → hit3577 q → False :=
  fun h2908 h3102 h3340 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3102 h3102))) (Strict.weak (up3340 h3340))) (Strict.weak (up3577 h3577))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3099_3436 (_rows : Prices q) : hit2908 q → hit3099 q → hit3436 q → False :=
  fun h2908 h3099 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3099 h3099))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) rfl

theorem ban2908_3097_3436_4131 (_rows : Prices q) : hit2908 q → hit3097 q → hit3436 q → hit4131 q → False :=
  fun h2908 h3097 h3436 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3097 h3097))) (Strict.weak (up3436 h3436))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2908_3097_3418 (_rows : Prices q) : hit2908 q → hit3097 q → hit3418 q → False :=
  fun h2908 h3097 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3097 h3097))) (Strict.weak (up3418 h3418))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_3097_3251 (_rows : Prices q) : hit2908 q → hit3097 q → hit3251 q → False :=
  fun h2908 h3097 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3097 h3097))) (Strict.weak (up3251 h3251))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2908_3071_3684_3929 (_rows : Prices q) : hit2908 q → hit3071 q → hit3684 q → hit3929 q → False :=
  fun h2908 h3071 h3684 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3071 h3071))) (Strict.weak (up3684 h3684))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3071_3397 (_rows : Prices q) : hit2908 q → hit3071 q → hit3397 q → False :=
  fun h2908 h3071 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3071 h3071))) (Strict.weak (up3397 h3397))) (rowBound117 _rows)) rfl

theorem ban2908_3057_3747_4150 (_rows : Prices q) : hit2908 q → hit3057 q → hit3747 q → hit4150 q → False :=
  fun h2908 h3057 h3747 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3057 h3057))) (Strict.weak (up3747 h3747))) (Strict.weak (up4150 h4150))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3057_3667_3747_4069 (_rows : Prices q) : hit2908 q → hit3057 q → hit3667 q → hit3747 q → hit4069 q → False :=
  fun h2908 h3057 h3667 h3747 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3667 h3667))) (Strict.weak (up3747 h3747))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) rfl

theorem ban2908_3051_3436_3667 (_rows : Prices q) : hit2908 q → hit3051 q → hit3436 q → hit3667 q → False :=
  fun h2908 h3051 h3436 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3051 h3051))) (Strict.weak (up3436 h3436))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3050_3398 (_rows : Prices q) : hit2908 q → hit3050 q → hit3398 q → False :=
  fun h2908 h3050 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3050 h3050))) (Strict.weak (up3398 h3398))) (rowBound92 _rows)) rfl

theorem ban2908_3028_4069 (_rows : Prices q) : hit2908 q → hit3028 q → hit4069 q → False :=
  fun h2908 h3028 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3028 h3028))) (Strict.weak (up4069 h4069))) (rowBound107 _rows)) rfl

theorem ban2908_3028_3945 (_rows : Prices q) : hit2908 q → hit3028 q → hit3945 q → False :=
  fun h2908 h3028 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3028 h3028))) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_3021 (_rows : Prices q) : hit2908 q → hit3021 q → False :=
  fun h2908 h3021 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3021 h3021))) (rowBound87 _rows)) rfl

theorem ban2908_3019_3649 (_rows : Prices q) : hit2908 q → hit3019 q → hit3649 q → False :=
  fun h2908 h3019 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3019 h3019))) (Strict.weak (up3649 h3649))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_3001_3726_3833 (_rows : Prices q) : hit2908 q → hit3001 q → hit3726 q → hit3833 q → False :=
  fun h2908 h3001 h3726 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3001 h3001))) (Strict.weak (up3726 h3726))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2908_2990_3707 (_rows : Prices q) : hit2908 q → hit2990 q → hit3707 q → False :=
  fun h2908 h2990 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) rfl

theorem ban2908_2990_3071_3719 (_rows : Prices q) : hit2908 q → hit2990 q → hit3071 q → hit3719 q → False :=
  fun h2908 h2990 h3071 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2990 h2990))) (Strict.weak (up3071 h3071))) (Strict.weak (up3719 h3719))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_2969_3922 (_rows : Prices q) : hit2908 q → hit2969 q → hit3922 q → False :=
  fun h2908 h2969 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_2969_3914 (_rows : Prices q) : hit2908 q → hit2969 q → hit3914 q → False :=
  fun h2908 h2969 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_2969_3880 (_rows : Prices q) : hit2908 q → hit2969 q → hit3880 q → False :=
  fun h2908 h2969 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2969 h2969))) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_2969_3655 (_rows : Prices q) : hit2908 q → hit2969 q → hit3655 q → False :=
  fun h2908 h2969 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2969 h2969))) (Strict.weak (up3655 h3655))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_2969_3255 (_rows : Prices q) : hit2908 q → hit2969 q → hit3255 q → False :=
  fun h2908 h2969 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2969 h2969))) (Strict.weak (up3255 h3255))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_2966_3900_4013 (_rows : Prices q) : hit2908 q → hit2966 q → hit3900 q → hit4013 q → False :=
  fun h2908 h2966 h3900 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up2966 h2966))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2908_2959_3833_3985 (_rows : Prices q) : hit2908 q → hit2959 q → hit3833 q → hit3985 q → False :=
  fun h2908 h2959 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2959 h2959))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_2955_3667_3714 (_rows : Prices q) : hit2908 q → hit2955 q → hit3667 q → hit3714 q → False :=
  fun h2908 h2955 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up2955 h2955))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2908_2953_3667 (_rows : Prices q) : hit2908 q → hit2953 q → hit3667 q → False :=
  fun h2908 h2953 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2953 h2953))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_2950_4202 (_rows : Prices q) : hit2908 q → hit2950 q → hit4202 q → False :=
  fun h2908 h2950 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2950 h2950))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) rfl

theorem ban2908_2948_3203_4202 (_rows : Prices q) : hit2908 q → hit2948 q → hit3203 q → hit4202 q → False :=
  fun h2908 h2948 h3203 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2948 h2948))) (Strict.weak (up3203 h3203))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_2943_4073 (_rows : Prices q) : hit2908 q → hit2943 q → hit4073 q → False :=
  fun h2908 h2943 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2943 h2943))) (Strict.weak (up4073 h4073))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_2938_3649 (_rows : Prices q) : hit2908 q → hit2938 q → hit3649 q → False :=
  fun h2908 h2938 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2938 h2938))) (Strict.weak (up3649 h3649))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_2938_3071 (_rows : Prices q) : hit2908 q → hit2938 q → hit3071 q → False :=
  fun h2908 h2938 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2938 h2938))) (Strict.weak (up3071 h3071))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2908_2936_3649 (_rows : Prices q) : hit2908 q → hit2936 q → hit3649 q → False :=
  fun h2908 h2936 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2936 h2936))) (Strict.weak (up3649 h3649))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_2930_3807 (_rows : Prices q) : hit2908 q → hit2930 q → hit3807 q → False :=
  fun h2908 h2930 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2930 h2930))) (Strict.weak (up3807 h3807))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_3755_4212 (_rows : Prices q) : hit2907 q → hit3755 q → hit4212 q → False :=
  fun h2907 h3755 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3755 h3755))) (Strict.weak (up4212 h4212))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_3755_4200 (_rows : Prices q) : hit2907 q → hit3755 q → hit4200 q → False :=
  fun h2907 h3755 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3755 h3755))) (Strict.weak (up4200 h4200))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_3755_4195 (_rows : Prices q) : hit2907 q → hit3755 q → hit4195 q → False :=
  fun h2907 h3755 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3755 h3755))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_3711 (_rows : Prices q) : hit2907 q → hit3711 q → False :=
  fun h2907 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3711 h3711))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_3684_4076 (_rows : Prices q) : hit2907 q → hit3684 q → hit4076 q → False :=
  fun h2907 h3684 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3684 h3684))) (Strict.weak (up4076 h4076))) (rowBound96 _rows)) rfl

theorem ban2907_3445_3532_4013 (_rows : Prices q) : hit2907 q → hit3445 q → hit3532 q → hit4013 q → False :=
  fun h2907 h3445 h3532 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (Strict.weak (up3445 h3445))) (Strict.weak (up3532 h3532))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_3424_4013 (_rows : Prices q) : hit2907 q → hit3424 q → hit4013 q → False :=
  fun h2907 h3424 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3424 h3424))) (Strict.weak (up4013 h4013))) (rowBound106 _rows)) rfl

theorem ban2907_3424_3707 (_rows : Prices q) : hit2907 q → hit3424 q → hit3707 q → False :=
  fun h2907 h3424 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3424 h3424))) (Strict.weak (up3707 h3707))) (rowBound104 _rows)) rfl

theorem ban2907_3418_3755 (_rows : Prices q) : hit2907 q → hit3418 q → hit3755 q → False :=
  fun h2907 h3418 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3418 h3418))) (Strict.weak (up3755 h3755))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2907_3418_3724 (_rows : Prices q) : hit2907 q → hit3418 q → hit3724 q → False :=
  fun h2907 h3418 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2907_3418_3687 (_rows : Prices q) : hit2907 q → hit3418 q → hit3687 q → False :=
  fun h2907 h3418 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3418 h3418))) (Strict.weak (up3687 h3687))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_3411_4205 (_rows : Prices q) : hit2907 q → hit3411 q → hit4205 q → False :=
  fun h2907 h3411 h4205 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3411 h3411))) (Strict.weak (up4205 h4205))) rfl

theorem ban2907_3411_4204 (_rows : Prices q) : hit2907 q → hit3411 q → hit4204 q → False :=
  fun h2907 h3411 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3411 h3411))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) rfl

theorem ban2907_3399 (_rows : Prices q) : hit2907 q → hit3399 q → False :=
  fun h2907 h3399 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3399 h3399))) (rowBound111 _rows)) rfl

theorem ban2907_3356_4205 (_rows : Prices q) : hit2907 q → hit3356 q → hit4205 q → False :=
  fun h2907 h3356 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3356 h3356))) (Strict.weak (up4205 h4205))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_3350_4013 (_rows : Prices q) : hit2907 q → hit3350 q → hit4013 q → False :=
  fun h2907 h3350 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3350 h3350))) (Strict.weak (up4013 h4013))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_3267_4013 (_rows : Prices q) : hit2907 q → hit3267 q → hit4013 q → False :=
  fun h2907 h3267 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3267 h3267))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_3251_4022 (_rows : Prices q) : hit2907 q → hit3251 q → hit4022 q → False :=
  fun h2907 h3251 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3251 h3251))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2907_3228 (_rows : Prices q) : hit2907 q → hit3228 q → False :=
  fun h2907 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3228 h3228))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_3190_3341 (_rows : Prices q) : hit2907 q → hit3190 q → hit3341 q → False :=
  fun h2907 h3190 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3190 h3190))) (Strict.weak (up3341 h3341))) (rowBound111 _rows)) rfl

theorem ban2907_3183_3398 (_rows : Prices q) : hit2907 q → hit3183 q → hit3398 q → False :=
  fun h2907 h3183 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (Strict.weak (up3183 h3183))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2907_3173_3684 (_rows : Prices q) : hit2907 q → hit3173 q → hit3684 q → False :=
  fun h2907 h3173 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3173 h3173))) (Strict.weak (up3684 h3684))) (rowBound99 _rows)) rfl

theorem ban2907_3173_3262_4020 (_rows : Prices q) : hit2907 q → hit3173 q → hit3262 q → hit4020 q → False :=
  fun h2907 h3173 h3262 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up4020 h4020))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_3166_3747 (_rows : Prices q) : hit2907 q → hit3166 q → hit3747 q → False :=
  fun h2907 h3166 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3747 h3747))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_3166_3667_3723 (_rows : Prices q) : hit2907 q → hit3166 q → hit3667 q → hit3723 q → False :=
  fun h2907 h3166 h3667 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_3166_3401 (_rows : Prices q) : hit2907 q → hit3166 q → hit3401 q → False :=
  fun h2907 h3166 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3166 h3166))) (Strict.weak (up3401 h3401))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2907_3160_3436_4185 (_rows : Prices q) : hit2907 q → hit3160 q → hit3436 q → hit4185 q → False :=
  fun h2907 h3160 h3436 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3160 h3160))) (Strict.weak (up3436 h3436))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) rfl

theorem ban2907_3093_3424 (_rows : Prices q) : hit2907 q → hit3093 q → hit3424 q → False :=
  fun h2907 h3093 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3093 h3093))) (Strict.weak (up3424 h3424))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_3045_3403 (_rows : Prices q) : hit2907 q → hit3045 q → hit3403 q → False :=
  fun h2907 h3045 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3045 h3045))) (Strict.weak (up3403 h3403))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_3033_3445_4020 (_rows : Prices q) : hit2907 q → hit3033 q → hit3445 q → hit4020 q → False :=
  fun h2907 h3033 h3445 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3033 h3033))) (Strict.weak (up3445 h3445))) (Strict.weak (up4020 h4020))) (rowBound86 _rows)) rfl

theorem ban2907_3033_3445_4008 (_rows : Prices q) : hit2907 q → hit3033 q → hit3445 q → hit4008 q → False :=
  fun h2907 h3033 h3445 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3033 h3033))) (Strict.weak (up3445 h3445))) (Strict.weak (up4008 h4008))) rfl

theorem ban2907_3012_4031_4200 (_rows : Prices q) : hit2907 q → hit3012 q → hit4031 q → hit4200 q → False :=
  fun h2907 h3012 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3012 h3012))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_2990_3754_3983 (_rows : Prices q) : hit2907 q → hit2990 q → hit3754 q → hit3983 q → False :=
  fun h2907 h2990 h3754 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2990 h2990))) (Strict.weak (up3754 h3754))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_2990_3710_4202 (_rows : Prices q) : hit2907 q → hit2990 q → hit3710 q → hit4202 q → False :=
  fun h2907 h2990 h3710 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2990 h2990))) (Strict.weak (up3710 h3710))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_2977_4205 (_rows : Prices q) : hit2907 q → hit2977 q → hit4205 q → False :=
  fun h2907 h2977 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2977 h2977))) (Strict.weak (up4205 h4205))) (rowBound87 _rows)) rfl

theorem ban2907_2972_3183_3256 (_rows : Prices q) : hit2907 q → hit2972 q → hit3183 q → hit3256 q → False :=
  fun h2907 h2972 h3183 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2972 h2972))) (Strict.weak (up3183 h3183))) (Strict.weak (up3256 h3256))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_2969 (_rows : Prices q) : hit2907 q → hit2969 q → False :=
  fun h2907 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2969 h2969))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_2968 (_rows : Prices q) : hit2907 q → hit2968 q → False :=
  fun h2907 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2968 h2968))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_2953_3985 (_rows : Prices q) : hit2907 q → hit2953 q → hit3985 q → False :=
  fun h2907 h2953 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2953 h2953))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_2952_4006 (_rows : Prices q) : hit2907 q → hit2952 q → hit4006 q → False :=
  fun h2907 h2952 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2952 h2952))) (Strict.weak (up4006 h4006))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_2950_4013 (_rows : Prices q) : hit2907 q → hit2950 q → hit4013 q → False :=
  fun h2907 h2950 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2950 h2950))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_2948_3418 (_rows : Prices q) : hit2907 q → hit2948 q → hit3418 q → False :=
  fun h2907 h2948 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_2943_4076 (_rows : Prices q) : hit2907 q → hit2943 q → hit4076 q → False :=
  fun h2907 h2943 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2943 h2943))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_2943_3945 (_rows : Prices q) : hit2907 q → hit2943 q → hit3945 q → False :=
  fun h2907 h2943 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2943 h2943))) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2907_2938_3649 (_rows : Prices q) : hit2907 q → hit2938 q → hit3649 q → False :=
  fun h2907 h2938 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2938 h2938))) (Strict.weak (up3649 h3649))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_2937_4035 (_rows : Prices q) : hit2907 q → hit2937 q → hit4035 q → False :=
  fun h2907 h2937 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2937 h2937))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2907_2936_4013 (_rows : Prices q) : hit2907 q → hit2936 q → hit4013 q → False :=
  fun h2907 h2936 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (Strict.weak (up2936 h2936))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2906_3810_4031_4204 (_rows : Prices q) : hit2906 q → hit3810 q → hit4031 q → hit4204 q → False :=
  fun h2906 h3810 h4031 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3810 h3810))) (Strict.weak (up4031 h4031))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_3802_4022 (_rows : Prices q) : hit2906 q → hit3802 q → hit4022 q → False :=
  fun h2906 h3802 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2906_3711_4131 (_rows : Prices q) : hit2906 q → hit3711 q → hit4131 q → False :=
  fun h2906 h3711 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3711 h3711))) (Strict.weak (up4131 h4131))) (rowBound104 _rows)) rfl

theorem ban2906_3621 (_rows : Prices q) : hit2906 q → hit3621 q → False :=
  fun h2906 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3621 h3621))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_3532_4023 (_rows : Prices q) : hit2906 q → hit3532 q → hit4023 q → False :=
  fun h2906 h3532 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3532 h3532))) (Strict.weak (up4023 h4023))) (rowBound99 _rows)) rfl

theorem ban2906_3456_3810 (_rows : Prices q) : hit2906 q → hit3456 q → hit3810 q → False :=
  fun h2906 h3456 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3456 h3456))) (Strict.weak (up3810 h3810))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2906_3456_3707 (_rows : Prices q) : hit2906 q → hit3456 q → hit3707 q → False :=
  fun h2906 h3456 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3456 h3456))) (Strict.weak (up3707 h3707))) (rowBound104 _rows)) rfl

theorem ban2906_3443_3793 (_rows : Prices q) : hit2906 q → hit3443 q → hit3793 q → False :=
  fun h2906 h3443 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3443 h3443))) (Strict.weak (up3793 h3793))) (rowBound98 _rows)) rfl

theorem ban2906_3424_3631 (_rows : Prices q) : hit2906 q → hit3424 q → hit3631 q → False :=
  fun h2906 h3424 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3424 h3424))) (Strict.weak (up3631 h3631))) (rowBound111 _rows)) rfl

theorem ban2906_3424_3589 (_rows : Prices q) : hit2906 q → hit3424 q → hit3589 q → False :=
  fun h2906 h3424 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3424 h3424))) (Strict.weak (up3589 h3589))) (rowBound98 _rows)) rfl

theorem ban2906_3424_3554_3667_3984 (_rows : Prices q) : hit2906 q → hit3424 q → hit3554 q → hit3667 q → hit3984 q → False :=
  fun h2906 h3424 h3554 h3667 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_3418_3693 (_rows : Prices q) : hit2906 q → hit3418 q → hit3693 q → False :=
  fun h2906 h3418 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3418 h3418))) (Strict.weak (up3693 h3693))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2906_3418_3667 (_rows : Prices q) : hit2906 q → hit3418 q → hit3667 q → False :=
  fun h2906 h3418 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2906_3418_3592 (_rows : Prices q) : hit2906 q → hit3418 q → hit3592 q → False :=
  fun h2906 h3418 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3418 h3418))) (Strict.weak (up3592 h3592))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2906_3411_4204 (_rows : Prices q) : hit2906 q → hit3411 q → hit4204 q → False :=
  fun h2906 h3411 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3411 h3411))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) rfl

theorem ban2906_3411_4198 (_rows : Prices q) : hit2906 q → hit3411 q → hit4198 q → False :=
  fun h2906 h3411 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3411 h3411))) (Strict.weak (up4198 h4198))) (rowBound104 _rows)) rfl

theorem ban2906_3411_4183 (_rows : Prices q) : hit2906 q → hit3411 q → hit4183 q → False :=
  fun h2906 h3411 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3411 h3411))) (Strict.weak (up4183 h4183))) (rowBound98 _rows)) rfl

theorem ban2906_3388 (_rows : Prices q) : hit2906 q → hit3388 q → False :=
  fun h2906 h3388 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3388 h3388))) (rowBound98 _rows)) rfl

theorem ban2906_3360_3418_4037 (_rows : Prices q) : hit2906 q → hit3360 q → hit3418 q → hit4037 q → False :=
  fun h2906 h3360 h3418 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3360 h3360))) (Strict.weak (up3418 h3418))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2906_3356_4076 (_rows : Prices q) : hit2906 q → hit3356 q → hit4076 q → False :=
  fun h2906 h3356 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3356 h3356))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2906_3354_4024 (_rows : Prices q) : hit2906 q → hit3354 q → hit4024 q → False :=
  fun h2906 h3354 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3354 h3354))) (Strict.weak (up4024 h4024))) (rowBound86 _rows)) rfl

theorem ban2906_3354_3984 (_rows : Prices q) : hit2906 q → hit3354 q → hit3984 q → False :=
  fun h2906 h3354 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3354 h3354))) (Strict.weak (up3984 h3984))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_3353_4076 (_rows : Prices q) : hit2906 q → hit3353 q → hit4076 q → False :=
  fun h2906 h3353 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3353 h3353))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2906_3342 (_rows : Prices q) : hit2906 q → hit3342 q → False :=
  fun h2906 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3342 h3342))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2906_3337_4013 (_rows : Prices q) : hit2906 q → hit3337 q → hit4013 q → False :=
  fun h2906 h3337 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up3337 h3337))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_3331_4022 (_rows : Prices q) : hit2906 q → hit3331 q → hit4022 q → False :=
  fun h2906 h3331 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3331 h3331))) (Strict.weak (up4022 h4022))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2906_3331_3424_3983 (_rows : Prices q) : hit2906 q → hit3331 q → hit3424 q → hit3983 q → False :=
  fun h2906 h3331 h3424 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3331 h3331))) (Strict.weak (up3424 h3424))) (Strict.weak (up3983 h3983))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2906_3296 (_rows : Prices q) : hit2906 q → hit3296 q → False :=
  fun h2906 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3296 h3296))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_3272 (_rows : Prices q) : hit2906 q → hit3272 q → False :=
  fun h2906 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3272 h3272))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_3267_3667_4076 (_rows : Prices q) : hit2906 q → hit3267 q → hit3667 q → hit4076 q → False :=
  fun h2906 h3267 h3667 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3267 h3267))) (Strict.weak (up3667 h3667))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_3263_4023 (_rows : Prices q) : hit2906 q → hit3263 q → hit4023 q → False :=
  fun h2906 h3263 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3263 h3263))) (Strict.weak (up4023 h4023))) (rowBound86 _rows)) rfl

theorem ban2906_3251_4023 (_rows : Prices q) : hit2906 q → hit3251 q → hit4023 q → False :=
  fun h2906 h3251 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3251 h3251))) (Strict.weak (up4023 h4023))) (rowBound113 _rows)) rfl

theorem ban2906_3251_3356_4157 (_rows : Prices q) : hit2906 q → hit3251 q → hit3356 q → hit4157 q → False :=
  fun h2906 h3251 h3356 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3251 h3251))) (Strict.weak (up3356 h3356))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_3244_3667 (_rows : Prices q) : hit2906 q → hit3244 q → hit3667 q → False :=
  fun h2906 h3244 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3244 h3244))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_3203_3424_3863_4202 (_rows : Prices q) : hit2906 q → hit3203 q → hit3424 q → hit3863 q → hit4202 q → False :=
  fun h2906 h3203 h3424 h3863 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3203 h3203))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3863 h3863))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2906_3203_3390_4199 (_rows : Prices q) : hit2906 q → hit3203 q → hit3390 q → hit4199 q → False :=
  fun h2906 h3203 h3390 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3203 h3203))) (Strict.weak (up3390 h3390))) (Strict.weak (up4199 h4199))) (rowBound97 _rows)) rfl

theorem ban2906_3199_3340 (_rows : Prices q) : hit2906 q → hit3199 q → hit3340 q → False :=
  fun h2906 h3199 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3199 h3199))) (Strict.weak (up3340 h3340))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2906_3195_3460_4200 (_rows : Prices q) : hit2906 q → hit3195 q → hit3460 q → hit4200 q → False :=
  fun h2906 h3195 h3460 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3195 h3195))) (Strict.weak (up3460 h3460))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) rfl

theorem ban2906_3166_3331 (_rows : Prices q) : hit2906 q → hit3166 q → hit3331 q → False :=
  fun h2906 h3166 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3166 h3166))) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2906_3166_3256 (_rows : Prices q) : hit2906 q → hit3166 q → hit3256 q → False :=
  fun h2906 h3166 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3166 h3166))) (Strict.weak (up3256 h3256))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2906_3119_3405 (_rows : Prices q) : hit2906 q → hit3119 q → hit3405 q → False :=
  fun h2906 h3119 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3119 h3119))) (Strict.weak (up3405 h3405))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2906_3107_3424_4200 (_rows : Prices q) : hit2906 q → hit3107 q → hit3424 q → hit4200 q → False :=
  fun h2906 h3107 h3424 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3107 h3107))) (Strict.weak (up3424 h3424))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2906_3094_3424 (_rows : Prices q) : hit2906 q → hit3094 q → hit3424 q → False :=
  fun h2906 h3094 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3094 h3094))) (Strict.weak (up3424 h3424))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2906_3081_4069 (_rows : Prices q) : hit2906 q → hit3081 q → hit4069 q → False :=
  fun h2906 h3081 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3081 h3081))) (Strict.weak (up4069 h4069))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2906_2993_3341 (_rows : Prices q) : hit2906 q → hit2993 q → hit3341 q → False :=
  fun h2906 h2993 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2993 h2993))) (Strict.weak (up3341 h3341))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_2990_4200 (_rows : Prices q) : hit2906 q → hit2990 q → hit4200 q → False :=
  fun h2906 h2990 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2990 h2990))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) rfl

theorem ban2906_2990_4013 (_rows : Prices q) : hit2906 q → hit2990 q → hit4013 q → False :=
  fun h2906 h2990 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2990 h2990))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2906_2990_3707_4215 (_rows : Prices q) : hit2906 q → hit2990 q → hit3707 q → hit4215 q → False :=
  fun h2906 h2990 h3707 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2906_2986_4031_4200 (_rows : Prices q) : hit2906 q → hit2986 q → hit4031 q → hit4200 q → False :=
  fun h2906 h2986 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2986 h2986))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound106 _rows)) rfl

theorem ban2906_2986_3897_3985 (_rows : Prices q) : hit2906 q → hit2986 q → hit3897 q → hit3985 q → False :=
  fun h2906 h2986 h3897 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2986 h2986))) (Strict.weak (up3897 h3897))) (Strict.weak (up3985 h3985))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban2906_2986_3710 (_rows : Prices q) : hit2906 q → hit2986 q → hit3710 q → False :=
  fun h2906 h2986 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2986 h2986))) (Strict.weak (up3710 h3710))) (rowBound113 _rows)) rfl

theorem ban2906_2977_4212 (_rows : Prices q) : hit2906 q → hit2977 q → hit4212 q → False :=
  fun h2906 h2977 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2977 h2977))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2906_2972_3630 (_rows : Prices q) : hit2906 q → hit2972 q → hit3630 q → False :=
  fun h2906 h2972 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2972 h2972))) (Strict.weak (up3630 h3630))) (rowBound87 _rows)) rfl

theorem ban2906_2970_3810 (_rows : Prices q) : hit2906 q → hit2970 q → hit3810 q → False :=
  fun h2906 h2970 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2970 h2970))) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2906_2969 (_rows : Prices q) : hit2906 q → hit2969 q → False :=
  fun h2906 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2969 h2969))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2906_2955_4069 (_rows : Prices q) : hit2906 q → hit2955 q → hit4069 q → False :=
  fun h2906 h2955 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2955 h2955))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2906_2953_4017 (_rows : Prices q) : hit2906 q → hit2953 q → hit4017 q → False :=
  fun h2906 h2953 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2953 h2953))) (Strict.weak (up4017 h4017))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2906_2948_3418 (_rows : Prices q) : hit2906 q → hit2948 q → hit3418 q → False :=
  fun h2906 h2948 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2948 h2948))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2905_3418 (_rows : Prices q) : hit2905 q → hit3418 q → False :=
  fun h2905 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3418 h3418))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2905_2982_3667_3949 (_rows : Prices q) : hit2905 q → hit2982 q → hit3667 q → hit3949 q → False :=
  fun h2905 h2982 h3667 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2982 h2982))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3949 h3949))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2905_n2525 (_rows : Prices q) : hit2905 q → ¬ hit2525 q → False :=
  fun h2905 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2525 h2525)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2905_n2648 (_rows : Prices q) : hit2905 q → ¬ hit2648 q → False :=
  fun h2905 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2648 h2648)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2905_n2906 (_rows : Prices q) : hit2905 q → ¬ hit2906 q → False :=
  fun h2905 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2906 h2906)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2905_n2907 (_rows : Prices q) : hit2905 q → ¬ hit2907 q → False :=
  fun h2905 h2907 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2907 h2907)) (rowBound94 _rows)) rfl

theorem ban2905_n2908 (_rows : Prices q) : hit2905 q → ¬ hit2908 q → False :=
  fun h2905 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2908 h2908)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2904_n2525 (_rows : Prices q) : hit2904 q → ¬ hit2525 q → False :=
  fun h2904 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2525 h2525)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2904_n2648 (_rows : Prices q) : hit2904 q → ¬ hit2648 q → False :=
  fun h2904 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2648 h2648)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2904_n2660 (_rows : Prices q) : hit2904 q → ¬ hit2660 q → False :=
  fun h2904 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (down2660 h2660)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2904_n2754 (_rows : Prices q) : hit2904 q → ¬ hit2754 q → False :=
  fun h2904 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2754 h2754)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2904_n2908 (_rows : Prices q) : hit2904 q → ¬ hit2908 q → False :=
  fun h2904 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2908 h2908)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2903_3755_4200 (_rows : Prices q) : hit2903 q → hit3755 q → hit4200 q → False :=
  fun h2903 h3755 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3755 h3755))) (Strict.weak (up4200 h4200))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2903_3747_4076 (_rows : Prices q) : hit2903 q → hit3747 q → hit4076 q → False :=
  fun h2903 h3747 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3747 h3747))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2903_3724_4076 (_rows : Prices q) : hit2903 q → hit3724 q → hit4076 q → False :=
  fun h2903 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban2903_3711 (_rows : Prices q) : hit2903 q → hit3711 q → False :=
  fun h2903 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3711 h3711))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2902_3739_3966 (_rows : Prices q) : hit2902 q → hit3739 q → hit3966 q → False :=
  fun h2902 h3739 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3739 h3739))) (Strict.weak (up3966 h3966))) (rowBound99 _rows)) rfl

theorem ban2902_3667_3724_4076 (_rows : Prices q) : hit2902 q → hit3667 q → hit3724 q → hit4076 q → False :=
  fun h2902 h3667 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (Strict.weak (up3667 h3667))) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2902_3545_3746 (_rows : Prices q) : hit2902 q → hit3545 q → hit3746 q → False :=
  fun h2902 h3545 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3545 h3545))) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2902_3538_4022 (_rows : Prices q) : hit2902 q → hit3538 q → hit4022 q → False :=
  fun h2902 h3538 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2902_3456_3707 (_rows : Prices q) : hit2902 q → hit3456 q → hit3707 q → False :=
  fun h2902 h3456 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3456 h3456))) (Strict.weak (up3707 h3707))) (rowBound98 _rows)) rfl

theorem ban2902_2993_3617 (_rows : Prices q) : hit2902 q → hit2993 q → hit3617 q → False :=
  fun h2902 h2993 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2993 h2993))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2902_2990_3707_4215 (_rows : Prices q) : hit2902 q → hit2990 q → hit3707 q → hit4215 q → False :=
  fun h2902 h2990 h3707 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2902_2990_3153_3706_4198 (_rows : Prices q) : hit2902 q → hit2990 q → hit3153 q → hit3706 q → hit4198 q → False :=
  fun h2902 h2990 h3153 h3706 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3153 h3153))) (Strict.weak (up3706 h3706))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2901_3399 (_rows : Prices q) : hit2901 q → hit3399 q → False :=
  fun h2901 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3399 h3399))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2901_n2754 (_rows : Prices q) : hit2901 q → ¬ hit2754 q → False :=
  fun h2901 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2754 h2754)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2901_n2902 (_rows : Prices q) : hit2901 q → ¬ hit2902 q → False :=
  fun h2901 h2902 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2902 h2902)) (rowBound93 _rows)) rfl

theorem ban2901_n2903 (_rows : Prices q) : hit2901 q → ¬ hit2903 q → False :=
  fun h2901 h2903 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2903 h2903)) (rowBound94 _rows)) rfl

theorem ban2901_n2908 (_rows : Prices q) : hit2901 q → ¬ hit2908 q → False :=
  fun h2901 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2908 h2908)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_4218 (_rows : Prices q) : hit2900 q → hit4218 q → False :=
  fun h2900 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_4205 (_rows : Prices q) : hit2900 q → hit4205 q → False :=
  fun h2900 h4205 => Strict.close (Strict.combine (up2900 h2900) (Strict.weak (up4205 h4205))) rfl

theorem ban2900_4204 (_rows : Prices q) : hit2900 q → hit4204 q → False :=
  fun h2900 h4204 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) rfl

theorem ban2900_4112_4185_4198 (_rows : Prices q) : hit2900 q → hit4112 q → hit4185 q → hit4198 q → False :=
  fun h2900 h4112 h4185 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up4112 h4112))) (Strict.weak (up4185 h4185))) (Strict.weak (up4198 h4198))) (rowBound96 _rows)) rfl

theorem ban2900_3945_4207 (_rows : Prices q) : hit2900 q → hit3945 q → hit4207 q → False :=
  fun h2900 h3945 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3945 h3945))) (Strict.weak (up4207 h4207))) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban2900_3922_4013 (_rows : Prices q) : hit2900 q → hit3922 q → hit4013 q → False :=
  fun h2900 h3922 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3922 h3922))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3898_4202 (_rows : Prices q) : hit2900 q → hit3898 q → hit4202 q → False :=
  fun h2900 h3898 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3898 h3898))) (Strict.weak (up4202 h4202))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3898_4040 (_rows : Prices q) : hit2900 q → hit3898 q → hit4040 q → False :=
  fun h2900 h3898 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3898 h3898))) (Strict.weak (up4040 h4040))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3898_4038 (_rows : Prices q) : hit2900 q → hit3898 q → hit4038 q → False :=
  fun h2900 h3898 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3898 h3898))) (Strict.weak (up4038 h4038))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3897_4025 (_rows : Prices q) : hit2900 q → hit3897 q → hit4025 q → False :=
  fun h2900 h3897 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3897 h3897))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban2900_3894_4195 (_rows : Prices q) : hit2900 q → hit3894 q → hit4195 q → False :=
  fun h2900 h3894 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3894 h3894))) (Strict.weak (up4195 h4195))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3893_4001 (_rows : Prices q) : hit2900 q → hit3893 q → hit4001 q → False :=
  fun h2900 h3893 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3893 h3893))) (Strict.weak (up4001 h4001))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3888_4200 (_rows : Prices q) : hit2900 q → hit3888 q → hit4200 q → False :=
  fun h2900 h3888 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3888 h3888))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3796_4076_4207 (_rows : Prices q) : hit2900 q → hit3796 q → hit4076 q → hit4207 q → False :=
  fun h2900 h3796 h4076 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3796 h3796))) (Strict.weak (up4076 h4076))) (Strict.weak (up4207 h4207))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2900_3755_4076 (_rows : Prices q) : hit2900 q → hit3755 q → hit4076 q → False :=
  fun h2900 h3755 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3755 h3755))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_3750_4076 (_rows : Prices q) : hit2900 q → hit3750 q → hit4076 q → False :=
  fun h2900 h3750 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3750 h3750))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2900_3746_4076 (_rows : Prices q) : hit2900 q → hit3746 q → hit4076 q → False :=
  fun h2900 h3746 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3746 h3746))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2900_3745_3966 (_rows : Prices q) : hit2900 q → hit3745 q → hit3966 q → False :=
  fun h2900 h3745 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3745 h3745))) (Strict.weak (up3966 h3966))) (rowBound116 _rows)) rfl

theorem ban2900_3719_4215 (_rows : Prices q) : hit2900 q → hit3719 q → hit4215 q → False :=
  fun h2900 h3719 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3719 h3719))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_3719_4162 (_rows : Prices q) : hit2900 q → hit3719 q → hit4162 q → False :=
  fun h2900 h3719 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3717_4073 (_rows : Prices q) : hit2900 q → hit3717 q → hit4073 q → False :=
  fun h2900 h3717 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3717 h3717))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2900_3714_4183 (_rows : Prices q) : hit2900 q → hit3714 q → hit4183 q → False :=
  fun h2900 h3714 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3714 h3714))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3712_4076 (_rows : Prices q) : hit2900 q → hit3712 q → hit4076 q → False :=
  fun h2900 h3712 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3712 h3712))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2900_3711_3898 (_rows : Prices q) : hit2900 q → hit3711 q → hit3898 q → False :=
  fun h2900 h3711 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3711 h3711))) (Strict.weak (up3898 h3898))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3708_4193 (_rows : Prices q) : hit2900 q → hit3708 q → hit4193 q → False :=
  fun h2900 h3708 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3708 h3708))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2900_3708_4076 (_rows : Prices q) : hit2900 q → hit3708 q → hit4076 q → False :=
  fun h2900 h3708 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3708 h3708))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2900_3701_4215 (_rows : Prices q) : hit2900 q → hit3701 q → hit4215 q → False :=
  fun h2900 h3701 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3701 h3701))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_3693_4198 (_rows : Prices q) : hit2900 q → hit3693 q → hit4198 q → False :=
  fun h2900 h3693 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3693 h3693))) (Strict.weak (up4198 h4198))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3633 (_rows : Prices q) : hit2900 q → hit3633 q → False :=
  fun h2900 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3633 h3633))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3619_4195 (_rows : Prices q) : hit2900 q → hit3619 q → hit4195 q → False :=
  fun h2900 h3619 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3619 h3619))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3452_4202 (_rows : Prices q) : hit2900 q → hit3452 q → hit4202 q → False :=
  fun h2900 h3452 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3452 h3452))) (Strict.weak (up4202 h4202))) (rowBound116 _rows)) rfl

theorem ban2900_3446_3812 (_rows : Prices q) : hit2900 q → hit3446 q → hit3812 q → False :=
  fun h2900 h3446 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3446 h3446))) (Strict.weak (up3812 h3812))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_3437_4202 (_rows : Prices q) : hit2900 q → hit3437 q → hit4202 q → False :=
  fun h2900 h3437 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3437 h3437))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2900_3437_3535 (_rows : Prices q) : hit2900 q → hit3437 q → hit3535 q → False :=
  fun h2900 h3437 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3437 h3437))) (Strict.weak (up3535 h3535))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_3436_4202 (_rows : Prices q) : hit2900 q → hit3436 q → hit4202 q → False :=
  fun h2900 h3436 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3436 h3436))) (Strict.weak (up4202 h4202))) (rowBound101 _rows)) rfl

theorem ban2900_3436_4192 (_rows : Prices q) : hit2900 q → hit3436 q → hit4192 q → False :=
  fun h2900 h3436 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3436 h3436))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) rfl

theorem ban2900_3430_4202 (_rows : Prices q) : hit2900 q → hit3430 q → hit4202 q → False :=
  fun h2900 h3430 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3430 h3430))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3429_4202 (_rows : Prices q) : hit2900 q → hit3429 q → hit4202 q → False :=
  fun h2900 h3429 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3429 h3429))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) rfl

theorem ban2900_3424_3715 (_rows : Prices q) : hit2900 q → hit3424 q → hit3715 q → False :=
  fun h2900 h3424 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3424 h3424))) (Strict.weak (up3715 h3715))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2900_3424_3713 (_rows : Prices q) : hit2900 q → hit3424 q → hit3713 q → False :=
  fun h2900 h3424 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3424 h3424))) (Strict.weak (up3713 h3713))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2900_3424_3696_4202 (_rows : Prices q) : hit2900 q → hit3424 q → hit3696 q → hit4202 q → False :=
  fun h2900 h3424 h3696 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3424 h3424))) (Strict.weak (up3696 h3696))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2900_3424_3667_4201 (_rows : Prices q) : hit2900 q → hit3424 q → hit3667 q → hit4201 q → False :=
  fun h2900 h3424 h3667 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2900_3424_3619_4192 (_rows : Prices q) : hit2900 q → hit3424 q → hit3619 q → hit4192 q → False :=
  fun h2900 h3424 h3619 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3619 h3619))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_3424_3538_3987 (_rows : Prices q) : hit2900 q → hit3424 q → hit3538 q → hit3987 q → False :=
  fun h2900 h3424 h3538 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3424 h3424))) (Strict.weak (up3538 h3538))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2900_3424_3538_3738_4073 (_rows : Prices q) : hit2900 q → hit3424 q → hit3538 q → hit3738 q → hit4073 q → False :=
  fun h2900 h3424 h3538 h3738 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3424 h3424))) (Strict.weak (up3538 h3538))) (Strict.weak (up3738 h3738))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban2900_3424_3538_3738_4069 (_rows : Prices q) : hit2900 q → hit3424 q → hit3538 q → hit3738 q → hit4069 q → False :=
  fun h2900 h3424 h3538 h3738 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3424 h3424))) (Strict.weak (up3538 h3538))) (Strict.weak (up3738 h3738))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2900_3424_3538_3730_4073 (_rows : Prices q) : hit2900 q → hit3424 q → hit3538 q → hit3730 q → hit4073 q → False :=
  fun h2900 h3424 h3538 h3730 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3424 h3424))) (Strict.weak (up3538 h3538))) (Strict.weak (up3730 h3730))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2900_3424_3528_3897_4073 (_rows : Prices q) : hit2900 q → hit3424 q → hit3528 q → hit3897 q → hit4073 q → False :=
  fun h2900 h3424 h3528 h3897 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3424 h3424))) (Strict.weak (up3528 h3528))) (Strict.weak (up3897 h3897))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2900_3390_3571 (_rows : Prices q) : hit2900 q → hit3390 q → hit3571 q → False :=
  fun h2900 h3390 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3390 h3390))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3356_3740_4076 (_rows : Prices q) : hit2900 q → hit3356 q → hit3740 q → hit4076 q → False :=
  fun h2900 h3356 h3740 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3356 h3356))) (Strict.weak (up3740 h3740))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_3340_3740_4076 (_rows : Prices q) : hit2900 q → hit3340 q → hit3740 q → hit4076 q → False :=
  fun h2900 h3340 h3740 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3340 h3340))) (Strict.weak (up3740 h3740))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2900_3340_3686_4076 (_rows : Prices q) : hit2900 q → hit3340 q → hit3686 q → hit4076 q → False :=
  fun h2900 h3340 h3686 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3340 h3340))) (Strict.weak (up3686 h3686))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3335_4201 (_rows : Prices q) : hit2900 q → hit3335 q → hit4201 q → False :=
  fun h2900 h3335 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3335 h3335))) (Strict.weak (up4201 h4201))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3331_3751_4073 (_rows : Prices q) : hit2900 q → hit3331 q → hit3751 q → hit4073 q → False :=
  fun h2900 h3331 h3751 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3331 h3331))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3324_4073 (_rows : Prices q) : hit2900 q → hit3324 q → hit4073 q → False :=
  fun h2900 h3324 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3324 h3324))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2900_3322_4073 (_rows : Prices q) : hit2900 q → hit3322 q → hit4073 q → False :=
  fun h2900 h3322 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3322 h3322))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2900_3310_4201 (_rows : Prices q) : hit2900 q → hit3310 q → hit4201 q → False :=
  fun h2900 h3310 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3310 h3310))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3277_3744_4073 (_rows : Prices q) : hit2900 q → hit3277 q → hit3744 q → hit4073 q → False :=
  fun h2900 h3277 h3744 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3277 h3277))) (Strict.weak (up3744 h3744))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2900_3272_4102 (_rows : Prices q) : hit2900 q → hit3272 q → hit4102 q → False :=
  fun h2900 h3272 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3272 h3272))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3265_4076 (_rows : Prices q) : hit2900 q → hit3265 q → hit4076 q → False :=
  fun h2900 h3265 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3265 h3265))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_3259_4191 (_rows : Prices q) : hit2900 q → hit3259 q → hit4191 q → False :=
  fun h2900 h3259 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3259 h3259))) (Strict.weak (up4191 h4191))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_3258_4193 (_rows : Prices q) : hit2900 q → hit3258 q → hit4193 q → False :=
  fun h2900 h3258 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3258 h3258))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_3252_4090 (_rows : Prices q) : hit2900 q → hit3252 q → hit4090 q → False :=
  fun h2900 h3252 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3252 h3252))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2900_3235_4202 (_rows : Prices q) : hit2900 q → hit3235 q → hit4202 q → False :=
  fun h2900 h3235 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3235 h3235))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2900_3195_4200 (_rows : Prices q) : hit2900 q → hit3195 q → hit4200 q → False :=
  fun h2900 h3195 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3195 h3195))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) rfl

theorem ban2900_3190_3621 (_rows : Prices q) : hit2900 q → hit3190 q → hit3621 q → False :=
  fun h2900 h3190 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3190 h3190))) (Strict.weak (up3621 h3621))) (rowBound116 _rows)) rfl

theorem ban2900_3189_3262_4208 (_rows : Prices q) : hit2900 q → hit3189 q → hit3262 q → hit4208 q → False :=
  fun h2900 h3189 h3262 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3189 h3189))) (Strict.weak (up3262 h3262))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) rfl

theorem ban2900_3187_4200 (_rows : Prices q) : hit2900 q → hit3187 q → hit4200 q → False :=
  fun h2900 h3187 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3187 h3187))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound104 _rows)) rfl

theorem ban2900_3183_4200 (_rows : Prices q) : hit2900 q → hit3183 q → hit4200 q → False :=
  fun h2900 h3183 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3183 h3183))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2900_3183_3350 (_rows : Prices q) : hit2900 q → hit3183 q → hit3350 q → False :=
  fun h2900 h3183 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3183 h3183))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3183_3332 (_rows : Prices q) : hit2900 q → hit3183 q → hit3332 q → False :=
  fun h2900 h3183 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3183 h3183))) (Strict.weak (up3332 h3332))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2900_3182_3827_4188 (_rows : Prices q) : hit2900 q → hit3182 q → hit3827 q → hit4188 q → False :=
  fun h2900 h3182 h3827 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3182 h3182))) (Strict.weak (up3827 h3827))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2900_3178_4200 (_rows : Prices q) : hit2900 q → hit3178 q → hit4200 q → False :=
  fun h2900 h3178 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3178 h3178))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2900_3173_4034_4217 (_rows : Prices q) : hit2900 q → hit3173 q → hit4034 q → hit4217 q → False :=
  fun h2900 h3173 h4034 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3173 h3173))) (Strict.weak (up4034 h4034))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F423211
