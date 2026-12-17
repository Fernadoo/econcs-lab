import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3037_n3041 (_rows : Prices q) : hit3037 q → ¬ hit3041 q → False :=
  fun h3037 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3041 h3041)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3037_n3161 (_rows : Prices q) : hit3037 q → ¬ hit3161 q → False :=
  fun h3037 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3161 h3161)) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3037_n3162 (_rows : Prices q) : hit3037 q → ¬ hit3162 q → False :=
  fun h3037 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3162 h3162)) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3037_n3236 (_rows : Prices q) : hit3037 q → ¬ hit3236 q → False :=
  fun h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3236 h3236)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban3036_n3232 (_rows : Prices q) : hit3036 q → ¬ hit3232 q → False :=
  fun h3036 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3232 h3232)) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban3035_n3042 (_rows : Prices q) : hit3035 q → ¬ hit3042 q → False :=
  fun h3035 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3042 h3042)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3034_n3031 (_rows : Prices q) : hit3034 q → ¬ hit3031 q → False :=
  fun h3034 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3031 h3031)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3034_n3041 (_rows : Prices q) : hit3034 q → ¬ hit3041 q → False :=
  fun h3034 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3041 h3041)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3034_n3042 (_rows : Prices q) : hit3034 q → ¬ hit3042 q → False :=
  fun h3034 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3042 h3042)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban3034_n3232 (_rows : Prices q) : hit3034 q → ¬ hit3232 q → False :=
  fun h3034 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3232 h3232)) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban3032_n3042 (_rows : Prices q) : hit3032 q → ¬ hit3042 q → False :=
  fun h3032 h3042 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3042 h3042)) (rowBound100 _rows)) rfl

theorem ban3030_n3040 (_rows : Prices q) : hit3030 q → ¬ hit3040 q → False :=
  fun h3030 h3040 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3040 h3040)) (rowBound100 _rows)) rfl

theorem ban3029_n3032 (_rows : Prices q) : hit3029 q → ¬ hit3032 q → False :=
  fun h3029 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3032 h3032)) (down3032 h3032)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_n3042 (_rows : Prices q) : hit3029 q → ¬ hit3042 q → False :=
  fun h3029 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3042 h3042)) (down3042 h3042)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3028_n3032 (_rows : Prices q) : hit3028 q → ¬ hit3032 q → False :=
  fun h3028 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3032 h3032)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3028_n3042 (_rows : Prices q) : hit3028 q → ¬ hit3042 q → False :=
  fun h3028 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3042 h3042)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3027_n3085 (_rows : Prices q) : hit3027 q → ¬ hit3085 q → False :=
  fun h3027 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3085 h3085)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3025_n3024 (_rows : Prices q) : hit3025 q → ¬ hit3024 q → False :=
  fun h3025 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3024 h3024)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban3020_n2639 (_rows : Prices q) : hit3020 q → ¬ hit2639 q → False :=
  fun h3020 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2639 h2639)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban3020_n2802 (_rows : Prices q) : hit3020 q → ¬ hit2802 q → False :=
  fun h3020 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2802 h2802)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban3020_n2829 (_rows : Prices q) : hit3020 q → ¬ hit2829 q → False :=
  fun h3020 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (down2829 h2829)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3020_n2838 (_rows : Prices q) : hit3020 q → ¬ hit2838 q → False :=
  fun h3020 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2838 h2838)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3020_n2850 (_rows : Prices q) : hit3020 q → ¬ hit2850 q → False :=
  fun h3020 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2850 h2850)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban3020_n2857 (_rows : Prices q) : hit3020 q → ¬ hit2857 q → False :=
  fun h3020 h2857 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down2857 h2857)) (rowBound122 _rows)) rfl

theorem ban3019_n2829 (_rows : Prices q) : hit3019 q → ¬ hit2829 q → False :=
  fun h3019 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (down2829 h2829)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_n2838 (_rows : Prices q) : hit3019 q → ¬ hit2838 q → False :=
  fun h3019 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2838 h2838)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban3019_n2850 (_rows : Prices q) : hit3019 q → ¬ hit2850 q → False :=
  fun h3019 h2850 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down2850 h2850)) (rowBound122 _rows)) rfl

theorem ban3015_n3161 (_rows : Prices q) : hit3015 q → ¬ hit3161 q → False :=
  fun h3015 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3161 h3161)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3014_n2639 (_rows : Prices q) : hit3014 q → ¬ hit2639 q → False :=
  fun h3014 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2639 h2639)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3014_n2802 (_rows : Prices q) : hit3014 q → ¬ hit2802 q → False :=
  fun h3014 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2802 h2802)) (rowBound122 _rows)) (rowBound96 _rows)) rfl

theorem ban3014_n2809 (_rows : Prices q) : hit3014 q → ¬ hit2809 q → False :=
  fun h3014 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2809 h2809)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban3014_n2818 (_rows : Prices q) : hit3014 q → ¬ hit2818 q → False :=
  fun h3014 h2818 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down2818 h2818)) (rowBound122 _rows)) rfl

theorem ban3013_n3161 (_rows : Prices q) : hit3013 q → ¬ hit3161 q → False :=
  fun h3013 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3161 h3161)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3012_n2810 (_rows : Prices q) : hit3012 q → ¬ hit2810 q → False :=
  fun h3012 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2810 h2810)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban3012_n2818 (_rows : Prices q) : hit3012 q → ¬ hit2818 q → False :=
  fun h3012 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2818 h2818)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3012_n3162 (_rows : Prices q) : hit3012 q → ¬ hit3162 q → False :=
  fun h3012 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3162 h3162)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3012_n3165 (_rows : Prices q) : hit3012 q → ¬ hit3165 q → False :=
  fun h3012 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3165 h3165)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3011_n2818 (_rows : Prices q) : hit3011 q → ¬ hit2818 q → False :=
  fun h3011 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (down2818 h2818)) (down2818 h2818)) (down2818 h2818)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3011_n3162 (_rows : Prices q) : hit3011 q → ¬ hit3162 q → False :=
  fun h3011 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3162 h3162)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3011_n3165 (_rows : Prices q) : hit3011 q → ¬ hit3165 q → False :=
  fun h3011 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3165 h3165)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3010_n2810 (_rows : Prices q) : hit3010 q → ¬ hit2810 q → False :=
  fun h3010 h2810 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down2810 h2810)) (rowBound122 _rows)) rfl

theorem ban3010_n2818 (_rows : Prices q) : hit3010 q → ¬ hit2818 q → False :=
  fun h3010 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (Strict.weak (up3010 h3010))) (down2818 h2818)) (down2818 h2818)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3010_n3162 (_rows : Prices q) : hit3010 q → ¬ hit3162 q → False :=
  fun h3010 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3162 h3162)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3010_n3163 (_rows : Prices q) : hit3010 q → ¬ hit3163 q → False :=
  fun h3010 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3163 h3163)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3010_n3165 (_rows : Prices q) : hit3010 q → ¬ hit3165 q → False :=
  fun h3010 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3165 h3165)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n2806 (_rows : Prices q) : hit3009 q → ¬ hit2806 q → False :=
  fun h3009 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2806 h2806)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban3009_n2818 (_rows : Prices q) : hit3009 q → ¬ hit2818 q → False :=
  fun h3009 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down2818 h2818)) (down2818 h2818)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3162 (_rows : Prices q) : hit3009 q → ¬ hit3162 q → False :=
  fun h3009 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3162 h3162)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3163 (_rows : Prices q) : hit3009 q → ¬ hit3163 q → False :=
  fun h3009 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3163 h3163)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3165 (_rows : Prices q) : hit3009 q → ¬ hit3165 q → False :=
  fun h3009 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3165 h3165)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3002_3232 (_rows : Prices q) : hit3002 q → hit3232 q → False :=
  fun h3002 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3232 h3232))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3002_3129_3231 (_rows : Prices q) : hit3002 q → hit3129 q → hit3231 q → False :=
  fun h3002 h3129 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3129 h3129))) (Strict.weak (up3231 h3231))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban3002_3098_3230 (_rows : Prices q) : hit3002 q → hit3098 q → hit3230 q → False :=
  fun h3002 h3098 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3098 h3098))) (Strict.weak (up3230 h3230))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban3002_3032_3230 (_rows : Prices q) : hit3002 q → hit3032 q → hit3230 q → False :=
  fun h3002 h3032 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3032 h3032))) (Strict.weak (up3230 h3230))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban3002_3031 (_rows : Prices q) : hit3002 q → hit3031 q → False :=
  fun h3002 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3031 h3031))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban3000_3153_3232 (_rows : Prices q) : hit3000 q → hit3153 q → hit3232 q → False :=
  fun h3000 h3153 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3153 h3153))) (Strict.weak (up3232 h3232))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3000_3041 (_rows : Prices q) : hit3000 q → hit3041 q → False :=
  fun h3000 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3041 h3041))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2996_n2838 (_rows : Prices q) : hit2996 q → ¬ hit2838 q → False :=
  fun h2996 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2838 h2838)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2996_n3000 (_rows : Prices q) : hit2996 q → ¬ hit3000 q → False :=
  fun h2996 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up2996 h2996))) (down3000 h3000)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_3049_3232 (_rows : Prices q) : hit2995 q → hit3049 q → hit3232 q → False :=
  fun h2995 h3049 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3049 h3049))) (Strict.weak (up3232 h3232))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_3041 (_rows : Prices q) : hit2995 q → hit3041 q → False :=
  fun h2995 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3041 h3041))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2982_3245 (_rows : Prices q) : hit2982 q → hit3245 q → False :=
  fun h2982 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3245 h3245))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2982_3237 (_rows : Prices q) : hit2982 q → hit3237 q → False :=
  fun h2982 h3237 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3237 h3237))) (rowBound121 _rows)) rfl

theorem ban2982_3098_3230 (_rows : Prices q) : hit2982 q → hit3098 q → hit3230 q → False :=
  fun h2982 h3098 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3098 h3098))) (Strict.weak (up3230 h3230))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2974_n2969 (_rows : Prices q) : hit2974 q → ¬ hit2969 q → False :=
  fun h2974 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2969 h2969)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2973_n2968 (_rows : Prices q) : hit2973 q → ¬ hit2968 q → False :=
  fun h2973 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2968 h2968)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2971_n2969 (_rows : Prices q) : hit2971 q → ¬ hit2969 q → False :=
  fun h2971 h2969 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2969 h2969)) (rowBound99 _rows)) rfl

theorem ban2970_n2968 (_rows : Prices q) : hit2970 q → ¬ hit2968 q → False :=
  fun h2970 h2968 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2968 h2968)) (rowBound99 _rows)) rfl

theorem ban2969_3026 (_rows : Prices q) : hit2969 q → hit3026 q → False :=
  fun h2969 h3026 => Strict.close (Strict.combine (up2969 h2969) (Strict.weak (up3026 h3026))) rfl

theorem ban2965_3026_3129 (_rows : Prices q) : hit2965 q → hit3026 q → hit3129 q → False :=
  fun h2965 h3026 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2963_n2819 (_rows : Prices q) : hit2963 q → ¬ hit2819 q → False :=
  fun h2963 h2819 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2819 h2819)) (rowBound119 _rows)) rfl

theorem ban2962_n2819 (_rows : Prices q) : hit2962 q → ¬ hit2819 q → False :=
  fun h2962 h2819 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2819 h2819)) (rowBound115 _rows)) rfl

