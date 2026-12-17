import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3255_3933 (_rows : Prices q) : hit3255 q → hit3933 q → False :=
  fun h3255 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3254_3949 (_rows : Prices q) : hit3254 q → hit3949 q → False :=
  fun h3254 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3254_3933 (_rows : Prices q) : hit3254 q → hit3933 q → False :=
  fun h3254 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3253_3949 (_rows : Prices q) : hit3253 q → hit3949 q → False :=
  fun h3253 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3253_3933 (_rows : Prices q) : hit3253 q → hit3933 q → False :=
  fun h3253 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3253_n3256 (_rows : Prices q) : hit3253 q → ¬ hit3256 q → False :=
  fun h3253 h3256 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3256 h3256)) (rowBound141 _rows)) rfl

theorem ban3253_n3257 (_rows : Prices q) : hit3253 q → ¬ hit3257 q → False :=
  fun h3253 h3257 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3257 h3257)) (rowBound162 _rows)) rfl

theorem ban3252_n3250 (_rows : Prices q) : hit3252 q → ¬ hit3250 q → False :=
  fun h3252 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3250 h3250)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3252_n3257 (_rows : Prices q) : hit3252 q → ¬ hit3257 q → False :=
  fun h3252 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (down3257 h3257)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3252_n3285 (_rows : Prices q) : hit3252 q → ¬ hit3285 q → False :=
  fun h3252 h3285 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3285 h3285)) (rowBound139 _rows)) rfl

theorem ban3252_n3300 (_rows : Prices q) : hit3252 q → ¬ hit3300 q → False :=
  fun h3252 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (down3300 h3300)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3252_n3320 (_rows : Prices q) : hit3252 q → ¬ hit3320 q → False :=
  fun h3252 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3320 h3320)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3252_n3490 (_rows : Prices q) : hit3252 q → ¬ hit3490 q → False :=
  fun h3252 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3490 h3490)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3252_n3491 (_rows : Prices q) : hit3252 q → ¬ hit3491 q → False :=
  fun h3252 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3491 h3491)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3252_n3494 (_rows : Prices q) : hit3252 q → ¬ hit3494 q → False :=
  fun h3252 h3494 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3494 h3494)) (rowBound137 _rows)) rfl

theorem ban3252_n3638 (_rows : Prices q) : hit3252 q → ¬ hit3638 q → False :=
  fun h3252 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3638 h3638)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3251_n3281 (_rows : Prices q) : hit3251 q → ¬ hit3281 q → False :=
  fun h3251 h3281 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3281 h3281)) (rowBound139 _rows)) rfl

theorem ban3251_n3305 (_rows : Prices q) : hit3251 q → ¬ hit3305 q → False :=
  fun h3251 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3305 h3305)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3251_n3318 (_rows : Prices q) : hit3251 q → ¬ hit3318 q → False :=
  fun h3251 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3318 h3318)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3251_n3320 (_rows : Prices q) : hit3251 q → ¬ hit3320 q → False :=
  fun h3251 h3320 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3320 h3320)) (rowBound138 _rows)) rfl

theorem ban3251_n3490 (_rows : Prices q) : hit3251 q → ¬ hit3490 q → False :=
  fun h3251 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3490 h3490)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3251_n3491 (_rows : Prices q) : hit3251 q → ¬ hit3491 q → False :=
  fun h3251 h3491 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3491 h3491)) (rowBound137 _rows)) rfl

theorem ban3250_3936 (_rows : Prices q) : hit3250 q → hit3936 q → False :=
  fun h3250 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3250_3933 (_rows : Prices q) : hit3250 q → hit3933 q → False :=
  fun h3250 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3250_n3262 (_rows : Prices q) : hit3250 q → ¬ hit3262 q → False :=
  fun h3250 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3262 h3262)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3250_n3278 (_rows : Prices q) : hit3250 q → ¬ hit3278 q → False :=
  fun h3250 h3278 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3278 h3278)) (rowBound139 _rows)) rfl

theorem ban3250_n3305 (_rows : Prices q) : hit3250 q → ¬ hit3305 q → False :=
  fun h3250 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3305 h3305)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3248_3936 (_rows : Prices q) : hit3248 q → hit3936 q → False :=
  fun h3248 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3936 h3936))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3248_3933 (_rows : Prices q) : hit3248 q → hit3933 q → False :=
  fun h3248 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3248_n3256 (_rows : Prices q) : hit3248 q → ¬ hit3256 q → False :=
  fun h3248 h3256 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3256 h3256)) (rowBound139 _rows)) rfl

theorem ban3247_3936 (_rows : Prices q) : hit3247 q → hit3936 q → False :=
  fun h3247 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3936 h3936))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3247_3933 (_rows : Prices q) : hit3247 q → hit3933 q → False :=
  fun h3247 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3247_n3254 (_rows : Prices q) : hit3247 q → ¬ hit3254 q → False :=
  fun h3247 h3254 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3254 h3254)) (rowBound139 _rows)) rfl

theorem ban3247_n3475 (_rows : Prices q) : hit3247 q → ¬ hit3475 q → False :=
  fun h3247 h3475 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3475 h3475)) (rowBound137 _rows)) rfl

theorem ban3246_3767_3928 (_rows : Prices q) : hit3246 q → hit3767 q → hit3928 q → False :=
  fun h3246 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_3615_3926 (_rows : Prices q) : hit3246 q → hit3615 q → hit3926 q → False :=
  fun h3246 h3615 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (Strict.weak (up3615 h3615))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3246_3606_3926 (_rows : Prices q) : hit3246 q → hit3606 q → hit3926 q → False :=
  fun h3246 h3606 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (Strict.weak (up3606 h3606))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban3246_3601_3926 (_rows : Prices q) : hit3246 q → hit3601 q → hit3926 q → False :=
  fun h3246 h3601 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3601 h3601))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3246_3597_3926 (_rows : Prices q) : hit3246 q → hit3597 q → hit3926 q → False :=
  fun h3246 h3597 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3597 h3597))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3246_3559_3923 (_rows : Prices q) : hit3246 q → hit3559 q → hit3923 q → False :=
  fun h3246 h3559 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3559 h3559))) (Strict.weak (up3923 h3923))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3246_3421 (_rows : Prices q) : hit3246 q → hit3421 q → False :=
  fun h3246 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3421 h3421))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3243_n2400 (_rows : Prices q) : hit3243 q → ¬ hit2400 q → False :=
  fun h3243 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2400 h2400)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3243_n3242 (_rows : Prices q) : hit3243 q → ¬ hit3242 q → False :=
  fun h3243 h3242 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3242 h3242)) (rowBound139 _rows)) rfl

theorem ban3242_3847_3928 (_rows : Prices q) : hit3242 q → hit3847 q → hit3928 q → False :=
  fun h3242 h3847 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3847 h3847))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3242_3617 (_rows : Prices q) : hit3242 q → hit3617 q → False :=
  fun h3242 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3617 h3617))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3242_3606 (_rows : Prices q) : hit3242 q → hit3606 q → False :=
  fun h3242 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3242 h3242))) (Strict.weak (up3606 h3606))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3242_3602 (_rows : Prices q) : hit3242 q → hit3602 q → False :=
  fun h3242 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3602 h3602))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3241_n3236 (_rows : Prices q) : hit3241 q → ¬ hit3236 q → False :=
  fun h3241 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3236 h3236)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3241_n3239 (_rows : Prices q) : hit3241 q → ¬ hit3239 q → False :=
  fun h3241 h3239 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3239 h3239)) (rowBound138 _rows)) rfl

theorem ban3241_n3726 (_rows : Prices q) : hit3241 q → ¬ hit3726 q → False :=
  fun h3241 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3241_n3729 (_rows : Prices q) : hit3241 q → ¬ hit3729 q → False :=
  fun h3241 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3241_n3761 (_rows : Prices q) : hit3241 q → ¬ hit3761 q → False :=
  fun h3241 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3761 h3761)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3241_n3812 (_rows : Prices q) : hit3241 q → ¬ hit3812 q → False :=
  fun h3241 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3241_n3851 (_rows : Prices q) : hit3241 q → ¬ hit3851 q → False :=
  fun h3241 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3241_n3908 (_rows : Prices q) : hit3241 q → ¬ hit3908 q → False :=
  fun h3241 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3908 h3908)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3241_n3911 (_rows : Prices q) : hit3241 q → ¬ hit3911 q → False :=
  fun h3241 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3911 h3911)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3241_n3914 (_rows : Prices q) : hit3241 q → ¬ hit3914 q → False :=
  fun h3241 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3914 h3914)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3241_n3965 (_rows : Prices q) : hit3241 q → ¬ hit3965 q → False :=
  fun h3241 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3965 h3965)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3240_3847_3928 (_rows : Prices q) : hit3240 q → hit3847 q → hit3928 q → False :=
  fun h3240 h3847 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3847 h3847))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3240_3568_3868 (_rows : Prices q) : hit3240 q → hit3568 q → hit3868 q → False :=
  fun h3240 h3568 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3568 h3568))) (Strict.weak (up3868 h3868))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3240_3559 (_rows : Prices q) : hit3240 q → hit3559 q → False :=
  fun h3240 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3559 h3559))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3240_3557 (_rows : Prices q) : hit3240 q → hit3557 q → False :=
  fun h3240 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3557 h3557))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3240_3538 (_rows : Prices q) : hit3240 q → hit3538 q → False :=
  fun h3240 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3538 h3538))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3240_3517 (_rows : Prices q) : hit3240 q → hit3517 q → False :=
  fun h3240 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3517 h3517))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3239_n3236 (_rows : Prices q) : hit3239 q → ¬ hit3236 q → False :=
  fun h3239 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3236 h3236)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3239_n3726 (_rows : Prices q) : hit3239 q → ¬ hit3726 q → False :=
  fun h3239 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3239_n3729 (_rows : Prices q) : hit3239 q → ¬ hit3729 q → False :=
  fun h3239 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3239_n3752 (_rows : Prices q) : hit3239 q → ¬ hit3752 q → False :=
  fun h3239 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3752 h3752)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3239_n3851 (_rows : Prices q) : hit3239 q → ¬ hit3851 q → False :=
  fun h3239 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3238_n3236 (_rows : Prices q) : hit3238 q → ¬ hit3236 q → False :=
  fun h3238 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3236 h3236)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3238_n3239 (_rows : Prices q) : hit3238 q → ¬ hit3239 q → False :=
  fun h3238 h3239 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3239 h3239)) (rowBound139 _rows)) rfl

