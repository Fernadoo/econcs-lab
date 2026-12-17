import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2869_n3415 (_rows : Prices q) : hit2869 q → ¬ hit3415 q → False :=
  fun h2869 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3415 h3415)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_n2870 (_rows : Prices q) : hit2868 q → ¬ hit2870 q → False :=
  fun h2868 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2870 h2870)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_n2873 (_rows : Prices q) : hit2868 q → ¬ hit2873 q → False :=
  fun h2868 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2873 h2873)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_n3050 (_rows : Prices q) : hit2868 q → ¬ hit3050 q → False :=
  fun h2868 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3050 h3050)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_n3415 (_rows : Prices q) : hit2868 q → ¬ hit3415 q → False :=
  fun h2868 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3415 h3415)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_n3484 (_rows : Prices q) : hit2868 q → ¬ hit3484 q → False :=
  fun h2868 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3484 h3484)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2867_n2861 (_rows : Prices q) : hit2867 q → ¬ hit2861 q → False :=
  fun h2867 h2861 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2861 h2861)) (rowBound143 _rows)) rfl

theorem ban2867_n2915 (_rows : Prices q) : hit2867 q → ¬ hit2915 q → False :=
  fun h2867 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2915 h2915)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2866_n2861 (_rows : Prices q) : hit2866 q → ¬ hit2861 q → False :=
  fun h2866 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2861 h2861)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2866_n2915 (_rows : Prices q) : hit2866 q → ¬ hit2915 q → False :=
  fun h2866 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2915 h2915)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2865_n2861 (_rows : Prices q) : hit2865 q → ¬ hit2861 q → False :=
  fun h2865 h2861 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2861 h2861)) (rowBound141 _rows)) rfl

theorem ban2865_n2915 (_rows : Prices q) : hit2865 q → ¬ hit2915 q → False :=
  fun h2865 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2915 h2915)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2864_n2839 (_rows : Prices q) : hit2864 q → ¬ hit2839 q → False :=
  fun h2864 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2839 h2839)) (down2839 h2839)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2864_n2844 (_rows : Prices q) : hit2864 q → ¬ hit2844 q → False :=
  fun h2864 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2844 h2844)) (down2844 h2844)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2864_n2846 (_rows : Prices q) : hit2864 q → ¬ hit2846 q → False :=
  fun h2864 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2846 h2846)) (down2846 h2846)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2864_n2852 (_rows : Prices q) : hit2864 q → ¬ hit2852 q → False :=
  fun h2864 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2852 h2852)) (down2852 h2852)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban2864_n2862 (_rows : Prices q) : hit2864 q → ¬ hit2862 q → False :=
  fun h2864 h2862 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2862 h2862)) (rowBound142 _rows)) rfl

theorem ban2864_n2886 (_rows : Prices q) : hit2864 q → ¬ hit2886 q → False :=
  fun h2864 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2886 h2886)) (down2886 h2886)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2864_n2915 (_rows : Prices q) : hit2864 q → ¬ hit2915 q → False :=
  fun h2864 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2915 h2915)) (down2915 h2915)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2864_n2916 (_rows : Prices q) : hit2864 q → ¬ hit2916 q → False :=
  fun h2864 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2916 h2916)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban2863_n2777 (_rows : Prices q) : hit2863 q → ¬ hit2777 q → False :=
  fun h2863 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2777 h2777)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_n2841 (_rows : Prices q) : hit2863 q → ¬ hit2841 q → False :=
  fun h2863 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2841 h2841)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2863_n2843 (_rows : Prices q) : hit2863 q → ¬ hit2843 q → False :=
  fun h2863 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2843 h2843)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2863_n2915 (_rows : Prices q) : hit2863 q → ¬ hit2915 q → False :=
  fun h2863 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (down2915 h2915)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_n3040 (_rows : Prices q) : hit2863 q → ¬ hit3040 q → False :=
  fun h2863 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3040 h3040)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_n3306 (_rows : Prices q) : hit2863 q → ¬ hit3306 q → False :=
  fun h2863 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3306 h3306)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2863_n3392 (_rows : Prices q) : hit2863 q → ¬ hit3392 q → False :=
  fun h2863 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3392 h3392)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2862_3632_3640 (_rows : Prices q) : hit2862 q → hit3632 q → hit3640 q → False :=
  fun h2862 h3632 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3632 h3632))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2862_3334 (_rows : Prices q) : hit2862 q → hit3334 q → False :=
  fun h2862 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3334 h3334))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3236_3449 (_rows : Prices q) : hit2862 q → hit3236 q → hit3449 q → False :=
  fun h2862 h3236 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3449 h3449))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2862_3224_3361 (_rows : Prices q) : hit2862 q → hit3224 q → hit3361 q → False :=
  fun h2862 h3224 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3224 h3224))) (Strict.weak (up3361 h3361))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2862_3224_3353 (_rows : Prices q) : hit2862 q → hit3224 q → hit3353 q → False :=
  fun h2862 h3224 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3353 h3353))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2862_3137 (_rows : Prices q) : hit2862 q → hit3137 q → False :=
  fun h2862 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3137 h3137))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban2862_3135_3632 (_rows : Prices q) : hit2862 q → hit3135 q → hit3632 q → False :=
  fun h2862 h3135 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3135 h3135))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3134_3632 (_rows : Prices q) : hit2862 q → hit3134 q → hit3632 q → False :=
  fun h2862 h3134 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3134 h3134))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3134_3229 (_rows : Prices q) : hit2862 q → hit3134 q → hit3229 q → False :=
  fun h2862 h3134 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3134 h3134))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2862_3133_3229 (_rows : Prices q) : hit2862 q → hit3133 q → hit3229 q → False :=
  fun h2862 h3133 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3133 h3133))) (Strict.weak (up3229 h3229))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2862_3072_3136 (_rows : Prices q) : hit2862 q → hit3072 q → hit3136 q → False :=
  fun h2862 h3072 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3072 h3072))) (Strict.weak (up3136 h3136))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3072_3134 (_rows : Prices q) : hit2862 q → hit3072 q → hit3134 q → False :=
  fun h2862 h3072 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3072 h3072))) (Strict.weak (up3134 h3134))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3037_3236 (_rows : Prices q) : hit2862 q → hit3037 q → hit3236 q → False :=
  fun h2862 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2862_3027_3229 (_rows : Prices q) : hit2862 q → hit3027 q → hit3229 q → False :=
  fun h2862 h3027 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3027 h3027))) (Strict.weak (up3229 h3229))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2862_3021_3632 (_rows : Prices q) : hit2862 q → hit3021 q → hit3632 q → False :=
  fun h2862 h3021 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3021 h3021))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2862_3021_3135 (_rows : Prices q) : hit2862 q → hit3021 q → hit3135 q → False :=
  fun h2862 h3021 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3021 h3021))) (Strict.weak (up3135 h3135))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2862_3020_3229 (_rows : Prices q) : hit2862 q → hit3020 q → hit3229 q → False :=
  fun h2862 h3020 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3020 h3020))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2862_2979_3240_3361_3437 (_rows : Prices q) : hit2862 q → hit2979 q → hit3240 q → hit3361 q → hit3437 q → False :=
  fun h2862 h2979 h3240 h3361 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2979 h2979))) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3437 h3437))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2862_n2916 (_rows : Prices q) : hit2862 q → ¬ hit2916 q → False :=
  fun h2862 h2916 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2916 h2916)) (rowBound145 _rows)) rfl

theorem ban2861_3228_3236_3561 (_rows : Prices q) : hit2861 q → hit3228 q → hit3236 q → hit3561 q → False :=
  fun h2861 h3228 h3236 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3228 h3228))) (Strict.weak (up3236 h3236))) (Strict.weak (up3561 h3561))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2861_3064_3231_3241 (_rows : Prices q) : hit2861 q → hit3064 q → hit3231 q → hit3241 q → False :=
  fun h2861 h3064 h3231 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3064 h3064))) (Strict.weak (up3231 h3231))) (Strict.weak (up3241 h3241))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2861_3037_3241 (_rows : Prices q) : hit2861 q → hit3037 q → hit3241 q → False :=
  fun h2861 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2861_2964_3427_3643 (_rows : Prices q) : hit2861 q → hit2964 q → hit3427 q → hit3643 q → False :=
  fun h2861 h2964 h3427 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3427 h3427))) (Strict.weak (up3643 h3643))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2861_n2844 (_rows : Prices q) : hit2861 q → ¬ hit2844 q → False :=
  fun h2861 h2844 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2844 h2844)) (rowBound149 _rows)) rfl

theorem ban2861_n2915 (_rows : Prices q) : hit2861 q → ¬ hit2915 q → False :=
  fun h2861 h2915 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2915 h2915)) (rowBound145 _rows)) rfl

theorem ban2860_3137 (_rows : Prices q) : hit2860 q → hit3137 q → False :=
  fun h2860 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3137 h3137))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2860_3136_3632 (_rows : Prices q) : hit2860 q → hit3136 q → hit3632 q → False :=
  fun h2860 h3136 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3136 h3136))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2860_3135_3632 (_rows : Prices q) : hit2860 q → hit3135 q → hit3632 q → False :=
  fun h2860 h3135 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3135 h3135))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3134_3632 (_rows : Prices q) : hit2860 q → hit3134 q → hit3632 q → False :=
  fun h2860 h3134 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3134 h3134))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2860_3037_3241 (_rows : Prices q) : hit2860 q → hit3037 q → hit3241 q → False :=
  fun h2860 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2860_n2839 (_rows : Prices q) : hit2860 q → ¬ hit2839 q → False :=
  fun h2860 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2839 h2839)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2860_n2844 (_rows : Prices q) : hit2860 q → ¬ hit2844 q → False :=
  fun h2860 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2844 h2844)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2860_n2846 (_rows : Prices q) : hit2860 q → ¬ hit2846 q → False :=
  fun h2860 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2846 h2846)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2860_n2852 (_rows : Prices q) : hit2860 q → ¬ hit2852 q → False :=
  fun h2860 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2852 h2852)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2860_n2861 (_rows : Prices q) : hit2860 q → ¬ hit2861 q → False :=
  fun h2860 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2861 h2861)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban2860_n2886 (_rows : Prices q) : hit2860 q → ¬ hit2886 q → False :=
  fun h2860 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2886 h2886)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2860_n2915 (_rows : Prices q) : hit2860 q → ¬ hit2915 q → False :=
  fun h2860 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2915 h2915)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2859_n2861 (_rows : Prices q) : hit2859 q → ¬ hit2861 q → False :=
  fun h2859 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2861 h2861)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2859_n2915 (_rows : Prices q) : hit2859 q → ¬ hit2915 q → False :=
  fun h2859 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2915 h2915)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3137_3632 (_rows : Prices q) : hit2858 q → hit3137 q → hit3632 q → False :=
  fun h2858 h3137 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3137 h3137))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_3124_3632 (_rows : Prices q) : hit2858 q → hit3124 q → hit3632 q → False :=
  fun h2858 h3124 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3124 h3124))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_3122_3632 (_rows : Prices q) : hit2858 q → hit3122 q → hit3632 q → False :=
  fun h2858 h3122 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3122 h3122))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2858_3027_3144_3632 (_rows : Prices q) : hit2858 q → hit3027 q → hit3144 q → hit3632 q → False :=
  fun h2858 h3027 h3144 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3027 h3027))) (Strict.weak (up3144 h3144))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_3021_3632 (_rows : Prices q) : hit2858 q → hit3021 q → hit3632 q → False :=
  fun h2858 h3021 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3021 h3021))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2966_3361_3632 (_rows : Prices q) : hit2858 q → hit2966 q → hit3361 q → hit3632 q → False :=
  fun h2858 h2966 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2966 h2966))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2963_3361_3632 (_rows : Prices q) : hit2858 q → hit2963 q → hit3361 q → hit3632 q → False :=
  fun h2858 h2963 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2963 h2963))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban2858_2940_3240_3632 (_rows : Prices q) : hit2858 q → hit2940 q → hit3240 q → hit3632 q → False :=
  fun h2858 h2940 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (Strict.weak (up2940 h2940))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2858_n2839 (_rows : Prices q) : hit2858 q → ¬ hit2839 q → False :=
  fun h2858 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2839 h2839)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2858_n2841 (_rows : Prices q) : hit2858 q → ¬ hit2841 q → False :=
  fun h2858 h2841 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2841 h2841)) (rowBound149 _rows)) rfl