theorem ban2960_n2595 (_rows : Prices q) : hit2960 q → ¬ hit2595 q → False :=
  fun h2960 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (down2595 h2595)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_n2733 (_rows : Prices q) : hit2960 q → ¬ hit2733 q → False :=
  fun h2960 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2733 h2733)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2960_n2819 (_rows : Prices q) : hit2960 q → ¬ hit2819 q → False :=
  fun h2960 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (down2819 h2819)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_n2851 (_rows : Prices q) : hit2960 q → ¬ hit2851 q → False :=
  fun h2960 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2851 h2851)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_n2961 (_rows : Prices q) : hit2960 q → ¬ hit2961 q → False :=
  fun h2960 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (down2961 h2961)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_n3162 (_rows : Prices q) : hit2960 q → ¬ hit3162 q → False :=
  fun h2960 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3162 h3162)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2959_n2819 (_rows : Prices q) : hit2959 q → ¬ hit2819 q → False :=
  fun h2959 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2959_n2839 (_rows : Prices q) : hit2959 q → ¬ hit2839 q → False :=
  fun h2959 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2839 h2839)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2959_n2851 (_rows : Prices q) : hit2959 q → ¬ hit2851 q → False :=
  fun h2959 h2851 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2851 h2851)) (rowBound107 _rows)) rfl

theorem ban2959_n2961 (_rows : Prices q) : hit2959 q → ¬ hit2961 q → False :=
  fun h2959 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (down2961 h2961)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2959_n3162 (_rows : Prices q) : hit2959 q → ¬ hit3162 q → False :=
  fun h2959 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3162 h3162)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2954_n2595 (_rows : Prices q) : hit2954 q → ¬ hit2595 q → False :=
  fun h2954 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (down2595 h2595)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2954_n2784 (_rows : Prices q) : hit2954 q → ¬ hit2784 q → False :=
  fun h2954 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2784 h2784)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2954_n2851 (_rows : Prices q) : hit2954 q → ¬ hit2851 q → False :=
  fun h2954 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2851 h2851)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2954_n2955 (_rows : Prices q) : hit2954 q → ¬ hit2955 q → False :=
  fun h2954 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (down2955 h2955)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2953_n2784 (_rows : Prices q) : hit2953 q → ¬ hit2784 q → False :=
  fun h2953 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2784 h2784)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2953_n2839 (_rows : Prices q) : hit2953 q → ¬ hit2839 q → False :=
  fun h2953 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2839 h2839)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2953_n2851 (_rows : Prices q) : hit2953 q → ¬ hit2851 q → False :=
  fun h2953 h2851 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2851 h2851)) (rowBound105 _rows)) rfl

theorem ban2953_n2955 (_rows : Prices q) : hit2953 q → ¬ hit2955 q → False :=
  fun h2953 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2955 h2955)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2952_n2819 (_rows : Prices q) : hit2952 q → ¬ hit2819 q → False :=
  fun h2952 h2819 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2819 h2819)) (rowBound105 _rows)) rfl

theorem ban2946_n2936 (_rows : Prices q) : hit2946 q → ¬ hit2936 q → False :=
  fun h2946 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2936 h2936)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2946_n2942 (_rows : Prices q) : hit2946 q → ¬ hit2942 q → False :=
  fun h2946 h2942 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2942 h2942)) (rowBound99 _rows)) rfl

theorem ban2942_3098 (_rows : Prices q) : hit2942 q → hit3098 q → False :=
  fun h2942 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3098 h3098))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2942_n2936 (_rows : Prices q) : hit2942 q → ¬ hit2936 q → False :=
  fun h2942 h2936 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2936 h2936)) (rowBound97 _rows)) rfl

theorem ban2938_n2534 (_rows : Prices q) : hit2938 q → ¬ hit2534 q → False :=
  fun h2938 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (down2534 h2534)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2938_n2880 (_rows : Prices q) : hit2938 q → ¬ hit2880 q → False :=
  fun h2938 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2880 h2880)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2938_n2882 (_rows : Prices q) : hit2938 q → ¬ hit2882 q → False :=
  fun h2938 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2882 h2882)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2938_n2884 (_rows : Prices q) : hit2938 q → ¬ hit2884 q → False :=
  fun h2938 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (down2884 h2884)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2938_n2886 (_rows : Prices q) : hit2938 q → ¬ hit2886 q → False :=
  fun h2938 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2886 h2886)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2938_n2895 (_rows : Prices q) : hit2938 q → ¬ hit2895 q → False :=
  fun h2938 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (down2895 h2895)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2938_n2898 (_rows : Prices q) : hit2938 q → ¬ hit2898 q → False :=
  fun h2938 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (down2898 h2898)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2938_n2902 (_rows : Prices q) : hit2938 q → ¬ hit2902 q → False :=
  fun h2938 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (down2902 h2902)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2938_n2909 (_rows : Prices q) : hit2938 q → ¬ hit2909 q → False :=
  fun h2938 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (down2909 h2909)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2938_n3042 (_rows : Prices q) : hit2938 q → ¬ hit3042 q → False :=
  fun h2938 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3042 h3042)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2938_n3189 (_rows : Prices q) : hit2938 q → ¬ hit3189 q → False :=
  fun h2938 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (down3189 h3189)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2936_3070 (_rows : Prices q) : hit2936 q → hit3070 q → False :=
  fun h2936 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3070 h3070))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2931_n2880 (_rows : Prices q) : hit2931 q → ¬ hit2880 q → False :=
  fun h2931 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2880 h2880)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2931_n2895 (_rows : Prices q) : hit2931 q → ¬ hit2895 q → False :=
  fun h2931 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2895 h2895)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2931_n2896 (_rows : Prices q) : hit2931 q → ¬ hit2896 q → False :=
  fun h2931 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2896 h2896)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban2931_n3189 (_rows : Prices q) : hit2931 q → ¬ hit3189 q → False :=
  fun h2931 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3189 h3189)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2929_n2820 (_rows : Prices q) : hit2929 q → ¬ hit2820 q → False :=
  fun h2929 h2820 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2820 h2820)) (rowBound117 _rows)) rfl

theorem ban2929_n3161 (_rows : Prices q) : hit2929 q → ¬ hit3161 q → False :=
  fun h2929 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3161 h3161)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2929_n3162 (_rows : Prices q) : hit2929 q → ¬ hit3162 q → False :=
  fun h2929 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3162 h3162)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2928_n2803 (_rows : Prices q) : hit2928 q → ¬ hit2803 q → False :=
  fun h2928 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2803 h2803)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2928_n2810 (_rows : Prices q) : hit2928 q → ¬ hit2810 q → False :=
  fun h2928 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2810 h2810)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_n3162 (_rows : Prices q) : hit2928 q → ¬ hit3162 q → False :=
  fun h2928 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3162 h3162)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2928_n3163 (_rows : Prices q) : hit2928 q → ¬ hit3163 q → False :=
  fun h2928 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3163 h3163)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2928_n3165 (_rows : Prices q) : hit2928 q → ¬ hit3165 q → False :=
  fun h2928 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3165 h3165)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2926_n2803 (_rows : Prices q) : hit2926 q → ¬ hit2803 q → False :=
  fun h2926 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2803 h2803)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2926_n2810 (_rows : Prices q) : hit2926 q → ¬ hit2810 q → False :=
  fun h2926 h2810 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2810 h2810)) (rowBound117 _rows)) rfl

theorem ban2926_n2884 (_rows : Prices q) : hit2926 q → ¬ hit2884 q → False :=
  fun h2926 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2884 h2884)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban2926_n3162 (_rows : Prices q) : hit2926 q → ¬ hit3162 q → False :=
  fun h2926 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3162 h3162)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2926_n3163 (_rows : Prices q) : hit2926 q → ¬ hit3163 q → False :=
  fun h2926 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3163 h3163)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2926_n3165 (_rows : Prices q) : hit2926 q → ¬ hit3165 q → False :=
  fun h2926 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3165 h3165)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2923_n2797 (_rows : Prices q) : hit2923 q → ¬ hit2797 q → False :=
  fun h2923 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2797 h2797)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban2923_n2803 (_rows : Prices q) : hit2923 q → ¬ hit2803 q → False :=
  fun h2923 h2803 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2803 h2803)) (rowBound117 _rows)) rfl

theorem ban2923_n2882 (_rows : Prices q) : hit2923 q → ¬ hit2882 q → False :=
  fun h2923 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2882 h2882)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2923_n2884 (_rows : Prices q) : hit2923 q → ¬ hit2884 q → False :=
  fun h2923 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2884 h2884)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2923_n3162 (_rows : Prices q) : hit2923 q → ¬ hit3162 q → False :=
  fun h2923 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3162 h3162)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2923_n3163 (_rows : Prices q) : hit2923 q → ¬ hit3163 q → False :=
  fun h2923 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3163 h3163)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2912_3226 (_rows : Prices q) : hit2912 q → hit3226 q → False :=
  fun h2912 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2912_3218 (_rows : Prices q) : hit2912 q → hit3218 q → False :=
  fun h2912 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2912_3216 (_rows : Prices q) : hit2912 q → hit3216 q → False :=
  fun h2912 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3216 h3216))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2912_3214 (_rows : Prices q) : hit2912 q → hit3214 q → False :=
  fun h2912 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3214 h3214))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2912_3213 (_rows : Prices q) : hit2912 q → hit3213 q → False :=
  fun h2912 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2912_3129_3244 (_rows : Prices q) : hit2912 q → hit3129 q → hit3244 q → False :=
  fun h2912 h3129 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3129 h3129))) (Strict.weak (up3244 h3244))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban2912_3129_3235 (_rows : Prices q) : hit2912 q → hit3129 q → hit3235 q → False :=
  fun h2912 h3129 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3129 h3129))) (Strict.weak (up3235 h3235))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2912_3085 (_rows : Prices q) : hit2912 q → hit3085 q → False :=
  fun h2912 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3085 h3085))) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban2911_3226 (_rows : Prices q) : hit2911 q → hit3226 q → False :=
  fun h2911 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2911_3218 (_rows : Prices q) : hit2911 q → hit3218 q → False :=
  fun h2911 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3218 h3218))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2911_3216 (_rows : Prices q) : hit2911 q → hit3216 q → False :=
  fun h2911 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up3216 h3216))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2911_3214 (_rows : Prices q) : hit2911 q → hit3214 q → False :=
  fun h2911 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up3214 h3214))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2911_3213 (_rows : Prices q) : hit2911 q → hit3213 q → False :=
  fun h2911 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3213 h3213))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2911_3085 (_rows : Prices q) : hit2911 q → hit3085 q → False :=
  fun h2911 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3085 h3085))) (rowBound119 _rows)) (rowBound96 _rows)) rfl

theorem ban2911_3014 (_rows : Prices q) : hit2911 q → hit3014 q → False :=
  fun h2911 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3014 h3014))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2909_3226 (_rows : Prices q) : hit2909 q → hit3226 q → False :=
  fun h2909 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2909_3218 (_rows : Prices q) : hit2909 q → hit3218 q → False :=
  fun h2909 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3218 h3218))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2909_3216 (_rows : Prices q) : hit2909 q → hit3216 q → False :=
  fun h2909 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3216 h3216))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2909_3214 (_rows : Prices q) : hit2909 q → hit3214 q → False :=
  fun h2909 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (Strict.weak (up3214 h3214))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2909_3213 (_rows : Prices q) : hit2909 q → hit3213 q → False :=
  fun h2909 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3213 h3213))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2909_3201 (_rows : Prices q) : hit2909 q → hit3201 q → False :=
  fun h2909 h3201 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3201 h3201))) (rowBound102 _rows)) rfl

theorem ban2909_3085 (_rows : Prices q) : hit2909 q → hit3085 q → False :=
  fun h2909 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3085 h3085))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2906_n2841 (_rows : Prices q) : hit2906 q → ¬ hit2841 q → False :=
  fun h2906 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2841 h2841)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2906_n2853 (_rows : Prices q) : hit2906 q → ¬ hit2853 q → False :=
  fun h2906 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2853 h2853)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2906_n2860 (_rows : Prices q) : hit2906 q → ¬ hit2860 q → False :=
  fun h2906 h2860 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2860 h2860)) (rowBound117 _rows)) rfl