theorem ban3238_n3726 (_rows : Prices q) : hit3238 q → ¬ hit3726 q → False :=
  fun h3238 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3238_n3729 (_rows : Prices q) : hit3238 q → ¬ hit3729 q → False :=
  fun h3238 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3238_n3851 (_rows : Prices q) : hit3238 q → ¬ hit3851 q → False :=
  fun h3238 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3237_n2400 (_rows : Prices q) : hit3237 q → ¬ hit2400 q → False :=
  fun h3237 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down2400 h2400)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3237_n2444 (_rows : Prices q) : hit3237 q → ¬ hit2444 q → False :=
  fun h3237 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down2444 h2444)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3237_n3043 (_rows : Prices q) : hit3237 q → ¬ hit3043 q → False :=
  fun h3237 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3043 h3043)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3237_n3242 (_rows : Prices q) : hit3237 q → ¬ hit3242 q → False :=
  fun h3237 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3242 h3242)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3237_n3938 (_rows : Prices q) : hit3237 q → ¬ hit3938 q → False :=
  fun h3237 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down3938 h3938)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3230_3402_3548 (_rows : Prices q) : hit3230 q → hit3402 q → hit3548 q → False :=
  fun h3230 h3402 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3230_n2527 (_rows : Prices q) : hit3230 q → ¬ hit2527 q → False :=
  fun h3230 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down2527 h2527)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3230_n2539 (_rows : Prices q) : hit3230 q → ¬ hit2539 q → False :=
  fun h3230 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down2539 h2539)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3230_n2986 (_rows : Prices q) : hit3230 q → ¬ hit2986 q → False :=
  fun h3230 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down2986 h2986)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3230_n3055 (_rows : Prices q) : hit3230 q → ¬ hit3055 q → False :=
  fun h3230 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3055 h3055)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3230_n3936 (_rows : Prices q) : hit3230 q → ¬ hit3936 q → False :=
  fun h3230 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3936 h3936)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3230_n3938 (_rows : Prices q) : hit3230 q → ¬ hit3938 q → False :=
  fun h3230 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3938 h3938)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3230_n3949 (_rows : Prices q) : hit3230 q → ¬ hit3949 q → False :=
  fun h3230 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3949 h3949)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3229_3722 (_rows : Prices q) : hit3229 q → hit3722 q → False :=
  fun h3229 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3229_n3933 (_rows : Prices q) : hit3229 q → ¬ hit3933 q → False :=
  fun h3229 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3933 h3933)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3229_n3936 (_rows : Prices q) : hit3229 q → ¬ hit3936 q → False :=
  fun h3229 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3936 h3936)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3226_n3206 (_rows : Prices q) : hit3226 q → ¬ hit3206 q → False :=
  fun h3226 h3206 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3206 h3206)) (rowBound162 _rows)) rfl

theorem ban3225_n3911 (_rows : Prices q) : hit3225 q → ¬ hit3911 q → False :=
  fun h3225 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3911 h3911)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3223_3767_3928 (_rows : Prices q) : hit3223 q → hit3767 q → hit3928 q → False :=
  fun h3223 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3223_3617_3926 (_rows : Prices q) : hit3223 q → hit3617 q → hit3926 q → False :=
  fun h3223 h3617 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3617 h3617))) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3223_3509_3923 (_rows : Prices q) : hit3223 q → hit3509 q → hit3923 q → False :=
  fun h3223 h3509 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (Strict.weak (up3509 h3509))) (Strict.weak (up3923 h3923))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3223_3447_3767 (_rows : Prices q) : hit3223 q → hit3447 q → hit3767 q → False :=
  fun h3223 h3447 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3447 h3447))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3223_3305_3936 (_rows : Prices q) : hit3223 q → hit3305 q → hit3936 q → False :=
  fun h3223 h3305 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3305 h3305))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem ban3223_3265_3933 (_rows : Prices q) : hit3223 q → hit3265 q → hit3933 q → False :=
  fun h3223 h3265 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3265 h3265))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3223_3263_3933 (_rows : Prices q) : hit3223 q → hit3263 q → hit3933 q → False :=
  fun h3223 h3263 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3263 h3263))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban3223_3262_3933 (_rows : Prices q) : hit3223 q → hit3262 q → hit3933 q → False :=
  fun h3223 h3262 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3262 h3262))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) rfl

theorem ban3223_n3206 (_rows : Prices q) : hit3223 q → ¬ hit3206 q → False :=
  fun h3223 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3206 h3206)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3223_n3246 (_rows : Prices q) : hit3223 q → ¬ hit3246 q → False :=
  fun h3223 h3246 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3246 h3246)) (rowBound171 _rows)) rfl

theorem ban3222_n2993 (_rows : Prices q) : hit3222 q → ¬ hit2993 q → False :=
  fun h3222 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (down2993 h2993)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3222_n3206 (_rows : Prices q) : hit3222 q → ¬ hit3206 q → False :=
  fun h3222 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3206 h3206)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3219_3767 (_rows : Prices q) : hit3219 q → hit3767 q → False :=
  fun h3219 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3219_3754 (_rows : Prices q) : hit3219 q → hit3754 q → False :=
  fun h3219 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3219 h3219))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3219_3724 (_rows : Prices q) : hit3219 q → hit3724 q → False :=
  fun h3219 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3219_3720 (_rows : Prices q) : hit3219 q → hit3720 q → False :=
  fun h3219 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3219_3490 (_rows : Prices q) : hit3219 q → hit3490 q → False :=
  fun h3219 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3219_3269_3933 (_rows : Prices q) : hit3219 q → hit3269 q → hit3933 q → False :=
  fun h3219 h3269 _h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3219 h3219))) (Strict.weak (up3269 h3269))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3219_n2484 (_rows : Prices q) : hit3219 q → ¬ hit2484 q → False :=
  fun h3219 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3219_n3240 (_rows : Prices q) : hit3219 q → ¬ hit3240 q → False :=
  fun h3219 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3240 h3240)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3219_n3655 (_rows : Prices q) : hit3219 q → ¬ hit3655 q → False :=
  fun h3219 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3655 h3655)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3219_n3702 (_rows : Prices q) : hit3219 q → ¬ hit3702 q → False :=
  fun h3219 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3219 h3219))) (down3702 h3702)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3218_3923 (_rows : Prices q) : hit3218 q → hit3923 q → False :=
  fun h3218 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3218_3754 (_rows : Prices q) : hit3218 q → hit3754 q → False :=
  fun h3218 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3218_3680_3767 (_rows : Prices q) : hit3218 q → hit3680 q → hit3767 q → False :=
  fun h3218 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3218_n3206 (_rows : Prices q) : hit3218 q → ¬ hit3206 q → False :=
  fun h3218 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3206 h3206)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3218_n3207 (_rows : Prices q) : hit3218 q → ¬ hit3207 q → False :=
  fun h3218 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3207 h3207)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3218_n3217 (_rows : Prices q) : hit3218 q → ¬ hit3217 q → False :=
  fun h3218 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3217 h3217)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3218_n3242 (_rows : Prices q) : hit3218 q → ¬ hit3242 q → False :=
  fun h3218 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3242 h3242)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3218_n3877 (_rows : Prices q) : hit3218 q → ¬ hit3877 q → False :=
  fun h3218 h3877 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3877 h3877)) (rowBound136 _rows)) rfl

theorem ban3217_3767_3923 (_rows : Prices q) : hit3217 q → hit3767 q → hit3923 q → False :=
  fun h3217 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3217_3754 (_rows : Prices q) : hit3217 q → hit3754 q → False :=
  fun h3217 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3217_3637 (_rows : Prices q) : hit3217 q → hit3637 q → False :=
  fun h3217 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3637 h3637))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3217_3635 (_rows : Prices q) : hit3217 q → hit3635 q → False :=
  fun h3217 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (Strict.weak (up3635 h3635))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3217_3626 (_rows : Prices q) : hit3217 q → hit3626 q → False :=
  fun h3217 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3626 h3626))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3217_3490 (_rows : Prices q) : hit3217 q → hit3490 q → False :=
  fun h3217 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3490 h3490))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3217_3305 (_rows : Prices q) : hit3217 q → hit3305 q → False :=
  fun h3217 h3305 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3305 h3305))) (rowBound137 _rows)) rfl

theorem ban3217_n3206 (_rows : Prices q) : hit3217 q → ¬ hit3206 q → False :=
  fun h3217 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3206 h3206)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3217_n3242 (_rows : Prices q) : hit3217 q → ¬ hit3242 q → False :=
  fun h3217 h3242 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3242 h3242)) (rowBound171 _rows)) rfl

theorem ban3216_n3152 (_rows : Prices q) : hit3216 q → ¬ hit3152 q → False :=
  fun h3216 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3216_n3170 (_rows : Prices q) : hit3216 q → ¬ hit3170 q → False :=
  fun h3216 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3216_n3204 (_rows : Prices q) : hit3216 q → ¬ hit3204 q → False :=
  fun h3216 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3204 h3204)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3216_n3281 (_rows : Prices q) : hit3216 q → ¬ hit3281 q → False :=
  fun h3216 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3281 h3281)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3216_n3718 (_rows : Prices q) : hit3216 q → ¬ hit3718 q → False :=
  fun h3216 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3216_n3724 (_rows : Prices q) : hit3216 q → ¬ hit3724 q → False :=
  fun h3216 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3724 h3724)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3216_n3729 (_rows : Prices q) : hit3216 q → ¬ hit3729 q → False :=
  fun h3216 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3216_n3772 (_rows : Prices q) : hit3216 q → ¬ hit3772 q → False :=
  fun h3216 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3216_n3774 (_rows : Prices q) : hit3216 q → ¬ hit3774 q → False :=
  fun h3216 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3216_n3851 (_rows : Prices q) : hit3216 q → ¬ hit3851 q → False :=
  fun h3216 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3215_3442_3767_3936 (_rows : Prices q) : hit3215 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3215 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3215_n3169 (_rows : Prices q) : hit3215 q → ¬ hit3169 q → False :=
  fun h3215 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3169 h3169)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3215_n3206 (_rows : Prices q) : hit3215 q → ¬ hit3206 q → False :=
  fun h3215 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3206 h3206)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3215_n3207 (_rows : Prices q) : hit3215 q → ¬ hit3207 q → False :=
  fun h3215 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3207 h3207)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3215_n3214 (_rows : Prices q) : hit3215 q → ¬ hit3214 q → False :=
  fun h3215 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3214 h3214)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3215_n3240 (_rows : Prices q) : hit3215 q → ¬ hit3240 q → False :=
  fun h3215 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3240 h3240)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3215_n3655 (_rows : Prices q) : hit3215 q → ¬ hit3655 q → False :=
  fun h3215 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3655 h3655)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3215_n3656 (_rows : Prices q) : hit3215 q → ¬ hit3656 q → False :=
  fun h3215 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3656 h3656)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3215_n3694 (_rows : Prices q) : hit3215 q → ¬ hit3694 q → False :=
  fun h3215 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3694 h3694)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3214_3767_3926 (_rows : Prices q) : hit3214 q → hit3767 q → hit3926 q → False :=
  fun h3214 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3214_3577 (_rows : Prices q) : hit3214 q → hit3577 q → False :=
  fun h3214 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3577 h3577))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_3572 (_rows : Prices q) : hit3214 q → hit3572 q → False :=
  fun h3214 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3572 h3572))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_3562 (_rows : Prices q) : hit3214 q → hit3562 q → False :=
  fun h3214 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3562 h3562))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_3490 (_rows : Prices q) : hit3214 q → hit3490 q → False :=
  fun h3214 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3214_3262 (_rows : Prices q) : hit3214 q → hit3262 q → False :=
  fun h3214 h3262 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3262 h3262))) (rowBound137 _rows)) rfl