theorem ban2858_n2844 (_rows : Prices q) : hit2858 q → ¬ hit2844 q → False :=
  fun h2858 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2844 h2844)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2858_n2846 (_rows : Prices q) : hit2858 q → ¬ hit2846 q → False :=
  fun h2858 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2846 h2846)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2858_n2852 (_rows : Prices q) : hit2858 q → ¬ hit2852 q → False :=
  fun h2858 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2852 h2852)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2858_n2861 (_rows : Prices q) : hit2858 q → ¬ hit2861 q → False :=
  fun h2858 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2861 h2861)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2858_n2884 (_rows : Prices q) : hit2858 q → ¬ hit2884 q → False :=
  fun h2858 h2884 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2884 h2884)) (rowBound147 _rows)) rfl

theorem ban2858_n2886 (_rows : Prices q) : hit2858 q → ¬ hit2886 q → False :=
  fun h2858 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2886 h2886)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2858_n2915 (_rows : Prices q) : hit2858 q → ¬ hit2915 q → False :=
  fun h2858 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2915 h2915)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2857_n2861 (_rows : Prices q) : hit2857 q → ¬ hit2861 q → False :=
  fun h2857 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2861 h2861)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2857_n2915 (_rows : Prices q) : hit2857 q → ¬ hit2915 q → False :=
  fun h2857 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2915 h2915)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2856_n2777 (_rows : Prices q) : hit2856 q → ¬ hit2777 q → False :=
  fun h2856 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2777 h2777)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2856_n2841 (_rows : Prices q) : hit2856 q → ¬ hit2841 q → False :=
  fun h2856 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2841 h2841)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2856_n2843 (_rows : Prices q) : hit2856 q → ¬ hit2843 q → False :=
  fun h2856 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2843 h2843)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2856_n2915 (_rows : Prices q) : hit2856 q → ¬ hit2915 q → False :=
  fun h2856 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2915 h2915)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2856_n3040 (_rows : Prices q) : hit2856 q → ¬ hit3040 q → False :=
  fun h2856 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3040 h3040)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2856_n3306 (_rows : Prices q) : hit2856 q → ¬ hit3306 q → False :=
  fun h2856 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3306 h3306)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2856_n3392 (_rows : Prices q) : hit2856 q → ¬ hit3392 q → False :=
  fun h2856 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3392 h3392)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2856_n3522 (_rows : Prices q) : hit2856 q → ¬ hit3522 q → False :=
  fun h2856 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3522 h3522)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2855_3240_3361_3632 (_rows : Prices q) : hit2855 q → hit3240 q → hit3361 q → hit3632 q → False :=
  fun h2855 h3240 h3361 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2855_3027_3144_3632 (_rows : Prices q) : hit2855 q → hit3027 q → hit3144 q → hit3632 q → False :=
  fun h2855 h3027 h3144 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3027 h3027))) (Strict.weak (up3144 h3144))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban2855_n2839 (_rows : Prices q) : hit2855 q → ¬ hit2839 q → False :=
  fun h2855 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2839 h2839)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2855_n2844 (_rows : Prices q) : hit2855 q → ¬ hit2844 q → False :=
  fun h2855 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2844 h2844)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2855_n2852 (_rows : Prices q) : hit2855 q → ¬ hit2852 q → False :=
  fun h2855 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2852 h2852)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2855_n2861 (_rows : Prices q) : hit2855 q → ¬ hit2861 q → False :=
  fun h2855 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2861 h2861)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2855_n2886 (_rows : Prices q) : hit2855 q → ¬ hit2886 q → False :=
  fun h2855 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2886 h2886)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2855_n2915 (_rows : Prices q) : hit2855 q → ¬ hit2915 q → False :=
  fun h2855 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2915 h2915)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2854_n2844 (_rows : Prices q) : hit2854 q → ¬ hit2844 q → False :=
  fun h2854 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2844 h2844)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2854_n2855 (_rows : Prices q) : hit2854 q → ¬ hit2855 q → False :=
  fun h2854 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2855 h2855)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2854_n2886 (_rows : Prices q) : hit2854 q → ¬ hit2886 q → False :=
  fun h2854 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2886 h2886)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2854_n2915 (_rows : Prices q) : hit2854 q → ¬ hit2915 q → False :=
  fun h2854 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2915 h2915)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2853_n2861 (_rows : Prices q) : hit2853 q → ¬ hit2861 q → False :=
  fun h2853 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2861 h2861)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2853_n2915 (_rows : Prices q) : hit2853 q → ¬ hit2915 q → False :=
  fun h2853 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2915 h2915)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2853_n3605 (_rows : Prices q) : hit2853 q → ¬ hit3605 q → False :=
  fun h2853 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3605 h3605)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2852_3636 (_rows : Prices q) : hit2852 q → hit3636 q → False :=
  fun h2852 h3636 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3636 h3636))) (rowBound145 _rows)) rfl

theorem ban2852_3508_3653 (_rows : Prices q) : hit2852 q → hit3508 q → hit3653 q → False :=
  fun h2852 h3508 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3508 h3508))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_3239_3508 (_rows : Prices q) : hit2852 q → hit3239 q → hit3508 q → False :=
  fun h2852 h3239 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3508 h3508))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_3130_3228_3240_3284 (_rows : Prices q) : hit2852 q → hit3130 q → hit3228 q → hit3240 q → hit3284 q → False :=
  fun h2852 h3130 h3228 h3240 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3228 h3228))) (Strict.weak (up3240 h3240))) (Strict.weak (up3284 h3284))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_3130_3228_3236_3291 (_rows : Prices q) : hit2852 q → hit3130 q → hit3228 q → hit3236 q → hit3291 q → False :=
  fun h2852 h3130 h3228 h3236 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3291 h3291))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_3130_3228_3236_3285 (_rows : Prices q) : hit2852 q → hit3130 q → hit3228 q → hit3236 q → hit3285 q → False :=
  fun h2852 h3130 h3228 h3236 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3228 h3228))) (Strict.weak (up3236 h3236))) (Strict.weak (up3285 h3285))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_3130_3228_3236_3284 (_rows : Prices q) : hit2852 q → hit3130 q → hit3228 q → hit3236 q → hit3284 q → False :=
  fun h2852 h3130 h3228 h3236 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3236 h3236))) (Strict.weak (up3284 h3284))) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_3092_3137_3240 (_rows : Prices q) : hit2852 q → hit3092 q → hit3137 q → hit3240 q → False :=
  fun h2852 h3092 h3137 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3092 h3092))) (Strict.weak (up3137 h3137))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_3037_3236 (_rows : Prices q) : hit2852 q → hit3037 q → hit3236 q → False :=
  fun h2852 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_2966_3239_3449 (_rows : Prices q) : hit2852 q → hit2966 q → hit3239 q → hit3449 q → False :=
  fun h2852 h2966 h3239 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2966 h2966))) (Strict.weak (up3239 h3239))) (Strict.weak (up3449 h3449))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_2964_3236_3449 (_rows : Prices q) : hit2852 q → hit2964 q → hit3236 q → hit3449 q → False :=
  fun h2852 h2964 h3236 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2964 h2964))) (Strict.weak (up3236 h3236))) (Strict.weak (up3449 h3449))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_2963_3236_3449 (_rows : Prices q) : hit2852 q → hit2963 q → hit3236 q → hit3449 q → False :=
  fun h2852 h2963 h3236 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2963 h2963))) (Strict.weak (up3236 h3236))) (Strict.weak (up3449 h3449))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2852_n2839 (_rows : Prices q) : hit2852 q → ¬ hit2839 q → False :=
  fun h2852 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2839 h2839)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2852_n2844 (_rows : Prices q) : hit2852 q → ¬ hit2844 q → False :=
  fun h2852 h2844 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2844 h2844)) (rowBound143 _rows)) rfl

theorem ban2852_n2846 (_rows : Prices q) : hit2852 q → ¬ hit2846 q → False :=
  fun h2852 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2846 h2846)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2851_n2839 (_rows : Prices q) : hit2851 q → ¬ hit2839 q → False :=
  fun h2851 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2839 h2839)) (down2839 h2839)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2851_n2844 (_rows : Prices q) : hit2851 q → ¬ hit2844 q → False :=
  fun h2851 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2844 h2844)) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2851_n2846 (_rows : Prices q) : hit2851 q → ¬ hit2846 q → False :=
  fun h2851 h2846 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2846 h2846)) (rowBound141 _rows)) rfl

theorem ban2851_n2852 (_rows : Prices q) : hit2851 q → ¬ hit2852 q → False :=
  fun h2851 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2852 h2852)) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban2850_n2839 (_rows : Prices q) : hit2850 q → ¬ hit2839 q → False :=
  fun h2850 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2839 h2839)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2850_n2844 (_rows : Prices q) : hit2850 q → ¬ hit2844 q → False :=
  fun h2850 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2844 h2844)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2850_n2845 (_rows : Prices q) : hit2850 q → ¬ hit2845 q → False :=
  fun h2850 h2845 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2845 h2845)) (rowBound141 _rows)) rfl

theorem ban2850_n2846 (_rows : Prices q) : hit2850 q → ¬ hit2846 q → False :=
  fun h2850 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2846 h2846)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2850_n2852 (_rows : Prices q) : hit2850 q → ¬ hit2852 q → False :=
  fun h2850 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2852 h2852)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2850_n2873 (_rows : Prices q) : hit2850 q → ¬ hit2873 q → False :=
  fun h2850 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2873 h2873)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2849_n2839 (_rows : Prices q) : hit2849 q → ¬ hit2839 q → False :=
  fun h2849 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2839 h2839)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2849_n2844 (_rows : Prices q) : hit2849 q → ¬ hit2844 q → False :=
  fun h2849 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2844 h2844)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2849_n2846 (_rows : Prices q) : hit2849 q → ¬ hit2846 q → False :=
  fun h2849 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2846 h2846)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2849_n2852 (_rows : Prices q) : hit2849 q → ¬ hit2852 q → False :=
  fun h2849 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2852 h2852)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_n2861 (_rows : Prices q) : hit2849 q → ¬ hit2861 q → False :=
  fun h2849 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2861 h2861)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2849_n2893 (_rows : Prices q) : hit2849 q → ¬ hit2893 q → False :=
  fun h2849 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2893 h2893)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2849_n2915 (_rows : Prices q) : hit2849 q → ¬ hit2915 q → False :=
  fun h2849 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2915 h2915)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2848_n2839 (_rows : Prices q) : hit2848 q → ¬ hit2839 q → False :=
  fun h2848 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2839 h2839)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2848_n2841 (_rows : Prices q) : hit2848 q → ¬ hit2841 q → False :=
  fun h2848 h2841 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2841 h2841)) (rowBound140 _rows)) rfl

theorem ban2848_n2844 (_rows : Prices q) : hit2848 q → ¬ hit2844 q → False :=
  fun h2848 h2844 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2844 h2844)) (rowBound141 _rows)) rfl

theorem ban2848_n2846 (_rows : Prices q) : hit2848 q → ¬ hit2846 q → False :=
  fun h2848 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2846 h2846)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2848_n2852 (_rows : Prices q) : hit2848 q → ¬ hit2852 q → False :=
  fun h2848 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2852 h2852)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2847_n2777 (_rows : Prices q) : hit2847 q → ¬ hit2777 q → False :=
  fun h2847 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2777 h2777)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2847_n2839 (_rows : Prices q) : hit2847 q → ¬ hit2839 q → False :=
  fun h2847 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2839 h2839)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban2847_n2843 (_rows : Prices q) : hit2847 q → ¬ hit2843 q → False :=
  fun h2847 h2843 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2843 h2843)) (rowBound142 _rows)) rfl