theorem ban2906_n2897 (_rows : Prices q) : hit2906 q → ¬ hit2897 q → False :=
  fun h2906 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (down2897 h2897)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2906_n3032 (_rows : Prices q) : hit2906 q → ¬ hit3032 q → False :=
  fun h2906 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3032 h3032)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2905_n2534 (_rows : Prices q) : hit2905 q → ¬ hit2534 q → False :=
  fun h2905 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2534 h2534)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2905_n2884 (_rows : Prices q) : hit2905 q → ¬ hit2884 q → False :=
  fun h2905 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2884 h2884)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2905_n2888 (_rows : Prices q) : hit2905 q → ¬ hit2888 q → False :=
  fun h2905 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2888 h2888)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2905_n2896 (_rows : Prices q) : hit2905 q → ¬ hit2896 q → False :=
  fun h2905 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (down2896 h2896)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2905_n2897 (_rows : Prices q) : hit2905 q → ¬ hit2897 q → False :=
  fun h2905 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (down2897 h2897)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2905_n2898 (_rows : Prices q) : hit2905 q → ¬ hit2898 q → False :=
  fun h2905 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2898 h2898)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2905_n2901 (_rows : Prices q) : hit2905 q → ¬ hit2901 q → False :=
  fun h2905 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (down2901 h2901)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2905_n2902 (_rows : Prices q) : hit2905 q → ¬ hit2902 q → False :=
  fun h2905 h2902 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2902 h2902)) (rowBound99 _rows)) rfl

theorem ban2905_n2909 (_rows : Prices q) : hit2905 q → ¬ hit2909 q → False :=
  fun h2905 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (down2909 h2909)) (down2909 h2909)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2905_n2911 (_rows : Prices q) : hit2905 q → ¬ hit2911 q → False :=
  fun h2905 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (down2911 h2911)) (down2911 h2911)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2903_n2853 (_rows : Prices q) : hit2903 q → ¬ hit2853 q → False :=
  fun h2903 h2853 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2853 h2853)) (rowBound117 _rows)) rfl

theorem ban2903_n2897 (_rows : Prices q) : hit2903 q → ¬ hit2897 q → False :=
  fun h2903 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (down2897 h2897)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2902_3098 (_rows : Prices q) : hit2902 q → hit3098 q → False :=
  fun h2902 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3098 h3098))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2902_n2534 (_rows : Prices q) : hit2902 q → ¬ hit2534 q → False :=
  fun h2902 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2534 h2534)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2902_n2884 (_rows : Prices q) : hit2902 q → ¬ hit2884 q → False :=
  fun h2902 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2884 h2884)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2902_n2888 (_rows : Prices q) : hit2902 q → ¬ hit2888 q → False :=
  fun h2902 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2888 h2888)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2902_n2896 (_rows : Prices q) : hit2902 q → ¬ hit2896 q → False :=
  fun h2902 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (down2896 h2896)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2902_n2897 (_rows : Prices q) : hit2902 q → ¬ hit2897 q → False :=
  fun h2902 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2897 h2897)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2902_n2898 (_rows : Prices q) : hit2902 q → ¬ hit2898 q → False :=
  fun h2902 h2898 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2898 h2898)) (rowBound97 _rows)) rfl

theorem ban2902_n2901 (_rows : Prices q) : hit2902 q → ¬ hit2901 q → False :=
  fun h2902 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2901 h2901)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2901_3226 (_rows : Prices q) : hit2901 q → hit3226 q → False :=
  fun h2901 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2901_3085 (_rows : Prices q) : hit2901 q → hit3085 q → False :=
  fun h2901 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2901_n2896 (_rows : Prices q) : hit2901 q → ¬ hit2896 q → False :=
  fun h2901 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2896 h2896)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2901_n2897 (_rows : Prices q) : hit2901 q → ¬ hit2897 q → False :=
  fun h2901 h2897 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2897 h2897)) (rowBound97 _rows)) rfl

theorem ban2899_n2841 (_rows : Prices q) : hit2899 q → ¬ hit2841 q → False :=
  fun h2899 h2841 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2841 h2841)) (rowBound117 _rows)) rfl

theorem ban2899_n2882 (_rows : Prices q) : hit2899 q → ¬ hit2882 q → False :=
  fun h2899 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2882 h2882)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2899_n2884 (_rows : Prices q) : hit2899 q → ¬ hit2884 q → False :=
  fun h2899 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2884 h2884)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2899_n2897 (_rows : Prices q) : hit2899 q → ¬ hit2897 q → False :=
  fun h2899 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2897 h2897)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2898_3070 (_rows : Prices q) : hit2898 q → hit3070 q → False :=
  fun h2898 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3070 h3070))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2898_3041 (_rows : Prices q) : hit2898 q → hit3041 q → False :=
  fun h2898 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3041 h3041))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban2898_n2884 (_rows : Prices q) : hit2898 q → ¬ hit2884 q → False :=
  fun h2898 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2884 h2884)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2898_n2896 (_rows : Prices q) : hit2898 q → ¬ hit2896 q → False :=
  fun h2898 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2896 h2896)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2898_n2897 (_rows : Prices q) : hit2898 q → ¬ hit2897 q → False :=
  fun h2898 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2897 h2897)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2897_3218 (_rows : Prices q) : hit2897 q → hit3218 q → False :=
  fun h2897 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2897_3085 (_rows : Prices q) : hit2897 q → hit3085 q → False :=
  fun h2897 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2897_2982_3023 (_rows : Prices q) : hit2897 q → hit2982 q → hit3023 q → False :=
  fun h2897 h2982 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2982 h2982))) (Strict.weak (up3023 h3023))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2897_n2896 (_rows : Prices q) : hit2897 q → ¬ hit2896 q → False :=
  fun h2897 h2896 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2896 h2896)) (rowBound99 _rows)) rfl

theorem ban2896_3226 (_rows : Prices q) : hit2896 q → hit3226 q → False :=
  fun h2896 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2896_3218 (_rows : Prices q) : hit2896 q → hit3218 q → False :=
  fun h2896 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2896_3216 (_rows : Prices q) : hit2896 q → hit3216 q → False :=
  fun h2896 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3216 h3216))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2896_3214 (_rows : Prices q) : hit2896 q → hit3214 q → False :=
  fun h2896 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3214 h3214))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2896_3213 (_rows : Prices q) : hit2896 q → hit3213 q → False :=
  fun h2896 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2896_3027 (_rows : Prices q) : hit2896 q → hit3027 q → False :=
  fun h2896 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3027 h3027))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2896_2982_3022 (_rows : Prices q) : hit2896 q → hit2982 q → hit3022 q → False :=
  fun h2896 h2982 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2896_2956_3070 (_rows : Prices q) : hit2896 q → hit2956 q → hit3070 q → False :=
  fun h2896 h2956 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2956 h2956))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2895_n2909 (_rows : Prices q) : hit2895 q → ¬ hit2909 q → False :=
  fun h2895 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2909 h2909)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban2893_n2821 (_rows : Prices q) : hit2893 q → ¬ hit2821 q → False :=
  fun h2893 h2821 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2821 h2821)) (rowBound119 _rows)) rfl

theorem ban2893_n2888 (_rows : Prices q) : hit2893 q → ¬ hit2888 q → False :=
  fun h2893 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2888 h2888)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2892_n2736 (_rows : Prices q) : hit2892 q → ¬ hit2736 q → False :=
  fun h2892 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2736 h2736)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2892_n2821 (_rows : Prices q) : hit2892 q → ¬ hit2821 q → False :=
  fun h2892 h2821 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2821 h2821)) (rowBound117 _rows)) rfl

theorem ban2892_n2882 (_rows : Prices q) : hit2892 q → ¬ hit2882 q → False :=
  fun h2892 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2882 h2882)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2892_n2886 (_rows : Prices q) : hit2892 q → ¬ hit2886 q → False :=
  fun h2892 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2886 h2886)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2892_n2888 (_rows : Prices q) : hit2892 q → ¬ hit2888 q → False :=
  fun h2892 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2888 h2888)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2891_n2884 (_rows : Prices q) : hit2891 q → ¬ hit2884 q → False :=
  fun h2891 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2884 h2884)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2891_n2888 (_rows : Prices q) : hit2891 q → ¬ hit2888 q → False :=
  fun h2891 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2888 h2888)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2890_n2884 (_rows : Prices q) : hit2890 q → ¬ hit2884 q → False :=
  fun h2890 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2884 h2884)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2890_n2888 (_rows : Prices q) : hit2890 q → ¬ hit2888 q → False :=
  fun h2890 h2888 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2888 h2888)) (rowBound99 _rows)) rfl

theorem ban2889_n2733 (_rows : Prices q) : hit2889 q → ¬ hit2733 q → False :=
  fun h2889 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2733 h2733)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2889_n2821 (_rows : Prices q) : hit2889 q → ¬ hit2821 q → False :=
  fun h2889 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (down2821 h2821)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2889_n2853 (_rows : Prices q) : hit2889 q → ¬ hit2853 q → False :=
  fun h2889 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2853 h2853)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2889_n2860 (_rows : Prices q) : hit2889 q → ¬ hit2860 q → False :=
  fun h2889 h2860 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2860 h2860)) (rowBound107 _rows)) rfl

theorem ban2889_n2893 (_rows : Prices q) : hit2889 q → ¬ hit2893 q → False :=
  fun h2889 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (down2893 h2893)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2889_n2897 (_rows : Prices q) : hit2889 q → ¬ hit2897 q → False :=
  fun h2889 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (down2897 h2897)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2889_n3162 (_rows : Prices q) : hit2889 q → ¬ hit3162 q → False :=
  fun h2889 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3162 h3162)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2888_n2884 (_rows : Prices q) : hit2888 q → ¬ hit2884 q → False :=
  fun h2888 h2884 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2884 h2884)) (rowBound97 _rows)) rfl

theorem ban2887_n2881 (_rows : Prices q) : hit2887 q → ¬ hit2881 q → False :=
  fun h2887 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2881 h2881)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2887_n2883 (_rows : Prices q) : hit2887 q → ¬ hit2883 q → False :=
  fun h2887 h2883 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2883 h2883)) (rowBound97 _rows)) rfl

theorem ban2886_n2880 (_rows : Prices q) : hit2886 q → ¬ hit2880 q → False :=
  fun h2886 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2880 h2880)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2886_n2882 (_rows : Prices q) : hit2886 q → ¬ hit2882 q → False :=
  fun h2886 h2882 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2882 h2882)) (rowBound97 _rows)) rfl

theorem ban2885_n2821 (_rows : Prices q) : hit2885 q → ¬ hit2821 q → False :=
  fun h2885 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2821 h2821)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_n2841 (_rows : Prices q) : hit2885 q → ¬ hit2841 q → False :=
  fun h2885 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2841 h2841)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2885_n2853 (_rows : Prices q) : hit2885 q → ¬ hit2853 q → False :=
  fun h2885 h2853 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2853 h2853)) (rowBound107 _rows)) rfl

theorem ban2885_n2893 (_rows : Prices q) : hit2885 q → ¬ hit2893 q → False :=
  fun h2885 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2893 h2893)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_n3162 (_rows : Prices q) : hit2885 q → ¬ hit3162 q → False :=
  fun h2885 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3162 h3162)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2884_2982_3022 (_rows : Prices q) : hit2884 q → hit2982 q → hit3022 q → False :=
  fun h2884 h2982 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2883_n2881 (_rows : Prices q) : hit2883 q → ¬ hit2881 q → False :=
  fun h2883 h2881 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2881 h2881)) (rowBound99 _rows)) rfl

theorem ban2882_n2880 (_rows : Prices q) : hit2882 q → ¬ hit2880 q → False :=
  fun h2882 h2880 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2880 h2880)) (rowBound99 _rows)) rfl

theorem ban2879_n2884 (_rows : Prices q) : hit2879 q → ¬ hit2884 q → False :=
  fun h2879 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (down2884 h2884)) (down2884 h2884)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2879_n2888 (_rows : Prices q) : hit2879 q → ¬ hit2888 q → False :=
  fun h2879 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (down2888 h2888)) (down2888 h2888)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2879_n2891 (_rows : Prices q) : hit2879 q → ¬ hit2891 q → False :=
  fun h2879 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2891 h2891)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban2878_n2841 (_rows : Prices q) : hit2878 q → ¬ hit2841 q → False :=
  fun h2878 h2841 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2841 h2841)) (rowBound107 _rows)) rfl