theorem ban3214_n3240 (_rows : Prices q) : hit3214 q → ¬ hit3240 q → False :=
  fun h3214 h3240 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3240 h3240)) (rowBound171 _rows)) rfl

theorem ban3213_n3152 (_rows : Prices q) : hit3213 q → ¬ hit3152 q → False :=
  fun h3213 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3213_n3170 (_rows : Prices q) : hit3213 q → ¬ hit3170 q → False :=
  fun h3213 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3213_n3204 (_rows : Prices q) : hit3213 q → ¬ hit3204 q → False :=
  fun h3213 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3204 h3204)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3213_n3718 (_rows : Prices q) : hit3213 q → ¬ hit3718 q → False :=
  fun h3213 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3213_n3724 (_rows : Prices q) : hit3213 q → ¬ hit3724 q → False :=
  fun h3213 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3724 h3724)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3213_n3729 (_rows : Prices q) : hit3213 q → ¬ hit3729 q → False :=
  fun h3213 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3213_n3772 (_rows : Prices q) : hit3213 q → ¬ hit3772 q → False :=
  fun h3213 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3213_n3774 (_rows : Prices q) : hit3213 q → ¬ hit3774 q → False :=
  fun h3213 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3213_n3851 (_rows : Prices q) : hit3213 q → ¬ hit3851 q → False :=
  fun h3213 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3212_n3152 (_rows : Prices q) : hit3212 q → ¬ hit3152 q → False :=
  fun h3212 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3212_n3155 (_rows : Prices q) : hit3212 q → ¬ hit3155 q → False :=
  fun h3212 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (down3155 h3155)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3212_n3170 (_rows : Prices q) : hit3212 q → ¬ hit3170 q → False :=
  fun h3212 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3212_n3204 (_rows : Prices q) : hit3212 q → ¬ hit3204 q → False :=
  fun h3212 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3204 h3204)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3212_n3718 (_rows : Prices q) : hit3212 q → ¬ hit3718 q → False :=
  fun h3212 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3212_n3772 (_rows : Prices q) : hit3212 q → ¬ hit3772 q → False :=
  fun h3212 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3212_n3774 (_rows : Prices q) : hit3212 q → ¬ hit3774 q → False :=
  fun h3212 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3212_n3851 (_rows : Prices q) : hit3212 q → ¬ hit3851 q → False :=
  fun h3212 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3211_3280_3442 (_rows : Prices q) : hit3211 q → hit3280 q → hit3442 q → False :=
  fun h3211 h3280 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3280 h3280))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3211_n2964 (_rows : Prices q) : hit3211 q → ¬ hit2964 q → False :=
  fun h3211 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down2964 h2964)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3211_n2986 (_rows : Prices q) : hit3211 q → ¬ hit2986 q → False :=
  fun h3211 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down2986 h2986)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3211_n3165 (_rows : Prices q) : hit3211 q → ¬ hit3165 q → False :=
  fun h3211 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3165 h3165)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3211_n3206 (_rows : Prices q) : hit3211 q → ¬ hit3206 q → False :=
  fun h3211 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3206 h3206)) (down3206 h3206)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3211_n3654 (_rows : Prices q) : hit3211 q → ¬ hit3654 q → False :=
  fun h3211 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3654 h3654)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3210_3719 (_rows : Prices q) : hit3210 q → hit3719 q → False :=
  fun h3210 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3210_3637_3908 (_rows : Prices q) : hit3210 q → hit3637 q → hit3908 q → False :=
  fun h3210 h3637 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3637 h3637))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3210_3262 (_rows : Prices q) : hit3210 q → hit3262 q → False :=
  fun h3210 h3262 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3262 h3262))) (rowBound138 _rows)) rfl

theorem ban3209_n2400 (_rows : Prices q) : hit3209 q → ¬ hit2400 q → False :=
  fun h3209 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down2400 h2400)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3209_n2444 (_rows : Prices q) : hit3209 q → ¬ hit2444 q → False :=
  fun h3209 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (down2444 h2444)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3209_n2447 (_rows : Prices q) : hit3209 q → ¬ hit2447 q → False :=
  fun h3209 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (down2447 h2447)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3209_n2474 (_rows : Prices q) : hit3209 q → ¬ hit2474 q → False :=
  fun h3209 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (down2474 h2474)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3209_n2493 (_rows : Prices q) : hit3209 q → ¬ hit2493 q → False :=
  fun h3209 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (down2493 h2493)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3209_n2536 (_rows : Prices q) : hit3209 q → ¬ hit2536 q → False :=
  fun h3209 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (down2536 h2536)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3209_n3054 (_rows : Prices q) : hit3209 q → ¬ hit3054 q → False :=
  fun h3209 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (down3054 h3054)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3209_n3206 (_rows : Prices q) : hit3209 q → ¬ hit3206 q → False :=
  fun h3209 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3206 h3206)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3209_n3938 (_rows : Prices q) : hit3209 q → ¬ hit3938 q → False :=
  fun h3209 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (down3938 h3938)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3208_3305_3936 (_rows : Prices q) : hit3208 q → hit3305 q → hit3936 q → False :=
  fun h3208 h3305 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound145 _rows)) rfl

theorem ban3208_n3206 (_rows : Prices q) : hit3208 q → ¬ hit3206 q → False :=
  fun h3208 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3206 h3206)) (down3206 h3206)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3208_n3868 (_rows : Prices q) : hit3208 q → ¬ hit3868 q → False :=
  fun h3208 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3868 h3868)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3207_3305_3936 (_rows : Prices q) : hit3207 q → hit3305 q → hit3936 q → False :=
  fun h3207 h3305 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3305 h3305))) (Strict.weak (up3936 h3936))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3207_n3206 (_rows : Prices q) : hit3207 q → ¬ hit3206 q → False :=
  fun h3207 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3206 h3206)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3206_3606_3767_3926 (_rows : Prices q) : hit3206 q → hit3606 q → hit3767 q → hit3926 q → False :=
  fun h3206 h3606 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3606 h3606))) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3205_3380_3949 (_rows : Prices q) : hit3205 q → hit3380 q → hit3949 q → False :=
  fun h3205 h3380 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3380 h3380))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3205_3305_3936 (_rows : Prices q) : hit3205 q → hit3305 q → hit3936 q → False :=
  fun h3205 h3305 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3305 h3305))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3205_n3206 (_rows : Prices q) : hit3205 q → ¬ hit3206 q → False :=
  fun h3205 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3206 h3206)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3204_n3206 (_rows : Prices q) : hit3204 q → ¬ hit3206 q → False :=
  fun h3204 h3206 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3206 h3206)) (rowBound140 _rows)) rfl

theorem ban3204_n3236 (_rows : Prices q) : hit3204 q → ¬ hit3236 q → False :=
  fun h3204 h3236 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3236 h3236)) (rowBound171 _rows)) rfl

theorem ban3203_3419 (_rows : Prices q) : hit3203 q → hit3419 q → False :=
  fun h3203 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3419 h3419))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3201_3419 (_rows : Prices q) : hit3201 q → hit3419 q → False :=
  fun h3201 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3419 h3419))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3201_n3851 (_rows : Prices q) : hit3201 q → ¬ hit3851 q → False :=
  fun h3201 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3199_3680 (_rows : Prices q) : hit3199 q → hit3680 q → False :=
  fun h3199 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3680 h3680))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3199_n2456 (_rows : Prices q) : hit3199 q → ¬ hit2456 q → False :=
  fun h3199 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2456 h2456)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3199_n3540 (_rows : Prices q) : hit3199 q → ¬ hit3540 q → False :=
  fun h3199 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3540 h3540)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3199_n3833 (_rows : Prices q) : hit3199 q → ¬ hit3833 q → False :=
  fun h3199 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3833 h3833)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3198_n2456 (_rows : Prices q) : hit3198 q → ¬ hit2456 q → False :=
  fun h3198 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2456 h2456)) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3198_n3851 (_rows : Prices q) : hit3198 q → ¬ hit3851 q → False :=
  fun h3198 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3198_n3908 (_rows : Prices q) : hit3198 q → ¬ hit3908 q → False :=
  fun h3198 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3908 h3908)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3198_n3911 (_rows : Prices q) : hit3198 q → ¬ hit3911 q → False :=
  fun h3198 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3911 h3911)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3198_n3914 (_rows : Prices q) : hit3198 q → ¬ hit3914 q → False :=
  fun h3198 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3914 h3914)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3197_n3148 (_rows : Prices q) : hit3197 q → ¬ hit3148 q → False :=
  fun h3197 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3148 h3148)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3197_n3164 (_rows : Prices q) : hit3197 q → ¬ hit3164 q → False :=
  fun h3197 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3164 h3164)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3197_n3165 (_rows : Prices q) : hit3197 q → ¬ hit3165 q → False :=
  fun h3197 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3165 h3165)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3197_n3602 (_rows : Prices q) : hit3197 q → ¬ hit3602 q → False :=
  fun h3197 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3602 h3602)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3196_n3193 (_rows : Prices q) : hit3196 q → ¬ hit3193 q → False :=
  fun h3196 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3193 h3193)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3196_n3851 (_rows : Prices q) : hit3196 q → ¬ hit3851 q → False :=
  fun h3196 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3195_n3851 (_rows : Prices q) : hit3195 q → ¬ hit3851 q → False :=
  fun h3195 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3193_3419 (_rows : Prices q) : hit3193 q → hit3419 q → False :=
  fun h3193 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3419 h3419))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3193_n3851 (_rows : Prices q) : hit3193 q → ¬ hit3851 q → False :=
  fun h3193 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3192_n3181 (_rows : Prices q) : hit3192 q → ¬ hit3181 q → False :=
  fun h3192 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (down3181 h3181)) (down3181 h3181)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3188_3694 (_rows : Prices q) : hit3188 q → hit3694 q → False :=
  fun h3188 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3694 h3694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3188_3680 (_rows : Prices q) : hit3188 q → hit3680 q → False :=
  fun h3188 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3680 h3680))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3188_n2456 (_rows : Prices q) : hit3188 q → ¬ hit2456 q → False :=
  fun h3188 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down2456 h2456)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3188_n2458 (_rows : Prices q) : hit3188 q → ¬ hit2458 q → False :=
  fun h3188 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down2458 h2458)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3188_n3176 (_rows : Prices q) : hit3188 q → ¬ hit3176 q → False :=
  fun h3188 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (down3176 h3176)) (down3176 h3176)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3188_n3540 (_rows : Prices q) : hit3188 q → ¬ hit3540 q → False :=
  fun h3188 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3540 h3540)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3188_n3562 (_rows : Prices q) : hit3188 q → ¬ hit3562 q → False :=
  fun h3188 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3562 h3562)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3188_n3721 (_rows : Prices q) : hit3188 q → ¬ hit3721 q → False :=
  fun h3188 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3721 h3721)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3188_n3725 (_rows : Prices q) : hit3188 q → ¬ hit3725 q → False :=
  fun h3188 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3725 h3725)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3188_n3728 (_rows : Prices q) : hit3188 q → ¬ hit3728 q → False :=
  fun h3188 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3728 h3728)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3188_n3833 (_rows : Prices q) : hit3188 q → ¬ hit3833 q → False :=
  fun h3188 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3833 h3833)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3188_n3842 (_rows : Prices q) : hit3188 q → ¬ hit3842 q → False :=
  fun h3188 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3842 h3842)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3187_n3170 (_rows : Prices q) : hit3187 q → ¬ hit3170 q → False :=
  fun h3187 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (down3170 h3170)) (down3170 h3170)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3187_n3718 (_rows : Prices q) : hit3187 q → ¬ hit3718 q → False :=
  fun h3187 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3718 h3718)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3187_n3724 (_rows : Prices q) : hit3187 q → ¬ hit3724 q → False :=
  fun h3187 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3724 h3724)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3187_n3728 (_rows : Prices q) : hit3187 q → ¬ hit3728 q → False :=
  fun h3187 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3728 h3728)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3187_n3851 (_rows : Prices q) : hit3187 q → ¬ hit3851 q → False :=
  fun h3187 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3186_n3148 (_rows : Prices q) : hit3186 q → ¬ hit3148 q → False :=
  fun h3186 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3148 h3148)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3186_n3602 (_rows : Prices q) : hit3186 q → ¬ hit3602 q → False :=
  fun h3186 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3602 h3602)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3186_n3626 (_rows : Prices q) : hit3186 q → ¬ hit3626 q → False :=
  fun h3186 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3626 h3626)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3186_n3721 (_rows : Prices q) : hit3186 q → ¬ hit3721 q → False :=
  fun h3186 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3721 h3721)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3186_n3725 (_rows : Prices q) : hit3186 q → ¬ hit3725 q → False :=
  fun h3186 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3725 h3725)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3186_n3728 (_rows : Prices q) : hit3186 q → ¬ hit3728 q → False :=
  fun h3186 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3728 h3728)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3185_n3170 (_rows : Prices q) : hit3185 q → ¬ hit3170 q → False :=
  fun h3185 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (down3170 h3170)) (down3170 h3170)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3185_n3718 (_rows : Prices q) : hit3185 q → ¬ hit3718 q → False :=
  fun h3185 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3718 h3718)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3185_n3724 (_rows : Prices q) : hit3185 q → ¬ hit3724 q → False :=
  fun h3185 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3724 h3724)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3185_n3728 (_rows : Prices q) : hit3185 q → ¬ hit3728 q → False :=
  fun h3185 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3728 h3728)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3185_n3851 (_rows : Prices q) : hit3185 q → ¬ hit3851 q → False :=
  fun h3185 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3184_n3155 (_rows : Prices q) : hit3184 q → ¬ hit3155 q → False :=
  fun h3184 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (down3155 h3155)) (down3155 h3155)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3184_n3718 (_rows : Prices q) : hit3184 q → ¬ hit3718 q → False :=
  fun h3184 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3718 h3718)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3184_n3728 (_rows : Prices q) : hit3184 q → ¬ hit3728 q → False :=
  fun h3184 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3728 h3728)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3184_n3851 (_rows : Prices q) : hit3184 q → ¬ hit3851 q → False :=
  fun h3184 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3182_n3170 (_rows : Prices q) : hit3182 q → ¬ hit3170 q → False :=
  fun h3182 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3170 h3170)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3182_n3724 (_rows : Prices q) : hit3182 q → ¬ hit3724 q → False :=
  fun h3182 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3724 h3724)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3182_n3728 (_rows : Prices q) : hit3182 q → ¬ hit3728 q → False :=
  fun h3182 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3728 h3728)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3182_n3851 (_rows : Prices q) : hit3182 q → ¬ hit3851 q → False :=
  fun h3182 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3181_3928 (_rows : Prices q) : hit3181 q → hit3928 q → False :=
  fun h3181 h3928 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) rfl