theorem ban2847_n2844 (_rows : Prices q) : hit2847 q → ¬ hit2844 q → False :=
  fun h2847 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down2844 h2844)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2847_n2852 (_rows : Prices q) : hit2847 q → ¬ hit2852 q → False :=
  fun h2847 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down2852 h2852)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban2847_n3180 (_rows : Prices q) : hit2847 q → ¬ hit3180 q → False :=
  fun h2847 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3180 h3180)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2847_n3306 (_rows : Prices q) : hit2847 q → ¬ hit3306 q → False :=
  fun h2847 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3306 h3306)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2846_3037_3236 (_rows : Prices q) : hit2846 q → hit3037 q → hit3236 q → False :=
  fun h2846 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2846_2979_3640 (_rows : Prices q) : hit2846 q → hit2979 q → hit3640 q → False :=
  fun h2846 h2979 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2979 h2979))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2978_3640 (_rows : Prices q) : hit2846 q → hit2978 q → hit3640 q → False :=
  fun h2846 h2978 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2978 h2978))) (Strict.weak (up3640 h3640))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2846_2975_3240 (_rows : Prices q) : hit2846 q → hit2975 q → hit3240 q → False :=
  fun h2846 h2975 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2975 h2975))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2846_2975_3237 (_rows : Prices q) : hit2846 q → hit2975 q → hit3237 q → False :=
  fun h2846 h2975 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2975 h2975))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2846_2975_3236 (_rows : Prices q) : hit2846 q → hit2975 q → hit3236 q → False :=
  fun h2846 h2975 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2975 h2975))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2846_2963_3021_3240_3632 (_rows : Prices q) : hit2846 q → hit2963 q → hit3021 q → hit3240 q → hit3632 q → False :=
  fun h2846 h2963 h3021 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (Strict.weak (up2963 h2963))) (Strict.weak (up3021 h3021))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2845_3224_3240 (_rows : Prices q) : hit2845 q → hit3224 q → hit3240 q → False :=
  fun h2845 h3224 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3224 h3224))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2845_3102_3236 (_rows : Prices q) : hit2845 q → hit3102 q → hit3236 q → False :=
  fun h2845 h3102 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3102 h3102))) (Strict.weak (up3236 h3236))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2845_3073_3237_3353 (_rows : Prices q) : hit2845 q → hit3073 q → hit3237 q → hit3353 q → False :=
  fun h2845 h3073 h3237 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3073 h3073))) (Strict.weak (up3237 h3237))) (Strict.weak (up3353 h3353))) rfl

theorem ban2845_3037_3240_3353 (_rows : Prices q) : hit2845 q → hit3037 q → hit3240 q → hit3353 q → False :=
  fun h2845 h3037 h3240 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3037 h3037))) (Strict.weak (up3240 h3240))) (Strict.weak (up3353 h3353))) (rowBound145 _rows)) rfl

theorem ban2845_3037_3236 (_rows : Prices q) : hit2845 q → hit3037 q → hit3236 q → False :=
  fun h2845 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2845_2884_3224 (_rows : Prices q) : hit2845 q → hit2884 q → hit3224 q → False :=
  fun h2845 h2884 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up2884 h2884))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2845_n2840 (_rows : Prices q) : hit2845 q → ¬ hit2840 q → False :=
  fun h2845 h2840 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2840 h2840)) (rowBound140 _rows)) rfl

theorem ban2845_n2846 (_rows : Prices q) : hit2845 q → ¬ hit2846 q → False :=
  fun h2845 h2846 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2846 h2846)) (rowBound146 _rows)) rfl

theorem ban2844_3427_3640 (_rows : Prices q) : hit2844 q → hit3427 q → hit3640 q → False :=
  fun h2844 h3427 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3427 h3427))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban2844_3246_3401 (_rows : Prices q) : hit2844 q → hit3246 q → hit3401 q → False :=
  fun h2844 h3246 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3401 h3401))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2844_3224 (_rows : Prices q) : hit2844 q → hit3224 q → False :=
  fun h2844 h3224 => Strict.close (Strict.combine (up2844 h2844) (Strict.weak (up3224 h3224))) rfl

theorem ban2844_3144_3229_3554 (_rows : Prices q) : hit2844 q → hit3144 q → hit3229 q → hit3554 q → False :=
  fun h2844 h3144 h3229 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3554 h3554))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2844_3072_3241 (_rows : Prices q) : hit2844 q → hit3072 q → hit3241 q → False :=
  fun h2844 h3072 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3072 h3072))) (Strict.weak (up3241 h3241))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2844_3060_3237_3246 (_rows : Prices q) : hit2844 q → hit3060 q → hit3237 q → hit3246 q → False :=
  fun h2844 h3060 h3237 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3060 h3060))) (Strict.weak (up3237 h3237))) (Strict.weak (up3246 h3246))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2844_3046_3240 (_rows : Prices q) : hit2844 q → hit3046 q → hit3240 q → False :=
  fun h2844 h3046 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3046 h3046))) (Strict.weak (up3240 h3240))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2844_3046_3236 (_rows : Prices q) : hit2844 q → hit3046 q → hit3236 q → False :=
  fun h2844 h3046 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3046 h3046))) (Strict.weak (up3236 h3236))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2844_3037_3236 (_rows : Prices q) : hit2844 q → hit3037 q → hit3236 q → False :=
  fun h2844 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2844_3031_3240_3539 (_rows : Prices q) : hit2844 q → hit3031 q → hit3240 q → hit3539 q → False :=
  fun h2844 h3031 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3031 h3031))) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound149 _rows)) rfl

theorem ban2844_3027_3240_3632 (_rows : Prices q) : hit2844 q → hit3027 q → hit3240 q → hit3632 q → False :=
  fun h2844 h3027 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3027 h3027))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (rowBound145 _rows)) rfl

theorem ban2844_2966_3021_3240_3449 (_rows : Prices q) : hit2844 q → hit2966 q → hit3021 q → hit3240 q → hit3449 q → False :=
  fun h2844 h2966 h3021 h3240 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up2966 h2966))) (Strict.weak (up3021 h3021))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2844_2963_3240_3361_3539 (_rows : Prices q) : hit2844 q → hit2963 q → hit3240 q → hit3361 q → hit3539 q → False :=
  fun h2844 h2963 h3240 h3361 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2963 h2963))) (Strict.weak (up3240 h3240))) (Strict.weak (up3361 h3361))) (Strict.weak (up3539 h3539))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2844_2948_2962_3240_3632 (_rows : Prices q) : hit2844 q → hit2948 q → hit2962 q → hit3240 q → hit3632 q → False :=
  fun h2844 h2948 h2962 h3240 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (Strict.weak (up3240 h3240))) (Strict.weak (up3632 h3632))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2844_2914_3229_3392 (_rows : Prices q) : hit2844 q → hit2914 q → hit3229 q → hit3392 q → False :=
  fun h2844 h2914 h3229 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2914 h2914))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) rfl

theorem ban2844_n2839 (_rows : Prices q) : hit2844 q → ¬ hit2839 q → False :=
  fun h2844 h2839 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2839 h2839)) (rowBound140 _rows)) rfl

theorem ban2844_n2846 (_rows : Prices q) : hit2844 q → ¬ hit2846 q → False :=
  fun h2844 h2846 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2846 h2846)) (rowBound149 _rows)) rfl

theorem ban2843_3640 (_rows : Prices q) : hit2843 q → hit3640 q → False :=
  fun h2843 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3640 h3640))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban2843_3337_3641 (_rows : Prices q) : hit2843 q → hit3337 q → hit3641 q → False :=
  fun h2843 h3337 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3337 h3337))) (Strict.weak (up3641 h3641))) (rowBound162 _rows)) rfl

theorem ban2843_3229_3392 (_rows : Prices q) : hit2843 q → hit3229 q → hit3392 q → False :=
  fun h2843 h3229 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3229 h3229))) (Strict.weak (up3392 h3392))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2843_3228_3361 (_rows : Prices q) : hit2843 q → hit3228 q → hit3361 q → False :=
  fun h2843 h3228 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3228 h3228))) (Strict.weak (up3361 h3361))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2843_3226_3392 (_rows : Prices q) : hit2843 q → hit3226 q → hit3392 q → False :=
  fun h2843 h3226 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3226 h3226))) (Strict.weak (up3392 h3392))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2843_n2839 (_rows : Prices q) : hit2843 q → ¬ hit2839 q → False :=
  fun h2843 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2839 h2839)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2843_n2844 (_rows : Prices q) : hit2843 q → ¬ hit2844 q → False :=
  fun h2843 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2844 h2844)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2843_n2845 (_rows : Prices q) : hit2843 q → ¬ hit2845 q → False :=
  fun h2843 h2845 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2845 h2845)) (rowBound149 _rows)) rfl

theorem ban2843_n2846 (_rows : Prices q) : hit2843 q → ¬ hit2846 q → False :=
  fun h2843 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2846 h2846)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2843_n2852 (_rows : Prices q) : hit2843 q → ¬ hit2852 q → False :=
  fun h2843 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2852 h2852)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2842_n2839 (_rows : Prices q) : hit2842 q → ¬ hit2839 q → False :=
  fun h2842 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2839 h2839)) (down2839 h2839)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2842_n2846 (_rows : Prices q) : hit2842 q → ¬ hit2846 q → False :=
  fun h2842 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2846 h2846)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2841_3130_3228 (_rows : Prices q) : hit2841 q → hit3130 q → hit3228 q → False :=
  fun h2841 h3130 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3130 h3130))) (Strict.weak (up3228 h3228))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2841_3114_3240 (_rows : Prices q) : hit2841 q → hit3114 q → hit3240 q → False :=
  fun h2841 h3114 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2841_2941_3228 (_rows : Prices q) : hit2841 q → hit2941 q → hit3228 q → False :=
  fun h2841 h2941 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2941 h2941))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2841_n2839 (_rows : Prices q) : hit2841 q → ¬ hit2839 q → False :=
  fun h2841 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2839 h2839)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2841_n2844 (_rows : Prices q) : hit2841 q → ¬ hit2844 q → False :=
  fun h2841 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2844 h2844)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2841_n2852 (_rows : Prices q) : hit2841 q → ¬ hit2852 q → False :=
  fun h2841 h2852 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2852 h2852)) (rowBound162 _rows)) rfl

theorem ban2840_3073_3235 (_rows : Prices q) : hit2840 q → hit3073 q → hit3235 q → False :=
  fun h2840 h3073 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3073 h3073))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2840_3033_3060_3238 (_rows : Prices q) : hit2840 q → hit3033 q → hit3060 q → hit3238 q → False :=
  fun h2840 h3033 h3060 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3033 h3033))) (Strict.weak (up3060 h3060))) (Strict.weak (up3238 h3238))) (rowBound147 _rows)) rfl

theorem ban2840_2975_3392 (_rows : Prices q) : hit2840 q → hit2975 q → hit3392 q → False :=
  fun h2840 h2975 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2975 h2975))) (Strict.weak (up3392 h3392))) (rowBound143 _rows)) rfl

theorem ban2840_n2846 (_rows : Prices q) : hit2840 q → ¬ hit2846 q → False :=
  fun h2840 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2846 h2846)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2839_2978 (_rows : Prices q) : hit2839 q → hit2978 q → False :=
  fun h2839 h2978 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2978 h2978))) (rowBound145 _rows)) rfl

theorem ban2839_2975 (_rows : Prices q) : hit2839 q → hit2975 q → False :=
  fun h2839 h2975 => Strict.close (Strict.combine (up2839 h2839) (Strict.weak (up2975 h2975))) rfl

theorem ban2839_2964_3037_3236 (_rows : Prices q) : hit2839 q → hit2964 q → hit3037 q → hit3236 q → False :=
  fun h2839 h2964 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2964 h2964))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (rowBound144 _rows)) rfl

theorem ban2838_n2839 (_rows : Prices q) : hit2838 q → ¬ hit2839 q → False :=
  fun h2838 h2839 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2839 h2839)) (rowBound146 _rows)) rfl

theorem ban2838_n2844 (_rows : Prices q) : hit2838 q → ¬ hit2844 q → False :=
  fun h2838 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2844 h2844)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2838_n2852 (_rows : Prices q) : hit2838 q → ¬ hit2852 q → False :=
  fun h2838 h2852 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2852 h2852)) (rowBound160 _rows)) rfl