theorem ban2878_n2897 (_rows : Prices q) : hit2878 q → ¬ hit2897 q → False :=
  fun h2878 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (down2897 h2897)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2878_n3162 (_rows : Prices q) : hit2878 q → ¬ hit3162 q → False :=
  fun h2878 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3162 h3162)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2876_3216 (_rows : Prices q) : hit2876 q → hit3216 q → False :=
  fun h2876 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3216 h3216))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2875_3226 (_rows : Prices q) : hit2875 q → hit3226 q → False :=
  fun h2875 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2875_3218 (_rows : Prices q) : hit2875 q → hit3218 q → False :=
  fun h2875 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3218 h3218))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2875_3216 (_rows : Prices q) : hit2875 q → hit3216 q → False :=
  fun h2875 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3216 h3216))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2875_3214 (_rows : Prices q) : hit2875 q → hit3214 q → False :=
  fun h2875 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up3214 h3214))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2875_3213 (_rows : Prices q) : hit2875 q → hit3213 q → False :=
  fun h2875 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3213 h3213))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2875_3085 (_rows : Prices q) : hit2875 q → hit3085 q → False :=
  fun h2875 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3085 h3085))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2874_n2784 (_rows : Prices q) : hit2874 q → ¬ hit2784 q → False :=
  fun h2874 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2784 h2784)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2874_n2841 (_rows : Prices q) : hit2874 q → ¬ hit2841 q → False :=
  fun h2874 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2841 h2841)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2874_n2853 (_rows : Prices q) : hit2874 q → ¬ hit2853 q → False :=
  fun h2874 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2853 h2853)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2874_n2860 (_rows : Prices q) : hit2874 q → ¬ hit2860 q → False :=
  fun h2874 h2860 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2860 h2860)) (rowBound105 _rows)) rfl

theorem ban2874_n2897 (_rows : Prices q) : hit2874 q → ¬ hit2897 q → False :=
  fun h2874 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (down2897 h2897)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2873_n2784 (_rows : Prices q) : hit2873 q → ¬ hit2784 q → False :=
  fun h2873 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2784 h2784)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2873_n2841 (_rows : Prices q) : hit2873 q → ¬ hit2841 q → False :=
  fun h2873 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2841 h2841)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2873_n2853 (_rows : Prices q) : hit2873 q → ¬ hit2853 q → False :=
  fun h2873 h2853 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2853 h2853)) (rowBound105 _rows)) rfl

theorem ban2873_n2896 (_rows : Prices q) : hit2873 q → ¬ hit2896 q → False :=
  fun h2873 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (down2896 h2896)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2873_n2897 (_rows : Prices q) : hit2873 q → ¬ hit2897 q → False :=
  fun h2873 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (down2897 h2897)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2872_n2784 (_rows : Prices q) : hit2872 q → ¬ hit2784 q → False :=
  fun h2872 h2784 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2784 h2784)) (rowBound117 _rows)) rfl

theorem ban2872_n2841 (_rows : Prices q) : hit2872 q → ¬ hit2841 q → False :=
  fun h2872 h2841 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2841 h2841)) (rowBound105 _rows)) rfl

theorem ban2872_n2897 (_rows : Prices q) : hit2872 q → ¬ hit2897 q → False :=
  fun h2872 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down2897 h2897)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2871_n2736 (_rows : Prices q) : hit2871 q → ¬ hit2736 q → False :=
  fun h2871 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2736 h2736)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2871_n2821 (_rows : Prices q) : hit2871 q → ¬ hit2821 q → False :=
  fun h2871 h2821 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2821 h2821)) (rowBound105 _rows)) rfl

theorem ban2860_3098 (_rows : Prices q) : hit2860 q → hit3098 q → False :=
  fun h2860 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3098 h3098))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2860_n2658 (_rows : Prices q) : hit2860 q → ¬ hit2658 q → False :=
  fun h2860 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (down2658 h2658)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2860_n2841 (_rows : Prices q) : hit2860 q → ¬ hit2841 q → False :=
  fun h2860 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2841 h2841)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2860_n2853 (_rows : Prices q) : hit2860 q → ¬ hit2853 q → False :=
  fun h2860 h2853 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2853 h2853)) (rowBound99 _rows)) rfl

theorem ban2860_n2897 (_rows : Prices q) : hit2860 q → ¬ hit2897 q → False :=
  fun h2860 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (down2897 h2897)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2858_3129 (_rows : Prices q) : hit2858 q → hit3129 q → False :=
  fun h2858 h3129 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3129 h3129))) (rowBound121 _rows)) rfl

theorem ban2858_3098 (_rows : Prices q) : hit2858 q → hit3098 q → False :=
  fun h2858 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3098 h3098))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban2858_3082 (_rows : Prices q) : hit2858 q → hit3082 q → False :=
  fun h2858 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3082 h3082))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2858_3070 (_rows : Prices q) : hit2858 q → hit3070 q → False :=
  fun h2858 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3070 h3070))) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2858_n2839 (_rows : Prices q) : hit2858 q → ¬ hit2839 q → False :=
  fun h2858 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2839 h2839)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2857_3129 (_rows : Prices q) : hit2857 q → hit3129 q → False :=
  fun h2857 h3129 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3129 h3129))) (rowBound122 _rows)) rfl

theorem ban2857_2911 (_rows : Prices q) : hit2857 q → hit2911 q → False :=
  fun h2857 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2911 h2911))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2857_2898 (_rows : Prices q) : hit2857 q → hit2898 q → False :=
  fun h2857 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2898 h2898))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2857_n2619 (_rows : Prices q) : hit2857 q → ¬ hit2619 q → False :=
  fun h2857 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down2619 h2619)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2857_n2641 (_rows : Prices q) : hit2857 q → ¬ hit2641 q → False :=
  fun h2857 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down2641 h2641)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2857_n2802 (_rows : Prices q) : hit2857 q → ¬ hit2802 q → False :=
  fun h2857 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2802 h2802)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2857_n2809 (_rows : Prices q) : hit2857 q → ¬ hit2809 q → False :=
  fun h2857 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2809 h2809)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2857_n2829 (_rows : Prices q) : hit2857 q → ¬ hit2829 q → False :=
  fun h2857 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down2829 h2829)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2857_n2838 (_rows : Prices q) : hit2857 q → ¬ hit2838 q → False :=
  fun h2857 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2838 h2838)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2857_n2846 (_rows : Prices q) : hit2857 q → ¬ hit2846 q → False :=
  fun h2857 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down2846 h2846)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2857_n2850 (_rows : Prices q) : hit2857 q → ¬ hit2850 q → False :=
  fun h2857 h2850 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2850 h2850)) (rowBound99 _rows)) rfl

theorem ban2853_3098 (_rows : Prices q) : hit2853 q → hit3098 q → False :=
  fun h2853 h3098 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3098 h3098))) (rowBound102 _rows)) rfl

theorem ban2853_n2841 (_rows : Prices q) : hit2853 q → ¬ hit2841 q → False :=
  fun h2853 h2841 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2841 h2841)) (rowBound97 _rows)) rfl

theorem ban2853_n2897 (_rows : Prices q) : hit2853 q → ¬ hit2897 q → False :=
  fun h2853 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (down2897 h2897)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2853_n2901 (_rows : Prices q) : hit2853 q → ¬ hit2901 q → False :=
  fun h2853 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (down2901 h2901)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2851_3098 (_rows : Prices q) : hit2851 q → hit3098 q → False :=
  fun h2851 h3098 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3098 h3098))) (rowBound121 _rows)) rfl

theorem ban2851_3070 (_rows : Prices q) : hit2851 q → hit3070 q → False :=
  fun h2851 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up3070 h3070))) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2851_n2839 (_rows : Prices q) : hit2851 q → ¬ hit2839 q → False :=
  fun h2851 h2839 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2839 h2839)) (rowBound97 _rows)) rfl

theorem ban2850_3098 (_rows : Prices q) : hit2850 q → hit3098 q → False :=
  fun h2850 h3098 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3098 h3098))) (rowBound122 _rows)) rfl

theorem ban2850_3049 (_rows : Prices q) : hit2850 q → hit3049 q → False :=
  fun h2850 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3049 h3049))) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2850_n2802 (_rows : Prices q) : hit2850 q → ¬ hit2802 q → False :=
  fun h2850 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2802 h2802)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2850_n2829 (_rows : Prices q) : hit2850 q → ¬ hit2829 q → False :=
  fun h2850 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down2829 h2829)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2850_n2834 (_rows : Prices q) : hit2850 q → ¬ hit2834 q → False :=
  fun h2850 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2834 h2834)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2850_n2838 (_rows : Prices q) : hit2850 q → ¬ hit2838 q → False :=
  fun h2850 h2838 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2838 h2838)) (rowBound97 _rows)) rfl

theorem ban2846_3031 (_rows : Prices q) : hit2846 q → hit3031 q → False :=
  fun h2846 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3031 h3031))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2846_2982_3098 (_rows : Prices q) : hit2846 q → hit2982 q → hit3098 q → False :=
  fun h2846 h2982 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2846_n2829 (_rows : Prices q) : hit2846 q → ¬ hit2829 q → False :=
  fun h2846 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2829 h2829)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2846_n2834 (_rows : Prices q) : hit2846 q → ¬ hit2834 q → False :=
  fun h2846 h2834 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2834 h2834)) (rowBound97 _rows)) rfl

theorem ban2841_3090 (_rows : Prices q) : hit2841 q → hit3090 q → False :=
  fun h2841 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3090 h3090))) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2841_3085 (_rows : Prices q) : hit2841 q → hit3085 q → False :=
  fun h2841 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up3085 h3085))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2841_3070 (_rows : Prices q) : hit2841 q → hit3070 q → False :=
  fun h2841 h3070 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3070 h3070))) (rowBound102 _rows)) rfl

theorem ban2841_n2884 (_rows : Prices q) : hit2841 q → ¬ hit2884 q → False :=
  fun h2841 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (down2884 h2884)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2841_n2897 (_rows : Prices q) : hit2841 q → ¬ hit2897 q → False :=
  fun h2841 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (down2897 h2897)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2839_3082 (_rows : Prices q) : hit2839 q → hit3082 q → False :=
  fun h2839 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3082 h3082))) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2839_3077 (_rows : Prices q) : hit2839 q → hit3077 q → False :=
  fun h2839 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (Strict.weak (up3077 h3077))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2839_3070 (_rows : Prices q) : hit2839 q → hit3070 q → False :=
  fun h2839 h3070 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3070 h3070))) (rowBound121 _rows)) rfl

theorem ban2838_3049 (_rows : Prices q) : hit2838 q → hit3049 q → False :=
  fun h2838 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3049 h3049))) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2838_3042 (_rows : Prices q) : hit2838 q → hit3042 q → False :=
  fun h2838 h3042 => Strict.close (Strict.combine (up2838 h2838) (Strict.weak (up3042 h3042))) rfl

theorem ban2838_3032 (_rows : Prices q) : hit2838 q → hit3032 q → False :=
  fun h2838 h3032 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3032 h3032))) (rowBound100 _rows)) rfl

theorem ban2838_2982_3067_3098 (_rows : Prices q) : hit2838 q → hit2982 q → hit3067 q → hit3098 q → False :=
  fun h2838 h2982 h3067 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2982 h2982))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2838_n2802 (_rows : Prices q) : hit2838 q → ¬ hit2802 q → False :=
  fun h2838 h2802 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2802 h2802)) (rowBound90 _rows)) rfl

theorem ban2838_n2829 (_rows : Prices q) : hit2838 q → ¬ hit2829 q → False :=
  fun h2838 h2829 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2829 h2829)) (rowBound98 _rows)) rfl