theorem ban3181_3447 (_rows : Prices q) : hit3181 q → hit3447 q → False :=
  fun h3181 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3447 h3447))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3180_n3152 (_rows : Prices q) : hit3180 q → ¬ hit3152 q → False :=
  fun h3180 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3180_n3170 (_rows : Prices q) : hit3180 q → ¬ hit3170 q → False :=
  fun h3180 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3180_n3204 (_rows : Prices q) : hit3180 q → ¬ hit3204 q → False :=
  fun h3180 h3204 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3204 h3204)) (rowBound135 _rows)) rfl

theorem ban3180_n3718 (_rows : Prices q) : hit3180 q → ¬ hit3718 q → False :=
  fun h3180 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3180 h3180))) (down3718 h3718)) (rowBound171 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3180_n3724 (_rows : Prices q) : hit3180 q → ¬ hit3724 q → False :=
  fun h3180 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3180 h3180))) (down3724 h3724)) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3180_n3851 (_rows : Prices q) : hit3180 q → ¬ hit3851 q → False :=
  fun h3180 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3180 h3180))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3179_n3726 (_rows : Prices q) : hit3179 q → ¬ hit3726 q → False :=
  fun h3179 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3726 h3726)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3179_n3729 (_rows : Prices q) : hit3179 q → ¬ hit3729 q → False :=
  fun h3179 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3729 h3729)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3179_n3851 (_rows : Prices q) : hit3179 q → ¬ hit3851 q → False :=
  fun h3179 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3179 h3179))) (down3851 h3851)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3178_n3851 (_rows : Prices q) : hit3178 q → ¬ hit3851 q → False :=
  fun h3178 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (down3851 h3851)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3175_n3911 (_rows : Prices q) : hit3175 q → ¬ hit3911 q → False :=
  fun h3175 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3911 h3911)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3173_n3170 (_rows : Prices q) : hit3173 q → ¬ hit3170 q → False :=
  fun h3173 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3170 h3170)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3172_n3169 (_rows : Prices q) : hit3172 q → ¬ hit3169 q → False :=
  fun h3172 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3169 h3169)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban3170_3949 (_rows : Prices q) : hit3170 q → hit3949 q → False :=
  fun h3170 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3169_3928 (_rows : Prices q) : hit3169 q → hit3928 q → False :=
  fun h3169 h3928 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3928 h3928))) (rowBound139 _rows)) rfl

theorem ban3169_3926 (_rows : Prices q) : hit3169 q → hit3926 q → False :=
  fun h3169 h3926 => Strict.close (Strict.combine (up3169 h3169) (Strict.weak (up3926 h3926))) rfl

theorem ban3169_3305_3437_3936 (_rows : Prices q) : hit3169 q → hit3305 q → hit3437 q → hit3936 q → False :=
  fun h3169 h3305 h3437 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3305 h3305))) (Strict.weak (up3437 h3437))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem ban3168_3442_3936 (_rows : Prices q) : hit3168 q → hit3442 q → hit3936 q → False :=
  fun h3168 h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3442 h3442))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3168_n3164 (_rows : Prices q) : hit3168 q → ¬ hit3164 q → False :=
  fun h3168 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3164 h3164)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3168_n3169 (_rows : Prices q) : hit3168 q → ¬ hit3169 q → False :=
  fun h3168 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3169 h3169)) (down3169 h3169)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3167_3305_3442_3767_3936 (_rows : Prices q) : hit3167 q → hit3305 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3167 h3305 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3167_n3166 (_rows : Prices q) : hit3167 q → ¬ hit3166 q → False :=
  fun h3167 h3166 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3166 h3166)) (rowBound143 _rows)) rfl

theorem ban3165_3437_3926 (_rows : Prices q) : hit3165 q → hit3437 q → hit3926 q → False :=
  fun h3165 h3437 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3437 h3437))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) rfl

theorem ban3165_3430 (_rows : Prices q) : hit3165 q → hit3430 q → False :=
  fun h3165 h3430 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3430 h3430))) (rowBound136 _rows)) rfl

theorem ban3165_3419 (_rows : Prices q) : hit3165 q → hit3419 q → False :=
  fun h3165 h3419 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3419 h3419))) (rowBound139 _rows)) rfl

theorem ban3164_3926 (_rows : Prices q) : hit3164 q → hit3926 q → False :=
  fun h3164 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3163_n3169 (_rows : Prices q) : hit3163 q → ¬ hit3169 q → False :=
  fun h3163 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3169 h3169)) (down3169 h3169)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3162_3938 (_rows : Prices q) : hit3162 q → hit3938 q → False :=
  fun h3162 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3162_3928 (_rows : Prices q) : hit3162 q → hit3928 q → False :=
  fun h3162 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3162_3926_3933 (_rows : Prices q) : hit3162 q → hit3926 q → hit3933 q → False :=
  fun h3162 h3926 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3926 h3926))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3162_3680_3937 (_rows : Prices q) : hit3162 q → hit3680 q → hit3937 q → False :=
  fun h3162 h3680 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3680 h3680))) (Strict.weak (up3937 h3937))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3162_3659_3767_3936 (_rows : Prices q) : hit3162 q → hit3659 q → hit3767 q → hit3936 q → False :=
  fun h3162 h3659 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3659 h3659))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3162_n3181 (_rows : Prices q) : hit3162 q → ¬ hit3181 q → False :=
  fun h3162 h3181 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3181 h3181)) (rowBound137 _rows)) rfl

theorem ban3161_3938 (_rows : Prices q) : hit3161 q → hit3938 q → False :=
  fun h3161 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3161_3928 (_rows : Prices q) : hit3161 q → hit3928 q → False :=
  fun h3161 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3161_n3160 (_rows : Prices q) : hit3161 q → ¬ hit3160 q → False :=
  fun h3161 h3160 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3160 h3160)) (rowBound171 _rows)) rfl