theorem ban2837_n2777 (_rows : Prices q) : hit2837 q → ¬ hit2777 q → False :=
  fun h2837 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2777 h2777)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2837_n2839 (_rows : Prices q) : hit2837 q → ¬ hit2839 q → False :=
  fun h2837 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (down2839 h2839)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2837_n2843 (_rows : Prices q) : hit2837 q → ¬ hit2843 q → False :=
  fun h2837 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2843 h2843)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2837_n2844 (_rows : Prices q) : hit2837 q → ¬ hit2844 q → False :=
  fun h2837 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (down2844 h2844)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2837_n2852 (_rows : Prices q) : hit2837 q → ¬ hit2852 q → False :=
  fun h2837 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (down2852 h2852)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2837_n2904 (_rows : Prices q) : hit2837 q → ¬ hit2904 q → False :=
  fun h2837 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2904 h2904)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2837_n3180 (_rows : Prices q) : hit2837 q → ¬ hit3180 q → False :=
  fun h2837 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3180 h3180)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2837_n3306 (_rows : Prices q) : hit2837 q → ¬ hit3306 q → False :=
  fun h2837 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3306 h3306)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2837_n3442 (_rows : Prices q) : hit2837 q → ¬ hit3442 q → False :=
  fun h2837 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3442 h3442)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban2837_n3522 (_rows : Prices q) : hit2837 q → ¬ hit3522 q → False :=
  fun h2837 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3522 h3522)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n2835 (_rows : Prices q) : hit2836 q → ¬ hit2835 q → False :=
  fun h2836 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2835 h2835)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n2839 (_rows : Prices q) : hit2836 q → ¬ hit2839 q → False :=
  fun h2836 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2839 h2839)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n2843 (_rows : Prices q) : hit2836 q → ¬ hit2843 q → False :=
  fun h2836 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2843 h2843)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n2844 (_rows : Prices q) : hit2836 q → ¬ hit2844 q → False :=
  fun h2836 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2844 h2844)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n2846 (_rows : Prices q) : hit2836 q → ¬ hit2846 q → False :=
  fun h2836 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2846 h2846)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n2852 (_rows : Prices q) : hit2836 q → ¬ hit2852 q → False :=
  fun h2836 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2852 h2852)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n2904 (_rows : Prices q) : hit2836 q → ¬ hit2904 q → False :=
  fun h2836 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2904 h2904)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n3415 (_rows : Prices q) : hit2836 q → ¬ hit3415 q → False :=
  fun h2836 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3415 h3415)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n3442 (_rows : Prices q) : hit2836 q → ¬ hit3442 q → False :=
  fun h2836 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3442 h3442)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2836_n3522 (_rows : Prices q) : hit2836 q → ¬ hit3522 q → False :=
  fun h2836 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3522 h3522)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2835_3334 (_rows : Prices q) : hit2835 q → hit3334 q → False :=
  fun h2835 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3334 h3334))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3321_3632 (_rows : Prices q) : hit2835 q → hit3321 q → hit3632 q → False :=
  fun h2835 h3321 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3321 h3321))) (Strict.weak (up3632 h3632))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2835_3313 (_rows : Prices q) : hit2835 q → hit3313 q → False :=
  fun h2835 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3313 h3313))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3226_3237 (_rows : Prices q) : hit2835 q → hit3226 q → hit3237 q → False :=
  fun h2835 h3226 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3226 h3226))) (Strict.weak (up3237 h3237))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3226_3236 (_rows : Prices q) : hit2835 q → hit3226 q → hit3236 q → False :=
  fun h2835 h3226 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3226 h3226))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3225_3361 (_rows : Prices q) : hit2835 q → hit3225 q → hit3361 q → False :=
  fun h2835 h3225 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3225 h3225))) (Strict.weak (up3361 h3361))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3225_3238 (_rows : Prices q) : hit2835 q → hit3225 q → hit3238 q → False :=
  fun h2835 h3225 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3225 h3225))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3224_3290 (_rows : Prices q) : hit2835 q → hit3224 q → hit3290 q → False :=
  fun h2835 h3224 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3290 h3290))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3218 (_rows : Prices q) : hit2835 q → hit3218 q → False :=
  fun h2835 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3218 h3218))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3102_3640 (_rows : Prices q) : hit2835 q → hit3102 q → hit3640 q → False :=
  fun h2835 h3102 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3102 h3102))) (Strict.weak (up3640 h3640))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2835_3060_3238_3392 (_rows : Prices q) : hit2835 q → hit3060 q → hit3238 q → hit3392 q → False :=
  fun h2835 h3060 h3238 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3060 h3060))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3392 h3392))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3037_3321_3640 (_rows : Prices q) : hit2835 q → hit3037 q → hit3321 q → hit3640 q → False :=
  fun h2835 h3037 h3321 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3037 h3037))) (Strict.weak (up3321 h3321))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2835_3037_3273_3640 (_rows : Prices q) : hit2835 q → hit3037 q → hit3273 q → hit3640 q → False :=
  fun h2835 h3037 h3273 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3273 h3273))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2835_3037_3236_3321 (_rows : Prices q) : hit2835 q → hit3037 q → hit3236 q → hit3321 q → False :=
  fun h2835 h3037 h3236 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3321 h3321))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3037_3236_3306 (_rows : Prices q) : hit2835 q → hit3037 q → hit3236 q → hit3306 q → False :=
  fun h2835 h3037 h3236 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3306 h3306))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3020_3632 (_rows : Prices q) : hit2835 q → hit3020 q → hit3632 q → False :=
  fun h2835 h3020 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3020 h3020))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2835_3013_3224 (_rows : Prices q) : hit2835 q → hit3013 q → hit3224 q → False :=
  fun h2835 h3013 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3013 h3013))) (Strict.weak (up3224 h3224))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2835_3013_3134_3632 (_rows : Prices q) : hit2835 q → hit3013 q → hit3134 q → hit3632 q → False :=
  fun h2835 h3013 h3134 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3013 h3013))) (Strict.weak (up3134 h3134))) (Strict.weak (up3632 h3632))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2835_3006_3632 (_rows : Prices q) : hit2835 q → hit3006 q → hit3632 q → False :=
  fun h2835 h3006 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3006 h3006))) (Strict.weak (up3632 h3632))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2835_n3415 (_rows : Prices q) : hit2835 q → ¬ hit3415 q → False :=
  fun h2835 h3415 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down3415 h3415)) (rowBound139 _rows)) rfl

theorem ban2834_n2835 (_rows : Prices q) : hit2834 q → ¬ hit2835 q → False :=
  fun h2834 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2835 h2835)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2834_n2839 (_rows : Prices q) : hit2834 q → ¬ hit2839 q → False :=
  fun h2834 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2839 h2839)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2834_n2844 (_rows : Prices q) : hit2834 q → ¬ hit2844 q → False :=
  fun h2834 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2844 h2844)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2834_n2870 (_rows : Prices q) : hit2834 q → ¬ hit2870 q → False :=
  fun h2834 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2870 h2870)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2834_n2873 (_rows : Prices q) : hit2834 q → ¬ hit2873 q → False :=
  fun h2834 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2873 h2873)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2834_n2904 (_rows : Prices q) : hit2834 q → ¬ hit2904 q → False :=
  fun h2834 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2904 h2904)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2834_n2948 (_rows : Prices q) : hit2834 q → ¬ hit2948 q → False :=
  fun h2834 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2948 h2948)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2834_n3408 (_rows : Prices q) : hit2834 q → ¬ hit3408 q → False :=
  fun h2834 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down3408 h3408)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2834_n3437 (_rows : Prices q) : hit2834 q → ¬ hit3437 q → False :=
  fun h2834 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down3437 h3437)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2834_n3554 (_rows : Prices q) : hit2834 q → ¬ hit3554 q → False :=
  fun h2834 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down3554 h3554)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2834_n3649 (_rows : Prices q) : hit2834 q → ¬ hit3649 q → False :=
  fun h2834 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down3649 h3649)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2833_n2835 (_rows : Prices q) : hit2833 q → ¬ hit2835 q → False :=
  fun h2833 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2835 h2835)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_n2839 (_rows : Prices q) : hit2833 q → ¬ hit2839 q → False :=
  fun h2833 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2839 h2839)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2833_n2844 (_rows : Prices q) : hit2833 q → ¬ hit2844 q → False :=
  fun h2833 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2844 h2844)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2833_n2886 (_rows : Prices q) : hit2833 q → ¬ hit2886 q → False :=
  fun h2833 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2886 h2886)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2833_n2887 (_rows : Prices q) : hit2833 q → ¬ hit2887 q → False :=
  fun h2833 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2887 h2887)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2833_n2904 (_rows : Prices q) : hit2833 q → ¬ hit2904 q → False :=
  fun h2833 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2904 h2904)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2833_n3040 (_rows : Prices q) : hit2833 q → ¬ hit3040 q → False :=
  fun h2833 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3040 h3040)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2833_n3076 (_rows : Prices q) : hit2833 q → ¬ hit3076 q → False :=
  fun h2833 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2833_n3415 (_rows : Prices q) : hit2833 q → ¬ hit3415 q → False :=
  fun h2833 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2833_n3605 (_rows : Prices q) : hit2833 q → ¬ hit3605 q → False :=
  fun h2833 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3605 h3605)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2833_n3648 (_rows : Prices q) : hit2833 q → ¬ hit3648 q → False :=
  fun h2833 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3648 h3648)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2832_n2835 (_rows : Prices q) : hit2832 q → ¬ hit2835 q → False :=
  fun h2832 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2835 h2835)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_n2835 (_rows : Prices q) : hit2831 q → ¬ hit2835 q → False :=
  fun h2831 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2835 h2835)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2831_n2885 (_rows : Prices q) : hit2831 q → ¬ hit2885 q → False :=
  fun h2831 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2885 h2885)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2831_n2886 (_rows : Prices q) : hit2831 q → ¬ hit2886 q → False :=
  fun h2831 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2886 h2886)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2831_n3415 (_rows : Prices q) : hit2831 q → ¬ hit3415 q → False :=
  fun h2831 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2830_n2835 (_rows : Prices q) : hit2830 q → ¬ hit2835 q → False :=
  fun h2830 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2835 h2835)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2830_n2870 (_rows : Prices q) : hit2830 q → ¬ hit2870 q → False :=
  fun h2830 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2870 h2870)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2830_n2885 (_rows : Prices q) : hit2830 q → ¬ hit2885 q → False :=
  fun h2830 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2885 h2885)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2830_n2886 (_rows : Prices q) : hit2830 q → ¬ hit2886 q → False :=
  fun h2830 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2886 h2886)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2830_n3076 (_rows : Prices q) : hit2830 q → ¬ hit3076 q → False :=
  fun h2830 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3076 h3076)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2830_n3415 (_rows : Prices q) : hit2830 q → ¬ hit3415 q → False :=
  fun h2830 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3415 h3415)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2830_n3478 (_rows : Prices q) : hit2830 q → ¬ hit3478 q → False :=
  fun h2830 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down3478 h3478)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2828_n2835 (_rows : Prices q) : hit2828 q → ¬ hit2835 q → False :=
  fun h2828 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2835 h2835)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2828_n3401 (_rows : Prices q) : hit2828 q → ¬ hit3401 q → False :=
  fun h2828 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3401 h3401)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2828_n3415 (_rows : Prices q) : hit2828 q → ¬ hit3415 q → False :=
  fun h2828 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3415 h3415)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban2826_n2835 (_rows : Prices q) : hit2826 q → ¬ hit2835 q → False :=
  fun h2826 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2835 h2835)) (down2835 h2835)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2825_n2835 (_rows : Prices q) : hit2825 q → ¬ hit2835 q → False :=
  fun h2825 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2835 h2835)) (down2835 h2835)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2825_n3415 (_rows : Prices q) : hit2825 q → ¬ hit3415 q → False :=
  fun h2825 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2824_n2835 (_rows : Prices q) : hit2824 q → ¬ hit2835 q → False :=
  fun h2824 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2835 h2835)) (down2835 h2835)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2824_n3415 (_rows : Prices q) : hit2824 q → ¬ hit3415 q → False :=
  fun h2824 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3415 h3415)) (down3415 h3415)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2823_n2835 (_rows : Prices q) : hit2823 q → ¬ hit2835 q → False :=
  fun h2823 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2835 h2835)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban2823_n3401 (_rows : Prices q) : hit2823 q → ¬ hit3401 q → False :=
  fun h2823 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down3401 h3401)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2823_n3415 (_rows : Prices q) : hit2823 q → ¬ hit3415 q → False :=
  fun h2823 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down3415 h3415)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2822_3652 (_rows : Prices q) : hit2822 q → hit3652 q → False :=
  fun h2822 h3652 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3652 h3652))) (rowBound139 _rows)) rfl