theorem ban2834_3032 (_rows : Prices q) : hit2834 q → hit3032 q → False :=
  fun h2834 h3032 => Strict.close (Strict.combine (up2834 h2834) (Strict.weak (up3032 h3032))) rfl

theorem ban2834_n2829 (_rows : Prices q) : hit2834 q → ¬ hit2829 q → False :=
  fun h2834 h2829 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2829 h2829)) (rowBound99 _rows)) rfl

theorem ban2829_3049_3098 (_rows : Prices q) : hit2829 q → hit3049 q → hit3098 q → False :=
  fun h2829 h3049 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3049 h3049))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) rfl

theorem ban2829_3048_3098 (_rows : Prices q) : hit2829 q → hit3048 q → hit3098 q → False :=
  fun h2829 h3048 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3048 h3048))) (Strict.weak (up3098 h3098))) (rowBound119 _rows)) rfl

theorem ban2829_2982_3070 (_rows : Prices q) : hit2829 q → hit2982 q → hit3070 q → False :=
  fun h2829 h2982 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2829_2982_3067_3098_3135 (_rows : Prices q) : hit2829 q → hit2982 q → hit3067 q → hit3098 q → hit3135 q → False :=
  fun h2829 h2982 h3067 h3098 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3135 h3135))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_2912_3070 (_rows : Prices q) : hit2829 q → hit2912 q → hit3070 q → False :=
  fun h2829 h2912 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2822_n2733 (_rows : Prices q) : hit2822 q → ¬ hit2733 q → False :=
  fun h2822 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2733 h2733)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2822_n2821 (_rows : Prices q) : hit2822 q → ¬ hit2821 q → False :=
  fun h2822 h2821 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2821 h2821)) (rowBound121 _rows)) rfl

theorem ban2822_n3161 (_rows : Prices q) : hit2822 q → ¬ hit3161 q → False :=
  fun h2822 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3161 h3161)) (rowBound119 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_n3162 (_rows : Prices q) : hit2822 q → ¬ hit3162 q → False :=
  fun h2822 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3162 h3162)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_n3165 (_rows : Prices q) : hit2822 q → ¬ hit3165 q → False :=
  fun h2822 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3165 h3165)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_n3236 (_rows : Prices q) : hit2822 q → ¬ hit3236 q → False :=
  fun h2822 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3236 h3236)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2820_n2797 (_rows : Prices q) : hit2820 q → ¬ hit2797 q → False :=
  fun h2820 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2797 h2797)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2820_n2818 (_rows : Prices q) : hit2820 q → ¬ hit2818 q → False :=
  fun h2820 h2818 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2818 h2818)) (rowBound102 _rows)) rfl

theorem ban2820_n2821 (_rows : Prices q) : hit2820 q → ¬ hit2821 q → False :=
  fun h2820 h2821 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2821 h2821)) (rowBound122 _rows)) rfl

theorem ban2820_n3161 (_rows : Prices q) : hit2820 q → ¬ hit3161 q → False :=
  fun h2820 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3161 h3161)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2820_n3162 (_rows : Prices q) : hit2820 q → ¬ hit3162 q → False :=
  fun h2820 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3162 h3162)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2820_n3165 (_rows : Prices q) : hit2820 q → ¬ hit3165 q → False :=
  fun h2820 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3165 h3165)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2818_n2802 (_rows : Prices q) : hit2818 q → ¬ hit2802 q → False :=
  fun h2818 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2802 h2802)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2818_n2809 (_rows : Prices q) : hit2818 q → ¬ hit2809 q → False :=
  fun h2818 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2809 h2809)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2817_2912 (_rows : Prices q) : hit2817 q → hit2912 q → False :=
  fun h2817 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2912 h2912))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_2909 (_rows : Prices q) : hit2817 q → hit2909 q → False :=
  fun h2817 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_2897 (_rows : Prices q) : hit2817 q → hit2897 q → False :=
  fun h2817 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2897 h2897))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_2892_2982 (_rows : Prices q) : hit2817 q → hit2892 q → hit2982 q → False :=
  fun h2817 h2892 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2892 h2892))) (Strict.weak (up2982 h2982))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_2892_2957 (_rows : Prices q) : hit2817 q → hit2892 q → hit2957 q → False :=
  fun h2817 h2892 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2957 h2957))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_2892_2952 (_rows : Prices q) : hit2817 q → hit2892 q → hit2952 q → False :=
  fun h2817 h2892 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2892 h2892))) (Strict.weak (up2952 h2952))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_2871 (_rows : Prices q) : hit2817 q → hit2871 q → False :=
  fun h2817 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2871 h2871))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_n2818 (_rows : Prices q) : hit2817 q → ¬ hit2818 q → False :=
  fun h2817 h2818 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2818 h2818)) (rowBound121 _rows)) rfl

theorem ban2817_n3161 (_rows : Prices q) : hit2817 q → ¬ hit3161 q → False :=
  fun h2817 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3161 h3161)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_n3162 (_rows : Prices q) : hit2817 q → ¬ hit3162 q → False :=
  fun h2817 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3162 h3162)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_n3165 (_rows : Prices q) : hit2817 q → ¬ hit3165 q → False :=
  fun h2817 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3165 h3165)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_n3216 (_rows : Prices q) : hit2817 q → ¬ hit3216 q → False :=
  fun h2817 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down3216 h3216)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2816_n3040 (_rows : Prices q) : hit2816 q → ¬ hit3040 q → False :=
  fun h2816 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (down3040 h3040)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2816_n3162 (_rows : Prices q) : hit2816 q → ¬ hit3162 q → False :=
  fun h2816 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3162 h3162)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2816_n3165 (_rows : Prices q) : hit2816 q → ¬ hit3165 q → False :=
  fun h2816 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3165 h3165)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2815_n2803 (_rows : Prices q) : hit2815 q → ¬ hit2803 q → False :=
  fun h2815 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2803 h2803)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2815_n2810 (_rows : Prices q) : hit2815 q → ¬ hit2810 q → False :=
  fun h2815 h2810 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2810 h2810)) (rowBound99 _rows)) rfl

theorem ban2815_n3162 (_rows : Prices q) : hit2815 q → ¬ hit3162 q → False :=
  fun h2815 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3162 h3162)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2815_n3163 (_rows : Prices q) : hit2815 q → ¬ hit3163 q → False :=
  fun h2815 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3163 h3163)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2815_n3165 (_rows : Prices q) : hit2815 q → ¬ hit3165 q → False :=
  fun h2815 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3165 h3165)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2814_n2802 (_rows : Prices q) : hit2814 q → ¬ hit2802 q → False :=
  fun h2814 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2802 h2802)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2814_n2809 (_rows : Prices q) : hit2814 q → ¬ hit2809 q → False :=
  fun h2814 h2809 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2809 h2809)) (rowBound99 _rows)) rfl

theorem ban2813_n2801 (_rows : Prices q) : hit2813 q → ¬ hit2801 q → False :=
  fun h2813 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2801 h2801)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2813_n2806 (_rows : Prices q) : hit2813 q → ¬ hit2806 q → False :=
  fun h2813 h2806 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2806 h2806)) (rowBound98 _rows)) rfl

theorem ban2813_n3162 (_rows : Prices q) : hit2813 q → ¬ hit3162 q → False :=
  fun h2813 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3162 h3162)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2813_n3163 (_rows : Prices q) : hit2813 q → ¬ hit3163 q → False :=
  fun h2813 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3163 h3163)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2813_n3165 (_rows : Prices q) : hit2813 q → ¬ hit3165 q → False :=
  fun h2813 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3165 h3165)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2811_3002_3098 (_rows : Prices q) : hit2811 q → hit3002 q → hit3098 q → False :=
  fun h2811 h3002 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3002 h3002))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2811_n3162 (_rows : Prices q) : hit2811 q → ¬ hit3162 q → False :=
  fun h2811 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down3162 h3162)) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2811_n3163 (_rows : Prices q) : hit2811 q → ¬ hit3163 q → False :=
  fun h2811 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down3163 h3163)) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_n2803 (_rows : Prices q) : hit2810 q → ¬ hit2803 q → False :=
  fun h2810 h2803 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2803 h2803)) (rowBound97 _rows)) rfl

theorem ban2810_n3162 (_rows : Prices q) : hit2810 q → ¬ hit3162 q → False :=
  fun h2810 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3162 h3162)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_n3163 (_rows : Prices q) : hit2810 q → ¬ hit3163 q → False :=
  fun h2810 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3163 h3163)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_n3165 (_rows : Prices q) : hit2810 q → ¬ hit3165 q → False :=
  fun h2810 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3165 h3165)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2809_n2802 (_rows : Prices q) : hit2809 q → ¬ hit2802 q → False :=
  fun h2809 h2802 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down2802 h2802)) (rowBound97 _rows)) rfl

theorem ban2808_n2801 (_rows : Prices q) : hit2808 q → ¬ hit2801 q → False :=
  fun h2808 h2801 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2801 h2801)) (rowBound97 _rows)) rfl

theorem ban2808_n2806 (_rows : Prices q) : hit2808 q → ¬ hit2806 q → False :=
  fun h2808 h2806 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2806 h2806)) (rowBound100 _rows)) rfl

theorem ban2808_n3162 (_rows : Prices q) : hit2808 q → ¬ hit3162 q → False :=
  fun h2808 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3162 h3162)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2808_n3163 (_rows : Prices q) : hit2808 q → ¬ hit3163 q → False :=
  fun h2808 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3163 h3163)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2808_n3165 (_rows : Prices q) : hit2808 q → ¬ hit3165 q → False :=
  fun h2808 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3165 h3165)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_n2681 (_rows : Prices q) : hit2807 q → ¬ hit2681 q → False :=
  fun h2807 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2681 h2681)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_n2797 (_rows : Prices q) : hit2807 q → ¬ hit2797 q → False :=
  fun h2807 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2797 h2797)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2807_n2800 (_rows : Prices q) : hit2807 q → ¬ hit2800 q → False :=
  fun h2807 h2800 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2800 h2800)) (rowBound97 _rows)) rfl

theorem ban2807_n3163 (_rows : Prices q) : hit2807 q → ¬ hit3163 q → False :=
  fun h2807 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3163 h3163)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_n2799 (_rows : Prices q) : hit2806 q → ¬ hit2799 q → False :=
  fun h2806 h2799 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2799 h2799)) (rowBound97 _rows)) rfl

theorem ban2806_n3163 (_rows : Prices q) : hit2806 q → ¬ hit3163 q → False :=
  fun h2806 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down3163 h3163)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2803_n3162 (_rows : Prices q) : hit2803 q → ¬ hit3162 q → False :=
  fun h2803 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3162 h3162)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2801_2912_3067_3098 (_rows : Prices q) : hit2801 q → hit2912 q → hit3067 q → hit3098 q → False :=
  fun h2801 h2912 h3067 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2912 h2912))) (Strict.weak (up3067 h3067))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2801_n2799 (_rows : Prices q) : hit2801 q → ¬ hit2799 q → False :=
  fun h2801 h2799 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2799 h2799)) (rowBound100 _rows)) rfl

theorem ban2801_n3162 (_rows : Prices q) : hit2801 q → ¬ hit3162 q → False :=
  fun h2801 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3162 h3162)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2801_n3163 (_rows : Prices q) : hit2801 q → ¬ hit3163 q → False :=
  fun h2801 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3163 h3163)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2800_n2797 (_rows : Prices q) : hit2800 q → ¬ hit2797 q → False :=
  fun h2800 h2797 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2797 h2797)) (rowBound99 _rows)) rfl

theorem ban2800_n3163 (_rows : Prices q) : hit2800 q → ¬ hit3163 q → False :=
  fun h2800 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down3163 h3163)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2799_n2796 (_rows : Prices q) : hit2799 q → ¬ hit2796 q → False :=
  fun h2799 h2796 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2796 h2796)) (rowBound99 _rows)) rfl