theorem ban3161_n3170 (_rows : Prices q) : hit3161 q → ¬ hit3170 q → False :=
  fun h3161 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3161_n3718 (_rows : Prices q) : hit3161 q → ¬ hit3718 q → False :=
  fun h3161 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3718 h3718)) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3161_n3728 (_rows : Prices q) : hit3161 q → ¬ hit3728 q → False :=
  fun h3161 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3728 h3728)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3161_n3772 (_rows : Prices q) : hit3161 q → ¬ hit3772 q → False :=
  fun h3161 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3772 h3772)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3161_n3774 (_rows : Prices q) : hit3161 q → ¬ hit3774 q → False :=
  fun h3161 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3774 h3774)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3161_n3851 (_rows : Prices q) : hit3161 q → ¬ hit3851 q → False :=
  fun h3161 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3160_3938 (_rows : Prices q) : hit3160 q → hit3938 q → False :=
  fun h3160 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3938 h3938))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3160_3928 (_rows : Prices q) : hit3160 q → hit3928 q → False :=
  fun h3160 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3928 h3928))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3160_n3722 (_rows : Prices q) : hit3160 q → ¬ hit3722 q → False :=
  fun h3160 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down3722 h3722)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3160_n3726 (_rows : Prices q) : hit3160 q → ¬ hit3726 q → False :=
  fun h3160 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down3726 h3726)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3160_n3729 (_rows : Prices q) : hit3160 q → ¬ hit3729 q → False :=
  fun h3160 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down3729 h3729)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3160_n3812 (_rows : Prices q) : hit3160 q → ¬ hit3812 q → False :=
  fun h3160 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down3812 h3812)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3160_n3851 (_rows : Prices q) : hit3160 q → ¬ hit3851 q → False :=
  fun h3160 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down3851 h3851)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3159_3938 (_rows : Prices q) : hit3159 q → hit3938 q → False :=
  fun h3159 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3938 h3938))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3159_3928 (_rows : Prices q) : hit3159 q → hit3928 q → False :=
  fun h3159 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3928 h3928))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3159_3419 (_rows : Prices q) : hit3159 q → hit3419 q → False :=
  fun h3159 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3419 h3419))) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3159_n3851 (_rows : Prices q) : hit3159 q → ¬ hit3851 q → False :=
  fun h3159 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3851 h3851)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3157_3938 (_rows : Prices q) : hit3157 q → hit3938 q → False :=
  fun h3157 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3157_3933 (_rows : Prices q) : hit3157 q → hit3933 q → False :=
  fun h3157 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3157_3923 (_rows : Prices q) : hit3157 q → hit3923 q → False :=
  fun h3157 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3923 h3923))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3157_3767_3928 (_rows : Prices q) : hit3157 q → hit3767 q → hit3928 q → False :=
  fun h3157 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3157_3680 (_rows : Prices q) : hit3157 q → hit3680 q → False :=
  fun h3157 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3680 h3680))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3156_n3157 (_rows : Prices q) : hit3156 q → ¬ hit3157 q → False :=
  fun h3156 h3157 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3157 h3157)) (rowBound141 _rows)) rfl

theorem ban3156_n3257 (_rows : Prices q) : hit3156 q → ¬ hit3257 q → False :=
  fun h3156 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3257 h3257)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3156_n3441 (_rows : Prices q) : hit3156 q → ¬ hit3441 q → False :=
  fun h3156 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3441 h3441)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3156_n3908 (_rows : Prices q) : hit3156 q → ¬ hit3908 q → False :=
  fun h3156 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3908 h3908)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3156_n3911 (_rows : Prices q) : hit3156 q → ¬ hit3911 q → False :=
  fun h3156 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3911 h3911)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3155_3938 (_rows : Prices q) : hit3155 q → hit3938 q → False :=
  fun h3155 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3155_3928 (_rows : Prices q) : hit3155 q → hit3928 q → False :=
  fun h3155 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3928 h3928))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3155_3447 (_rows : Prices q) : hit3155 q → hit3447 q → False :=
  fun h3155 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3447 h3447))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3155_n3299 (_rows : Prices q) : hit3155 q → ¬ hit3299 q → False :=
  fun h3155 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3299 h3299)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3155_n3319 (_rows : Prices q) : hit3155 q → ¬ hit3319 q → False :=
  fun h3155 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3319 h3319)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3154_3933_3936 (_rows : Prices q) : hit3154 q → hit3933 q → hit3936 q → False :=
  fun h3154 h3933 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3933 h3933))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3154_n3170 (_rows : Prices q) : hit3154 q → ¬ hit3170 q → False :=
  fun h3154 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3170 h3170)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3153_3939 (_rows : Prices q) : hit3153 q → hit3939 q → False :=
  fun h3153 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3153_3938 (_rows : Prices q) : hit3153 q → hit3938 q → False :=
  fun h3153 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_3442_3936 (_rows : Prices q) : hit3153 q → hit3442 q → hit3936 q → False :=
  fun h3153 _h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3153_n3149 (_rows : Prices q) : hit3153 q → ¬ hit3149 q → False :=
  fun h3153 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3149 h3149)) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban3153_n3152 (_rows : Prices q) : hit3153 q → ¬ hit3152 q → False :=
  fun h3153 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3152 h3152)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3153_n3298 (_rows : Prices q) : hit3153 q → ¬ hit3298 q → False :=
  fun h3153 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (down3298 h3298)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3153_n3913 (_rows : Prices q) : hit3153 q → ¬ hit3913 q → False :=
  fun h3153 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3913 h3913)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3152_3938 (_rows : Prices q) : hit3152 q → hit3938 q → False :=
  fun h3152 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3152_3933_3936 (_rows : Prices q) : hit3152 q → hit3933 q → hit3936 q → False :=
  fun h3152 h3933 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3933 h3933))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3152_3923_3926 (_rows : Prices q) : hit3152 q → hit3923 q → hit3926 q → False :=
  fun h3152 h3923 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3923 h3923))) (Strict.weak (up3926 h3926))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3152_3691 (_rows : Prices q) : hit3152 q → hit3691 q → False :=
  fun h3152 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3691 h3691))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3152_n3170 (_rows : Prices q) : hit3152 q → ¬ hit3170 q → False :=
  fun h3152 h3170 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3170 h3170)) (rowBound137 _rows)) rfl

theorem ban3151_n3148 (_rows : Prices q) : hit3151 q → ¬ hit3148 q → False :=
  fun h3151 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3148 h3148)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3149_3936 (_rows : Prices q) : hit3149 q → hit3936 q → False :=
  fun h3149 h3936 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3936 h3936))) (rowBound136 _rows)) rfl

theorem ban3148_3900 (_rows : Prices q) : hit3148 q → hit3900 q → False :=
  fun h3148 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3900 h3900))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3147_n3149 (_rows : Prices q) : hit3147 q → ¬ hit3149 q → False :=
  fun h3147 h3149 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (down3149 h3149)) (rowBound152 _rows)) rfl

theorem ban3146_n3149 (_rows : Prices q) : hit3146 q → ¬ hit3149 q → False :=
  fun h3146 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3149 h3149)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3145_3877 (_rows : Prices q) : hit3145 q → hit3877 q → False :=
  fun h3145 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3877 h3877))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3145_3778 (_rows : Prices q) : hit3145 q → hit3778 q → False :=
  fun h3145 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3778 h3778))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3145_3767_3949 (_rows : Prices q) : hit3145 q → hit3767 q → hit3949 q → False :=
  fun h3145 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3145_3656 (_rows : Prices q) : hit3145 q → hit3656 q → False :=
  fun h3145 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3656 h3656))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3145_3442_3774 (_rows : Prices q) : hit3145 q → hit3442 q → hit3774 q → False :=
  fun h3145 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3145_3437_3912 (_rows : Prices q) : hit3145 q → hit3437 q → hit3912 q → False :=
  fun h3145 h3437 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3437 h3437))) (Strict.weak (up3912 h3912))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3145_3416 (_rows : Prices q) : hit3145 q → hit3416 q → False :=
  fun h3145 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3416 h3416))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3145_3218 (_rows : Prices q) : hit3145 q → hit3218 q → False :=
  fun h3145 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3218 h3218))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3145_3207 (_rows : Prices q) : hit3145 q → hit3207 q → False :=
  fun h3145 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3207 h3207))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3144_3767_3949 (_rows : Prices q) : hit3144 q → hit3767 q → hit3949 q → False :=
  fun h3144 h3767 _h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3144_3727 (_rows : Prices q) : hit3144 q → hit3727 q → False :=
  fun h3144 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3727 h3727))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3144_3442_3721 (_rows : Prices q) : hit3144 q → hit3442 q → hit3721 q → False :=
  fun h3144 _h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3721 h3721))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3144_n2484 (_rows : Prices q) : hit3144 q → ¬ hit2484 q → False :=
  fun h3144 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down2484 h2484)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3144_n2768 (_rows : Prices q) : hit3144 q → ¬ hit2768 q → False :=
  fun h3144 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (down2768 h2768)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3144_n2985 (_rows : Prices q) : hit3144 q → ¬ hit2985 q → False :=
  fun h3144 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (down2985 h2985)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3144_n3067 (_rows : Prices q) : hit3144 q → ¬ hit3067 q → False :=
  fun h3144 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (down3067 h3067)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3144_n3120 (_rows : Prices q) : hit3144 q → ¬ hit3120 q → False :=
  fun h3144 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (down3120 h3120)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3144_n3123 (_rows : Prices q) : hit3144 q → ¬ hit3123 q → False :=
  fun h3144 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3123 h3123)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3144_n3131 (_rows : Prices q) : hit3144 q → ¬ hit3131 q → False :=
  fun h3144 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3131 h3131)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3144_n3134 (_rows : Prices q) : hit3144 q → ¬ hit3134 q → False :=
  fun h3144 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3134 h3134)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3144_n3135 (_rows : Prices q) : hit3144 q → ¬ hit3135 q → False :=
  fun h3144 h3135 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3135 h3135)) (rowBound137 _rows)) rfl

theorem ban3144_n3142 (_rows : Prices q) : hit3144 q → ¬ hit3142 q → False :=
  fun h3144 h3142 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3142 h3142)) (rowBound143 _rows)) rfl

theorem ban3143_3767_3949 (_rows : Prices q) : hit3143 q → hit3767 q → hit3949 q → False :=
  fun h3143 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3143_3416 (_rows : Prices q) : hit3143 q → hit3416 q → False :=
  fun h3143 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3416 h3416))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3143_3222 (_rows : Prices q) : hit3143 q → hit3222 q → False :=
  fun h3143 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3222 h3222))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3143_3208 (_rows : Prices q) : hit3143 q → hit3208 q → False :=
  fun h3143 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3208 h3208))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3143_3207 (_rows : Prices q) : hit3143 q → hit3207 q → False :=
  fun h3143 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3207 h3207))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3142_3759 (_rows : Prices q) : hit3142 q → hit3759 q → False :=
  fun h3142 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3142_3442_3754 (_rows : Prices q) : hit3142 q → hit3442 q → hit3754 q → False :=
  fun h3142 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3142_3442_3723 (_rows : Prices q) : hit3142 q → hit3442 q → hit3723 q → False :=
  fun h3142 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3142_3415_3726 (_rows : Prices q) : hit3142 q → hit3415 q → hit3726 q → False :=
  fun h3142 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3142_n2484 (_rows : Prices q) : hit3142 q → ¬ hit2484 q → False :=
  fun h3142 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2484 h2484)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3142_n3067 (_rows : Prices q) : hit3142 q → ¬ hit3067 q → False :=
  fun h3142 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down3067 h3067)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3142_n3123 (_rows : Prices q) : hit3142 q → ¬ hit3123 q → False :=
  fun h3142 h3123 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3123 h3123)) (rowBound141 _rows)) rfl

theorem ban3142_n3131 (_rows : Prices q) : hit3142 q → ¬ hit3131 q → False :=
  fun h3142 h3131 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3131 h3131)) (rowBound136 _rows)) rfl

theorem ban3142_n3134 (_rows : Prices q) : hit3142 q → ¬ hit3134 q → False :=
  fun h3142 h3134 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3134 h3134)) (rowBound137 _rows)) rfl

theorem ban3142_n3143 (_rows : Prices q) : hit3142 q → ¬ hit3143 q → False :=
  fun h3142 h3143 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3143 h3143)) (rowBound163 _rows)) rfl