theorem ban2822_3228_3456 (_rows : Prices q) : hit2822 q → hit3228 q → hit3456 q → False :=
  fun h2822 h3228 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3228 h3228))) (Strict.weak (up3456 h3456))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2822_3227_3284 (_rows : Prices q) : hit2822 q → hit3227 q → hit3284 q → False :=
  fun h2822 h3227 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3284 h3284))) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2822_3189_3227 (_rows : Prices q) : hit2822 q → hit3189 q → hit3227 q → False :=
  fun h2822 h3189 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up3189 h3189))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2822_3050_3240_3284_3632 (_rows : Prices q) : hit2822 q → hit3050 q → hit3240 q → hit3284 q → hit3632 q → False :=
  fun h2822 h3050 h3240 h3284 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3050 h3050))) (Strict.weak (up3240 h3240))) (Strict.weak (up3284 h3284))) (Strict.weak (up3632 h3632))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2822_3021_3277_3632 (_rows : Prices q) : hit2822 q → hit3021 q → hit3277 q → hit3632 q → False :=
  fun h2822 h3021 h3277 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up3021 h3021))) (Strict.weak (up3277 h3277))) (Strict.weak (up3632 h3632))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2822_2884_3037_3241_3291 (_rows : Prices q) : hit2822 q → hit2884 q → hit3037 q → hit3241 q → hit3291 q → False :=
  fun h2822 h2884 h3037 h3241 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2884 h2884))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3291 h3291))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2821_n2822 (_rows : Prices q) : hit2821 q → ¬ hit2822 q → False :=
  fun h2821 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2822 h2822)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2820_n2822 (_rows : Prices q) : hit2820 q → ¬ hit2822 q → False :=
  fun h2820 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2822 h2822)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2819_n2822 (_rows : Prices q) : hit2819 q → ¬ hit2822 q → False :=
  fun h2819 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2822 h2822)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2818_n2822 (_rows : Prices q) : hit2818 q → ¬ hit2822 q → False :=
  fun h2818 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2822 h2822)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2817_n2822 (_rows : Prices q) : hit2817 q → ¬ hit2822 q → False :=
  fun h2817 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2822 h2822)) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_n2822 (_rows : Prices q) : hit2816 q → ¬ hit2822 q → False :=
  fun h2816 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2822 h2822)) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2815_n2822 (_rows : Prices q) : hit2815 q → ¬ hit2822 q → False :=
  fun h2815 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2822 h2822)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2814_n2822 (_rows : Prices q) : hit2814 q → ¬ hit2822 q → False :=
  fun h2814 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2822 h2822)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2813_n2822 (_rows : Prices q) : hit2813 q → ¬ hit2822 q → False :=
  fun h2813 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2822 h2822)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban2811_n2822 (_rows : Prices q) : hit2811 q → ¬ hit2822 q → False :=
  fun h2811 h2822 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2822 h2822)) (rowBound151 _rows)) rfl

theorem ban2810_3231_3484 (_rows : Prices q) : hit2810 q → hit3231 q → hit3484 q → False :=
  fun h2810 h3231 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3231 h3231))) (Strict.weak (up3484 h3484))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2810_3228_3546 (_rows : Prices q) : hit2810 q → hit3228 q → hit3546 q → False :=
  fun h2810 h3228 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3228 h3228))) (Strict.weak (up3546 h3546))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2810_3227_3599 (_rows : Prices q) : hit2810 q → hit3227 q → hit3599 q → False :=
  fun h2810 h3227 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2810_3226_3415 (_rows : Prices q) : hit2810 q → hit3226 q → hit3415 q → False :=
  fun h2810 h3226 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3226 h3226))) (Strict.weak (up3415 h3415))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2810_3037_3640 (_rows : Prices q) : hit2810 q → hit3037 q → hit3640 q → False :=
  fun h2810 h3037 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3037 h3037))) (Strict.weak (up3640 h3640))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2810_3020_3426 (_rows : Prices q) : hit2810 q → hit3020 q → hit3426 q → False :=
  fun h2810 h3020 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3020 h3020))) (Strict.weak (up3426 h3426))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2810_2941_3228_3277 (_rows : Prices q) : hit2810 q → hit2941 q → hit3228 q → hit3277 q → False :=
  fun h2810 h2941 h3228 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3277 h3277))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2810_n2777 (_rows : Prices q) : hit2810 q → ¬ hit2777 q → False :=
  fun h2810 h2777 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2777 h2777)) (rowBound149 _rows)) rfl

theorem ban2809_n2726 (_rows : Prices q) : hit2809 q → ¬ hit2726 q → False :=
  fun h2809 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2726 h2726)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2809_n2771 (_rows : Prices q) : hit2809 q → ¬ hit2771 q → False :=
  fun h2809 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (down2771 h2771)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2809_n2777 (_rows : Prices q) : hit2809 q → ¬ hit2777 q → False :=
  fun h2809 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2809_n2839 (_rows : Prices q) : hit2809 q → ¬ hit2839 q → False :=
  fun h2809 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2839 h2839)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_n2844 (_rows : Prices q) : hit2809 q → ¬ hit2844 q → False :=
  fun h2809 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2844 h2844)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2809_n2852 (_rows : Prices q) : hit2809 q → ¬ hit2852 q → False :=
  fun h2809 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2809_n3076 (_rows : Prices q) : hit2809 q → ¬ hit3076 q → False :=
  fun h2809 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2809_n3180 (_rows : Prices q) : hit2809 q → ¬ hit3180 q → False :=
  fun h2809 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2809_n3192 (_rows : Prices q) : hit2809 q → ¬ hit3192 q → False :=
  fun h2809 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (down3192 h3192)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2809_n3296 (_rows : Prices q) : hit2809 q → ¬ hit3296 q → False :=
  fun h2809 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2809_n3306 (_rows : Prices q) : hit2809 q → ¬ hit3306 q → False :=
  fun h2809 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2808_3540 (_rows : Prices q) : hit2808 q → hit3540 q → False :=
  fun h2808 h3540 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3540 h3540))) (rowBound148 _rows)) rfl

theorem ban2808_3508 (_rows : Prices q) : hit2808 q → hit3508 q → False :=
  fun h2808 h3508 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3508 h3508))) (rowBound149 _rows)) rfl

theorem ban2808_3426 (_rows : Prices q) : hit2808 q → hit3426 q → False :=
  fun h2808 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3426 h3426))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2808_3225_3484 (_rows : Prices q) : hit2808 q → hit3225 q → hit3484 q → False :=
  fun h2808 h3225 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3484 h3484))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2808_3073_3238 (_rows : Prices q) : hit2808 q → hit3073 q → hit3238 q → False :=
  fun h2808 h3073 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2808_3037_3218 (_rows : Prices q) : hit2808 q → hit3037 q → hit3218 q → False :=
  fun h2808 h3037 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3037 h3037))) (Strict.weak (up3218 h3218))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2808_2974_3415 (_rows : Prices q) : hit2808 q → hit2974 q → hit3415 q → False :=
  fun h2808 h2974 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3415 h3415))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2808_2915_3037_3236 (_rows : Prices q) : hit2808 q → hit2915 q → hit3037 q → hit3236 q → False :=
  fun h2808 h2915 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2915 h2915))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2808_2914_3037_3236 (_rows : Prices q) : hit2808 q → hit2914 q → hit3037 q → hit3236 q → False :=
  fun h2808 h2914 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2914 h2914))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2808_n2771 (_rows : Prices q) : hit2808 q → ¬ hit2771 q → False :=
  fun h2808 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2771 h2771)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2808_n2773 (_rows : Prices q) : hit2808 q → ¬ hit2773 q → False :=
  fun h2808 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2773 h2773)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2807_n2724 (_rows : Prices q) : hit2807 q → ¬ hit2724 q → False :=
  fun h2807 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2724 h2724)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2807_n2753 (_rows : Prices q) : hit2807 q → ¬ hit2753 q → False :=
  fun h2807 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2753 h2753)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_n2757 (_rows : Prices q) : hit2807 q → ¬ hit2757 q → False :=
  fun h2807 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2757 h2757)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_n2771 (_rows : Prices q) : hit2807 q → ¬ hit2771 q → False :=
  fun h2807 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2771 h2771)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2807_n2773 (_rows : Prices q) : hit2807 q → ¬ hit2773 q → False :=
  fun h2807 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2773 h2773)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2807_n2777 (_rows : Prices q) : hit2807 q → ¬ hit2777 q → False :=
  fun h2807 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_n2810 (_rows : Prices q) : hit2807 q → ¬ hit2810 q → False :=
  fun h2807 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2810 h2810)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2807_n2871 (_rows : Prices q) : hit2807 q → ¬ hit2871 q → False :=
  fun h2807 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2871 h2871)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_n2884 (_rows : Prices q) : hit2807 q → ¬ hit2884 q → False :=
  fun h2807 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2884 h2884)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2807_n3076 (_rows : Prices q) : hit2807 q → ¬ hit3076 q → False :=
  fun h2807 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2807_n3176 (_rows : Prices q) : hit2807 q → ¬ hit3176 q → False :=
  fun h2807 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down3176 h3176)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2807_n3180 (_rows : Prices q) : hit2807 q → ¬ hit3180 q → False :=
  fun h2807 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3180 h3180)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2806_n2730 (_rows : Prices q) : hit2806 q → ¬ hit2730 q → False :=
  fun h2806 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2730 h2730)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2806_n2768 (_rows : Prices q) : hit2806 q → ¬ hit2768 q → False :=
  fun h2806 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2768 h2768)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2806_n2771 (_rows : Prices q) : hit2806 q → ¬ hit2771 q → False :=
  fun h2806 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2771 h2771)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_n2773 (_rows : Prices q) : hit2806 q → ¬ hit2773 q → False :=
  fun h2806 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2773 h2773)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2806_n2775 (_rows : Prices q) : hit2806 q → ¬ hit2775 q → False :=
  fun h2806 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2775 h2775)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2806_n2777 (_rows : Prices q) : hit2806 q → ¬ hit2777 q → False :=
  fun h2806 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2777 h2777)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2806_n2810 (_rows : Prices q) : hit2806 q → ¬ hit2810 q → False :=
  fun h2806 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2810 h2810)) (rowBound155 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2805_n2753 (_rows : Prices q) : hit2805 q → ¬ hit2753 q → False :=
  fun h2805 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2753 h2753)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban2805_n2777 (_rows : Prices q) : hit2805 q → ¬ hit2777 q → False :=
  fun h2805 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2777 h2777)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2805_n2810 (_rows : Prices q) : hit2805 q → ¬ hit2810 q → False :=
  fun h2805 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2810 h2810)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2804_3426 (_rows : Prices q) : hit2804 q → hit3426 q → False :=
  fun h2804 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3426 h3426))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2804_3410 (_rows : Prices q) : hit2804 q → hit3410 q → False :=
  fun h2804 h3410 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3410 h3410))) (rowBound139 _rows)) rfl

theorem ban2804_3403_3508 (_rows : Prices q) : hit2804 q → hit3403 q → hit3508 q → False :=
  fun h2804 h3403 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2804_3401 (_rows : Prices q) : hit2804 q → hit3401 q → False :=
  fun h2804 h3401 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3401 h3401))) (rowBound149 _rows)) rfl

theorem ban2804_3240_3449 (_rows : Prices q) : hit2804 q → hit3240 q → hit3449 q → False :=
  fun h2804 h3240 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3240 h3240))) (Strict.weak (up3449 h3449))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2804_3225_3478 (_rows : Prices q) : hit2804 q → hit3225 q → hit3478 q → False :=
  fun h2804 h3225 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3225 h3225))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2804_3224_3436 (_rows : Prices q) : hit2804 q → hit3224 q → hit3436 q → False :=
  fun h2804 h3224 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3224 h3224))) (Strict.weak (up3436 h3436))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2804_3219_3442 (_rows : Prices q) : hit2804 q → hit3219 q → hit3442 q → False :=
  fun h2804 h3219 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3219 h3219))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2804_3037_3236_3478 (_rows : Prices q) : hit2804 q → hit3037 q → hit3236 q → hit3478 q → False :=
  fun h2804 h3037 h3236 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2804_3037_3048_3236_3445 (_rows : Prices q) : hit2804 q → hit3037 q → hit3048 q → hit3236 q → hit3445 q → False :=
  fun h2804 h3037 h3048 h3236 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3037 h3037))) (Strict.weak (up3048 h3048))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2804_2974_3415 (_rows : Prices q) : hit2804 q → hit2974 q → hit3415 q → False :=
  fun h2804 h2974 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2974 h2974))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2804_2887_3226 (_rows : Prices q) : hit2804 q → hit2887 q → hit3226 q → False :=
  fun h2804 h2887 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2804_n2766 (_rows : Prices q) : hit2804 q → ¬ hit2766 q → False :=
  fun h2804 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2766 h2766)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2804_n2768 (_rows : Prices q) : hit2804 q → ¬ hit2768 q → False :=
  fun h2804 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2768 h2768)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2803_n2715 (_rows : Prices q) : hit2803 q → ¬ hit2715 q → False :=
  fun h2803 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2715 h2715)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2803_n2753 (_rows : Prices q) : hit2803 q → ¬ hit2753 q → False :=
  fun h2803 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2753 h2753)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2803_n2754 (_rows : Prices q) : hit2803 q → ¬ hit2754 q → False :=
  fun h2803 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2754 h2754)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban2803_n2777 (_rows : Prices q) : hit2803 q → ¬ hit2777 q → False :=
  fun h2803 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2777 h2777)) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2803_n2810 (_rows : Prices q) : hit2803 q → ¬ hit2810 q → False :=
  fun h2803 h2810 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2810 h2810)) (rowBound166 _rows)) rfl