theorem ban2799_n3163 (_rows : Prices q) : hit2799 q → ¬ hit3163 q → False :=
  fun h2799 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3163 h3163)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_n3163 (_rows : Prices q) : hit2797 q → ¬ hit3163 q → False :=
  fun h2797 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3163 h3163)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_n3163 (_rows : Prices q) : hit2796 q → ¬ hit3163 q → False :=
  fun h2796 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3163 h3163)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2791_3000 (_rows : Prices q) : hit2791 q → hit3000 q → False :=
  fun h2791 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (Strict.weak (up3000 h3000))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2791_2995 (_rows : Prices q) : hit2791 q → hit2995 q → False :=
  fun h2791 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2995 h2995))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2791_n2537 (_rows : Prices q) : hit2791 q → ¬ hit2537 q → False :=
  fun h2791 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2537 h2537)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2791_n2784 (_rows : Prices q) : hit2791 q → ¬ hit2784 q → False :=
  fun h2791 h2784 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2784 h2784)) (rowBound96 _rows)) rfl

theorem ban2791_n3232 (_rows : Prices q) : hit2791 q → ¬ hit3232 q → False :=
  fun h2791 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3232 h3232)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_2982 (_rows : Prices q) : hit2790 q → hit2982 q → False :=
  fun h2790 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2982 h2982))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_2968 (_rows : Prices q) : hit2790 q → hit2968 q → False :=
  fun h2790 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2968 h2968))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_2963 (_rows : Prices q) : hit2790 q → hit2963 q → False :=
  fun h2790 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2963 h2963))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_2961 (_rows : Prices q) : hit2790 q → hit2961 q → False :=
  fun h2790 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2961 h2961))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_2955 (_rows : Prices q) : hit2790 q → hit2955 q → False :=
  fun h2790 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2955 h2955))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_2952 (_rows : Prices q) : hit2790 q → hit2952 q → False :=
  fun h2790 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2952 h2952))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_n2784 (_rows : Prices q) : hit2789 q → ¬ hit2784 q → False :=
  fun h2789 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2784 h2784)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2787_n2784 (_rows : Prices q) : hit2787 q → ¬ hit2784 q → False :=
  fun h2787 h2784 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2784 h2784)) (rowBound97 _rows)) rfl

theorem ban2778_3245 (_rows : Prices q) : hit2778 q → hit3245 q → False :=
  fun h2778 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3245 h3245))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2778_3237 (_rows : Prices q) : hit2778 q → hit3237 q → False :=
  fun h2778 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2778_3236 (_rows : Prices q) : hit2778 q → hit3236 q → False :=
  fun h2778 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3236 h3236))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2778_3235 (_rows : Prices q) : hit2778 q → hit3235 q → False :=
  fun h2778 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3235 h3235))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2778_3231 (_rows : Prices q) : hit2778 q → hit3231 q → False :=
  fun h2778 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3231 h3231))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2778_3098_3234 (_rows : Prices q) : hit2778 q → hit3098 q → hit3234 q → False :=
  fun h2778 h3098 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3098 h3098))) (Strict.weak (up3234 h3234))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2778_3098_3230 (_rows : Prices q) : hit2778 q → hit3098 q → hit3230 q → False :=
  fun h2778 h3098 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3098 h3098))) (Strict.weak (up3230 h3230))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2778_3070_3234 (_rows : Prices q) : hit2778 q → hit3070 q → hit3234 q → False :=
  fun h2778 h3070 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3070 h3070))) (Strict.weak (up3234 h3234))) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2778_3031 (_rows : Prices q) : hit2778 q → hit3031 q → False :=
  fun h2778 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3031 h3031))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2778_2966_3070 (_rows : Prices q) : hit2778 q → hit2966 q → hit3070 q → False :=
  fun h2778 h2966 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2966 h2966))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2778_2895_3070 (_rows : Prices q) : hit2778 q → hit2895 q → hit3070 q → False :=
  fun h2778 h2895 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2895 h2895))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2778_2879_3070 (_rows : Prices q) : hit2778 q → hit2879 q → hit3070 q → False :=
  fun h2778 h2879 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2879 h2879))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2778_2876_3226 (_rows : Prices q) : hit2778 q → hit2876 q → hit3226 q → False :=
  fun h2778 h2876 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2876 h2876))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2778_2811_3098 (_rows : Prices q) : hit2778 q → hit2811 q → hit3098 q → False :=
  fun h2778 h2811 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2811 h2811))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2778_n3002 (_rows : Prices q) : hit2778 q → ¬ hit3002 q → False :=
  fun h2778 h3002 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down3002 h3002)) (rowBound100 _rows)) rfl

theorem ban2769_n2766 (_rows : Prices q) : hit2769 q → ¬ hit2766 q → False :=
  fun h2769 h2766 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2766 h2766)) (rowBound97 _rows)) rfl

theorem ban2769_n2802 (_rows : Prices q) : hit2769 q → ¬ hit2802 q → False :=
  fun h2769 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2802 h2802)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2769_n2829 (_rows : Prices q) : hit2769 q → ¬ hit2829 q → False :=
  fun h2769 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2769 h2769))) (down2829 h2829)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2769_n2838 (_rows : Prices q) : hit2769 q → ¬ hit2838 q → False :=
  fun h2769 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2838 h2838)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2769_n2850 (_rows : Prices q) : hit2769 q → ¬ hit2850 q → False :=
  fun h2769 h2850 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2850 h2850)) (rowBound100 _rows)) rfl

theorem ban2768_n2841 (_rows : Prices q) : hit2768 q → ¬ hit2841 q → False :=
  fun h2768 h2841 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2841 h2841)) (rowBound100 _rows)) rfl

theorem ban2768_n2884 (_rows : Prices q) : hit2768 q → ¬ hit2884 q → False :=
  fun h2768 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2884 h2884)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2766_3042 (_rows : Prices q) : hit2766 q → hit3042 q → False :=
  fun h2766 h3042 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3042 h3042))) (rowBound100 _rows)) rfl

theorem ban2766_n2802 (_rows : Prices q) : hit2766 q → ¬ hit2802 q → False :=
  fun h2766 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2802 h2802)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2766_n2829 (_rows : Prices q) : hit2766 q → ¬ hit2829 q → False :=
  fun h2766 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2829 h2829)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2766_n2838 (_rows : Prices q) : hit2766 q → ¬ hit2838 q → False :=
  fun h2766 h2838 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2838 h2838)) (rowBound100 _rows)) rfl

theorem ban2763_n3161 (_rows : Prices q) : hit2763 q → ¬ hit3161 q → False :=
  fun h2763 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3161 h3161)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2761_n2791 (_rows : Prices q) : hit2761 q → ¬ hit2791 q → False :=
  fun h2761 h2791 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2791 h2791)) (rowBound100 _rows)) rfl

theorem ban2761_n3232 (_rows : Prices q) : hit2761 q → ¬ hit3232 q → False :=
  fun h2761 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3232 h3232)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2751_3090 (_rows : Prices q) : hit2751 q → hit3090 q → False :=
  fun h2751 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3090 h3090))) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2751_n2841 (_rows : Prices q) : hit2751 q → ¬ hit2841 q → False :=
  fun h2751 h2841 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2841 h2841)) (rowBound98 _rows)) rfl

theorem ban2751_n2897 (_rows : Prices q) : hit2751 q → ¬ hit2897 q → False :=
  fun h2751 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (down2897 h2897)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2750_n2767 (_rows : Prices q) : hit2750 q → ¬ hit2767 q → False :=
  fun h2750 h2767 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2767 h2767)) (rowBound99 _rows)) rfl

theorem ban2749_3067 (_rows : Prices q) : hit2749 q → hit3067 q → False :=
  fun h2749 h3067 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3067 h3067))) (rowBound122 _rows)) rfl

theorem ban2749_3042 (_rows : Prices q) : hit2749 q → hit3042 q → False :=
  fun h2749 h3042 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3042 h3042))) (rowBound98 _rows)) rfl

theorem ban2749_2850_2901 (_rows : Prices q) : hit2749 q → hit2850 q → hit2901 q → False :=
  fun h2749 h2850 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2850 h2850))) (Strict.weak (up2901 h2901))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2749_n2766 (_rows : Prices q) : hit2749 q → ¬ hit2766 q → False :=
  fun h2749 h2766 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2766 h2766)) (rowBound99 _rows)) rfl

theorem ban2749_n2802 (_rows : Prices q) : hit2749 q → ¬ hit2802 q → False :=
  fun h2749 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2802 h2802)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2749_n2829 (_rows : Prices q) : hit2749 q → ¬ hit2829 q → False :=
  fun h2749 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2829 h2829)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2749_n2834 (_rows : Prices q) : hit2749 q → ¬ hit2834 q → False :=
  fun h2749 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2834 h2834)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2749_n2838 (_rows : Prices q) : hit2749 q → ¬ hit2838 q → False :=
  fun h2749 h2838 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2838 h2838)) (rowBound98 _rows)) rfl

theorem ban2748_n2841 (_rows : Prices q) : hit2748 q → ¬ hit2841 q → False :=
  fun h2748 h2841 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2841 h2841)) (rowBound99 _rows)) rfl

theorem ban2748_n2897 (_rows : Prices q) : hit2748 q → ¬ hit2897 q → False :=
  fun h2748 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (down2897 h2897)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2744_n2733 (_rows : Prices q) : hit2744 q → ¬ hit2733 q → False :=
  fun h2744 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2733 h2733)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2744_n2821 (_rows : Prices q) : hit2744 q → ¬ hit2821 q → False :=
  fun h2744 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2821 h2821)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2744_n2822 (_rows : Prices q) : hit2744 q → ¬ hit2822 q → False :=
  fun h2744 h2822 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2822 h2822)) (rowBound98 _rows)) rfl

theorem ban2744_n3161 (_rows : Prices q) : hit2744 q → ¬ hit3161 q → False :=
  fun h2744 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3161 h3161)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2744_n3162 (_rows : Prices q) : hit2744 q → ¬ hit3162 q → False :=
  fun h2744 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3162 h3162)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2743_n2736 (_rows : Prices q) : hit2743 q → ¬ hit2736 q → False :=
  fun h2743 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2736 h2736)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2743_n2821 (_rows : Prices q) : hit2743 q → ¬ hit2821 q → False :=
  fun h2743 h2821 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2821 h2821)) (rowBound98 _rows)) rfl

theorem ban2742_n2819 (_rows : Prices q) : hit2742 q → ¬ hit2819 q → False :=
  fun h2742 h2819 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2819 h2819)) (rowBound98 _rows)) rfl

theorem ban2741_n2802 (_rows : Prices q) : hit2741 q → ¬ hit2802 q → False :=
  fun h2741 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2802 h2802)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2741_n2809 (_rows : Prices q) : hit2741 q → ¬ hit2809 q → False :=
  fun h2741 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2809 h2809)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2741_n2818 (_rows : Prices q) : hit2741 q → ¬ hit2818 q → False :=
  fun h2741 h2818 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2818 h2818)) (rowBound98 _rows)) rfl

theorem ban2740_n2736 (_rows : Prices q) : hit2740 q → ¬ hit2736 q → False :=
  fun h2740 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2736 h2736)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2740_n2821 (_rows : Prices q) : hit2740 q → ¬ hit2821 q → False :=
  fun h2740 h2821 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2821 h2821)) (rowBound99 _rows)) rfl

theorem ban2739_n2820 (_rows : Prices q) : hit2739 q → ¬ hit2820 q → False :=
  fun h2739 h2820 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2820 h2820)) (rowBound99 _rows)) rfl

theorem ban2739_n3161 (_rows : Prices q) : hit2739 q → ¬ hit3161 q → False :=
  fun h2739 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3161 h3161)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2738_n3161 (_rows : Prices q) : hit2738 q → ¬ hit3161 q → False :=
  fun h2738 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3161 h3161)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2735_n2803 (_rows : Prices q) : hit2735 q → ¬ hit2803 q → False :=
  fun h2735 h2803 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2803 h2803)) (rowBound98 _rows)) rfl