theorem ban3141_3767_3949 (_rows : Prices q) : hit3141 q → hit3767 q → hit3949 q → False :=
  fun h3141 h3767 _h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3141_3729 (_rows : Prices q) : hit3141 q → hit3729 q → False :=
  fun h3141 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3141_3626 (_rows : Prices q) : hit3141 q → hit3626 q → False :=
  fun h3141 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3626 h3626))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3141_3442_3767 (_rows : Prices q) : hit3141 q → hit3442 q → hit3767 q → False :=
  fun h3141 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3141_n2399 (_rows : Prices q) : hit3141 q → ¬ hit2399 q → False :=
  fun h3141 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2399 h2399)) (down2399 h2399)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3141_n2484 (_rows : Prices q) : hit3141 q → ¬ hit2484 q → False :=
  fun h3141 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2484 h2484)) (down2484 h2484)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3141_n2762 (_rows : Prices q) : hit3141 q → ¬ hit2762 q → False :=
  fun h3141 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2762 h2762)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3141_n2768 (_rows : Prices q) : hit3141 q → ¬ hit2768 q → False :=
  fun h3141 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2768 h2768)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3141_n3067 (_rows : Prices q) : hit3141 q → ¬ hit3067 q → False :=
  fun h3141 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3067 h3067)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3141_n3118 (_rows : Prices q) : hit3141 q → ¬ hit3118 q → False :=
  fun h3141 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3118 h3118)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3141_n3120 (_rows : Prices q) : hit3141 q → ¬ hit3120 q → False :=
  fun h3141 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3120 h3120)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3141_n3138 (_rows : Prices q) : hit3141 q → ¬ hit3138 q → False :=
  fun h3141 h3138 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3138 h3138)) (rowBound138 _rows)) rfl

theorem ban3141_n3140 (_rows : Prices q) : hit3141 q → ¬ hit3140 q → False :=
  fun h3141 h3140 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3140 h3140)) (rowBound139 _rows)) rfl

theorem ban3140_3877 (_rows : Prices q) : hit3140 q → hit3877 q → False :=
  fun h3140 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3877 h3877))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3140_3767_3949 (_rows : Prices q) : hit3140 q → hit3767 q → hit3949 q → False :=
  fun h3140 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3140_3694_3847 (_rows : Prices q) : hit3140 q → hit3694 q → hit3847 q → False :=
  fun h3140 h3694 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3694 h3694))) (Strict.weak (up3847 h3847))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban3140_3680_3767 (_rows : Prices q) : hit3140 q → hit3680 q → hit3767 q → False :=
  fun h3140 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3140_3656 (_rows : Prices q) : hit3140 q → hit3656 q → False :=
  fun h3140 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3656 h3656))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3140_3626 (_rows : Prices q) : hit3140 q → hit3626 q → False :=
  fun h3140 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3626 h3626))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3140_3614_3767 (_rows : Prices q) : hit3140 q → hit3614 q → hit3767 q → False :=
  fun h3140 h3614 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3614 h3614))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3140_3442_3767_3933 (_rows : Prices q) : hit3140 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h3140 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3140_3442_3754 (_rows : Prices q) : hit3140 q → hit3442 q → hit3754 q → False :=
  fun h3140 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3140_3416 (_rows : Prices q) : hit3140 q → hit3416 q → False :=
  fun h3140 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3416 h3416))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3140_3415_3939 (_rows : Prices q) : hit3140 q → hit3415 q → hit3939 q → False :=
  fun h3140 h3415 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3415 h3415))) (Strict.weak (up3939 h3939))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3140_3299 (_rows : Prices q) : hit3140 q → hit3299 q → False :=
  fun h3140 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3299 h3299))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3140_3207 (_rows : Prices q) : hit3140 q → hit3207 q → False :=
  fun h3140 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3207 h3207))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3138_3767_3949 (_rows : Prices q) : hit3138 q → hit3767 q → hit3949 q → False :=
  fun h3138 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3138_3761 (_rows : Prices q) : hit3138 q → hit3761 q → False :=
  fun h3138 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3761 h3761))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3138_3721_3949 (_rows : Prices q) : hit3138 q → hit3721 q → hit3949 q → False :=
  fun h3138 h3721 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3138_3721_3936 (_rows : Prices q) : hit3138 q → hit3721 q → hit3936 q → False :=
  fun h3138 h3721 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3138_3562 (_rows : Prices q) : hit3138 q → hit3562 q → False :=
  fun h3138 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3562 h3562))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3138_3536_3767 (_rows : Prices q) : hit3138 q → hit3536 q → hit3767 q → False :=
  fun h3138 h3536 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3536 h3536))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3138_3442_3774 (_rows : Prices q) : hit3138 q → hit3442 q → hit3774 q → False :=
  fun h3138 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3138_3442_3767_3936 (_rows : Prices q) : hit3138 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3138 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3138_3256 (_rows : Prices q) : hit3138 q → hit3256 q → False :=
  fun h3138 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3256 h3256))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3138_3207 (_rows : Prices q) : hit3138 q → hit3207 q → False :=
  fun h3138 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3207 h3207))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3138_n2762 (_rows : Prices q) : hit3138 q → ¬ hit2762 q → False :=
  fun h3138 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2762 h2762)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3138_n2768 (_rows : Prices q) : hit3138 q → ¬ hit2768 q → False :=
  fun h3138 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2768 h2768)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3138_n3118 (_rows : Prices q) : hit3138 q → ¬ hit3118 q → False :=
  fun h3138 h3118 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3118 h3118)) (rowBound141 _rows)) rfl

theorem ban3135_3754 (_rows : Prices q) : hit3135 q → hit3754 q → False :=
  fun h3135 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3135_3442_3759 (_rows : Prices q) : hit3135 q → hit3442 q → hit3759 q → False :=
  fun h3135 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3135_n2484 (_rows : Prices q) : hit3135 q → ¬ hit2484 q → False :=
  fun h3135 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2484 h2484)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3135_n3134 (_rows : Prices q) : hit3135 q → ¬ hit3134 q → False :=
  fun h3135 h3134 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3134 h3134)) (rowBound143 _rows)) rfl

theorem ban3134_3723 (_rows : Prices q) : hit3134 q → hit3723 q → False :=
  fun h3134 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3723 h3723))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3134_3442_3767 (_rows : Prices q) : hit3134 q → hit3442 q → hit3767 q → False :=
  fun h3134 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3134_3442_3727 (_rows : Prices q) : hit3134 q → hit3442 q → hit3727 q → False :=
  fun h3134 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3134_3415_3767 (_rows : Prices q) : hit3134 q → hit3415 q → hit3767 q → False :=
  fun h3134 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3134_3415_3720 (_rows : Prices q) : hit3134 q → hit3415 q → hit3720 q → False :=
  fun h3134 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3134_n2484 (_rows : Prices q) : hit3134 q → ¬ hit2484 q → False :=
  fun h3134 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down2484 h2484)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3133_n2433 (_rows : Prices q) : hit3133 q → ¬ hit2433 q → False :=
  fun h3133 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2433 h2433)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3133_n2483 (_rows : Prices q) : hit3133 q → ¬ hit2483 q → False :=
  fun h3133 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2483 h2483)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3133_n2484 (_rows : Prices q) : hit3133 q → ¬ hit2484 q → False :=
  fun h3133 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (down2484 h2484)) (down2484 h2484)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3133_n2750 (_rows : Prices q) : hit3133 q → ¬ hit2750 q → False :=
  fun h3133 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2750 h2750)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3133_n3084 (_rows : Prices q) : hit3133 q → ¬ hit3084 q → False :=
  fun h3133 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3084 h3084)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3133_n3103 (_rows : Prices q) : hit3133 q → ¬ hit3103 q → False :=
  fun h3133 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3103 h3103)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3133_n3135 (_rows : Prices q) : hit3133 q → ¬ hit3135 q → False :=
  fun h3133 h3135 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3135 h3135)) (rowBound163 _rows)) rfl

theorem ban3133_n3933 (_rows : Prices q) : hit3133 q → ¬ hit3933 q → False :=
  fun h3133 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3933 h3933)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3133_n3938 (_rows : Prices q) : hit3133 q → ¬ hit3938 q → False :=
  fun h3133 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3938 h3938)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3132_3833 (_rows : Prices q) : hit3132 q → hit3833 q → False :=
  fun h3132 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3833 h3833))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3132_3442_3767_3949 (_rows : Prices q) : hit3132 q → hit3442 q → hit3767 q → hit3949 q → False :=
  fun h3132 h3442 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3132_3442_3754 (_rows : Prices q) : hit3132 q → hit3442 q → hit3754 q → False :=
  fun h3132 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3132_n3131 (_rows : Prices q) : hit3132 q → ¬ hit3131 q → False :=
  fun h3132 h3131 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3131 h3131)) (rowBound143 _rows)) rfl