theorem ban2803_n3296 (_rows : Prices q) : hit2803 q → ¬ hit3296 q → False :=
  fun h2803 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (down3296 h3296)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2803_n3298 (_rows : Prices q) : hit2803 q → ¬ hit3298 q → False :=
  fun h2803 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (down3298 h3298)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2803_n3306 (_rows : Prices q) : hit2803 q → ¬ hit3306 q → False :=
  fun h2803 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3306 h3306)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2803_n3321 (_rows : Prices q) : hit2803 q → ¬ hit3321 q → False :=
  fun h2803 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (down3321 h3321)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2788_3449 (_rows : Prices q) : hit2788 q → hit3449 q → False :=
  fun h2788 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3449 h3449))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_3221_3599 (_rows : Prices q) : hit2788 q → hit3221 q → hit3599 q → False :=
  fun h2788 h3221 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3221 h3221))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_3076_3226 (_rows : Prices q) : hit2788 q → hit3076 q → hit3226 q → False :=
  fun h2788 h3076 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3076 h3076))) (Strict.weak (up3226 h3226))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_3073_3361 (_rows : Prices q) : hit2788 q → hit3073 q → hit3361 q → False :=
  fun h2788 h3073 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3073 h3073))) (Strict.weak (up3361 h3361))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_3073_3229 (_rows : Prices q) : hit2788 q → hit3073 q → hit3229 q → False :=
  fun h2788 h3073 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up3073 h3073))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_3073_3226 (_rows : Prices q) : hit2788 q → hit3073 q → hit3226 q → False :=
  fun h2788 h3073 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up3073 h3073))) (Strict.weak (up3226 h3226))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_3048_3073 (_rows : Prices q) : hit2788 q → hit3048 q → hit3073 q → False :=
  fun h2788 h3048 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up3048 h3048))) (Strict.weak (up3073 h3073))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_2982 (_rows : Prices q) : hit2788 q → hit2982 q → False :=
  fun h2788 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2982 h2982))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_n2759 (_rows : Prices q) : hit2788 q → ¬ hit2759 q → False :=
  fun h2788 h2759 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2759 h2759)) (rowBound146 _rows)) rfl

theorem ban2788_n2775 (_rows : Prices q) : hit2788 q → ¬ hit2775 q → False :=
  fun h2788 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down2775 h2775)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2788_n2777 (_rows : Prices q) : hit2788 q → ¬ hit2777 q → False :=
  fun h2788 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2777 h2777)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_n2835 (_rows : Prices q) : hit2788 q → ¬ hit2835 q → False :=
  fun h2788 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2835 h2835)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_n2841 (_rows : Prices q) : hit2788 q → ¬ hit2841 q → False :=
  fun h2788 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down2841 h2841)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2788_n2843 (_rows : Prices q) : hit2788 q → ¬ hit2843 q → False :=
  fun h2788 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2843 h2843)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_n2844 (_rows : Prices q) : hit2788 q → ¬ hit2844 q → False :=
  fun h2788 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down2844 h2844)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2788_n2904 (_rows : Prices q) : hit2788 q → ¬ hit2904 q → False :=
  fun h2788 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2904 h2904)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_n3180 (_rows : Prices q) : hit2788 q → ¬ hit3180 q → False :=
  fun h2788 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2788_n3243 (_rows : Prices q) : hit2788 q → ¬ hit3243 q → False :=
  fun h2788 h3243 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3243 h3243)) (rowBound139 _rows)) rfl

theorem ban2788_n3303 (_rows : Prices q) : hit2788 q → ¬ hit3303 q → False :=
  fun h2788 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3303 h3303)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2788_n3306 (_rows : Prices q) : hit2788 q → ¬ hit3306 q → False :=
  fun h2788 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2788_n3415 (_rows : Prices q) : hit2788 q → ¬ hit3415 q → False :=
  fun h2788 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2788_n3442 (_rows : Prices q) : hit2788 q → ¬ hit3442 q → False :=
  fun h2788 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3442 h3442)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2788_n3522 (_rows : Prices q) : hit2788 q → ¬ hit3522 q → False :=
  fun h2788 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n2661 (_rows : Prices q) : hit2787 q → ¬ hit2661 q → False :=
  fun h2787 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2661 h2661)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n2777 (_rows : Prices q) : hit2787 q → ¬ hit2777 q → False :=
  fun h2787 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2777 h2777)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2787_n2882 (_rows : Prices q) : hit2787 q → ¬ hit2882 q → False :=
  fun h2787 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2882 h2882)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2787_n2887 (_rows : Prices q) : hit2787 q → ¬ hit2887 q → False :=
  fun h2787 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2887 h2887)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2787_n2904 (_rows : Prices q) : hit2787 q → ¬ hit2904 q → False :=
  fun h2787 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2904 h2904)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2787_n2916 (_rows : Prices q) : hit2787 q → ¬ hit2916 q → False :=
  fun h2787 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (down2916 h2916)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n2959 (_rows : Prices q) : hit2787 q → ¬ hit2959 q → False :=
  fun h2787 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2959 h2959)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2787_n3076 (_rows : Prices q) : hit2787 q → ¬ hit3076 q → False :=
  fun h2787 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3180 (_rows : Prices q) : hit2787 q → ¬ hit3180 q → False :=
  fun h2787 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3237 (_rows : Prices q) : hit2787 q → ¬ hit3237 q → False :=
  fun h2787 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3237 h3237)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3240 (_rows : Prices q) : hit2787 q → ¬ hit3240 q → False :=
  fun h2787 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3240 h3240)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3242 (_rows : Prices q) : hit2787 q → ¬ hit3242 q → False :=
  fun h2787 h3242 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down3242 h3242)) (rowBound139 _rows)) rfl

theorem ban2787_n3243 (_rows : Prices q) : hit2787 q → ¬ hit3243 q → False :=
  fun h2787 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3243 h3243)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3285 (_rows : Prices q) : hit2787 q → ¬ hit3285 q → False :=
  fun h2787 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down3285 h3285)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3303 (_rows : Prices q) : hit2787 q → ¬ hit3303 q → False :=
  fun h2787 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down3303 h3303)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3306 (_rows : Prices q) : hit2787 q → ¬ hit3306 q → False :=
  fun h2787 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3392 (_rows : Prices q) : hit2787 q → ¬ hit3392 q → False :=
  fun h2787 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3415 (_rows : Prices q) : hit2787 q → ¬ hit3415 q → False :=
  fun h2787 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3436 (_rows : Prices q) : hit2787 q → ¬ hit3436 q → False :=
  fun h2787 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down3436 h3436)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3442 (_rows : Prices q) : hit2787 q → ¬ hit3442 q → False :=
  fun h2787 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3442 h3442)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3605 (_rows : Prices q) : hit2787 q → ¬ hit3605 q → False :=
  fun h2787 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3605 h3605)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3641 (_rows : Prices q) : hit2787 q → ¬ hit3641 q → False :=
  fun h2787 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3641 h3641)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2787_n3648 (_rows : Prices q) : hit2787 q → ¬ hit3648 q → False :=
  fun h2787 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3648 h3648)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_3449 (_rows : Prices q) : hit2786 q → hit3449 q → False :=
  fun h2786 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3449 h3449))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_3228_3508 (_rows : Prices q) : hit2786 q → hit3228 q → hit3508 q → False :=
  fun h2786 h3228 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up3228 h3228))) (Strict.weak (up3508 h3508))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_3228_3442 (_rows : Prices q) : hit2786 q → hit3228 q → hit3442 q → False :=
  fun h2786 h3228 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3228 h3228))) (Strict.weak (up3442 h3442))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_3228_3280 (_rows : Prices q) : hit2786 q → hit3228 q → hit3280 q → False :=
  fun h2786 h3228 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3280 h3280))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_3073_3306 (_rows : Prices q) : hit2786 q → hit3073 q → hit3306 q → False :=
  fun h2786 h3073 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3073 h3073))) (Strict.weak (up3306 h3306))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_3064_3231 (_rows : Prices q) : hit2786 q → hit3064 q → hit3231 q → False :=
  fun h2786 h3064 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3064 h3064))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_3060_3231 (_rows : Prices q) : hit2786 q → hit3060 q → hit3231 q → False :=
  fun h2786 h3060 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up3060 h3060))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_2962_3455 (_rows : Prices q) : hit2786 q → hit2962 q → hit3455 q → False :=
  fun h2786 h2962 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up2962 h2962))) (Strict.weak (up3455 h3455))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_2961_3455 (_rows : Prices q) : hit2786 q → hit2961 q → hit3455 q → False :=
  fun h2786 h2961 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2961 h2961))) (Strict.weak (up3455 h3455))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_2861_3228_3281 (_rows : Prices q) : hit2786 q → hit2861 q → hit3228 q → hit3281 q → False :=
  fun h2786 h2861 h3228 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up2861 h2861))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_2861_3073_3221 (_rows : Prices q) : hit2786 q → hit2861 q → hit3073 q → hit3221 q → False :=
  fun h2786 h2861 h3073 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2861 h2861))) (Strict.weak (up3073 h3073))) (Strict.weak (up3221 h3221))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_n2724 (_rows : Prices q) : hit2786 q → ¬ hit2724 q → False :=
  fun h2786 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2724 h2724)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_n2758 (_rows : Prices q) : hit2786 q → ¬ hit2758 q → False :=
  fun h2786 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down2758 h2758)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_n2773 (_rows : Prices q) : hit2786 q → ¬ hit2773 q → False :=
  fun h2786 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down2773 h2773)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_n2777 (_rows : Prices q) : hit2786 q → ¬ hit2777 q → False :=
  fun h2786 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2777 h2777)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_n2835 (_rows : Prices q) : hit2786 q → ¬ hit2835 q → False :=
  fun h2786 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2835 h2835)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_n2839 (_rows : Prices q) : hit2786 q → ¬ hit2839 q → False :=
  fun h2786 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2839 h2839)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_n2869 (_rows : Prices q) : hit2786 q → ¬ hit2869 q → False :=
  fun h2786 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2869 h2869)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_n2870 (_rows : Prices q) : hit2786 q → ¬ hit2870 q → False :=
  fun h2786 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down2870 h2870)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_n2948 (_rows : Prices q) : hit2786 q → ¬ hit2948 q → False :=
  fun h2786 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2948 h2948)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2786_n3180 (_rows : Prices q) : hit2786 q → ¬ hit3180 q → False :=
  fun h2786 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_n3202 (_rows : Prices q) : hit2786 q → ¬ hit3202 q → False :=
  fun h2786 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down3202 h3202)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_n3241 (_rows : Prices q) : hit2786 q → ¬ hit3241 q → False :=
  fun h2786 h3241 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down3241 h3241)) (rowBound139 _rows)) rfl