theorem ban2735_n3162 (_rows : Prices q) : hit2735 q → ¬ hit3162 q → False :=
  fun h2735 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3162 h3162)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2734_n2801 (_rows : Prices q) : hit2734 q → ¬ hit2801 q → False :=
  fun h2734 h2801 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down2801 h2801)) (rowBound98 _rows)) rfl

theorem ban2734_n3162 (_rows : Prices q) : hit2734 q → ¬ hit3162 q → False :=
  fun h2734 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down3162 h3162)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2733_n3162 (_rows : Prices q) : hit2733 q → ¬ hit3162 q → False :=
  fun h2733 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3162 h3162)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2732_n2800 (_rows : Prices q) : hit2732 q → ¬ hit2800 q → False :=
  fun h2732 h2800 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2800 h2800)) (rowBound98 _rows)) rfl

theorem ban2732_n2803 (_rows : Prices q) : hit2732 q → ¬ hit2803 q → False :=
  fun h2732 h2803 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2803 h2803)) (rowBound99 _rows)) rfl

theorem ban2732_n3162 (_rows : Prices q) : hit2732 q → ¬ hit3162 q → False :=
  fun h2732 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3162 h3162)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2730_n2784 (_rows : Prices q) : hit2730 q → ¬ hit2784 q → False :=
  fun h2730 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2784 h2784)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2730_n2791 (_rows : Prices q) : hit2730 q → ¬ hit2791 q → False :=
  fun h2730 h2791 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2791 h2791)) (rowBound98 _rows)) rfl

theorem ban2730_n3232 (_rows : Prices q) : hit2730 q → ¬ hit3232 q → False :=
  fun h2730 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down3232 h3232)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2722_n3161 (_rows : Prices q) : hit2722 q → ¬ hit3161 q → False :=
  fun h2722 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3161 h3161)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2721_n2791 (_rows : Prices q) : hit2721 q → ¬ hit2791 q → False :=
  fun h2721 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2791 h2791)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2721_n3232 (_rows : Prices q) : hit2721 q → ¬ hit3232 q → False :=
  fun h2721 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down3232 h3232)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_3237 (_rows : Prices q) : hit2719 q → hit3237 q → False :=
  fun h2719 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound96 _rows)) rfl

theorem ban2719_3236 (_rows : Prices q) : hit2719 q → hit3236 q → False :=
  fun h2719 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3236 h3236))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_3232 (_rows : Prices q) : hit2719 q → hit3232 q → False :=
  fun h2719 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3232 h3232))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_3229 (_rows : Prices q) : hit2719 q → hit3229 q → False :=
  fun h2719 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3229 h3229))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_3114_3129_3189 (_rows : Prices q) : hit2719 q → hit3114 q → hit3129 q → hit3189 q → False :=
  fun h2719 h3114 h3129 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3114 h3114))) (Strict.weak (up3129 h3129))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2719_3108_3189 (_rows : Prices q) : hit2719 q → hit3108 q → hit3189 q → False :=
  fun h2719 h3108 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up3108 h3108))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_3098_3135_3189 (_rows : Prices q) : hit2719 q → hit3098 q → hit3135 q → hit3189 q → False :=
  fun h2719 h3098 h3135 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3135 h3135))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2719_3098_3114_3189 (_rows : Prices q) : hit2719 q → hit3098 q → hit3114 q → hit3189 q → False :=
  fun h2719 h3098 h3114 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3098 h3098))) (Strict.weak (up3114 h3114))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2719_3098_3102_3189 (_rows : Prices q) : hit2719 q → hit3098 q → hit3102 q → hit3189 q → False :=
  fun h2719 h3098 h3102 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3098 h3098))) (Strict.weak (up3102 h3102))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2719_3031 (_rows : Prices q) : hit2719 q → hit3031 q → False :=
  fun h2719 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3031 h3031))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2719_2967_3098 (_rows : Prices q) : hit2719 q → hit2967 q → hit3098 q → False :=
  fun h2719 h2967 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2967 h2967))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2719_2967_3070 (_rows : Prices q) : hit2719 q → hit2967 q → hit3070 q → False :=
  fun h2719 h2967 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2967 h2967))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2719_2966_3098 (_rows : Prices q) : hit2719 q → hit2966 q → hit3098 q → False :=
  fun h2719 h2966 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2966 h2966))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2719_2912_3070_3202 (_rows : Prices q) : hit2719 q → hit2912 q → hit3070 q → hit3202 q → False :=
  fun h2719 h2912 h3070 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (Strict.weak (up3202 h3202))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban2719_2911_3107 (_rows : Prices q) : hit2719 q → hit2911 q → hit3107 q → False :=
  fun h2719 h2911 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2911 h2911))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2906 (_rows : Prices q) : hit2719 q → hit2906 q → False :=
  fun h2719 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2906 h2906))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2903 (_rows : Prices q) : hit2719 q → hit2903 q → False :=
  fun h2719 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2903 h2903))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2899 (_rows : Prices q) : hit2719 q → hit2899 q → False :=
  fun h2719 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2899 h2899))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2896_3107 (_rows : Prices q) : hit2719 q → hit2896 q → hit3107 q → False :=
  fun h2719 h2896 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2896 h2896))) (Strict.weak (up3107 h3107))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2895_3098 (_rows : Prices q) : hit2719 q → hit2895 q → hit3098 q → False :=
  fun h2719 h2895 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2895 h2895))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2719_2895_3070 (_rows : Prices q) : hit2719 q → hit2895 q → hit3070 q → False :=
  fun h2719 h2895 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2895 h2895))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2719_2887_3218 (_rows : Prices q) : hit2719 q → hit2887 q → hit3218 q → False :=
  fun h2719 h2887 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2887 h2887))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2883_3218 (_rows : Prices q) : hit2719 q → hit2883 q → hit3218 q → False :=
  fun h2719 h2883 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2883 h2883))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2881_3107 (_rows : Prices q) : hit2719 q → hit2881 q → hit3107 q → False :=
  fun h2719 h2881 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2881 h2881))) (Strict.weak (up3107 h3107))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2879_3070 (_rows : Prices q) : hit2719 q → hit2879 q → hit3070 q → False :=
  fun h2719 h2879 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2879 h2879))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2719_2876_3214 (_rows : Prices q) : hit2719 q → hit2876 q → hit3214 q → False :=
  fun h2719 h2876 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up3214 h3214))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2876_3213 (_rows : Prices q) : hit2719 q → hit2876 q → hit3213 q → False :=
  fun h2719 h2876 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2876 h2876))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2876_3202 (_rows : Prices q) : hit2719 q → hit2876 q → hit3202 q → False :=
  fun h2719 h2876 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2876 h2876))) (Strict.weak (up3202 h3202))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2875_3070_3202 (_rows : Prices q) : hit2719 q → hit2875 q → hit3070 q → hit3202 q → False :=
  fun h2719 h2875 h3070 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2875 h2875))) (Strict.weak (up3070 h3070))) (Strict.weak (up3202 h3202))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2719_2853 (_rows : Prices q) : hit2719 q → hit2853 q → False :=
  fun h2719 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2853 h2853))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2841 (_rows : Prices q) : hit2719 q → hit2841 q → False :=
  fun h2719 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2841 h2841))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2839 (_rows : Prices q) : hit2719 q → hit2839 q → False :=
  fun h2719 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2839 h2839))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2838_2876 (_rows : Prices q) : hit2719 q → hit2838 q → hit2876 q → False :=
  fun h2719 h2838 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2838 h2838))) (Strict.weak (up2876 h2876))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2817_2893 (_rows : Prices q) : hit2719 q → hit2817 q → hit2893 q → False :=
  fun h2719 h2817 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2817 h2817))) (Strict.weak (up2893 h2893))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2817_2892_2963 (_rows : Prices q) : hit2719 q → hit2817 q → hit2892 q → hit2963 q → False :=
  fun h2719 h2817 h2892 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2817 h2817))) (Strict.weak (up2892 h2892))) (Strict.weak (up2963 h2963))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2816 (_rows : Prices q) : hit2719 q → hit2816 q → False :=
  fun h2719 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2816 h2816))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2790_2957 (_rows : Prices q) : hit2719 q → hit2790 q → hit2957 q → False :=
  fun h2719 h2790 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2790 h2790))) (Strict.weak (up2957 h2957))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2784 (_rows : Prices q) : hit2719 q → hit2784 q → False :=
  fun h2719 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2784 h2784))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2768 (_rows : Prices q) : hit2719 q → hit2768 q → False :=
  fun h2719 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2768 h2768))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2767 (_rows : Prices q) : hit2719 q → hit2767 q → False :=
  fun h2719 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2767 h2767))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2766_2876 (_rows : Prices q) : hit2719 q → hit2766 q → hit2876 q → False :=
  fun h2719 h2766 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2766 h2766))) (Strict.weak (up2876 h2876))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2749_2901_3129 (_rows : Prices q) : hit2719 q → hit2749 q → hit2901 q → hit3129 q → False :=
  fun h2719 h2749 h2901 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2749 h2749))) (Strict.weak (up2901 h2901))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2749_2876 (_rows : Prices q) : hit2719 q → hit2749 q → hit2876 q → False :=
  fun h2719 h2749 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2749 h2749))) (Strict.weak (up2876 h2876))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_2733 (_rows : Prices q) : hit2719 q → hit2733 q → False :=
  fun h2719 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2733 h2733))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_n2778 (_rows : Prices q) : hit2719 q → ¬ hit2778 q → False :=
  fun h2719 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2778 h2778)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2719_n3002 (_rows : Prices q) : hit2719 q → ¬ hit3002 q → False :=
  fun h2719 h3002 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down3002 h3002)) (rowBound96 _rows)) rfl

theorem ban2719_n3082 (_rows : Prices q) : hit2719 q → ¬ hit3082 q → False :=
  fun h2719 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3082 h3082)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2719_n3090 (_rows : Prices q) : hit2719 q → ¬ hit3090 q → False :=
  fun h2719 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3090 h3090)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2710_n2884 (_rows : Prices q) : hit2710 q → ¬ hit2884 q → False :=
  fun h2710 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2884 h2884)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2710_n2888 (_rows : Prices q) : hit2710 q → ¬ hit2888 q → False :=
  fun h2710 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2888 h2888)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2710_n2896 (_rows : Prices q) : hit2710 q → ¬ hit2896 q → False :=
  fun h2710 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2896 h2896)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2710_n2897 (_rows : Prices q) : hit2710 q → ¬ hit2897 q → False :=
  fun h2710 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2897 h2897)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2710_n2901 (_rows : Prices q) : hit2710 q → ¬ hit2901 q → False :=
  fun h2710 h2901 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (down2901 h2901)) (rowBound96 _rows)) rfl

theorem ban2710_n3042 (_rows : Prices q) : hit2710 q → ¬ hit3042 q → False :=
  fun h2710 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down3042 h3042)) (down3042 h3042)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2709_n2708 (_rows : Prices q) : hit2709 q → ¬ hit2708 q → False :=
  fun h2709 h2708 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down2708 h2708)) (rowBound99 _rows)) rfl

theorem ban2709_n2884 (_rows : Prices q) : hit2709 q → ¬ hit2884 q → False :=
  fun h2709 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2884 h2884)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2709_n2888 (_rows : Prices q) : hit2709 q → ¬ hit2888 q → False :=
  fun h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2888 h2888)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2708_n2884 (_rows : Prices q) : hit2708 q → ¬ hit2884 q → False :=
  fun h2708 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2884 h2884)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2708_n2888 (_rows : Prices q) : hit2708 q → ¬ hit2888 q → False :=
  fun h2708 h2888 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2888 h2888)) (rowBound96 _rows)) rfl

theorem ban2707_n2881 (_rows : Prices q) : hit2707 q → ¬ hit2881 q → False :=
  fun h2707 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2881 h2881)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2707_n2883 (_rows : Prices q) : hit2707 q → ¬ hit2883 q → False :=
  fun h2707 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2883 h2883)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2707_n2884 (_rows : Prices q) : hit2707 q → ¬ hit2884 q → False :=
  fun h2707 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2884 h2884)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2707_n2887 (_rows : Prices q) : hit2707 q → ¬ hit2887 q → False :=
  fun h2707 h2887 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2887 h2887)) (rowBound96 _rows)) rfl