theorem ban3131_3744 (_rows : Prices q) : hit3131 q → hit3744 q → False :=
  fun h3131 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3744 h3744))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3131_3728 (_rows : Prices q) : hit3131 q → hit3728 q → False :=
  fun h3131 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3728 h3728))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3131_3725 (_rows : Prices q) : hit3131 q → hit3725 q → False :=
  fun h3131 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3725 h3725))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3131_3442_3727 (_rows : Prices q) : hit3131 q → hit3442 q → hit3727 q → False :=
  fun h3131 _h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3727 h3727))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3131_3226_3767 (_rows : Prices q) : hit3131 q → hit3226 q → hit3767 q → False :=
  fun h3131 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3131_3223_3767 (_rows : Prices q) : hit3131 q → hit3223 q → hit3767 q → False :=
  fun h3131 h3223 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3223 h3223))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3131_3218_3442 (_rows : Prices q) : hit3131 q → hit3218 q → hit3442 q → False :=
  fun h3131 h3218 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3218 h3218))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3131_3207 (_rows : Prices q) : hit3131 q → hit3207 q → False :=
  fun h3131 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3207 h3207))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3131_3206_3767 (_rows : Prices q) : hit3131 q → hit3206 q → hit3767 q → False :=
  fun h3131 h3206 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3206 h3206))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3130_n2484 (_rows : Prices q) : hit3130 q → ¬ hit2484 q → False :=
  fun h3130 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2484 h2484)) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3130_n2762 (_rows : Prices q) : hit3130 q → ¬ hit2762 q → False :=
  fun h3130 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2762 h2762)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3130_n2767 (_rows : Prices q) : hit3130 q → ¬ hit2767 q → False :=
  fun h3130 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2767 h2767)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3130_n2768 (_rows : Prices q) : hit3130 q → ¬ hit2768 q → False :=
  fun h3130 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2768 h2768)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3130_n3067 (_rows : Prices q) : hit3130 q → ¬ hit3067 q → False :=
  fun h3130 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3067 h3067)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3130_n3078 (_rows : Prices q) : hit3130 q → ¬ hit3078 q → False :=
  fun h3130 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3078 h3078)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3130_n3120 (_rows : Prices q) : hit3130 q → ¬ hit3120 q → False :=
  fun h3130 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3120 h3120)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3130_n3138 (_rows : Prices q) : hit3130 q → ¬ hit3138 q → False :=
  fun h3130 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3138 h3138)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3130_n3140 (_rows : Prices q) : hit3130 q → ¬ hit3140 q → False :=
  fun h3130 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3140 h3140)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3129_3728 (_rows : Prices q) : hit3129 q → hit3728 q → False :=
  fun h3129 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3129_3727 (_rows : Prices q) : hit3129 q → hit3727 q → False :=
  fun h3129 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3727 h3727))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3129_3398 (_rows : Prices q) : hit3129 q → hit3398 q → False :=
  fun h3129 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3129_n2561 (_rows : Prices q) : hit3129 q → ¬ hit2561 q → False :=
  fun h3129 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (down2561 h2561)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3129_n2650 (_rows : Prices q) : hit3129 q → ¬ hit2650 q → False :=
  fun h3129 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2650 h2650)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3129_n2652 (_rows : Prices q) : hit3129 q → ¬ hit2652 q → False :=
  fun h3129 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2652 h2652)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban3129_n2653 (_rows : Prices q) : hit3129 q → ¬ hit2653 q → False :=
  fun h3129 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2653 h2653)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban3129_n2786 (_rows : Prices q) : hit3129 q → ¬ hit2786 q → False :=
  fun h3129 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2786 h2786)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3129_n3100 (_rows : Prices q) : hit3129 q → ¬ hit3100 q → False :=
  fun h3129 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3100 h3100)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3129_n3928 (_rows : Prices q) : hit3129 q → ¬ hit3928 q → False :=
  fun h3129 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3928 h3928)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3128_3803 (_rows : Prices q) : hit3128 q → hit3803 q → False :=
  fun h3128 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3803 h3803))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3128_3540_3754 (_rows : Prices q) : hit3128 q → hit3540 q → hit3754 q → False :=
  fun h3128 h3540 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3540 h3540))) (Strict.weak (up3754 h3754))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3128_3442_3774 (_rows : Prices q) : hit3128 q → hit3442 q → hit3774 q → False :=
  fun h3128 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3128_3441_3654 (_rows : Prices q) : hit3128 q → hit3441 q → hit3654 q → False :=
  fun h3128 h3441 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3441 h3441))) (Strict.weak (up3654 h3654))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3128_3300_3936 (_rows : Prices q) : hit3128 q → hit3300 q → hit3936 q → False :=
  fun h3128 h3300 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3300 h3300))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem ban3128_3204 (_rows : Prices q) : hit3128 q → hit3204 q → False :=
  fun h3128 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3204 h3204))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3127_n3124 (_rows : Prices q) : hit3127 q → ¬ hit3124 q → False :=
  fun h3127 h3124 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3124 h3124)) (rowBound143 _rows)) rfl

theorem ban3126_n2484 (_rows : Prices q) : hit3126 q → ¬ hit2484 q → False :=
  fun h3126 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down2484 h2484)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3126_n2985 (_rows : Prices q) : hit3126 q → ¬ hit2985 q → False :=
  fun h3126 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (down2985 h2985)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3126_n3120 (_rows : Prices q) : hit3126 q → ¬ hit3120 q → False :=
  fun h3126 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (down3120 h3120)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3125_3772 (_rows : Prices q) : hit3125 q → hit3772 q → False :=
  fun h3125 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3772 h3772))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3125_3417 (_rows : Prices q) : hit3125 q → hit3417 q → False :=
  fun h3125 h3417 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3417 h3417))) (rowBound137 _rows)) rfl

theorem ban3125_3208 (_rows : Prices q) : hit3125 q → hit3208 q → False :=
  fun h3125 h3208 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3208 h3208))) (rowBound136 _rows)) rfl

theorem ban3124_3767_3887 (_rows : Prices q) : hit3124 q → hit3767 q → hit3887 q → False :=
  fun h3124 h3767 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3767 h3767))) (Strict.weak (up3887 h3887))) (rowBound169 _rows)) rfl

theorem ban3124_3730 (_rows : Prices q) : hit3124 q → hit3730 q → False :=
  fun h3124 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3730 h3730))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3124_3719 (_rows : Prices q) : hit3124 q → hit3719 q → False :=
  fun h3124 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3719 h3719))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3124_3655_3767_3908 (_rows : Prices q) : hit3124 q → hit3655 q → hit3767 q → hit3908 q → False :=
  fun h3124 h3655 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3442_3725_3774 (_rows : Prices q) : hit3124 q → hit3442 q → hit3725 q → hit3774 q → False :=
  fun h3124 h3442 _h3725 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3124_3398_3900 (_rows : Prices q) : hit3124 q → hit3398 q → hit3900 q → False :=
  fun h3124 h3398 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3398 h3398))) (Strict.weak (up3900 h3900))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3124_3300_3936 (_rows : Prices q) : hit3124 q → hit3300 q → hit3936 q → False :=
  fun h3124 h3300 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3300 h3300))) (Strict.weak (up3936 h3936))) (rowBound161 _rows)) rfl

theorem ban3123_3803 (_rows : Prices q) : hit3123 q → hit3803 q → False :=
  fun h3123 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3803 h3803))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3123_3767 (_rows : Prices q) : hit3123 q → hit3767 q → False :=
  fun h3123 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3123_3718 (_rows : Prices q) : hit3123 q → hit3718 q → False :=
  fun h3123 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3718 h3718))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3123_n2484 (_rows : Prices q) : hit3123 q → ¬ hit2484 q → False :=
  fun h3123 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down2484 h2484)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3123_n3067 (_rows : Prices q) : hit3123 q → ¬ hit3067 q → False :=
  fun h3123 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (down3067 h3067)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3122_n2399 (_rows : Prices q) : hit3122 q → ¬ hit2399 q → False :=
  fun h3122 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2399 h2399)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3122_n2400 (_rows : Prices q) : hit3122 q → ¬ hit2400 q → False :=
  fun h3122 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2400 h2400)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3122_n2433 (_rows : Prices q) : hit3122 q → ¬ hit2433 q → False :=
  fun h3122 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2433 h2433)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3122_n2484 (_rows : Prices q) : hit3122 q → ¬ hit2484 q → False :=
  fun h3122 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2484 h2484)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3122_n2985 (_rows : Prices q) : hit3122 q → ¬ hit2985 q → False :=
  fun h3122 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down2985 h2985)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3122_n2986 (_rows : Prices q) : hit3122 q → ¬ hit2986 q → False :=
  fun h3122 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down2986 h2986)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3122_n3112 (_rows : Prices q) : hit3122 q → ¬ hit3112 q → False :=
  fun h3122 h3112 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3112 h3112)) (rowBound143 _rows)) rfl

theorem ban3122_n3949 (_rows : Prices q) : hit3122 q → ¬ hit3949 q → False :=
  fun h3122 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3949 h3949)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3121_n2484 (_rows : Prices q) : hit3121 q → ¬ hit2484 q → False :=
  fun h3121 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2484 h2484)) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3121_n3120 (_rows : Prices q) : hit3121 q → ¬ hit3120 q → False :=
  fun h3121 h3120 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3120 h3120)) (rowBound139 _rows)) rfl

theorem ban3120_3913 (_rows : Prices q) : hit3120 q → hit3913 q → False :=
  fun h3120 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3913 h3913))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3120_3866 (_rows : Prices q) : hit3120 q → hit3866 q → False :=
  fun h3120 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3866 h3866))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3120_3824 (_rows : Prices q) : hit3120 q → hit3824 q → False :=
  fun h3120 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3824 h3824))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3756 (_rows : Prices q) : hit3120 q → hit3756 q → False :=
  fun h3120 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3756 h3756))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3699_3761 (_rows : Prices q) : hit3120 q → hit3699 q → hit3761 q → False :=
  fun h3120 h3699 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3680_3767 (_rows : Prices q) : hit3120 q → hit3680 q → hit3767 q → False :=
  fun h3120 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3617_3767 (_rows : Prices q) : hit3120 q → hit3617 q → hit3767 q → False :=
  fun h3120 h3617 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3617 h3617))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3617_3761 (_rows : Prices q) : hit3120 q → hit3617 q → hit3761 q → False :=
  fun h3120 h3617 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3761 h3761))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3615_3721 (_rows : Prices q) : hit3120 q → hit3615 q → hit3721 q → False :=
  fun h3120 h3615 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3615 h3615))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3614_3767 (_rows : Prices q) : hit3120 q → hit3614 q → hit3767 q → False :=
  fun h3120 h3614 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3614 h3614))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3614_3729 (_rows : Prices q) : hit3120 q → hit3614 q → hit3729 q → False :=
  fun h3120 h3614 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3614 h3614))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3609_3767 (_rows : Prices q) : hit3120 q → hit3609 q → hit3767 q → False :=
  fun h3120 h3609 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3609 h3609))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3606_3767 (_rows : Prices q) : hit3120 q → hit3606 q → hit3767 q → False :=
  fun h3120 h3606 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3606 h3606))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3601_3761 (_rows : Prices q) : hit3120 q → hit3601 q → hit3761 q → False :=
  fun h3120 h3601 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3761 h3761))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3595 (_rows : Prices q) : hit3120 q → hit3595 q → False :=
  fun h3120 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3581 (_rows : Prices q) : hit3120 q → hit3581 q → False :=
  fun h3120 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3552_3677_3767 (_rows : Prices q) : hit3120 q → hit3552 q → hit3677 q → hit3767 q → False :=
  fun h3120 h3552 h3677 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3552 h3552))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3478 (_rows : Prices q) : hit3120 q → hit3478 q → False :=
  fun h3120 h3478 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3478 h3478))) (rowBound138 _rows)) rfl

theorem ban3120_3442_3774 (_rows : Prices q) : hit3120 q → hit3442 q → hit3774 q → False :=
  fun h3120 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3120_3442_3767_3933 (_rows : Prices q) : hit3120 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h3120 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3415_3484_3767 (_rows : Prices q) : hit3120 q → hit3415 q → hit3484 q → hit3767 q → False :=
  fun h3120 h3415 h3484 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3120_3320_3729 (_rows : Prices q) : hit3120 q → hit3320 q → hit3729 q → False :=
  fun h3120 h3320 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3120_3300 (_rows : Prices q) : hit3120 q → hit3300 q → False :=
  fun h3120 h3300 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3300 h3300))) (rowBound137 _rows)) rfl

theorem ban3120_3240_3723 (_rows : Prices q) : hit3120 q → hit3240 q → hit3723 q → False :=
  fun h3120 h3240 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3240 h3240))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3120_3162_3652 (_rows : Prices q) : hit3120 q → hit3162 q → hit3652 q → False :=
  fun h3120 h3162 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3162 h3162))) (Strict.weak (up3652 h3652))) (rowBound169 _rows)) rfl