theorem ban2786_n3359 (_rows : Prices q) : hit2786 q → ¬ hit3359 q → False :=
  fun h2786 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down3359 h3359)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_n3361 (_rows : Prices q) : hit2786 q → ¬ hit3361 q → False :=
  fun h2786 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_n3415 (_rows : Prices q) : hit2786 q → ¬ hit3415 q → False :=
  fun h2786 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2786_n3484 (_rows : Prices q) : hit2786 q → ¬ hit3484 q → False :=
  fun h2786 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3484 h3484)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_3361_3589 (_rows : Prices q) : hit2785 q → hit3361 q → hit3589 q → False :=
  fun h2785 h3361 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3361 h3361))) (Strict.weak (up3589 h3589))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3353_3508 (_rows : Prices q) : hit2785 q → hit3353 q → hit3508 q → False :=
  fun h2785 h3353 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3353 h3353))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3227_3508 (_rows : Prices q) : hit2785 q → hit3227 q → hit3508 q → False :=
  fun h2785 h3227 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3227 h3227))) (Strict.weak (up3508 h3508))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3130_3279 (_rows : Prices q) : hit2785 q → hit3130 q → hit3279 q → False :=
  fun h2785 h3130 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3279 h3279))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_3130_3220 (_rows : Prices q) : hit2785 q → hit3130 q → hit3220 q → False :=
  fun h2785 h3130 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3130 h3130))) (Strict.weak (up3220 h3220))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3122_3228_3306 (_rows : Prices q) : hit2785 q → hit3122 q → hit3228 q → hit3306 q → False :=
  fun h2785 h3122 h3228 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3122 h3122))) (Strict.weak (up3228 h3228))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2785_3072 (_rows : Prices q) : hit2785 q → hit3072 q → False :=
  fun h2785 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3072 h3072))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3070_3231 (_rows : Prices q) : hit2785 q → hit3070 q → hit3231 q → False :=
  fun h2785 h3070 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3070 h3070))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3050_3231 (_rows : Prices q) : hit2785 q → hit3050 q → hit3231 q → False :=
  fun h2785 h3050 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3050 h3050))) (Strict.weak (up3231 h3231))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3050_3225 (_rows : Prices q) : hit2785 q → hit3050 q → hit3225 q → False :=
  fun h2785 h3050 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3050 h3050))) (Strict.weak (up3225 h3225))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3048_3517 (_rows : Prices q) : hit2785 q → hit3048 q → hit3517 q → False :=
  fun h2785 h3048 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3517 h3517))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3048_3442 (_rows : Prices q) : hit2785 q → hit3048 q → hit3442 q → False :=
  fun h2785 h3048 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3048 h3048))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3047_3326 (_rows : Prices q) : hit2785 q → hit3047 q → hit3326 q → False :=
  fun h2785 h3047 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3047 h3047))) (Strict.weak (up3326 h3326))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3046 (_rows : Prices q) : hit2785 q → hit3046 q → False :=
  fun h2785 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3046 h3046))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3040_3229 (_rows : Prices q) : hit2785 q → hit3040 q → hit3229 q → False :=
  fun h2785 h3040 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3040 h3040))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3040_3227 (_rows : Prices q) : hit2785 q → hit3040 q → hit3227 q → False :=
  fun h2785 h3040 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3040 h3040))) (Strict.weak (up3227 h3227))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3038_3484 (_rows : Prices q) : hit2785 q → hit3038 q → hit3484 q → False :=
  fun h2785 h3038 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3038 h3038))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3038_3047 (_rows : Prices q) : hit2785 q → hit3038 q → hit3047 q → False :=
  fun h2785 h3038 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3038 h3038))) (Strict.weak (up3047 h3047))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3037_3361 (_rows : Prices q) : hit2785 q → hit3037 q → hit3361 q → False :=
  fun h2785 h3037 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3037 h3037))) (Strict.weak (up3361 h3361))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3037_3061 (_rows : Prices q) : hit2785 q → hit3037 q → hit3061 q → False :=
  fun h2785 h3037 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3037 h3037))) (Strict.weak (up3061 h3061))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3037_3048 (_rows : Prices q) : hit2785 q → hit3037 q → hit3048 q → False :=
  fun h2785 h3037 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3037 h3037))) (Strict.weak (up3048 h3048))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_3021_3599 (_rows : Prices q) : hit2785 q → hit3021 q → hit3599 q → False :=
  fun h2785 h3021 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3021 h3021))) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_2982 (_rows : Prices q) : hit2785 q → hit2982 q → False :=
  fun h2785 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2982 h2982))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_2980 (_rows : Prices q) : hit2785 q → hit2980 q → False :=
  fun h2785 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2980 h2980))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_2979 (_rows : Prices q) : hit2785 q → hit2979 q → False :=
  fun h2785 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2979 h2979))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_2976 (_rows : Prices q) : hit2785 q → hit2976 q → False :=
  fun h2785 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2976 h2976))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_2966_3442_3456_3484 (_rows : Prices q) : hit2785 q → hit2966 q → hit3442 q → hit3456 q → hit3484 q → False :=
  fun h2785 h2966 h3442 h3456 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2966 h2966))) (Strict.weak (up3442 h3442))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_2966_3442_3456_3478 (_rows : Prices q) : hit2785 q → hit2966 q → hit3442 q → hit3456 q → hit3478 q → False :=
  fun h2785 h2966 h3442 h3456 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3478 h3478))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_2966_3436_3456_3484 (_rows : Prices q) : hit2785 q → hit2966 q → hit3436 q → hit3456 q → hit3484 q → False :=
  fun h2785 h2966 h3436 h3456 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3436 h3436))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_2966_3290_3484 (_rows : Prices q) : hit2785 q → hit2966 q → hit3290 q → hit3484 q → False :=
  fun h2785 h2966 h3290 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2966 h2966))) (Strict.weak (up3290 h3290))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_2963_3456_3484_3517 (_rows : Prices q) : hit2785 q → hit2963 q → hit3456 q → hit3484 q → hit3517 q → False :=
  fun h2785 h2963 h3456 h3484 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3517 h3517))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_2962_3442_3478 (_rows : Prices q) : hit2785 q → hit2962 q → hit3442 q → hit3478 q → False :=
  fun h2785 h2962 h3442 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_2962_3436_3484 (_rows : Prices q) : hit2785 q → hit2962 q → hit3436 q → hit3484 q → False :=
  fun h2785 h2962 h3436 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3436 h3436))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_2961_3436_3456_3478 (_rows : Prices q) : hit2785 q → hit2961 q → hit3436 q → hit3456 q → hit3478 q → False :=
  fun h2785 h2961 h3436 h3456 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3436 h3436))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3478 h3478))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_2961_3228_3442_3456_3478 (_rows : Prices q) : hit2785 q → hit2961 q → hit3228 q → hit3442 q → hit3456 q → hit3478 q → False :=
  fun h2785 h2961 h3228 h3442 h3456 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3478 h3478))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2785_2941_3228_3279 (_rows : Prices q) : hit2785 q → hit2941 q → hit3228 q → hit3279 q → False :=
  fun h2785 h2941 h3228 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3279 h3279))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_2941_3033 (_rows : Prices q) : hit2785 q → hit2941 q → hit3033 q → False :=
  fun h2785 h2941 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2941 h2941))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_2941_3013 (_rows : Prices q) : hit2785 q → hit2941 q → hit3013 q → False :=
  fun h2785 h2941 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2941 h2941))) (Strict.weak (up3013 h3013))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n2661 (_rows : Prices q) : hit2785 q → ¬ hit2661 q → False :=
  fun h2785 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2661 h2661)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n2722 (_rows : Prices q) : hit2785 q → ¬ hit2722 q → False :=
  fun h2785 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2722 h2722)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_n2757 (_rows : Prices q) : hit2785 q → ¬ hit2757 q → False :=
  fun h2785 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2757 h2757)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n2764 (_rows : Prices q) : hit2785 q → ¬ hit2764 q → False :=
  fun h2785 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2764 h2764)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_n2771 (_rows : Prices q) : hit2785 q → ¬ hit2771 q → False :=
  fun h2785 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2771 h2771)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n2777 (_rows : Prices q) : hit2785 q → ¬ hit2777 q → False :=
  fun h2785 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2777 h2777)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_n2810 (_rows : Prices q) : hit2785 q → ¬ hit2810 q → False :=
  fun h2785 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2810 h2810)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_n2835 (_rows : Prices q) : hit2785 q → ¬ hit2835 q → False :=
  fun h2785 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2835 h2835)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_n2839 (_rows : Prices q) : hit2785 q → ¬ hit2839 q → False :=
  fun h2785 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2839 h2839)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_n2882 (_rows : Prices q) : hit2785 q → ¬ hit2882 q → False :=
  fun h2785 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2882 h2882)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_n2884 (_rows : Prices q) : hit2785 q → ¬ hit2884 q → False :=
  fun h2785 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2884 h2884)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n2885 (_rows : Prices q) : hit2785 q → ¬ hit2885 q → False :=
  fun h2785 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2885 h2885)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_n2886 (_rows : Prices q) : hit2785 q → ¬ hit2886 q → False :=
  fun h2785 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2886 h2886)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n2959 (_rows : Prices q) : hit2785 q → ¬ hit2959 q → False :=
  fun h2785 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2959 h2959)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2785_n3076 (_rows : Prices q) : hit2785 q → ¬ hit3076 q → False :=
  fun h2785 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3076 h3076)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n3174 (_rows : Prices q) : hit2785 q → ¬ hit3174 q → False :=
  fun h2785 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down3174 h3174)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n3180 (_rows : Prices q) : hit2785 q → ¬ hit3180 q → False :=
  fun h2785 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3180 h3180)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n3240 (_rows : Prices q) : hit2785 q → ¬ hit3240 q → False :=
  fun h2785 h3240 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down3240 h3240)) (rowBound139 _rows)) rfl

theorem ban2785_n3392 (_rows : Prices q) : hit2785 q → ¬ hit3392 q → False :=
  fun h2785 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n3415 (_rows : Prices q) : hit2785 q → ¬ hit3415 q → False :=
  fun h2785 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3415 h3415)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n3500 (_rows : Prices q) : hit2785 q → ¬ hit3500 q → False :=
  fun h2785 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3500 h3500)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2785_n3643 (_rows : Prices q) : hit2785 q → ¬ hit3643 q → False :=
  fun h2785 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3643 h3643)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2784_n2720 (_rows : Prices q) : hit2784 q → ¬ hit2720 q → False :=
  fun h2784 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2720 h2720)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2784_n2753 (_rows : Prices q) : hit2784 q → ¬ hit2753 q → False :=
  fun h2784 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2753 h2753)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2784_n2764 (_rows : Prices q) : hit2784 q → ¬ hit2764 q → False :=
  fun h2784 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2764 h2764)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2784_n2771 (_rows : Prices q) : hit2784 q → ¬ hit2771 q → False :=
  fun h2784 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2771 h2771)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2784_n2777 (_rows : Prices q) : hit2784 q → ¬ hit2777 q → False :=
  fun h2784 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2777 h2777)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2784_n2786 (_rows : Prices q) : hit2784 q → ¬ hit2786 q → False :=
  fun h2784 h2786 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2786 h2786)) (rowBound149 _rows)) rfl

theorem ban2784_n2808 (_rows : Prices q) : hit2784 q → ¬ hit2808 q → False :=
  fun h2784 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2808 h2808)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2784_n2810 (_rows : Prices q) : hit2784 q → ¬ hit2810 q → False :=
  fun h2784 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2810 h2810)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2784_n2839 (_rows : Prices q) : hit2784 q → ¬ hit2839 q → False :=
  fun h2784 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2839 h2839)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2784_n2869 (_rows : Prices q) : hit2784 q → ¬ hit2869 q → False :=
  fun h2784 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2869 h2869)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2784_n3239 (_rows : Prices q) : hit2784 q → ¬ hit3239 q → False :=
  fun h2784 h3239 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down3239 h3239)) (rowBound139 _rows)) rfl

theorem ban2783_n2755 (_rows : Prices q) : hit2783 q → ¬ hit2755 q → False :=
  fun h2783 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2755 h2755)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2783_n2777 (_rows : Prices q) : hit2783 q → ¬ hit2777 q → False :=
  fun h2783 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2777 h2777)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2783_n2904 (_rows : Prices q) : hit2783 q → ¬ hit2904 q → False :=
  fun h2783 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2904 h2904)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2783_n2948 (_rows : Prices q) : hit2783 q → ¬ hit2948 q → False :=
  fun h2783 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2948 h2948)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2783_n3238 (_rows : Prices q) : hit2783 q → ¬ hit3238 q → False :=
  fun h2783 h3238 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down3238 h3238)) (rowBound139 _rows)) rfl

theorem ban2783_n3306 (_rows : Prices q) : hit2783 q → ¬ hit3306 q → False :=
  fun h2783 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3306 h3306)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2783_n3361 (_rows : Prices q) : hit2783 q → ¬ hit3361 q → False :=
  fun h2783 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2783_n3522 (_rows : Prices q) : hit2783 q → ¬ hit3522 q → False :=
  fun h2783 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2783_n3561 (_rows : Prices q) : hit2783 q → ¬ hit3561 q → False :=
  fun h2783 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3561 h3561)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2782_n2754 (_rows : Prices q) : hit2782 q → ¬ hit2754 q → False :=
  fun h2782 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down2754 h2754)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2782_n2777 (_rows : Prices q) : hit2782 q → ¬ hit2777 q → False :=
  fun h2782 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2777 h2777)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2782_n2904 (_rows : Prices q) : hit2782 q → ¬ hit2904 q → False :=
  fun h2782 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2904 h2904)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2782_n2959 (_rows : Prices q) : hit2782 q → ¬ hit2959 q → False :=
  fun h2782 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2959 h2959)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2782_n3237 (_rows : Prices q) : hit2782 q → ¬ hit3237 q → False :=
  fun h2782 h3237 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down3237 h3237)) (rowBound139 _rows)) rfl