theorem ban2707_n3042 (_rows : Prices q) : hit2707 q → ¬ hit3042 q → False :=
  fun h2707 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3042 h3042)) (down3042 h3042)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2706_n2880 (_rows : Prices q) : hit2706 q → ¬ hit2880 q → False :=
  fun h2706 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2880 h2880)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2706_n2882 (_rows : Prices q) : hit2706 q → ¬ hit2882 q → False :=
  fun h2706 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2882 h2882)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2706_n2884 (_rows : Prices q) : hit2706 q → ¬ hit2884 q → False :=
  fun h2706 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2884 h2884)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2706_n2886 (_rows : Prices q) : hit2706 q → ¬ hit2886 q → False :=
  fun h2706 h2886 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2886 h2886)) (rowBound96 _rows)) rfl

theorem ban2706_n2888 (_rows : Prices q) : hit2706 q → ¬ hit2888 q → False :=
  fun h2706 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2888 h2888)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2688_n2841 (_rows : Prices q) : hit2688 q → ¬ hit2841 q → False :=
  fun h2688 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2841 h2841)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2688_n2853 (_rows : Prices q) : hit2688 q → ¬ hit2853 q → False :=
  fun h2688 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2853 h2853)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2688_n2860 (_rows : Prices q) : hit2688 q → ¬ hit2860 q → False :=
  fun h2688 h2860 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2860 h2860)) (rowBound97 _rows)) rfl

theorem ban2688_n2897 (_rows : Prices q) : hit2688 q → ¬ hit2897 q → False :=
  fun h2688 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (down2897 h2897)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2686_3082 (_rows : Prices q) : hit2686 q → hit3082 q → False :=
  fun h2686 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3082 h3082))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2686_n2839 (_rows : Prices q) : hit2686 q → ¬ hit2839 q → False :=
  fun h2686 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2839 h2839)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2686_n2851 (_rows : Prices q) : hit2686 q → ¬ hit2851 q → False :=
  fun h2686 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2851 h2851)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2686_n2858 (_rows : Prices q) : hit2686 q → ¬ hit2858 q → False :=
  fun h2686 h2858 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2858 h2858)) (rowBound97 _rows)) rfl

theorem ban2685_2766_2883 (_rows : Prices q) : hit2685 q → hit2766 q → hit2883 q → False :=
  fun h2685 h2766 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2766 h2766))) (Strict.weak (up2883 h2883))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2685_2749_2897 (_rows : Prices q) : hit2685 q → hit2749 q → hit2897 q → False :=
  fun h2685 h2749 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2749 h2749))) (Strict.weak (up2897 h2897))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2685_n2619 (_rows : Prices q) : hit2685 q → ¬ hit2619 q → False :=
  fun h2685 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2619 h2619)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2685_n2641 (_rows : Prices q) : hit2685 q → ¬ hit2641 q → False :=
  fun h2685 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2641 h2641)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2685_n2802 (_rows : Prices q) : hit2685 q → ¬ hit2802 q → False :=
  fun h2685 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2802 h2802)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2685_n2809 (_rows : Prices q) : hit2685 q → ¬ hit2809 q → False :=
  fun h2685 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2809 h2809)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2685_n2829 (_rows : Prices q) : hit2685 q → ¬ hit2829 q → False :=
  fun h2685 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2829 h2829)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2685_n2838 (_rows : Prices q) : hit2685 q → ¬ hit2838 q → False :=
  fun h2685 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2838 h2838)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2685_n2846 (_rows : Prices q) : hit2685 q → ¬ hit2846 q → False :=
  fun h2685 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2846 h2846)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2685_n2850 (_rows : Prices q) : hit2685 q → ¬ hit2850 q → False :=
  fun h2685 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2850 h2850)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2685_n2857 (_rows : Prices q) : hit2685 q → ¬ hit2857 q → False :=
  fun h2685 h2857 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2857 h2857)) (rowBound97 _rows)) rfl

theorem ban2682_n2733 (_rows : Prices q) : hit2682 q → ¬ hit2733 q → False :=
  fun h2682 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2733 h2733)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2682_n2821 (_rows : Prices q) : hit2682 q → ¬ hit2821 q → False :=
  fun h2682 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2821 h2821)) (rowBound121 _rows)) (rowBound96 _rows)) rfl

theorem ban2682_n2822 (_rows : Prices q) : hit2682 q → ¬ hit2822 q → False :=
  fun h2682 h2822 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2822 h2822)) (rowBound96 _rows)) rfl

theorem ban2682_n3161 (_rows : Prices q) : hit2682 q → ¬ hit3161 q → False :=
  fun h2682 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3161 h3161)) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2682_n3162 (_rows : Prices q) : hit2682 q → ¬ hit3162 q → False :=
  fun h2682 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3162 h3162)) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2680_2965_3098 (_rows : Prices q) : hit2680 q → hit2965 q → hit3098 q → False :=
  fun h2680 h2965 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2965 h2965))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2680_n2676 (_rows : Prices q) : hit2680 q → ¬ hit2676 q → False :=
  fun h2680 h2676 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2676 h2676)) (rowBound100 _rows)) rfl

theorem ban2680_n2681 (_rows : Prices q) : hit2680 q → ¬ hit2681 q → False :=
  fun h2680 h2681 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2681 h2681)) (rowBound122 _rows)) rfl

theorem ban2680_n2741 (_rows : Prices q) : hit2680 q → ¬ hit2741 q → False :=
  fun h2680 h2741 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2741 h2741)) (rowBound97 _rows)) rfl

theorem ban2680_n2802 (_rows : Prices q) : hit2680 q → ¬ hit2802 q → False :=
  fun h2680 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2802 h2802)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2680_n2809 (_rows : Prices q) : hit2680 q → ¬ hit2809 q → False :=
  fun h2680 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2809 h2809)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2680_n2818 (_rows : Prices q) : hit2680 q → ¬ hit2818 q → False :=
  fun h2680 h2818 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2818 h2818)) (rowBound96 _rows)) rfl

theorem ban2679_n2736 (_rows : Prices q) : hit2679 q → ¬ hit2736 q → False :=
  fun h2679 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2736 h2736)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2679_n2821 (_rows : Prices q) : hit2679 q → ¬ hit2821 q → False :=
  fun h2679 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2821 h2821)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2678_n3161 (_rows : Prices q) : hit2678 q → ¬ hit3161 q → False :=
  fun h2678 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3161 h3161)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2677_n2819 (_rows : Prices q) : hit2677 q → ¬ hit2819 q → False :=
  fun h2677 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2819 h2819)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2676_n2802 (_rows : Prices q) : hit2676 q → ¬ hit2802 q → False :=
  fun h2676 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2802 h2802)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2676_n2809 (_rows : Prices q) : hit2676 q → ¬ hit2809 q → False :=
  fun h2676 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2809 h2809)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2676_n2818 (_rows : Prices q) : hit2676 q → ¬ hit2818 q → False :=
  fun h2676 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2818 h2818)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2675_n3161 (_rows : Prices q) : hit2675 q → ¬ hit3161 q → False :=
  fun h2675 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down3161 h3161)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2673_n2736 (_rows : Prices q) : hit2673 q → ¬ hit2736 q → False :=
  fun h2673 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2736 h2736)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2673_n2821 (_rows : Prices q) : hit2673 q → ¬ hit2821 q → False :=
  fun h2673 h2821 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2821 h2821)) (rowBound97 _rows)) rfl

theorem ban2672_n3161 (_rows : Prices q) : hit2672 q → ¬ hit3161 q → False :=
  fun h2672 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3161 h3161)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2671_n2819 (_rows : Prices q) : hit2671 q → ¬ hit2819 q → False :=
  fun h2671 h2819 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2819 h2819)) (rowBound97 _rows)) rfl

theorem ban2670_n3161 (_rows : Prices q) : hit2670 q → ¬ hit3161 q → False :=
  fun h2670 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3161 h3161)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2669_n2733 (_rows : Prices q) : hit2669 q → ¬ hit2733 q → False :=
  fun h2669 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2733 h2733)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2669_n3040 (_rows : Prices q) : hit2669 q → ¬ hit3040 q → False :=
  fun h2669 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down3040 h3040)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2669_n3162 (_rows : Prices q) : hit2669 q → ¬ hit3162 q → False :=
  fun h2669 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3162 h3162)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2669_n3165 (_rows : Prices q) : hit2669 q → ¬ hit3165 q → False :=
  fun h2669 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3165 h3165)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2668_n2803 (_rows : Prices q) : hit2668 q → ¬ hit2803 q → False :=
  fun h2668 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2803 h2803)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2668_n2810 (_rows : Prices q) : hit2668 q → ¬ hit2810 q → False :=
  fun h2668 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2810 h2810)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2668_n3162 (_rows : Prices q) : hit2668 q → ¬ hit3162 q → False :=
  fun h2668 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3162 h3162)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2668_n3163 (_rows : Prices q) : hit2668 q → ¬ hit3163 q → False :=
  fun h2668 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3163 h3163)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2668_n3165 (_rows : Prices q) : hit2668 q → ¬ hit3165 q → False :=
  fun h2668 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3165 h3165)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2667_n2801 (_rows : Prices q) : hit2667 q → ¬ hit2801 q → False :=
  fun h2667 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2801 h2801)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2667_n3162 (_rows : Prices q) : hit2667 q → ¬ hit3162 q → False :=
  fun h2667 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3162 h3162)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2667_n3163 (_rows : Prices q) : hit2667 q → ¬ hit3163 q → False :=
  fun h2667 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3163 h3163)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2667_n3165 (_rows : Prices q) : hit2667 q → ¬ hit3165 q → False :=
  fun h2667 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3165 h3165)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2664_n2784 (_rows : Prices q) : hit2664 q → ¬ hit2784 q → False :=
  fun h2664 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2784 h2784)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2664_n2791 (_rows : Prices q) : hit2664 q → ¬ hit2791 q → False :=
  fun h2664 h2791 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2791 h2791)) (rowBound96 _rows)) rfl

theorem ban2664_n3031 (_rows : Prices q) : hit2664 q → ¬ hit3031 q → False :=
  fun h2664 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3031 h3031)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2664_n3041 (_rows : Prices q) : hit2664 q → ¬ hit3041 q → False :=
  fun h2664 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3041 h3041)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2664_n3232 (_rows : Prices q) : hit2664 q → ¬ hit3232 q → False :=
  fun h2664 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3232 h3232)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2658_2965_3098 (_rows : Prices q) : hit2658 q → hit2965 q → hit3098 q → False :=
  fun h2658 h2965 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2965 h2965))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2658_2846 (_rows : Prices q) : hit2658 q → hit2846 q → False :=
  fun h2658 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2658_n2708 (_rows : Prices q) : hit2658 q → ¬ hit2708 q → False :=
  fun h2658 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2708 h2708)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2658_n2884 (_rows : Prices q) : hit2658 q → ¬ hit2884 q → False :=
  fun h2658 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2884 h2884)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2658_n2896 (_rows : Prices q) : hit2658 q → ¬ hit2896 q → False :=
  fun h2658 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2896 h2896)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2658_n3032 (_rows : Prices q) : hit2658 q → ¬ hit3032 q → False :=
  fun h2658 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3032 h3032)) (down3032 h3032)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2658_n3042 (_rows : Prices q) : hit2658 q → ¬ hit3042 q → False :=
  fun h2658 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3042 h3042)) (down3042 h3042)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2657_n2708 (_rows : Prices q) : hit2657 q → ¬ hit2708 q → False :=
  fun h2657 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2708 h2708)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2657_n2884 (_rows : Prices q) : hit2657 q → ¬ hit2884 q → False :=
  fun h2657 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2884 h2884)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