theorem ban3118_3914 (_rows : Prices q) : hit3118 q → hit3914 q → False :=
  fun h3118 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3914 h3914))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3118_3882 (_rows : Prices q) : hit3118 q → hit3882 q → False :=
  fun h3118 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3882 h3882))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3118_3803 (_rows : Prices q) : hit3118 q → hit3803 q → False :=
  fun h3118 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3803 h3803))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3118_3768 (_rows : Prices q) : hit3118 q → hit3768 q → False :=
  fun h3118 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3768 h3768))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3118_3552_3756 (_rows : Prices q) : hit3118 q → hit3552 q → hit3756 q → False :=
  fun h3118 h3552 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3118_3548_3722 (_rows : Prices q) : hit3118 q → hit3548 q → hit3722 q → False :=
  fun h3118 h3548 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3548 h3548))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3118_3540 (_rows : Prices q) : hit3118 q → hit3540 q → False :=
  fun h3118 h3540 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3540 h3540))) (rowBound161 _rows)) rfl

theorem ban3118_3478 (_rows : Prices q) : hit3118 q → hit3478 q → False :=
  fun h3118 h3478 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3478 h3478))) (rowBound139 _rows)) rfl

theorem ban3118_3442_3774 (_rows : Prices q) : hit3118 q → hit3442 q → hit3774 q → False :=
  fun h3118 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3118_3442_3767_3936 (_rows : Prices q) : hit3118 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3118 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3118_3223_3908 (_rows : Prices q) : hit3118 q → hit3223 q → hit3908 q → False :=
  fun h3118 h3223 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3223 h3223))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3115_3442 (_rows : Prices q) : hit3115 q → hit3442 q → False :=
  fun h3115 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3115_n2433 (_rows : Prices q) : hit3115 q → ¬ hit2433 q → False :=
  fun h3115 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2433 h2433)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3115_n2750 (_rows : Prices q) : hit3115 q → ¬ hit2750 q → False :=
  fun h3115 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down2750 h2750)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3115_n3067 (_rows : Prices q) : hit3115 q → ¬ hit3067 q → False :=
  fun h3115 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3067 h3067)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3115_n3103 (_rows : Prices q) : hit3115 q → ¬ hit3103 q → False :=
  fun h3115 h3103 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3103 h3103)) (rowBound143 _rows)) rfl

theorem ban3115_n3936 (_rows : Prices q) : hit3115 q → ¬ hit3936 q → False :=
  fun h3115 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3936 h3936)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3115_n3938 (_rows : Prices q) : hit3115 q → ¬ hit3938 q → False :=
  fun h3115 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3938 h3938)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3114_3767 (_rows : Prices q) : hit3114 q → hit3767 q → False :=
  fun h3114 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3114_n2484 (_rows : Prices q) : hit3114 q → ¬ hit2484 q → False :=
  fun h3114 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2484 h2484)) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3114_n2561 (_rows : Prices q) : hit3114 q → ¬ hit2561 q → False :=
  fun h3114 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2561 h2561)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3114_n2693 (_rows : Prices q) : hit3114 q → ¬ hit2693 q → False :=
  fun h3114 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2693 h2693)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3114_n2711 (_rows : Prices q) : hit3114 q → ¬ hit2711 q → False :=
  fun h3114 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2711 h2711)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3114_n3050 (_rows : Prices q) : hit3114 q → ¬ hit3050 q → False :=
  fun h3114 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (down3050 h3050)) (down3050 h3050)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3114_n3926 (_rows : Prices q) : hit3114 q → ¬ hit3926 q → False :=
  fun h3114 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3926 h3926)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3114_n3928 (_rows : Prices q) : hit3114 q → ¬ hit3928 q → False :=
  fun h3114 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3928 h3928)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3113_3767 (_rows : Prices q) : hit3113 q → hit3767 q → False :=
  fun h3113 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3113_3756 (_rows : Prices q) : hit3113 q → hit3756 q → False :=
  fun h3113 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3756 h3756))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3113_3719 (_rows : Prices q) : hit3113 q → hit3719 q → False :=
  fun h3113 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3719 h3719))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3113_3523 (_rows : Prices q) : hit3113 q → hit3523 q → False :=
  fun h3113 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3113_3415_3727 (_rows : Prices q) : hit3113 q → hit3415 q → hit3727 q → False :=
  fun h3113 h3415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3415 h3415))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3113_3415_3726 (_rows : Prices q) : hit3113 q → hit3415 q → hit3726 q → False :=
  fun h3113 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3113_n2484 (_rows : Prices q) : hit3113 q → ¬ hit2484 q → False :=
  fun h3113 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2484 h2484)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_3767 (_rows : Prices q) : hit3112 q → hit3767 q → False :=
  fun h3112 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_3759 (_rows : Prices q) : hit3112 q → hit3759 q → False :=
  fun h3112 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_3754 (_rows : Prices q) : hit3112 q → hit3754 q → False :=
  fun h3112 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_3723 (_rows : Prices q) : hit3112 q → hit3723 q → False :=
  fun h3112 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3723 h3723))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_3722 (_rows : Prices q) : hit3112 q → hit3722 q → False :=
  fun h3112 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_3721 (_rows : Prices q) : hit3112 q → hit3721 q → False :=
  fun h3112 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3721 h3721))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_3442_3729 (_rows : Prices q) : hit3112 q → hit3442 q → hit3729 q → False :=
  fun h3112 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_3415_3726 (_rows : Prices q) : hit3112 q → hit3415 q → hit3726 q → False :=
  fun h3112 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3112_n2399 (_rows : Prices q) : hit3112 q → ¬ hit2399 q → False :=
  fun h3112 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2399 h2399)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_n2484 (_rows : Prices q) : hit3112 q → ¬ hit2484 q → False :=
  fun h3112 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2484 h2484)) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_n2527 (_rows : Prices q) : hit3112 q → ¬ hit2527 q → False :=
  fun h3112 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2527 h2527)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_n3067 (_rows : Prices q) : hit3112 q → ¬ hit3067 q → False :=
  fun h3112 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (down3067 h3067)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3112_n3071 (_rows : Prices q) : hit3112 q → ¬ hit3071 q → False :=
  fun h3112 h3071 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3071 h3071)) (rowBound162 _rows)) rfl

theorem ban3111_3722 (_rows : Prices q) : hit3111 q → hit3722 q → False :=
  fun h3111 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3111_3442_3726 (_rows : Prices q) : hit3111 q → hit3442 q → hit3726 q → False :=
  fun h3111 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3111_n2399 (_rows : Prices q) : hit3111 q → ¬ hit2399 q → False :=
  fun h3111 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2399 h2399)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3111_n2484 (_rows : Prices q) : hit3111 q → ¬ hit2484 q → False :=
  fun h3111 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2484 h2484)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3111_n2693 (_rows : Prices q) : hit3111 q → ¬ hit2693 q → False :=
  fun h3111 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2693 h2693)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3111_n3052 (_rows : Prices q) : hit3111 q → ¬ hit3052 q → False :=
  fun h3111 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3052 h3052)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3111_n3070 (_rows : Prices q) : hit3111 q → ¬ hit3070 q → False :=
  fun h3111 h3070 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3070 h3070)) (rowBound162 _rows)) rfl

theorem ban3111_n3072 (_rows : Prices q) : hit3111 q → ¬ hit3072 q → False :=
  fun h3111 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3072 h3072)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3111_n3112 (_rows : Prices q) : hit3111 q → ¬ hit3112 q → False :=
  fun h3111 h3112 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3112 h3112)) (rowBound141 _rows)) rfl

theorem ban3109_3767 (_rows : Prices q) : hit3109 q → hit3767 q → False :=
  fun h3109 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3109 h3109))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3109_3721 (_rows : Prices q) : hit3109 q → hit3721 q → False :=
  fun h3109 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3109_n2399 (_rows : Prices q) : hit3109 q → ¬ hit2399 q → False :=
  fun h3109 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2399 h2399)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban3109_n2484 (_rows : Prices q) : hit3109 q → ¬ hit2484 q → False :=
  fun h3109 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2484 h2484)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3109_n2727 (_rows : Prices q) : hit3109 q → ¬ hit2727 q → False :=
  fun h3109 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2727 h2727)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3109_n2729 (_rows : Prices q) : hit3109 q → ¬ hit2729 q → False :=
  fun h3109 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2729 h2729)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3109_n3050 (_rows : Prices q) : hit3109 q → ¬ hit3050 q → False :=
  fun h3109 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3050 h3050)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3109_n3059 (_rows : Prices q) : hit3109 q → ¬ hit3059 q → False :=
  fun h3109 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3059 h3059)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3109_n3063 (_rows : Prices q) : hit3109 q → ¬ hit3063 q → False :=
  fun h3109 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3063 h3063)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3109_n3065 (_rows : Prices q) : hit3109 q → ¬ hit3065 q → False :=
  fun h3109 h3065 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3065 h3065)) (rowBound162 _rows)) rfl

theorem ban3109_n3066 (_rows : Prices q) : hit3109 q → ¬ hit3066 q → False :=
  fun h3109 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3066 h3066)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3109_n3108 (_rows : Prices q) : hit3109 q → ¬ hit3108 q → False :=
  fun h3109 h3108 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3108 h3108)) (rowBound139 _rows)) rfl

theorem ban3109_n3118 (_rows : Prices q) : hit3109 q → ¬ hit3118 q → False :=
  fun h3109 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3118 h3118)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3108_3767 (_rows : Prices q) : hit3108 q → hit3767 q → False :=
  fun h3108 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3108_3723_3726 (_rows : Prices q) : hit3108 q → hit3723 q → hit3726 q → False :=
  fun h3108 h3723 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3723 h3723))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3108_3720 (_rows : Prices q) : hit3108 q → hit3720 q → False :=
  fun h3108 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3108_3442_3721 (_rows : Prices q) : hit3108 q → hit3442 q → hit3721 q → False :=
  fun h3108 h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3108_3415_3726 (_rows : Prices q) : hit3108 q → hit3415 q → hit3726 q → False :=
  fun h3108 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3108_3169_3722 (_rows : Prices q) : hit3108 q → hit3169 q → hit3722 q → False :=
  fun h3108 h3169 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (Strict.weak (up3169 h3169))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3108_n2484 (_rows : Prices q) : hit3108 q → ¬ hit2484 q → False :=
  fun h3108 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down2484 h2484)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3108_n3063 (_rows : Prices q) : hit3108 q → ¬ hit3063 q → False :=
  fun h3108 h3063 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3063 h3063)) (rowBound162 _rows)) rfl

theorem ban3108_n3067 (_rows : Prices q) : hit3108 q → ¬ hit3067 q → False :=
  fun h3108 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (down3067 h3067)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3106_3767 (_rows : Prices q) : hit3106 q → hit3767 q → False :=
  fun h3106 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3106_3723_3726 (_rows : Prices q) : hit3106 q → hit3723 q → hit3726 q → False :=
  fun h3106 h3723 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3723 h3723))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3106_3720 (_rows : Prices q) : hit3106 q → hit3720 q → False :=
  fun h3106 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3720 h3720))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3106_3442_3726 (_rows : Prices q) : hit3106 q → hit3442 q → hit3726 q → False :=
  fun h3106 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3106_3442_3721 (_rows : Prices q) : hit3106 q → hit3442 q → hit3721 q → False :=
  fun h3106 h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3106_3415_3727 (_rows : Prices q) : hit3106 q → hit3415 q → hit3727 q → False :=
  fun h3106 h3415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up3415 h3415))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