theorem ban2782_n3296 (_rows : Prices q) : hit2782 q → ¬ hit3296 q → False :=
  fun h2782 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (down3296 h3296)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2782_n3392 (_rows : Prices q) : hit2782 q → ¬ hit3392 q → False :=
  fun h2782 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2782_n3522 (_rows : Prices q) : hit2782 q → ¬ hit3522 q → False :=
  fun h2782 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2782_n3605 (_rows : Prices q) : hit2782 q → ¬ hit3605 q → False :=
  fun h2782 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3605 h3605)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2782_n3641 (_rows : Prices q) : hit2782 q → ¬ hit3641 q → False :=
  fun h2782 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3641 h3641)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2781_n2753 (_rows : Prices q) : hit2781 q → ¬ hit2753 q → False :=
  fun h2781 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2781 h2781))) (down2753 h2753)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2781_n2764 (_rows : Prices q) : hit2781 q → ¬ hit2764 q → False :=
  fun h2781 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2764 h2764)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2781_n2777 (_rows : Prices q) : hit2781 q → ¬ hit2777 q → False :=
  fun h2781 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2777 h2777)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2781_n2839 (_rows : Prices q) : hit2781 q → ¬ hit2839 q → False :=
  fun h2781 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2839 h2839)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2781_n2948 (_rows : Prices q) : hit2781 q → ¬ hit2948 q → False :=
  fun h2781 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2948 h2948)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2781_n3236 (_rows : Prices q) : hit2781 q → ¬ hit3236 q → False :=
  fun h2781 h3236 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down3236 h3236)) (rowBound139 _rows)) rfl

theorem ban2781_n3361 (_rows : Prices q) : hit2781 q → ¬ hit3361 q → False :=
  fun h2781 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2781_n3392 (_rows : Prices q) : hit2781 q → ¬ hit3392 q → False :=
  fun h2781 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3392 h3392)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2781_n3621 (_rows : Prices q) : hit2781 q → ¬ hit3621 q → False :=
  fun h2781 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3621 h3621)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2780_n2777 (_rows : Prices q) : hit2780 q → ¬ hit2777 q → False :=
  fun h2780 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2777 h2777)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2780_n2783 (_rows : Prices q) : hit2780 q → ¬ hit2783 q → False :=
  fun h2780 h2783 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2783 h2783)) (rowBound149 _rows)) rfl

theorem ban2780_n2839 (_rows : Prices q) : hit2780 q → ¬ hit2839 q → False :=
  fun h2780 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2839 h2839)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2780_n3218 (_rows : Prices q) : hit2780 q → ¬ hit3218 q → False :=
  fun h2780 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3218 h3218)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2780_n3235 (_rows : Prices q) : hit2780 q → ¬ hit3235 q → False :=
  fun h2780 h3235 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down3235 h3235)) (rowBound139 _rows)) rfl

theorem ban2780_n3236 (_rows : Prices q) : hit2780 q → ¬ hit3236 q → False :=
  fun h2780 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3236 h3236)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2780_n3237 (_rows : Prices q) : hit2780 q → ¬ hit3237 q → False :=
  fun h2780 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3237 h3237)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2780_n3296 (_rows : Prices q) : hit2780 q → ¬ hit3296 q → False :=
  fun h2780 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down3296 h3296)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2780_n3361 (_rows : Prices q) : hit2780 q → ¬ hit3361 q → False :=
  fun h2780 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3361 h3361)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2780_n3522 (_rows : Prices q) : hit2780 q → ¬ hit3522 q → False :=
  fun h2780 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3522 h3522)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2780_n3553 (_rows : Prices q) : hit2780 q → ¬ hit3553 q → False :=
  fun h2780 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down3553 h3553)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2780_n3640 (_rows : Prices q) : hit2780 q → ¬ hit3640 q → False :=
  fun h2780 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3640 h3640)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2780_n3641 (_rows : Prices q) : hit2780 q → ¬ hit3641 q → False :=
  fun h2780 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3641 h3641)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2777_3632 (_rows : Prices q) : hit2777 q → hit3632 q → False :=
  fun h2777 h3632 => Strict.close (Strict.combine (up2777 h2777) (Strict.weak (up3632 h3632))) rfl

theorem ban2777_3568_3643 (_rows : Prices q) : hit2777 q → hit3568 q → hit3643 q → False :=
  fun h2777 h3568 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3568 h3568))) (Strict.weak (up3643 h3643))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3539_3643 (_rows : Prices q) : hit2777 q → hit3539 q → hit3643 q → False :=
  fun h2777 h3539 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3539 h3539))) (Strict.weak (up3643 h3643))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3240_3539 (_rows : Prices q) : hit2777 q → hit3240 q → hit3539 q → False :=
  fun h2777 h3240 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3240 h3240))) (Strict.weak (up3539 h3539))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3239_3508 (_rows : Prices q) : hit2777 q → hit3239 q → hit3508 q → False :=
  fun h2777 h3239 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3239 h3239))) (Strict.weak (up3508 h3508))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3232_3621 (_rows : Prices q) : hit2777 q → hit3232 q → hit3621 q → False :=
  fun h2777 h3232 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3232 h3232))) (Strict.weak (up3621 h3621))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3231_3621 (_rows : Prices q) : hit2777 q → hit3231 q → hit3621 q → False :=
  fun h2777 h3231 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3231 h3231))) (Strict.weak (up3621 h3621))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3229_3605 (_rows : Prices q) : hit2777 q → hit3229 q → hit3605 q → False :=
  fun h2777 h3229 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3229 h3229))) (Strict.weak (up3605 h3605))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3226_3500 (_rows : Prices q) : hit2777 q → hit3226 q → hit3500 q → False :=
  fun h2777 h3226 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3226 h3226))) (Strict.weak (up3500 h3500))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3225_3484 (_rows : Prices q) : hit2777 q → hit3225 q → hit3484 q → False :=
  fun h2777 h3225 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3225 h3225))) (Strict.weak (up3484 h3484))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3225_3470 (_rows : Prices q) : hit2777 q → hit3225 q → hit3470 q → False :=
  fun h2777 h3225 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up3225 h3225))) (Strict.weak (up3470 h3470))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3224_3442 (_rows : Prices q) : hit2777 q → hit3224 q → hit3442 q → False :=
  fun h2777 h3224 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3224 h3224))) (Strict.weak (up3442 h3442))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3223_3484 (_rows : Prices q) : hit2777 q → hit3223 q → hit3484 q → False :=
  fun h2777 h3223 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3223 h3223))) (Strict.weak (up3484 h3484))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3119_3231_3240 (_rows : Prices q) : hit2777 q → hit3119 q → hit3231 q → hit3240 q → False :=
  fun h2777 h3119 h3231 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up3119 h3119))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3114_3240_3325 (_rows : Prices q) : hit2777 q → hit3114 q → hit3240 q → hit3325 q → False :=
  fun h2777 h3114 h3240 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3325 h3325))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3114_3240_3306 (_rows : Prices q) : hit2777 q → hit3114 q → hit3240 q → hit3306 q → False :=
  fun h2777 h3114 h3240 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3306 h3306))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3114_3240_3296 (_rows : Prices q) : hit2777 q → hit3114 q → hit3240 q → hit3296 q → False :=
  fun h2777 h3114 h3240 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3296 h3296))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3114_3240_3271 (_rows : Prices q) : hit2777 q → hit3114 q → hit3240 q → hit3271 q → False :=
  fun h2777 h3114 h3240 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3114 h3114))) (Strict.weak (up3240 h3240))) (Strict.weak (up3271 h3271))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3073_3238 (_rows : Prices q) : hit2777 q → hit3073 q → hit3238 q → False :=
  fun h2777 h3073 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3073 h3073))) (Strict.weak (up3238 h3238))) (rowBound143 _rows)) rfl

theorem ban2777_3060_3243 (_rows : Prices q) : hit2777 q → hit3060 q → hit3243 q → False :=
  fun h2777 h3060 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3060 h3060))) (Strict.weak (up3243 h3243))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3060_3238 (_rows : Prices q) : hit2777 q → hit3060 q → hit3238 q → False :=
  fun h2777 h3060 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3060 h3060))) (Strict.weak (up3238 h3238))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3047_3237 (_rows : Prices q) : hit2777 q → hit3047 q → hit3237 q → False :=
  fun h2777 h3047 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (rowBound143 _rows)) rfl

theorem ban2777_3037_3241 (_rows : Prices q) : hit2777 q → hit3037 q → hit3241 q → False :=
  fun h2777 h3037 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3037 h3037))) (Strict.weak (up3241 h3241))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_3037_3236 (_rows : Prices q) : hit2777 q → hit3037 q → hit3236 q → False :=
  fun h2777 h3037 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3037 h3037))) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_2979_3536 (_rows : Prices q) : hit2777 q → hit2979 q → hit3536 q → False :=
  fun h2777 h2979 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up2979 h2979))) (Strict.weak (up3536 h3536))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_2978_3442 (_rows : Prices q) : hit2777 q → hit2978 q → hit3442 q → False :=
  fun h2777 h2978 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2777_2975_3442 (_rows : Prices q) : hit2777 q → hit2975 q → hit3442 q → False :=
  fun h2777 h2975 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2975 h2975))) (Strict.weak (up3442 h3442))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2777_2916_3229 (_rows : Prices q) : hit2777 q → hit2916 q → hit3229 q → False :=
  fun h2777 h2916 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2916 h2916))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_2862_3229 (_rows : Prices q) : hit2777 q → hit2862 q → hit3229 q → False :=
  fun h2777 h2862 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2862 h2862))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2777_2845_2975 (_rows : Prices q) : hit2777 q → hit2845 q → hit2975 q → False :=
  fun h2777 h2845 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2845 h2845))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2776_n2724 (_rows : Prices q) : hit2776 q → ¬ hit2724 q → False :=
  fun h2776 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2724 h2724)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2776_n2727 (_rows : Prices q) : hit2776 q → ¬ hit2727 q → False :=
  fun h2776 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2727 h2727)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2776_n2755 (_rows : Prices q) : hit2776 q → ¬ hit2755 q → False :=
  fun h2776 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2755 h2755)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban2776_n2758 (_rows : Prices q) : hit2776 q → ¬ hit2758 q → False :=
  fun h2776 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2758 h2758)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban2776_n2775 (_rows : Prices q) : hit2776 q → ¬ hit2775 q → False :=
  fun h2776 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2775 h2775)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2776_n2777 (_rows : Prices q) : hit2776 q → ¬ hit2777 q → False :=
  fun h2776 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2777 h2777)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2776_n2839 (_rows : Prices q) : hit2776 q → ¬ hit2839 q → False :=
  fun h2776 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2839 h2839)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2776_n2844 (_rows : Prices q) : hit2776 q → ¬ hit2844 q → False :=
  fun h2776 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2844 h2844)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2776_n2852 (_rows : Prices q) : hit2776 q → ¬ hit2852 q → False :=
  fun h2776 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2852 h2852)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2776_n2871 (_rows : Prices q) : hit2776 q → ¬ hit2871 q → False :=
  fun h2776 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2871 h2871)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban2776_n3050 (_rows : Prices q) : hit2776 q → ¬ hit3050 q → False :=
  fun h2776 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3050 h3050)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2776_n3178 (_rows : Prices q) : hit2776 q → ¬ hit3178 q → False :=
  fun h2776 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3178 h3178)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2776_n3180 (_rows : Prices q) : hit2776 q → ¬ hit3180 q → False :=
  fun h2776 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3180 h3180)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban2776_n3192 (_rows : Prices q) : hit2776 q → ¬ hit3192 q → False :=
  fun h2776 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3192 h3192)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2776_n3202 (_rows : Prices q) : hit2776 q → ¬ hit3202 q → False :=
  fun h2776 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3202 h3202)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2776_n3281 (_rows : Prices q) : hit2776 q → ¬ hit3281 q → False :=
  fun h2776 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3281 h3281)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Other.F32421T
