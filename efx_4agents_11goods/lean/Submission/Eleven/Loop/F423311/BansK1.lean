import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3028_3113 (_rows : Prices q) : hit3028 q → hit3113 q → False :=
  fun h3028 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3113 h3113))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3028_n2994 (_rows : Prices q) : hit3028 q → ¬ hit2994 q → False :=
  fun h3028 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2994 h2994)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban3027_3033 (_rows : Prices q) : hit3027 q → hit3033 q → False :=
  fun h3027 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3033 h3033))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3027_n2994 (_rows : Prices q) : hit3027 q → ¬ hit2994 q → False :=
  fun h3027 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down2994 h2994)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3026_3113 (_rows : Prices q) : hit3026 q → hit3113 q → False :=
  fun h3026 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3113 h3113))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3026_n2994 (_rows : Prices q) : hit3026 q → ¬ hit2994 q → False :=
  fun h3026 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2994 h2994)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban3025_n2925 (_rows : Prices q) : hit3025 q → ¬ hit2925 q → False :=
  fun h3025 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2925 h2925)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3024_n2923 (_rows : Prices q) : hit3024 q → ¬ hit2923 q → False :=
  fun h3024 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2923 h2923)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3024_n2980 (_rows : Prices q) : hit3024 q → ¬ hit2980 q → False :=
  fun h3024 h2980 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down2980 h2980)) (rowBound130 _rows)) rfl

theorem ban3023_n2977 (_rows : Prices q) : hit3023 q → ¬ hit2977 q → False :=
  fun h3023 h2977 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down2977 h2977)) (rowBound130 _rows)) rfl

theorem ban3023_n2994 (_rows : Prices q) : hit3023 q → ¬ hit2994 q → False :=
  fun h3023 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2994 h2994)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) rfl

theorem ban3021_3280 (_rows : Prices q) : hit3021 q → hit3280 q → False :=
  fun h3021 h3280 => Strict.close (Strict.combine (up3021 h3021) (Strict.weak (up3280 h3280))) rfl

theorem ban3021_3033_3287 (_rows : Prices q) : hit3021 q → hit3033 q → hit3287 q → False :=
  fun h3021 h3033 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3033 h3033))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound142 _rows)) rfl

theorem ban3021_n2994 (_rows : Prices q) : hit3021 q → ¬ hit2994 q → False :=
  fun h3021 h2994 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down2994 h2994)) (rowBound128 _rows)) rfl

theorem ban3019_n2706 (_rows : Prices q) : hit3019 q → ¬ hit2706 q → False :=
  fun h3019 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2706 h2706)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound136 _rows)) rfl

theorem ban3019_n2794 (_rows : Prices q) : hit3019 q → ¬ hit2794 q → False :=
  fun h3019 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2794 h2794)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) rfl

theorem ban3019_n2966 (_rows : Prices q) : hit3019 q → ¬ hit2966 q → False :=
  fun h3019 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2966 h2966)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban3019_n2994 (_rows : Prices q) : hit3019 q → ¬ hit2994 q → False :=
  fun h3019 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2994 h2994)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3019_n3006 (_rows : Prices q) : hit3019 q → ¬ hit3006 q → False :=
  fun h3019 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3006 h3006)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban3019_n3021 (_rows : Prices q) : hit3019 q → ¬ hit3021 q → False :=
  fun h3019 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3021 h3021)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban3019_n3076 (_rows : Prices q) : hit3019 q → ¬ hit3076 q → False :=
  fun h3019 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3076 h3076)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3015_3306 (_rows : Prices q) : hit3015 q → hit3306 q → False :=
  fun h3015 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3306 h3306))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3015_3090 (_rows : Prices q) : hit3015 q → hit3090 q → False :=
  fun h3015 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3090 h3090))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3015_n3021 (_rows : Prices q) : hit3015 q → ¬ hit3021 q → False :=
  fun h3015 h3021 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3021 h3021)) (rowBound142 _rows)) rfl

theorem ban3015_n3026 (_rows : Prices q) : hit3015 q → ¬ hit3026 q → False :=
  fun h3015 h3026 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3026 h3026)) (rowBound129 _rows)) rfl

theorem ban3012_3076_3280 (_rows : Prices q) : hit3012 q → hit3076 q → hit3280 q → False :=
  fun h3012 h3076 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3076 h3076))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban3012_n2925 (_rows : Prices q) : hit3012 q → ¬ hit2925 q → False :=
  fun h3012 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2925 h2925)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3012_n2976 (_rows : Prices q) : hit3012 q → ¬ hit2976 q → False :=
  fun h3012 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2976 h2976)) (rowBound117 _rows)) (rowBound128 _rows)) rfl

theorem ban3011_n2925 (_rows : Prices q) : hit3011 q → ¬ hit2925 q → False :=
  fun h3011 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2925 h2925)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3011_n3021 (_rows : Prices q) : hit3011 q → ¬ hit3021 q → False :=
  fun h3011 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3021 h3021)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban3008_3306 (_rows : Prices q) : hit3008 q → hit3306 q → False :=
  fun h3008 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban3008_3076_3280 (_rows : Prices q) : hit3008 q → hit3076 q → hit3280 q → False :=
  fun h3008 h3076 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3076 h3076))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3008_n2922 (_rows : Prices q) : hit3008 q → ¬ hit2922 q → False :=
  fun h3008 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2922 h2922)) (rowBound128 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban3008_n2976 (_rows : Prices q) : hit3008 q → ¬ hit2976 q → False :=
  fun h3008 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2976 h2976)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3008_n2979 (_rows : Prices q) : hit3008 q → ¬ hit2979 q → False :=
  fun h3008 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2979 h2979)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban3007_n2923 (_rows : Prices q) : hit3007 q → ¬ hit2923 q → False :=
  fun h3007 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2923 h2923)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban3007_n3021 (_rows : Prices q) : hit3007 q → ¬ hit3021 q → False :=
  fun h3007 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3021 h3021)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban3006_n3021 (_rows : Prices q) : hit3006 q → ¬ hit3021 q → False :=
  fun h3006 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3021 h3021)) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban2994_3279 (_rows : Prices q) : hit2994 q → hit3279 q → False :=
  fun h2994 h3279 => Strict.close (Strict.combine (up2994 h2994) (Strict.weak (up3279 h3279))) rfl

theorem ban2994_3066_3294 (_rows : Prices q) : hit2994 q → hit3066 q → hit3294 q → False :=
  fun h2994 h3066 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3066 h3066))) (Strict.weak (up3294 h3294))) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2991_n2994 (_rows : Prices q) : hit2991 q → ¬ hit2994 q → False :=
  fun h2991 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2994 h2994)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2991_n3076 (_rows : Prices q) : hit2991 q → ¬ hit3076 q → False :=
  fun h2991 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3076 h3076)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban2990_n2994 (_rows : Prices q) : hit2990 q → ¬ hit2994 q → False :=
  fun h2990 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2994 h2994)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2988_n2994 (_rows : Prices q) : hit2988 q → ¬ hit2994 q → False :=
  fun h2988 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2994 h2994)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2987_n2994 (_rows : Prices q) : hit2987 q → ¬ hit2994 q → False :=
  fun h2987 h2994 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2994 h2994)) (rowBound142 _rows)) rfl

theorem ban2984_n2994 (_rows : Prices q) : hit2984 q → ¬ hit2994 q → False :=
  fun h2984 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2994 h2994)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban2983_3113 (_rows : Prices q) : hit2983 q → hit3113 q → False :=
  fun h2983 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3113 h3113))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2983_3076_3279 (_rows : Prices q) : hit2983 q → hit3076 q → hit3279 q → False :=
  fun h2983 h3076 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3076 h3076))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban2983_3066 (_rows : Prices q) : hit2983 q → hit3066 q → False :=
  fun h2983 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3066 h3066))) (rowBound117 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2980_n2994 (_rows : Prices q) : hit2980 q → ¬ hit2994 q → False :=
  fun h2980 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2994 h2994)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2979_3113 (_rows : Prices q) : hit2979 q → hit3113 q → False :=
  fun h2979 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3113 h3113))) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2979_3076_3279 (_rows : Prices q) : hit2979 q → hit3076 q → hit3279 q → False :=
  fun h2979 h3076 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3076 h3076))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban2979_n2923 (_rows : Prices q) : hit2979 q → ¬ hit2923 q → False :=
  fun h2979 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2923 h2923)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban2977_n2994 (_rows : Prices q) : hit2977 q → ¬ hit2994 q → False :=
  fun h2977 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2994 h2994)) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban2976_3117_3279 (_rows : Prices q) : hit2976 q → hit3117 q → hit3279 q → False :=
  fun h2976 h3117 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up2976 h2976))) (Strict.weak (up3117 h3117))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound148 _rows)) rfl

theorem ban2976_3115 (_rows : Prices q) : hit2976 q → hit3115 q → False :=
  fun h2976 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3115 h3115))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2976_3113 (_rows : Prices q) : hit2976 q → hit3113 q → False :=
  fun h2976 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3113 h3113))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2976_3076_3279 (_rows : Prices q) : hit2976 q → hit3076 q → hit3279 q → False :=
  fun h2976 h3076 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up3076 h3076))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (rowBound119 _rows)) (rowBound133 _rows)) rfl

theorem ban2976_n2922 (_rows : Prices q) : hit2976 q → ¬ hit2922 q → False :=
  fun h2976 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2922 h2922)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban2970_n2954 (_rows : Prices q) : hit2970 q → ¬ hit2954 q → False :=
  fun h2970 h2954 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2954 h2954)) (rowBound128 _rows)) rfl

theorem ban2970_n3011 (_rows : Prices q) : hit2970 q → ¬ hit3011 q → False :=
  fun h2970 h3011 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down3011 h3011)) (rowBound122 _rows)) rfl

theorem ban2970_n3021 (_rows : Prices q) : hit2970 q → ¬ hit3021 q → False :=
  fun h2970 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3021 h3021)) (rowBound117 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2970_n3080 (_rows : Prices q) : hit2970 q → ¬ hit3080 q → False :=
  fun h2970 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3080 h3080)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban2970_n3111 (_rows : Prices q) : hit2970 q → ¬ hit3111 q → False :=
  fun h2970 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3111 h3111)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban2969_n2949 (_rows : Prices q) : hit2969 q → ¬ hit2949 q → False :=
  fun h2969 h2949 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2949 h2949)) (rowBound128 _rows)) rfl

theorem ban2969_n3007 (_rows : Prices q) : hit2969 q → ¬ hit3007 q → False :=
  fun h2969 h3007 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down3007 h3007)) (rowBound122 _rows)) rfl

theorem ban2969_n3021 (_rows : Prices q) : hit2969 q → ¬ hit3021 q → False :=
  fun h2969 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3021 h3021)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2969_n3080 (_rows : Prices q) : hit2969 q → ¬ hit3080 q → False :=
  fun h2969 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3080 h3080)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2969_n3108 (_rows : Prices q) : hit2969 q → ¬ hit3108 q → False :=
  fun h2969 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3108 h3108)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban2968_n2977 (_rows : Prices q) : hit2968 q → ¬ hit2977 q → False :=
  fun h2968 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2977 h2977)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2968_n3006 (_rows : Prices q) : hit2968 q → ¬ hit3006 q → False :=
  fun h2968 h3006 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down3006 h3006)) (rowBound122 _rows)) rfl

theorem ban2968_n3021 (_rows : Prices q) : hit2968 q → ¬ hit3021 q → False :=
  fun h2968 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3021 h3021)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2968_n3080 (_rows : Prices q) : hit2968 q → ¬ hit3080 q → False :=
  fun h2968 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3080 h3080)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban2968_n3105 (_rows : Prices q) : hit2968 q → ¬ hit3105 q → False :=
  fun h2968 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3105 h3105)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban2966_3276 (_rows : Prices q) : hit2966 q → hit3276 q → False :=
  fun h2966 h3276 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3276 h3276))) (rowBound125 _rows)) rfl

theorem ban2966_n2746 (_rows : Prices q) : hit2966 q → ¬ hit2746 q → False :=
  fun h2966 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2746 h2746)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2966_n2889 (_rows : Prices q) : hit2966 q → ¬ hit2889 q → False :=
  fun h2966 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2889 h2889)) (rowBound117 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2966_n2994 (_rows : Prices q) : hit2966 q → ¬ hit2994 q → False :=
  fun h2966 h2994 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2994 h2994)) (rowBound122 _rows)) rfl

theorem ban2966_n3076 (_rows : Prices q) : hit2966 q → ¬ hit3076 q → False :=
  fun h2966 h3076 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down3076 h3076)) (rowBound120 _rows)) rfl

theorem ban2964_n2940 (_rows : Prices q) : hit2964 q → ¬ hit2940 q → False :=
  fun h2964 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2940 h2940)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2964_n2946 (_rows : Prices q) : hit2964 q → ¬ hit2946 q → False :=
  fun h2964 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2946 h2946)) (rowBound117 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2964_n2949 (_rows : Prices q) : hit2964 q → ¬ hit2949 q → False :=
  fun h2964 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2949 h2949)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2964_n2966 (_rows : Prices q) : hit2964 q → ¬ hit2966 q → False :=
  fun h2964 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down2966 h2966)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban2964_n2994 (_rows : Prices q) : hit2964 q → ¬ hit2994 q → False :=
  fun h2964 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down2994 h2994)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban2964_n3076 (_rows : Prices q) : hit2964 q → ¬ hit3076 q → False :=
  fun h2964 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down3076 h3076)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban2962_n2949 (_rows : Prices q) : hit2962 q → ¬ hit2949 q → False :=
  fun h2962 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2949 h2949)) (rowBound117 _rows)) (rowBound119 _rows)) rfl

theorem ban2962_n2966 (_rows : Prices q) : hit2962 q → ¬ hit2966 q → False :=
  fun h2962 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2966 h2966)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2962_n2994 (_rows : Prices q) : hit2962 q → ¬ hit2994 q → False :=
  fun h2962 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2994 h2994)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2962_n3070 (_rows : Prices q) : hit2962 q → ¬ hit3070 q → False :=
  fun h2962 h3070 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down3070 h3070)) (rowBound120 _rows)) rfl

theorem ban2962_n3076 (_rows : Prices q) : hit2962 q → ¬ hit3076 q → False :=
  fun h2962 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3076 h3076)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2961_n2940 (_rows : Prices q) : hit2961 q → ¬ hit2940 q → False :=
  fun h2961 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2940 h2940)) (rowBound129 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_n2960 (_rows : Prices q) : hit2961 q → ¬ hit2960 q → False :=
  fun h2961 h2960 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2960 h2960)) (rowBound129 _rows)) rfl

theorem ban2961_n2966 (_rows : Prices q) : hit2961 q → ¬ hit2966 q → False :=
  fun h2961 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (down2966 h2966)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_n2994 (_rows : Prices q) : hit2961 q → ¬ hit2994 q → False :=
  fun h2961 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (down2994 h2994)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2961_n3076 (_rows : Prices q) : hit2961 q → ¬ hit3076 q → False :=
  fun h2961 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (down3076 h3076)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2960_3090 (_rows : Prices q) : hit2960 q → hit3090 q → False :=
  fun h2960 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3090 h3090))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2960_n2940 (_rows : Prices q) : hit2960 q → ¬ hit2940 q → False :=
  fun h2960 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2940 h2940)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2960_n2966 (_rows : Prices q) : hit2960 q → ¬ hit2966 q → False :=
  fun h2960 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2966 h2966)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2960_n2994 (_rows : Prices q) : hit2960 q → ¬ hit2994 q → False :=
  fun h2960 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2994 h2994)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2960_n3076 (_rows : Prices q) : hit2960 q → ¬ hit3076 q → False :=
  fun h2960 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3076 h3076)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2957_n2994 (_rows : Prices q) : hit2957 q → ¬ hit2994 q → False :=
  fun h2957 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (down2994 h2994)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2957_n3080 (_rows : Prices q) : hit2957 q → ¬ hit3080 q → False :=
  fun h2957 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3080 h3080)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2956_n2994 (_rows : Prices q) : hit2956 q → ¬ hit2994 q → False :=
  fun h2956 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (down2994 h2994)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2956_n3080 (_rows : Prices q) : hit2956 q → ¬ hit3080 q → False :=
  fun h2956 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3080 h3080)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2955_n2966 (_rows : Prices q) : hit2955 q → ¬ hit2966 q → False :=
  fun h2955 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2966 h2966)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2955_n2994 (_rows : Prices q) : hit2955 q → ¬ hit2994 q → False :=
  fun h2955 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2994 h2994)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2955_n3076 (_rows : Prices q) : hit2955 q → ¬ hit3076 q → False :=
  fun h2955 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3076 h3076)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2954_n2966 (_rows : Prices q) : hit2954 q → ¬ hit2966 q → False :=
  fun h2954 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2966 h2966)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban2954_n3058 (_rows : Prices q) : hit2954 q → ¬ hit3058 q → False :=
  fun h2954 h3058 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down3058 h3058)) (rowBound120 _rows)) rfl

theorem ban2954_n3076 (_rows : Prices q) : hit2954 q → ¬ hit3076 q → False :=
  fun h2954 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3076 h3076)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban2952_n2994 (_rows : Prices q) : hit2952 q → ¬ hit2994 q → False :=
  fun h2952 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (down2994 h2994)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2952_n3080 (_rows : Prices q) : hit2952 q → ¬ hit3080 q → False :=
  fun h2952 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3080 h3080)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2951_n2994 (_rows : Prices q) : hit2951 q → ¬ hit2994 q → False :=
  fun h2951 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2994 h2994)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2951_n3080 (_rows : Prices q) : hit2951 q → ¬ hit3080 q → False :=
  fun h2951 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3080 h3080)) (rowBound120 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2950_n2826 (_rows : Prices q) : hit2950 q → ¬ hit2826 q → False :=
  fun h2950 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2826 h2826)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban2950_n2966 (_rows : Prices q) : hit2950 q → ¬ hit2966 q → False :=
  fun h2950 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2966 h2966)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2950_n2994 (_rows : Prices q) : hit2950 q → ¬ hit2994 q → False :=
  fun h2950 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2994 h2994)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2950_n3076 (_rows : Prices q) : hit2950 q → ¬ hit3076 q → False :=
  fun h2950 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3076 h3076)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2949_n2966 (_rows : Prices q) : hit2949 q → ¬ hit2966 q → False :=
  fun h2949 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2966 h2966)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2949_n3051 (_rows : Prices q) : hit2949 q → ¬ hit3051 q → False :=
  fun h2949 h3051 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3051 h3051)) (rowBound120 _rows)) rfl

theorem ban2949_n3076 (_rows : Prices q) : hit2949 q → ¬ hit3076 q → False :=
  fun h2949 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3076 h3076)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2948_n2994 (_rows : Prices q) : hit2948 q → ¬ hit2994 q → False :=
  fun h2948 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (down2994 h2994)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2948_n3080 (_rows : Prices q) : hit2948 q → ¬ hit3080 q → False :=
  fun h2948 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3080 h3080)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2947_n2966 (_rows : Prices q) : hit2947 q → ¬ hit2966 q → False :=
  fun h2947 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2966 h2966)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2947_n2994 (_rows : Prices q) : hit2947 q → ¬ hit2994 q → False :=
  fun h2947 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2994 h2994)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2947_n3076 (_rows : Prices q) : hit2947 q → ¬ hit3076 q → False :=
  fun h2947 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3076 h3076)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2946_3276 (_rows : Prices q) : hit2946 q → hit3276 q → False :=
  fun h2946 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3276 h3276))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban2946_n2966 (_rows : Prices q) : hit2946 q → ¬ hit2966 q → False :=
  fun h2946 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2966 h2966)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban2946_n2977 (_rows : Prices q) : hit2946 q → ¬ hit2977 q → False :=
  fun h2946 h2977 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2977 h2977)) (rowBound122 _rows)) rfl

theorem ban2946_n2994 (_rows : Prices q) : hit2946 q → ¬ hit2994 q → False :=
  fun h2946 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2994 h2994)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2946_n3076 (_rows : Prices q) : hit2946 q → ¬ hit3076 q → False :=
  fun h2946 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3076 h3076)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban2942_n2925 (_rows : Prices q) : hit2942 q → ¬ hit2925 q → False :=
  fun h2942 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2925 h2925)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2942_n2930 (_rows : Prices q) : hit2942 q → ¬ hit2930 q → False :=
  fun h2942 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2930 h2930)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2942_n2940 (_rows : Prices q) : hit2942 q → ¬ hit2940 q → False :=
  fun h2942 h2940 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2940 h2940)) (rowBound126 _rows)) rfl

theorem ban2942_n2966 (_rows : Prices q) : hit2942 q → ¬ hit2966 q → False :=
  fun h2942 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2966 h2966)) (rowBound121 _rows)) (rowBound148 _rows)) rfl

theorem ban2942_n2994 (_rows : Prices q) : hit2942 q → ¬ hit2994 q → False :=
  fun h2942 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2994 h2994)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban2942_n3076 (_rows : Prices q) : hit2942 q → ¬ hit3076 q → False :=
  fun h2942 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3076 h3076)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound148 _rows)) rfl

theorem ban2941_n2940 (_rows : Prices q) : hit2941 q → ¬ hit2940 q → False :=
  fun h2941 h2940 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2940 h2940)) (rowBound129 _rows)) rfl

theorem ban2940_3276_3289 (_rows : Prices q) : hit2940 q → hit3276 q → hit3289 q → False :=
  fun h2940 h3276 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2940_3274_3294 (_rows : Prices q) : hit2940 q → hit3274 q → hit3294 q → False :=
  fun h2940 h3274 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3274 h3274))) (Strict.weak (up3294 h3294))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2940_3273 (_rows : Prices q) : hit2940 q → hit3273 q → False :=
  fun h2940 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3273 h3273))) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2940_3181 (_rows : Prices q) : hit2940 q → hit3181 q → False :=
  fun h2940 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3181 h3181))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2940_3180 (_rows : Prices q) : hit2940 q → hit3180 q → False :=
  fun h2940 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3180 h3180))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2940_3090 (_rows : Prices q) : hit2940 q → hit3090 q → False :=
  fun h2940 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3090 h3090))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2940_3066_3294 (_rows : Prices q) : hit2940 q → hit3066 q → hit3294 q → False :=
  fun h2940 h3066 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3066 h3066))) (Strict.weak (up3294 h3294))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban2940_3033_3287 (_rows : Prices q) : hit2940 q → hit3033 q → hit3287 q → False :=
  fun h2940 h3033 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3033 h3033))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2940_3015 (_rows : Prices q) : hit2940 q → hit3015 q → False :=
  fun h2940 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3015 h3015))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2940_n2930 (_rows : Prices q) : hit2940 q → ¬ hit2930 q → False :=
  fun h2940 h2930 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2930 h2930)) (rowBound122 _rows)) rfl

theorem ban2939_3276_3289 (_rows : Prices q) : hit2939 q → hit3276 q → hit3289 q → False :=
  fun h2939 h3276 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2939_3274_3294 (_rows : Prices q) : hit2939 q → hit3274 q → hit3294 q → False :=
  fun h2939 h3274 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3274 h3274))) (Strict.weak (up3294 h3294))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban2939_3273 (_rows : Prices q) : hit2939 q → hit3273 q → False :=
  fun h2939 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3273 h3273))) (rowBound120 _rows)) (rowBound138 _rows)) rfl

theorem ban2939_3033_3287 (_rows : Prices q) : hit2939 q → hit3033 q → hit3287 q → False :=
  fun h2939 h3033 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3033 h3033))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban2939_n2925 (_rows : Prices q) : hit2939 q → ¬ hit2925 q → False :=
  fun h2939 h2925 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2925 h2925)) (rowBound122 _rows)) rfl

theorem ban2938_3276_3289 (_rows : Prices q) : hit2938 q → hit3276 q → hit3289 q → False :=
  fun h2938 h3276 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2938_3274_3294 (_rows : Prices q) : hit2938 q → hit3274 q → hit3294 q → False :=
  fun h2938 h3274 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3274 h3274))) (Strict.weak (up3294 h3294))) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2938_3273 (_rows : Prices q) : hit2938 q → hit3273 q → False :=
  fun h2938 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3273 h3273))) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2938_3033_3287 (_rows : Prices q) : hit2938 q → hit3033 q → hit3287 q → False :=
  fun h2938 h3033 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) rfl

theorem ban2938_n2923 (_rows : Prices q) : hit2938 q → ¬ hit2923 q → False :=
  fun h2938 h2923 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2923 h2923)) (rowBound122 _rows)) rfl

theorem ban2937_3276_3289 (_rows : Prices q) : hit2937 q → hit3276 q → hit3289 q → False :=
  fun h2937 h3276 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2937_3274_3294 (_rows : Prices q) : hit2937 q → hit3274 q → hit3294 q → False :=
  fun h2937 h3274 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3274 h3274))) (Strict.weak (up3294 h3294))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban2937_3273 (_rows : Prices q) : hit2937 q → hit3273 q → False :=
  fun h2937 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3273 h3273))) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban2937_3033_3287 (_rows : Prices q) : hit2937 q → hit3033 q → hit3287 q → False :=
  fun h2937 h3033 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) rfl

theorem ban2937_n2922 (_rows : Prices q) : hit2937 q → ¬ hit2922 q → False :=
  fun h2937 h2922 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2922 h2922)) (rowBound122 _rows)) rfl

theorem ban2936_n2940 (_rows : Prices q) : hit2936 q → ¬ hit2940 q → False :=
  fun h2936 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2940 h2940)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2935_3272 (_rows : Prices q) : hit2935 q → hit3272 q → False :=
  fun h2935 h3272 => Strict.close (Strict.combine (up2935 h2935) (Strict.weak (up3272 h3272))) rfl

theorem ban2935_3090_3295 (_rows : Prices q) : hit2935 q → hit3090 q → hit3295 q → False :=
  fun h2935 h3090 h3295 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3090 h3090))) (Strict.weak (up3295 h3295))) rfl

theorem ban2934_n2935 (_rows : Prices q) : hit2934 q → ¬ hit2935 q → False :=
  fun h2934 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (down2935 h2935)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound148 _rows)) rfl

theorem ban2933_n2935 (_rows : Prices q) : hit2933 q → ¬ hit2935 q → False :=
  fun h2933 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down2935 h2935)) (down2935 h2935)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban2932_n2935 (_rows : Prices q) : hit2932 q → ¬ hit2935 q → False :=
  fun h2932 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2935 h2935)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban2931_n2935 (_rows : Prices q) : hit2931 q → ¬ hit2935 q → False :=
  fun h2931 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2935 h2935)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban2930_3179 (_rows : Prices q) : hit2930 q → hit3179 q → False :=
  fun h2930 h3179 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3179 h3179))) (rowBound130 _rows)) rfl

theorem ban2930_n2935 (_rows : Prices q) : hit2930 q → ¬ hit2935 q → False :=
  fun h2930 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2935 h2935)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2929_3066 (_rows : Prices q) : hit2929 q → hit3066 q → False :=
  fun h2929 h3066 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3066 h3066))) (rowBound122 _rows)) rfl

theorem ban2929_n2935 (_rows : Prices q) : hit2929 q → ¬ hit2935 q → False :=
  fun h2929 h2935 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2935 h2935)) (rowBound147 _rows)) rfl

theorem ban2928_n2935 (_rows : Prices q) : hit2928 q → ¬ hit2935 q → False :=
  fun h2928 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2935 h2935)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2927_n2935 (_rows : Prices q) : hit2927 q → ¬ hit2935 q → False :=
  fun h2927 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2935 h2935)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban2926_n2935 (_rows : Prices q) : hit2926 q → ¬ hit2935 q → False :=
  fun h2926 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2935 h2935)) (rowBound117 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2925_3090_3280 (_rows : Prices q) : hit2925 q → hit3090 q → hit3280 q → False :=
  fun h2925 h3090 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3090 h3090))) (Strict.weak (up3280 h3280))) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban2925_3066_3294 (_rows : Prices q) : hit2925 q → hit3066 q → hit3294 q → False :=
  fun h2925 h3066 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3294 h3294))) (rowBound122 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2925_n2935 (_rows : Prices q) : hit2925 q → ¬ hit2935 q → False :=
  fun h2925 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2935 h2935)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban2924_n2935 (_rows : Prices q) : hit2924 q → ¬ hit2935 q → False :=
  fun h2924 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2935 h2935)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban2923_3066_3294 (_rows : Prices q) : hit2923 q → hit3066 q → hit3294 q → False :=
  fun h2923 h3066 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3066 h3066))) (Strict.weak (up3294 h3294))) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2923_3066_3279 (_rows : Prices q) : hit2923 q → hit3066 q → hit3279 q → False :=
  fun h2923 h3066 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3066 h3066))) (Strict.weak (up3279 h3279))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2923_n2935 (_rows : Prices q) : hit2923 q → ¬ hit2935 q → False :=
  fun h2923 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2935 h2935)) (rowBound120 _rows)) (rowBound136 _rows)) rfl

theorem ban2922_3066_3294 (_rows : Prices q) : hit2922 q → hit3066 q → hit3294 q → False :=
  fun h2922 h3066 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3294 h3294))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2922_3066_3279 (_rows : Prices q) : hit2922 q → hit3066 q → hit3279 q → False :=
  fun h2922 h3066 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3066 h3066))) (Strict.weak (up3279 h3279))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2922_n2935 (_rows : Prices q) : hit2922 q → ¬ hit2935 q → False :=
  fun h2922 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2935 h2935)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban2921_n2935 (_rows : Prices q) : hit2921 q → ¬ hit2935 q → False :=
  fun h2921 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2935 h2935)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban2920_n2935 (_rows : Prices q) : hit2920 q → ¬ hit2935 q → False :=
  fun h2920 h2935 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2935 h2935)) (rowBound132 _rows)) rfl

theorem ban2919_n2904 (_rows : Prices q) : hit2919 q → ¬ hit2904 q → False :=
  fun h2919 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2904 h2904)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2918_n2904 (_rows : Prices q) : hit2918 q → ¬ hit2904 q → False :=
  fun h2918 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2904 h2904)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2917_n2904 (_rows : Prices q) : hit2917 q → ¬ hit2904 q → False :=
  fun h2917 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2904 h2904)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban2916_n2904 (_rows : Prices q) : hit2916 q → ¬ hit2904 q → False :=
  fun h2916 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2904 h2904)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban2915_n2904 (_rows : Prices q) : hit2915 q → ¬ hit2904 q → False :=
  fun h2915 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2904 h2904)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2914_n2904 (_rows : Prices q) : hit2914 q → ¬ hit2904 q → False :=
  fun h2914 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2904 h2904)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) rfl

theorem ban2904_3266 (_rows : Prices q) : hit2904 q → hit3266 q → False :=
  fun h2904 h3266 => Strict.close (Strict.combine (up2904 h2904) (Strict.weak (up3266 h3266))) rfl

theorem ban2903_n2904 (_rows : Prices q) : hit2903 q → ¬ hit2904 q → False :=
  fun h2903 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (down2904 h2904)) (down2904 h2904)) (down2904 h2904)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2901_n2904 (_rows : Prices q) : hit2901 q → ¬ hit2904 q → False :=
  fun h2901 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2904 h2904)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2900_n2904 (_rows : Prices q) : hit2900 q → ¬ hit2904 q → False :=
  fun h2900 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2904 h2904)) (down2904 h2904)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2898_3289 (_rows : Prices q) : hit2898 q → hit3289 q → False :=
  fun h2898 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3289 h3289))) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban2898_n2904 (_rows : Prices q) : hit2898 q → ¬ hit2904 q → False :=
  fun h2898 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2904 h2904)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2894_n2904 (_rows : Prices q) : hit2894 q → ¬ hit2904 q → False :=
  fun h2894 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2904 h2904)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2892_n2904 (_rows : Prices q) : hit2892 q → ¬ hit2904 q → False :=
  fun h2892 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2904 h2904)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2889_3266_3276 (_rows : Prices q) : hit2889 q → hit3266 q → hit3276 q → False :=
  fun h2889 h3266 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3266 h3266))) (Strict.weak (up3276 h3276))) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2889_3258 (_rows : Prices q) : hit2889 q → hit3258 q → False :=
  fun h2889 h3258 => Strict.close (Strict.combine (up2889 h2889) (Strict.weak (up3258 h3258))) rfl

theorem ban2888_n2882 (_rows : Prices q) : hit2888 q → ¬ hit2882 q → False :=
  fun h2888 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down2882 h2882)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2888_n2994 (_rows : Prices q) : hit2888 q → ¬ hit2994 q → False :=
  fun h2888 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down2994 h2994)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban2888_n3076 (_rows : Prices q) : hit2888 q → ¬ hit3076 q → False :=
  fun h2888 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down3076 h3076)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban2887_n2882 (_rows : Prices q) : hit2887 q → ¬ hit2882 q → False :=
  fun h2887 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2882 h2882)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2887_n2994 (_rows : Prices q) : hit2887 q → ¬ hit2994 q → False :=
  fun h2887 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2994 h2994)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban2887_n3076 (_rows : Prices q) : hit2887 q → ¬ hit3076 q → False :=
  fun h2887 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3076 h3076)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban2886_n2882 (_rows : Prices q) : hit2886 q → ¬ hit2882 q → False :=
  fun h2886 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2882 h2882)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2886_n2994 (_rows : Prices q) : hit2886 q → ¬ hit2994 q → False :=
  fun h2886 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2994 h2994)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) rfl

theorem ban2886_n3076 (_rows : Prices q) : hit2886 q → ¬ hit3076 q → False :=
  fun h2886 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3076 h3076)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban2885_n2884 (_rows : Prices q) : hit2885 q → ¬ hit2884 q → False :=
  fun h2885 h2884 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2884 h2884)) (rowBound129 _rows)) rfl

theorem ban2885_n2889 (_rows : Prices q) : hit2885 q → ¬ hit2889 q → False :=
  fun h2885 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2889 h2889)) (rowBound128 _rows)) (rowBound148 _rows)) rfl

theorem ban2884_3266_3276 (_rows : Prices q) : hit2884 q → hit3266 q → hit3276 q → False :=
  fun h2884 h3266 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3266 h3266))) (Strict.weak (up3276 h3276))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2884_3258 (_rows : Prices q) : hit2884 q → hit3258 q → False :=
  fun h2884 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3258 h3258))) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2884_3180 (_rows : Prices q) : hit2884 q → hit3180 q → False :=
  fun h2884 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3180 h3180))) (rowBound119 _rows)) (rowBound130 _rows)) rfl

theorem ban2883_3276 (_rows : Prices q) : hit2883 q → hit3276 q → False :=
  fun h2883 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3276 h3276))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2883_n2884 (_rows : Prices q) : hit2883 q → ¬ hit2884 q → False :=
  fun h2883 h2884 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2884 h2884)) (rowBound128 _rows)) rfl

theorem ban2882_3258 (_rows : Prices q) : hit2882 q → hit3258 q → False :=
  fun h2882 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3258 h3258))) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2882_3195_3276 (_rows : Prices q) : hit2882 q → hit3195 q → hit3276 q → False :=
  fun h2882 h3195 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3195 h3195))) (Strict.weak (up3276 h3276))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban2881_n2883 (_rows : Prices q) : hit2881 q → ¬ hit2883 q → False :=
  fun h2881 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2883 h2883)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2881_n2884 (_rows : Prices q) : hit2881 q → ¬ hit2884 q → False :=
  fun h2881 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2884 h2884)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2880_n2883 (_rows : Prices q) : hit2880 q → ¬ hit2883 q → False :=
  fun h2880 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2883 h2883)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2880_n2884 (_rows : Prices q) : hit2880 q → ¬ hit2884 q → False :=
  fun h2880 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2884 h2884)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2879_n2826 (_rows : Prices q) : hit2879 q → ¬ hit2826 q → False :=
  fun h2879 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2826 h2826)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban2879_n2884 (_rows : Prices q) : hit2879 q → ¬ hit2884 q → False :=
  fun h2879 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2884 h2884)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2870_3252 (_rows : Prices q) : hit2870 q → hit3252 q → False :=
  fun h2870 h3252 => Strict.close (Strict.combine (up2870 h2870) (Strict.weak (up3252 h3252))) rfl

theorem ban2870_3012_3280 (_rows : Prices q) : hit2870 q → hit3012 q → hit3280 q → False :=
  fun h2870 h3012 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3012 h3012))) (Strict.weak (up3280 h3280))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2870_n2849 (_rows : Prices q) : hit2870 q → ¬ hit2849 q → False :=
  fun h2870 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2849 h2849)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2869_n2870 (_rows : Prices q) : hit2869 q → ¬ hit2870 q → False :=
  fun h2869 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (down2870 h2870)) (down2870 h2870)) (down2870 h2870)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2867_n2842 (_rows : Prices q) : hit2867 q → ¬ hit2842 q → False :=
  fun h2867 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2842 h2842)) (rowBound145 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2867_n2870 (_rows : Prices q) : hit2867 q → ¬ hit2870 q → False :=
  fun h2867 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (down2870 h2870)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2866_n2870 (_rows : Prices q) : hit2866 q → ¬ hit2870 q → False :=
  fun h2866 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2870 h2870)) (down2870 h2870)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban2864_3289 (_rows : Prices q) : hit2864 q → hit3289 q → False :=
  fun h2864 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3289 h3289))) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban2864_n2668 (_rows : Prices q) : hit2864 q → ¬ hit2668 q → False :=
  fun h2864 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2668 h2668)) (rowBound119 _rows)) (rowBound136 _rows)) rfl

theorem ban2864_n2763 (_rows : Prices q) : hit2864 q → ¬ hit2763 q → False :=
  fun h2864 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2763 h2763)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban2864_n2842 (_rows : Prices q) : hit2864 q → ¬ hit2842 q → False :=
  fun h2864 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2842 h2842)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2864_n2870 (_rows : Prices q) : hit2864 q → ¬ hit2870 q → False :=
  fun h2864 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2870 h2870)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2864_n2994 (_rows : Prices q) : hit2864 q → ¬ hit2994 q → False :=
  fun h2864 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2994 h2994)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2864_n3076 (_rows : Prices q) : hit2864 q → ¬ hit3076 q → False :=
  fun h2864 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3076 h3076)) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban2863_n2844 (_rows : Prices q) : hit2863 q → ¬ hit2844 q → False :=
  fun h2863 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2844 h2844)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2863_n2870 (_rows : Prices q) : hit2863 q → ¬ hit2870 q → False :=
  fun h2863 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (down2870 h2870)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2862_n2870 (_rows : Prices q) : hit2862 q → ¬ hit2870 q → False :=
  fun h2862 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2870 h2870)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2858_n2870 (_rows : Prices q) : hit2858 q → ¬ hit2870 q → False :=
  fun h2858 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2870 h2870)) (down2870 h2870)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban2856_n2870 (_rows : Prices q) : hit2856 q → ¬ hit2870 q → False :=
  fun h2856 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2870 h2870)) (down2870 h2870)) (down2870 h2870)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2855_n2870 (_rows : Prices q) : hit2855 q → ¬ hit2870 q → False :=
  fun h2855 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2870 h2870)) (down2870 h2870)) (down2870 h2870)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2855_n3230 (_rows : Prices q) : hit2855 q → ¬ hit3230 q → False :=
  fun h2855 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3230 h3230)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2854_n2870 (_rows : Prices q) : hit2854 q → ¬ hit2870 q → False :=
  fun h2854 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2870 h2870)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2853_3076_3252 (_rows : Prices q) : hit2853 q → hit3076 q → hit3252 q → False :=
  fun h2853 h3076 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3076 h3076))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2852_n2870 (_rows : Prices q) : hit2852 q → ¬ hit2870 q → False :=
  fun h2852 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (down2870 h2870)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2851_n2870 (_rows : Prices q) : hit2851 q → ¬ hit2870 q → False :=
  fun h2851 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2870 h2870)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2849_3251 (_rows : Prices q) : hit2849 q → hit3251 q → False :=
  fun h2849 h3251 => Strict.close (Strict.combine (up2849 h2849) (Strict.weak (up3251 h3251))) rfl

theorem ban2849_3012_3279 (_rows : Prices q) : hit2849 q → hit3012 q → hit3279 q → False :=
  fun h2849 h3012 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3012 h3012))) (Strict.weak (up3279 h3279))) (rowBound128 _rows)) rfl

theorem ban2848_n3076 (_rows : Prices q) : hit2848 q → ¬ hit3076 q → False :=
  fun h2848 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (down3076 h3076)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2847_n3076 (_rows : Prices q) : hit2847 q → ¬ hit3076 q → False :=
  fun h2847 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3076 h3076)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2846_n3076 (_rows : Prices q) : hit2846 q → ¬ hit3076 q → False :=
  fun h2846 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3076 h3076)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2845_n2844 (_rows : Prices q) : hit2845 q → ¬ hit2844 q → False :=
  fun h2845 h2844 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2844 h2844)) (rowBound129 _rows)) rfl

theorem ban2845_n2849 (_rows : Prices q) : hit2845 q → ¬ hit2849 q → False :=
  fun h2845 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down2849 h2849)) (down2849 h2849)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) rfl

theorem ban2844_3251 (_rows : Prices q) : hit2844 q → hit3251 q → False :=
  fun h2844 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3251 h3251))) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2844_n2849 (_rows : Prices q) : hit2844 q → ¬ hit2849 q → False :=
  fun h2844 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2849 h2849)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2843_3251 (_rows : Prices q) : hit2843 q → hit3251 q → False :=
  fun h2843 h3251 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3251 h3251))) (rowBound147 _rows)) rfl

theorem ban2843_3012 (_rows : Prices q) : hit2843 q → hit3012 q → False :=
  fun h2843 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3012 h3012))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2842_3250 (_rows : Prices q) : hit2842 q → hit3250 q → False :=
  fun h2842 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3250 h3250))) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban2842_3238 (_rows : Prices q) : hit2842 q → hit3238 q → False :=
  fun h2842 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3238 h3238))) (rowBound117 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2842_3203 (_rows : Prices q) : hit2842 q → hit3203 q → False :=
  fun h2842 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3203 h3203))) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2842_2979_3279 (_rows : Prices q) : hit2842 q → hit2979 q → hit3279 q → False :=
  fun h2842 h2979 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2979 h2979))) (Strict.weak (up3279 h3279))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2842_n2849 (_rows : Prices q) : hit2842 q → ¬ hit2849 q → False :=
  fun h2842 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2849 h2849)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2841_n2843 (_rows : Prices q) : hit2841 q → ¬ hit2843 q → False :=
  fun h2841 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2843 h2843)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2840_n2745 (_rows : Prices q) : hit2840 q → ¬ hit2745 q → False :=
  fun h2840 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2745 h2745)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2840_n2843 (_rows : Prices q) : hit2840 q → ¬ hit2843 q → False :=
  fun h2840 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2843 h2843)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2839_n2745 (_rows : Prices q) : hit2839 q → ¬ hit2745 q → False :=
  fun h2839 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2745 h2745)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2839_n2826 (_rows : Prices q) : hit2839 q → ¬ hit2826 q → False :=
  fun h2839 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2826 h2826)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban2839_n2843 (_rows : Prices q) : hit2839 q → ¬ hit2843 q → False :=
  fun h2839 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2843 h2843)) (rowBound117 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2838_n2826 (_rows : Prices q) : hit2838 q → ¬ hit2826 q → False :=
  fun h2838 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2826 h2826)) (rowBound119 _rows)) (rowBound136 _rows)) rfl

theorem ban2838_n2843 (_rows : Prices q) : hit2838 q → ¬ hit2843 q → False :=
  fun h2838 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2843 h2843)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2837_3245 (_rows : Prices q) : hit2837 q → hit3245 q → False :=
  fun h2837 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3245 h3245))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2837_n2994 (_rows : Prices q) : hit2837 q → ¬ hit2994 q → False :=
  fun h2837 h2994 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2994 h2994)) (rowBound118 _rows)) rfl

theorem ban2836_n2994 (_rows : Prices q) : hit2836 q → ¬ hit2994 q → False :=
  fun h2836 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down2994 h2994)) (down2994 h2994)) (down2994 h2994)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2834_n2994 (_rows : Prices q) : hit2834 q → ¬ hit2994 q → False :=
  fun h2834 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2994 h2994)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2833_n2994 (_rows : Prices q) : hit2833 q → ¬ hit2994 q → False :=
  fun h2833 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2994 h2994)) (down2994 h2994)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2831_n2994 (_rows : Prices q) : hit2831 q → ¬ hit2994 q → False :=
  fun h2831 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2994 h2994)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2826_3276 (_rows : Prices q) : hit2826 q → hit3276 q → False :=
  fun h2826 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3276 h3276))) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2826_3012 (_rows : Prices q) : hit2826 q → hit3012 q → False :=
  fun h2826 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3012 h3012))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban2822_n2826 (_rows : Prices q) : hit2822 q → ¬ hit2826 q → False :=
  fun h2822 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2826 h2826)) (down2826 h2826)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) rfl

theorem ban2821_n2826 (_rows : Prices q) : hit2821 q → ¬ hit2826 q → False :=
  fun h2821 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2826 h2826)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2820_n2826 (_rows : Prices q) : hit2820 q → ¬ hit2826 q → False :=
  fun h2820 h2826 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2826 h2826)) (rowBound147 _rows)) rfl

theorem ban2819_n2826 (_rows : Prices q) : hit2819 q → ¬ hit2826 q → False :=
  fun h2819 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2826 h2826)) (rowBound123 _rows)) (rowBound143 _rows)) rfl

theorem ban2818_n2745 (_rows : Prices q) : hit2818 q → ¬ hit2745 q → False :=
  fun h2818 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2745 h2745)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2818_n2826 (_rows : Prices q) : hit2818 q → ¬ hit2826 q → False :=
  fun h2818 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2826 h2826)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban2818_n3266 (_rows : Prices q) : hit2818 q → ¬ hit3266 q → False :=
  fun h2818 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3266 h3266)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2817_n2826 (_rows : Prices q) : hit2817 q → ¬ hit2826 q → False :=
  fun h2817 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2826 h2826)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban2817_n3227 (_rows : Prices q) : hit2817 q → ¬ hit3227 q → False :=
  fun h2817 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3227 h3227)) (rowBound120 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2816_3240 (_rows : Prices q) : hit2816 q → hit3240 q → False :=
  fun h2816 h3240 => Strict.close (Strict.combine (up2816 h2816) (Strict.weak (up3240 h3240))) rfl

theorem ban2816_3012_3280 (_rows : Prices q) : hit2816 q → hit3012 q → hit3280 q → False :=
  fun h2816 h3012 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3012 h3012))) (Strict.weak (up3280 h3280))) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban2816_n2849 (_rows : Prices q) : hit2816 q → ¬ hit2849 q → False :=
  fun h2816 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2849 h2849)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban2816_n2870 (_rows : Prices q) : hit2816 q → ¬ hit2870 q → False :=
  fun h2816 h2870 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2870 h2870)) (rowBound119 _rows)) rfl

theorem ban2816_n2904 (_rows : Prices q) : hit2816 q → ¬ hit2904 q → False :=
  fun h2816 h2904 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2904 h2904)) (rowBound118 _rows)) rfl

theorem ban2815_n2816 (_rows : Prices q) : hit2815 q → ¬ hit2816 q → False :=
  fun h2815 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2816 h2816)) (down2816 h2816)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban2813_n2816 (_rows : Prices q) : hit2813 q → ¬ hit2816 q → False :=
  fun h2813 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (down2816 h2816)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2812_3021_3235 (_rows : Prices q) : hit2812 q → hit3021 q → hit3235 q → False :=
  fun h2812 h3021 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3021 h3021))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound138 _rows)) rfl

theorem ban2812_n2816 (_rows : Prices q) : hit2812 q → ¬ hit2816 q → False :=
  fun h2812 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2816 h2816)) (down2816 h2816)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban2810_3289 (_rows : Prices q) : hit2810 q → hit3289 q → False :=
  fun h2810 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3289 h3289))) (rowBound119 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban2810_n2763 (_rows : Prices q) : hit2810 q → ¬ hit2763 q → False :=
  fun h2810 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2763 h2763)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2810_n2816 (_rows : Prices q) : hit2810 q → ¬ hit2816 q → False :=
  fun h2810 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2816 h2816)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2810_n2870 (_rows : Prices q) : hit2810 q → ¬ hit2870 q → False :=
  fun h2810 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2870 h2870)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2810_n2904 (_rows : Prices q) : hit2810 q → ¬ hit2904 q → False :=
  fun h2810 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2904 h2904)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2810_n2994 (_rows : Prices q) : hit2810 q → ¬ hit2994 q → False :=
  fun h2810 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2994 h2994)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2794_3235 (_rows : Prices q) : hit2794 q → hit3235 q → False :=
  fun h2794 h3235 => Strict.close (Strict.combine (up2794 h2794) (Strict.weak (up3235 h3235))) rfl

theorem ban2793_n2794 (_rows : Prices q) : hit2793 q → ¬ hit2794 q → False :=
  fun h2793 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2793 h2793))) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2791_n2788 (_rows : Prices q) : hit2791 q → ¬ hit2788 q → False :=
  fun h2791 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2788 h2788)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2791_n3076 (_rows : Prices q) : hit2791 q → ¬ hit3076 q → False :=
  fun h2791 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3076 h3076)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2790_n2794 (_rows : Prices q) : hit2790 q → ¬ hit2794 q → False :=
  fun h2790 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2794 h2794)) (down2794 h2794)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) rfl

theorem ban2788_3289 (_rows : Prices q) : hit2788 q → hit3289 q → False :=
  fun h2788 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3289 h3289))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban2788_n3076 (_rows : Prices q) : hit2788 q → ¬ hit3076 q → False :=
  fun h2788 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3076 h3076)) (rowBound145 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2783_n2782 (_rows : Prices q) : hit2783 q → ¬ hit2782 q → False :=
  fun h2783 h2782 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2782 h2782)) (rowBound129 _rows)) rfl

theorem ban2782_3262 (_rows : Prices q) : hit2782 q → hit3262 q → False :=
  fun h2782 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3262 h3262))) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2782_3086 (_rows : Prices q) : hit2782 q → hit3086 q → False :=
  fun h2782 h3086 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3086 h3086))) (rowBound122 _rows)) rfl

theorem ban2781_3262_3306 (_rows : Prices q) : hit2781 q → hit3262 q → hit3306 q → False :=
  fun h2781 h3262 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3262 h3262))) (Strict.weak (up3306 h3306))) (rowBound145 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2781_3086 (_rows : Prices q) : hit2781 q → hit3086 q → False :=
  fun h2781 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3086 h3086))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2780_3111 (_rows : Prices q) : hit2780 q → hit3111 q → False :=
  fun h2780 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3111 h3111))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2780_3096_3306 (_rows : Prices q) : hit2780 q → hit3096 q → hit3306 q → False :=
  fun h2780 h3096 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3096 h3096))) (Strict.weak (up3306 h3306))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2780_3086 (_rows : Prices q) : hit2780 q → hit3086 q → False :=
  fun h2780 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3086 h3086))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2780_3070 (_rows : Prices q) : hit2780 q → hit3070 q → False :=
  fun h2780 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3070 h3070))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2779_3262 (_rows : Prices q) : hit2779 q → hit3262 q → False :=
  fun h2779 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2779_3086_3306 (_rows : Prices q) : hit2779 q → hit3086 q → hit3306 q → False :=
  fun h2779 h3086 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3086 h3086))) (Strict.weak (up3306 h3306))) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2778_n2763 (_rows : Prices q) : hit2778 q → ¬ hit2763 q → False :=
  fun h2778 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2763 h2763)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2777_n2763 (_rows : Prices q) : hit2777 q → ¬ hit2763 q → False :=
  fun h2777 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2763 h2763)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2776_n2763 (_rows : Prices q) : hit2776 q → ¬ hit2763 q → False :=
  fun h2776 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2763 h2763)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban2775_n2763 (_rows : Prices q) : hit2775 q → ¬ hit2763 q → False :=
  fun h2775 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2763 h2763)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound136 _rows)) rfl

theorem ban2774_n2763 (_rows : Prices q) : hit2774 q → ¬ hit2763 q → False :=
  fun h2774 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2763 h2763)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban2773_n2763 (_rows : Prices q) : hit2773 q → ¬ hit2763 q → False :=
  fun h2773 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2763 h2763)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) rfl

theorem ban2773_n2994 (_rows : Prices q) : hit2773 q → ¬ hit2994 q → False :=
  fun h2773 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2994 h2994)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban2763_3227 (_rows : Prices q) : hit2763 q → hit3227 q → False :=
  fun h2763 h3227 => Strict.close (Strict.combine (up2763 h2763) (Strict.weak (up3227 h3227))) rfl

theorem ban2763_3008_3280 (_rows : Prices q) : hit2763 q → hit3008 q → hit3280 q → False :=
  fun h2763 h3008 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3008 h3008))) (Strict.weak (up3280 h3280))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2763_2782_3079 (_rows : Prices q) : hit2763 q → hit2782 q → hit3079 q → False :=
  fun h2763 h2782 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2782 h2782))) (Strict.weak (up3079 h3079))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2763_n2746 (_rows : Prices q) : hit2763 q → ¬ hit2746 q → False :=
  fun h2763 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2746 h2746)) (rowBound145 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2762_n2763 (_rows : Prices q) : hit2762 q → ¬ hit2763 q → False :=
  fun h2762 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down2763 h2763)) (down2763 h2763)) (down2763 h2763)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2760_n2757 (_rows : Prices q) : hit2760 q → ¬ hit2757 q → False :=
  fun h2760 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2757 h2757)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2760_n2763 (_rows : Prices q) : hit2760 q → ¬ hit2763 q → False :=
  fun h2760 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2760 h2760))) (down2763 h2763)) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban2760_n3076 (_rows : Prices q) : hit2760 q → ¬ hit3076 q → False :=
  fun h2760 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3076 h3076)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2759_3227 (_rows : Prices q) : hit2759 q → hit3227 q → False :=
  fun h2759 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2759_n2763 (_rows : Prices q) : hit2759 q → ¬ hit2763 q → False :=
  fun h2759 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2763 h2763)) (down2763 h2763)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2757_3289 (_rows : Prices q) : hit2757 q → hit3289 q → False :=
  fun h2757 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound143 _rows)) rfl

theorem ban2757_n2763 (_rows : Prices q) : hit2757 q → ¬ hit2763 q → False :=
  fun h2757 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2763 h2763)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2757_n2994 (_rows : Prices q) : hit2757 q → ¬ hit2994 q → False :=
  fun h2757 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2994 h2994)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2757_n3076 (_rows : Prices q) : hit2757 q → ¬ hit3076 q → False :=
  fun h2757 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3076 h3076)) (rowBound145 _rows)) (rowBound117 _rows)) rfl

theorem ban2751_n2746 (_rows : Prices q) : hit2751 q → ¬ hit2746 q → False :=
  fun h2751 h2746 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2746 h2746)) (rowBound127 _rows)) rfl

theorem ban2750_n2746 (_rows : Prices q) : hit2750 q → ¬ hit2746 q → False :=
  fun h2750 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2746 h2746)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban2749_n2746 (_rows : Prices q) : hit2749 q → ¬ hit2746 q → False :=
  fun h2749 h2746 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2746 h2746)) (rowBound125 _rows)) rfl

theorem ban2748_n2746 (_rows : Prices q) : hit2748 q → ¬ hit2746 q → False :=
  fun h2748 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2746 h2746)) (rowBound123 _rows)) (rowBound125 _rows)) rfl

theorem ban2747_n2746 (_rows : Prices q) : hit2747 q → ¬ hit2746 q → False :=
  fun h2747 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2746 h2746)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2746_3134 (_rows : Prices q) : hit2746 q → hit3134 q → False :=
  fun h2746 h3134 => Strict.close (Strict.combine (up2746 h2746) (Strict.weak (up3134 h3134))) rfl

theorem ban2746_3008_3276 (_rows : Prices q) : hit2746 q → hit3008 q → hit3276 q → False :=
  fun h2746 h3008 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3008 h3008))) (Strict.weak (up3276 h3276))) (rowBound145 _rows)) rfl

theorem ban2746_2853_3251 (_rows : Prices q) : hit2746 q → hit2853 q → hit3251 q → False :=
  fun h2746 h2853 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2853 h2853))) (Strict.weak (up3251 h3251))) (rowBound145 _rows)) rfl

theorem ban2745_3008 (_rows : Prices q) : hit2745 q → hit3008 q → False :=
  fun h2745 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3008 h3008))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2745_2853 (_rows : Prices q) : hit2745 q → hit2853 q → False :=
  fun h2745 h2853 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) rfl

theorem ban2745_n2746 (_rows : Prices q) : hit2745 q → ¬ hit2746 q → False :=
  fun h2745 h2746 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2746 h2746)) (rowBound123 _rows)) rfl

theorem ban2744_3203 (_rows : Prices q) : hit2744 q → hit3203 q → False :=
  fun h2744 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3203 h3203))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) rfl

theorem ban2744_n2746 (_rows : Prices q) : hit2744 q → ¬ hit2746 q → False :=
  fun h2744 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2746 h2746)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2743_3008 (_rows : Prices q) : hit2743 q → hit3008 q → False :=
  fun h2743 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3008 h3008))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2743_n2746 (_rows : Prices q) : hit2743 q → ¬ hit2746 q → False :=
  fun h2743 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2746 h2746)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2742_n2746 (_rows : Prices q) : hit2742 q → ¬ hit2746 q → False :=
  fun h2742 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2746 h2746)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2741_n2746 (_rows : Prices q) : hit2741 q → ¬ hit2746 q → False :=
  fun h2741 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2746 h2746)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2740_n2746 (_rows : Prices q) : hit2740 q → ¬ hit2746 q → False :=
  fun h2740 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2746 h2746)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2739_2940_3008_3289 (_rows : Prices q) : hit2739 q → hit2940 q → hit3008 q → hit3289 q → False :=
  fun h2739 h2940 h3008 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2940 h2940))) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2739_n2763 (_rows : Prices q) : hit2739 q → ¬ hit2763 q → False :=
  fun h2739 h2763 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2763 h2763)) (rowBound120 _rows)) rfl

theorem ban2739_n2994 (_rows : Prices q) : hit2739 q → ¬ hit2994 q → False :=
  fun h2739 h2994 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2994 h2994)) (rowBound117 _rows)) rfl

theorem ban2738_n2994 (_rows : Prices q) : hit2738 q → ¬ hit2994 q → False :=
  fun h2738 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (down2994 h2994)) (down2994 h2994)) (down2994 h2994)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2736_n2994 (_rows : Prices q) : hit2736 q → ¬ hit2994 q → False :=
  fun h2736 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2994 h2994)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) rfl

theorem ban2735_n2994 (_rows : Prices q) : hit2735 q → ¬ hit2994 q → False :=
  fun h2735 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2994 h2994)) (down2994 h2994)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2733_3289 (_rows : Prices q) : hit2733 q → hit3289 q → False :=
  fun h2733 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban2733_n2994 (_rows : Prices q) : hit2733 q → ¬ hit2994 q → False :=
  fun h2733 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2994 h2994)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2728_3216 (_rows : Prices q) : hit2728 q → hit3216 q → False :=
  fun h2728 h3216 => Strict.close (Strict.combine (up2728 h2728) (Strict.weak (up3216 h3216))) rfl

theorem ban2728_2780_3079 (_rows : Prices q) : hit2728 q → hit2780 q → hit3079 q → False :=
  fun h2728 h2780 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2780 h2780))) (Strict.weak (up3079 h3079))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2727_n2728 (_rows : Prices q) : hit2727 q → ¬ hit2728 q → False :=
  fun h2727 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (down2728 h2728)) (down2728 h2728)) (down2728 h2728)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2725_n2724 (_rows : Prices q) : hit2725 q → ¬ hit2724 q → False :=
  fun h2725 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (down2724 h2724)) (down2724 h2724)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2724_3216 (_rows : Prices q) : hit2724 q → hit3216 q → False :=
  fun h2724 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2724_3021_3211 (_rows : Prices q) : hit2724 q → hit3021 q → hit3211 q → False :=
  fun h2724 h3021 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3021 h3021))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound136 _rows)) rfl

theorem ban2724_n2728 (_rows : Prices q) : hit2724 q → ¬ hit2728 q → False :=
  fun h2724 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2728 h2728)) (down2728 h2728)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2722_n2724 (_rows : Prices q) : hit2722 q → ¬ hit2724 q → False :=
  fun h2722 h2724 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2724 h2724)) (rowBound128 _rows)) rfl

theorem ban2706_3211 (_rows : Prices q) : hit2706 q → hit3211 q → False :=
  fun h2706 h3211 => Strict.close (Strict.combine (up2706 h2706) (Strict.weak (up3211 h3211))) rfl

theorem ban2705_n2702 (_rows : Prices q) : hit2705 q → ¬ hit2702 q → False :=
  fun h2705 h2702 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2702 h2702)) (rowBound129 _rows)) rfl

theorem ban2705_n2706 (_rows : Prices q) : hit2705 q → ¬ hit2706 q → False :=
  fun h2705 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2706 h2706)) (down2706 h2706)) (down2706 h2706)) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2703_n2700 (_rows : Prices q) : hit2703 q → ¬ hit2700 q → False :=
  fun h2703 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2700 h2700)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2702_3216 (_rows : Prices q) : hit2702 q → hit3216 q → False :=
  fun h2702 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2702_3083_3289 (_rows : Prices q) : hit2702 q → hit3083 q → hit3289 q → False :=
  fun h2702 h3083 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3083 h3083))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2702_n2706 (_rows : Prices q) : hit2702 q → ¬ hit2706 q → False :=
  fun h2702 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2706 h2706)) (down2706 h2706)) (rowBound130 _rows)) (rowBound136 _rows)) (rowBound148 _rows)) rfl

theorem ban2700_3289 (_rows : Prices q) : hit2700 q → hit3289 q → False :=
  fun h2700 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban2700_n3076 (_rows : Prices q) : hit2700 q → ¬ hit3076 q → False :=
  fun h2700 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3076 h3076)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban2695_n2694 (_rows : Prices q) : hit2695 q → ¬ hit2694 q → False :=
  fun h2695 h2694 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2694 h2694)) (rowBound129 _rows)) rfl

theorem ban2694_3262 (_rows : Prices q) : hit2694 q → hit3262 q → False :=
  fun h2694 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3262 h3262))) (rowBound117 _rows)) (rowBound148 _rows)) rfl

theorem ban2694_3083 (_rows : Prices q) : hit2694 q → hit3083 q → False :=
  fun h2694 h3083 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3083 h3083))) (rowBound122 _rows)) rfl

theorem ban2694_2870_3079 (_rows : Prices q) : hit2694 q → hit2870 q → hit3079 q → False :=
  fun h2694 h2870 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2870 h2870))) (Strict.weak (up3079 h3079))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2694_2816_3086_3227 (_rows : Prices q) : hit2694 q → hit2816 q → hit3086 q → hit3227 q → False :=
  fun h2694 h2816 h3086 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2816 h2816))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2693_3262_3306 (_rows : Prices q) : hit2693 q → hit3262 q → hit3306 q → False :=
  fun h2693 h3262 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3262 h3262))) (Strict.weak (up3306 h3306))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2693_3096_3306 (_rows : Prices q) : hit2693 q → hit3096 q → hit3306 q → False :=
  fun h2693 h3096 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3096 h3096))) (Strict.weak (up3306 h3306))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2693_3083 (_rows : Prices q) : hit2693 q → hit3083 q → False :=
  fun h2693 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3083 h3083))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2693_2940_3262 (_rows : Prices q) : hit2693 q → hit2940 q → hit3262 q → False :=
  fun h2693 h2940 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2940 h2940))) (Strict.weak (up3262 h3262))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban2693_2938 (_rows : Prices q) : hit2693 q → hit2938 q → False :=
  fun h2693 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2938 h2938))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2693_2870_3086_3227 (_rows : Prices q) : hit2693 q → hit2870 q → hit3086 q → hit3227 q → False :=
  fun h2693 h2870 h3086 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2870 h2870))) (Strict.weak (up3086 h3086))) (Strict.weak (up3227 h3227))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2693_2870_3079 (_rows : Prices q) : hit2693 q → hit2870 q → hit3079 q → False :=
  fun h2693 h2870 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2870 h2870))) (Strict.weak (up3079 h3079))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2692_3262 (_rows : Prices q) : hit2692 q → hit3262 q → False :=
  fun h2692 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2692_3096_3306 (_rows : Prices q) : hit2692 q → hit3096 q → hit3306 q → False :=
  fun h2692 h3096 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3096 h3096))) (Strict.weak (up3306 h3306))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2692_3083 (_rows : Prices q) : hit2692 q → hit3083 q → False :=
  fun h2692 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3083 h3083))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2692_2870_3079 (_rows : Prices q) : hit2692 q → hit2870 q → hit3079 q → False :=
  fun h2692 h2870 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2870 h2870))) (Strict.weak (up3079 h3079))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2692_2870_3076_3279 (_rows : Prices q) : hit2692 q → hit2870 q → hit3076 q → hit3279 q → False :=
  fun h2692 h2870 h3076 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2870 h2870))) (Strict.weak (up3076 h3076))) (Strict.weak (up3279 h3279))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban2692_2816_3076_3227 (_rows : Prices q) : hit2692 q → hit2816 q → hit3076 q → hit3227 q → False :=
  fun h2692 h2816 h3076 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2816 h2816))) (Strict.weak (up3076 h3076))) (Strict.weak (up3227 h3227))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban2691_3262 (_rows : Prices q) : hit2691 q → hit3262 q → False :=
  fun h2691 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2691_3083_3306 (_rows : Prices q) : hit2691 q → hit3083 q → hit3306 q → False :=
  fun h2691 h3083 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3083 h3083))) (Strict.weak (up3306 h3306))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2690_3205 (_rows : Prices q) : hit2690 q → hit3205 q → False :=
  fun h2690 h3205 => Strict.close (Strict.combine (up2690 h2690) (Strict.weak (up3205 h3205))) rfl

theorem ban2689_n2690 (_rows : Prices q) : hit2689 q → ¬ hit2690 q → False :=
  fun h2689 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2690 h2690)) (down2690 h2690)) (down2690 h2690)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2687_n2690 (_rows : Prices q) : hit2687 q → ¬ hit2690 q → False :=
  fun h2687 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2690 h2690)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2686_3021_3200 (_rows : Prices q) : hit2686 q → hit3021 q → hit3200 q → False :=
  fun h2686 h3021 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3021 h3021))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound135 _rows)) rfl

theorem ban2686_n2690 (_rows : Prices q) : hit2686 q → ¬ hit2690 q → False :=
  fun h2686 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2690 h2690)) (down2690 h2690)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) rfl

theorem ban2684_n2690 (_rows : Prices q) : hit2684 q → ¬ hit2690 q → False :=
  fun h2684 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2690 h2690)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban2668_3205 (_rows : Prices q) : hit2668 q → hit3205 q → False :=
  fun h2668 h3205 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3205 h3205))) (rowBound120 _rows)) rfl

theorem ban2668_3200 (_rows : Prices q) : hit2668 q → hit3200 q → False :=
  fun h2668 h3200 => Strict.close (Strict.combine (up2668 h2668) (Strict.weak (up3200 h3200))) rfl

theorem ban2668_2781_3079 (_rows : Prices q) : hit2668 q → hit2781 q → hit3079 q → False :=
  fun h2668 h2781 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2781 h2781))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2668_n2739 (_rows : Prices q) : hit2668 q → ¬ hit2739 q → False :=
  fun h2668 h2739 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2739 h2739)) (rowBound118 _rows)) rfl

theorem ban2668_n2837 (_rows : Prices q) : hit2668 q → ¬ hit2837 q → False :=
  fun h2668 h2837 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2837 h2837)) (rowBound117 _rows)) rfl

theorem ban2668_n2994 (_rows : Prices q) : hit2668 q → ¬ hit2994 q → False :=
  fun h2668 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2994 h2994)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban2667_n2668 (_rows : Prices q) : hit2667 q → ¬ hit2668 q → False :=
  fun h2667 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2668 h2668)) (down2668 h2668)) (down2668 h2668)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2665_n2668 (_rows : Prices q) : hit2665 q → ¬ hit2668 q → False :=
  fun h2665 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2668 h2668)) (down2668 h2668)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban2665_n2733 (_rows : Prices q) : hit2665 q → ¬ hit2733 q → False :=
  fun h2665 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2733 h2733)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2664_n2668 (_rows : Prices q) : hit2664 q → ¬ hit2668 q → False :=
  fun h2664 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2668 h2668)) (down2668 h2668)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) rfl

theorem ban2662_n2668 (_rows : Prices q) : hit2662 q → ¬ hit2668 q → False :=
  fun h2662 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2668 h2668)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban2662_n2733 (_rows : Prices q) : hit2662 q → ¬ hit2733 q → False :=
  fun h2662 h2733 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2733 h2733)) (rowBound118 _rows)) rfl

theorem ban2657_n2656 (_rows : Prices q) : hit2657 q → ¬ hit2656 q → False :=
  fun h2657 h2656 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2656 h2656)) (rowBound129 _rows)) rfl

theorem ban2656_3249 (_rows : Prices q) : hit2656 q → hit3249 q → False :=
  fun h2656 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3249 h3249))) (rowBound117 _rows)) (rowBound148 _rows)) rfl

theorem ban2656_3176 (_rows : Prices q) : hit2656 q → hit3176 q → False :=
  fun h2656 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3176 h3176))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2656_3081 (_rows : Prices q) : hit2656 q → hit3081 q → False :=
  fun h2656 h3081 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3081 h3081))) (rowBound122 _rows)) rfl

theorem ban2656_2904_3086_3227 (_rows : Prices q) : hit2656 q → hit2904 q → hit3086 q → hit3227 q → False :=
  fun h2656 h2904 h3086 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2904 h2904))) (Strict.weak (up3086 h3086))) (Strict.weak (up3227 h3227))) (rowBound122 _rows)) rfl

theorem ban2656_2904_3079 (_rows : Prices q) : hit2656 q → hit2904 q → hit3079 q → False :=
  fun h2656 h2904 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2904 h2904))) (Strict.weak (up3079 h3079))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2655_3249_3306 (_rows : Prices q) : hit2655 q → hit3249 q → hit3306 q → False :=
  fun h2655 h3249 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3249 h3249))) (Strict.weak (up3306 h3306))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2655_3105 (_rows : Prices q) : hit2655 q → hit3105 q → False :=
  fun h2655 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3105 h3105))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2655_3081 (_rows : Prices q) : hit2655 q → hit3081 q → False :=
  fun h2655 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3081 h3081))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2655_2940_3249 (_rows : Prices q) : hit2655 q → hit2940 q → hit3249 q → False :=
  fun h2655 h2940 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2940 h2940))) (Strict.weak (up3249 h3249))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban2655_2937 (_rows : Prices q) : hit2655 q → hit2937 q → False :=
  fun h2655 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2937 h2937))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2655_2904_3079 (_rows : Prices q) : hit2655 q → hit2904 q → hit3079 q → False :=
  fun h2655 h2904 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2904 h2904))) (Strict.weak (up3079 h3079))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2655_2816_3086_3227 (_rows : Prices q) : hit2655 q → hit2816 q → hit3086 q → hit3227 q → False :=
  fun h2655 h2816 h3086 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2816 h2816))) (Strict.weak (up3086 h3086))) (Strict.weak (up3227 h3227))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2654_3249 (_rows : Prices q) : hit2654 q → hit3249 q → False :=
  fun h2654 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2654_3105 (_rows : Prices q) : hit2654 q → hit3105 q → False :=
  fun h2654 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3105 h3105))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2654_3081 (_rows : Prices q) : hit2654 q → hit3081 q → False :=
  fun h2654 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3081 h3081))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2654_2904_3079 (_rows : Prices q) : hit2654 q → hit2904 q → hit3079 q → False :=
  fun h2654 h2904 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2904 h2904))) (Strict.weak (up3079 h3079))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2654_2816_3076_3227 (_rows : Prices q) : hit2654 q → hit2816 q → hit3076 q → hit3227 q → False :=
  fun h2654 h2816 h3076 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2816 h2816))) (Strict.weak (up3076 h3076))) (Strict.weak (up3227 h3227))) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2653_3249 (_rows : Prices q) : hit2653 q → hit3249 q → False :=
  fun h2653 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2653_3081_3306 (_rows : Prices q) : hit2653 q → hit3081 q → hit3306 q → False :=
  fun h2653 h3081 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3081 h3081))) (Strict.weak (up3306 h3306))) (rowBound117 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2653_2728_2779_3079 (_rows : Prices q) : hit2653 q → hit2728 q → hit2779 q → hit3079 q → False :=
  fun h2653 h2728 h2779 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2779 h2779))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2653_2691_2816_3086_3227 (_rows : Prices q) : hit2653 q → hit2691 q → hit2816 q → hit3086 q → hit3227 q → False :=
  fun h2653 h2691 h2816 h3086 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2691 h2691))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2653_2691_2816_3079 (_rows : Prices q) : hit2653 q → hit2691 q → hit2816 q → hit3079 q → False :=
  fun h2653 h2691 h2816 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2691 h2691))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2652_n2650 (_rows : Prices q) : hit2652 q → ¬ hit2650 q → False :=
  fun h2652 h2650 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2650 h2650)) (rowBound129 _rows)) rfl

theorem ban2652_n2724 (_rows : Prices q) : hit2652 q → ¬ hit2724 q → False :=
  fun h2652 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2724 h2724)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2652_n2812 (_rows : Prices q) : hit2652 q → ¬ hit2812 q → False :=
  fun h2652 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2812 h2812)) (rowBound117 _rows)) (rowBound129 _rows)) rfl

theorem ban2651_n2650 (_rows : Prices q) : hit2651 q → ¬ hit2650 q → False :=
  fun h2651 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down2650 h2650)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2651_n2898 (_rows : Prices q) : hit2651 q → ¬ hit2898 q → False :=
  fun h2651 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2898 h2898)) (rowBound117 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2650_3195 (_rows : Prices q) : hit2650 q → hit3195 q → False :=
  fun h2650 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound148 _rows)) rfl

theorem ban2650_3021_3211 (_rows : Prices q) : hit2650 q → hit3021 q → hit3211 q → False :=
  fun h2650 h3021 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3021 h3021))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban2650_3012_3235 (_rows : Prices q) : hit2650 q → hit3012 q → hit3235 q → False :=
  fun h2650 h3012 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3012 h3012))) (Strict.weak (up3235 h3235))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2650_3012_3211 (_rows : Prices q) : hit2650 q → hit3012 q → hit3211 q → False :=
  fun h2650 h3012 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3211 h3211))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2650_n2724 (_rows : Prices q) : hit2650 q → ¬ hit2724 q → False :=
  fun h2650 h2724 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2724 h2724)) (rowBound118 _rows)) rfl

theorem ban2650_n2812 (_rows : Prices q) : hit2650 q → ¬ hit2812 q → False :=
  fun h2650 h2812 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2812 h2812)) (rowBound117 _rows)) rfl

theorem ban2649_3195 (_rows : Prices q) : hit2649 q → hit3195 q → False :=
  fun h2649 h3195 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3195 h3195))) (rowBound142 _rows)) rfl

theorem ban2649_3079 (_rows : Prices q) : hit2649 q → hit3079 q → False :=
  fun h2649 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3079 h3079))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2649_2940_3235 (_rows : Prices q) : hit2649 q → hit2940 q → hit3235 q → False :=
  fun h2649 h2940 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2940 h2940))) (Strict.weak (up3235 h3235))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2649_2940_3211 (_rows : Prices q) : hit2649 q → hit2940 q → hit3211 q → False :=
  fun h2649 h2940 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2940 h2940))) (Strict.weak (up3211 h3211))) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2649_2940_3200 (_rows : Prices q) : hit2649 q → hit2940 q → hit3200 q → False :=
  fun h2649 h2940 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2940 h2940))) (Strict.weak (up3200 h3200))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) rfl

theorem ban2649_2939_3289 (_rows : Prices q) : hit2649 q → hit2939 q → hit3289 q → False :=
  fun h2649 h2939 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2939 h2939))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban2649_2938_3289 (_rows : Prices q) : hit2649 q → hit2938 q → hit3289 q → False :=
  fun h2649 h2938 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2938 h2938))) (Strict.weak (up3289 h3289))) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban2649_2937_3289 (_rows : Prices q) : hit2649 q → hit2937 q → hit3289 q → False :=
  fun h2649 h2937 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2937 h2937))) (Strict.weak (up3289 h3289))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban2648_3012 (_rows : Prices q) : hit2648 q → hit3012 q → False :=
  fun h2648 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3012 h3012))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2648_2940_3289 (_rows : Prices q) : hit2648 q → hit2940 q → hit3289 q → False :=
  fun h2648 h2940 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2940 h2940))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2648_2939_3289 (_rows : Prices q) : hit2648 q → hit2939 q → hit3289 q → False :=
  fun h2648 h2939 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (Strict.weak (up2939 h2939))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2648_2923_3289 (_rows : Prices q) : hit2648 q → hit2923 q → hit3289 q → False :=
  fun h2648 h2923 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2923 h2923))) (Strict.weak (up3289 h3289))) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem ban2648_2922_3289 (_rows : Prices q) : hit2648 q → hit2922 q → hit3289 q → False :=
  fun h2648 h2922 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban2648_2883 (_rows : Prices q) : hit2648 q → hit2883 q → False :=
  fun h2648 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2883 h2883))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2648_2668_3195 (_rows : Prices q) : hit2648 q → hit2668 q → hit3195 q → False :=
  fun h2648 h2668 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2668 h2668))) (Strict.weak (up3195 h3195))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2647_2994_3195 (_rows : Prices q) : hit2647 q → hit2994 q → hit3195 q → False :=
  fun h2647 h2994 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2994 h2994))) (Strict.weak (up3195 h3195))) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2647_2940_3079 (_rows : Prices q) : hit2647 q → hit2940 q → hit3079 q → False :=
  fun h2647 h2940 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2940 h2940))) (Strict.weak (up3079 h3079))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2647_2938_3289 (_rows : Prices q) : hit2647 q → hit2938 q → hit3289 q → False :=
  fun h2647 h2938 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2938 h2938))) (Strict.weak (up3289 h3289))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban2647_2930_3021_3235 (_rows : Prices q) : hit2647 q → hit2930 q → hit3021 q → hit3235 q → False :=
  fun h2647 h2930 h3021 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2930 h2930))) (Strict.weak (up3021 h3021))) (Strict.weak (up3235 h3235))) (rowBound117 _rows)) rfl

theorem ban2647_2930_3021_3211 (_rows : Prices q) : hit2647 q → hit2930 q → hit3021 q → hit3211 q → False :=
  fun h2647 h2930 h3021 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2930 h2930))) (Strict.weak (up3021 h3021))) (Strict.weak (up3211 h3211))) (rowBound118 _rows)) rfl

theorem ban2647_2925_3289 (_rows : Prices q) : hit2647 q → hit2925 q → hit3289 q → False :=
  fun h2647 h2925 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2925 h2925))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound143 _rows)) rfl

theorem ban2647_2922_3289 (_rows : Prices q) : hit2647 q → hit2922 q → hit3289 q → False :=
  fun h2647 h2922 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (rowBound119 _rows)) (rowBound143 _rows)) rfl

theorem ban2645_n2643 (_rows : Prices q) : hit2645 q → ¬ hit2643 q → False :=
  fun h2645 h2643 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2643 h2643)) (rowBound129 _rows)) rfl

theorem ban2644_3178 (_rows : Prices q) : hit2644 q → hit3178 q → False :=
  fun h2644 h3178 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3178 h3178))) (rowBound117 _rows)) rfl

theorem ban2644_3177 (_rows : Prices q) : hit2644 q → hit3177 q → False :=
  fun h2644 h3177 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3177 h3177))) (rowBound118 _rows)) rfl

theorem ban2644_3176 (_rows : Prices q) : hit2644 q → hit3176 q → False :=
  fun h2644 h3176 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3176 h3176))) (rowBound119 _rows)) rfl

theorem ban2644_3080_3181 (_rows : Prices q) : hit2644 q → hit3080 q → hit3181 q → False :=
  fun h2644 h3080 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3080 h3080))) (Strict.weak (up3181 h3181))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2644_3080_3180 (_rows : Prices q) : hit2644 q → hit3080 q → hit3180 q → False :=
  fun h2644 h3080 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3180 h3180))) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2644_3058_3181 (_rows : Prices q) : hit2644 q → hit3058 q → hit3181 q → False :=
  fun h2644 h3058 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3058 h3058))) (Strict.weak (up3181 h3181))) (rowBound117 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2644_3024_3090 (_rows : Prices q) : hit2644 q → hit3024 q → hit3090 q → False :=
  fun h2644 h3024 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3024 h3024))) (Strict.weak (up3090 h3090))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2644_2977_3179 (_rows : Prices q) : hit2644 q → hit2977 q → hit3179 q → False :=
  fun h2644 h2977 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2977 h2977))) (Strict.weak (up3179 h3179))) (rowBound119 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2644_2966_3180 (_rows : Prices q) : hit2644 q → hit2966 q → hit3180 q → False :=
  fun h2644 h2966 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2966 h2966))) (Strict.weak (up3180 h3180))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2644_2954_3179 (_rows : Prices q) : hit2644 q → hit2954 q → hit3179 q → False :=
  fun h2644 h2954 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2954 h2954))) (Strict.weak (up3179 h3179))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2644_2949_3181 (_rows : Prices q) : hit2644 q → hit2949 q → hit3181 q → False :=
  fun h2644 h2949 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2949 h2949))) (Strict.weak (up3181 h3181))) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2644_2949_3180 (_rows : Prices q) : hit2644 q → hit2949 q → hit3180 q → False :=
  fun h2644 h2949 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (Strict.weak (up2949 h2949))) (Strict.weak (up3180 h3180))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2644_2949_3179 (_rows : Prices q) : hit2644 q → hit2949 q → hit3179 q → False :=
  fun h2644 h2949 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2949 h2949))) (Strict.weak (up3179 h3179))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2644_2946_3181 (_rows : Prices q) : hit2644 q → hit2946 q → hit3181 q → False :=
  fun h2644 h2946 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2946 h2946))) (Strict.weak (up3181 h3181))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2644_2946_3179 (_rows : Prices q) : hit2644 q → hit2946 q → hit3179 q → False :=
  fun h2644 h2946 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2946 h2946))) (Strict.weak (up3179 h3179))) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2643_3270 (_rows : Prices q) : hit2643 q → hit3270 q → False :=
  fun h2643 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3270 h3270))) (rowBound117 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_3243 (_rows : Prices q) : hit2643 q → hit3243 q → False :=
  fun h2643 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3243 h3243))) (rowBound117 _rows)) (rowBound148 _rows)) rfl

theorem ban2643_3230 (_rows : Prices q) : hit2643 q → hit3230 q → False :=
  fun h2643 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3230 h3230))) (rowBound119 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_3178 (_rows : Prices q) : hit2643 q → hit3178 q → False :=
  fun h2643 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3178 h3178))) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban2643_3177 (_rows : Prices q) : hit2643 q → hit3177 q → False :=
  fun h2643 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3177 h3177))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_3176 (_rows : Prices q) : hit2643 q → hit3176 q → False :=
  fun h2643 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3176 h3176))) (rowBound119 _rows)) (rowBound130 _rows)) rfl

theorem ban2643_3080 (_rows : Prices q) : hit2643 q → hit3080 q → False :=
  fun h2643 h3080 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3080 h3080))) (rowBound122 _rows)) rfl

theorem ban2643_3023_3090 (_rows : Prices q) : hit2643 q → hit3023 q → hit3090 q → False :=
  fun h2643 h3023 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3023 h3023))) (Strict.weak (up3090 h3090))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2643_3011 (_rows : Prices q) : hit2643 q → hit3011 q → False :=
  fun h2643 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3011 h3011))) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban2643_3008_3076 (_rows : Prices q) : hit2643 q → hit3008 q → hit3076 q → False :=
  fun h2643 h3008 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3008 h3008))) (Strict.weak (up3076 h3076))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_3007 (_rows : Prices q) : hit2643 q → hit3007 q → False :=
  fun h2643 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3007 h3007))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2994_3079 (_rows : Prices q) : hit2643 q → hit2994 q → hit3079 q → False :=
  fun h2643 h2994 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2994 h2994))) (Strict.weak (up3079 h3079))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban2643_2939_3180 (_rows : Prices q) : hit2643 q → hit2939 q → hit3180 q → False :=
  fun h2643 h2939 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2939 h2939))) (Strict.weak (up3180 h3180))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2643_2939_3179 (_rows : Prices q) : hit2643 q → hit2939 q → hit3179 q → False :=
  fun h2643 h2939 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2939 h2939))) (Strict.weak (up3179 h3179))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2938_3181 (_rows : Prices q) : hit2643 q → hit2938 q → hit3181 q → False :=
  fun h2643 h2938 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2938 h2938))) (Strict.weak (up3181 h3181))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2938_3180 (_rows : Prices q) : hit2643 q → hit2938 q → hit3180 q → False :=
  fun h2643 h2938 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2938 h2938))) (Strict.weak (up3180 h3180))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2938_3015 (_rows : Prices q) : hit2643 q → hit2938 q → hit3015 q → False :=
  fun h2643 h2938 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2938 h2938))) (Strict.weak (up3015 h3015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2937_3181 (_rows : Prices q) : hit2643 q → hit2937 q → hit3181 q → False :=
  fun h2643 h2937 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2937 h2937))) (Strict.weak (up3181 h3181))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2643_2937_3180 (_rows : Prices q) : hit2643 q → hit2937 q → hit3180 q → False :=
  fun h2643 h2937 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2937 h2937))) (Strict.weak (up3180 h3180))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2643_2925_3090 (_rows : Prices q) : hit2643 q → hit2925 q → hit3090 q → False :=
  fun h2643 h2925 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2925 h2925))) (Strict.weak (up3090 h3090))) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2923_3179 (_rows : Prices q) : hit2643 q → hit2923 q → hit3179 q → False :=
  fun h2643 h2923 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2923 h2923))) (Strict.weak (up3179 h3179))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2923_3090 (_rows : Prices q) : hit2643 q → hit2923 q → hit3090 q → False :=
  fun h2643 h2923 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2923 h2923))) (Strict.weak (up3090 h3090))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2922_3179 (_rows : Prices q) : hit2643 q → hit2922 q → hit3179 q → False :=
  fun h2643 h2922 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2922 h2922))) (Strict.weak (up3179 h3179))) (rowBound119 _rows)) (rowBound130 _rows)) rfl

theorem ban2643_2922_3090 (_rows : Prices q) : hit2643 q → hit2922 q → hit3090 q → False :=
  fun h2643 h2922 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2922 h2922))) (Strict.weak (up3090 h3090))) (rowBound119 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2833_3012 (_rows : Prices q) : hit2643 q → hit2833 q → hit3012 q → False :=
  fun h2643 h2833 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2833 h2833))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2643_2779_2930_3086 (_rows : Prices q) : hit2643 q → hit2779 q → hit2930 q → hit3086 q → False :=
  fun h2643 h2779 h2930 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2779 h2779))) (Strict.weak (up2930 h2930))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2779_2925_3086 (_rows : Prices q) : hit2643 q → hit2779 q → hit2925 q → hit3086 q → False :=
  fun h2643 h2779 h2925 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2925 h2925))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2643_2779_2923_3086 (_rows : Prices q) : hit2643 q → hit2779 q → hit2923 q → hit3086 q → False :=
  fun h2643 h2779 h2923 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2779 h2779))) (Strict.weak (up2923 h2923))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2779_2922_3086 (_rows : Prices q) : hit2643 q → hit2779 q → hit2922 q → hit3086 q → False :=
  fun h2643 h2779 h2922 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2779 h2779))) (Strict.weak (up2922 h2922))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2693_2939_3262 (_rows : Prices q) : hit2643 q → hit2693 q → hit2939 q → hit3262 q → False :=
  fun h2643 h2693 h2939 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2693 h2693))) (Strict.weak (up2939 h2939))) (Strict.weak (up3262 h3262))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban2643_2693_2937_3262 (_rows : Prices q) : hit2643 q → hit2693 q → hit2937 q → hit3262 q → False :=
  fun h2643 h2693 h2937 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2937 h2937))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2643_2691_2940_3083 (_rows : Prices q) : hit2643 q → hit2691 q → hit2940 q → hit3083 q → False :=
  fun h2643 h2691 h2940 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2691 h2691))) (Strict.weak (up2940 h2940))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2691_2925_3083 (_rows : Prices q) : hit2643 q → hit2691 q → hit2925 q → hit3083 q → False :=
  fun h2643 h2691 h2925 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2691 h2691))) (Strict.weak (up2925 h2925))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2691_2922_3083 (_rows : Prices q) : hit2643 q → hit2691 q → hit2922 q → hit3083 q → False :=
  fun h2643 h2691 h2922 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2691 h2691))) (Strict.weak (up2922 h2922))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2668_3081_3195 (_rows : Prices q) : hit2643 q → hit2668 q → hit3081 q → hit3195 q → False :=
  fun h2643 h2668 h3081 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2668 h2668))) (Strict.weak (up3081 h3081))) (Strict.weak (up3195 h3195))) (rowBound122 _rows)) rfl

theorem ban2643_2655_2939_3249 (_rows : Prices q) : hit2643 q → hit2655 q → hit2939 q → hit3249 q → False :=
  fun h2643 h2655 h2939 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2655 h2655))) (Strict.weak (up2939 h2939))) (Strict.weak (up3249 h3249))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban2643_2655_2938_3249 (_rows : Prices q) : hit2643 q → hit2655 q → hit2938 q → hit3249 q → False :=
  fun h2643 h2655 h2938 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2938 h2938))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2643_2653_2930_3081 (_rows : Prices q) : hit2643 q → hit2653 q → hit2930 q → hit3081 q → False :=
  fun h2643 h2653 h2930 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2653 h2653))) (Strict.weak (up2930 h2930))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2653_2925_3081 (_rows : Prices q) : hit2643 q → hit2653 q → hit2925 q → hit3081 q → False :=
  fun h2643 h2653 h2925 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2653 h2653))) (Strict.weak (up2925 h2925))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2643_2653_2923_3081 (_rows : Prices q) : hit2643 q → hit2653 q → hit2923 q → hit3081 q → False :=
  fun h2643 h2653 h2923 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2653 h2653))) (Strict.weak (up2923 h2923))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2653_2922_3081 (_rows : Prices q) : hit2643 q → hit2653 q → hit2922 q → hit3081 q → False :=
  fun h2643 h2653 h2922 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2922 h2922))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2643_2650_2653_3081 (_rows : Prices q) : hit2643 q → hit2650 q → hit2653 q → hit3081 q → False :=
  fun h2643 h2650 h2653 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2650 h2650))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_n2631 (_rows : Prices q) : hit2643 q → ¬ hit2631 q → False :=
  fun h2643 h2631 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2631 h2631)) (rowBound120 _rows)) rfl

theorem ban2643_n2644 (_rows : Prices q) : hit2643 q → ¬ hit2644 q → False :=
  fun h2643 h2644 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2644 h2644)) (rowBound130 _rows)) rfl

theorem ban2642_n3295 (_rows : Prices q) : hit2642 q → ¬ hit3295 q → False :=
  fun h2642 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down3295 h3295)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2641_n2640 (_rows : Prices q) : hit2641 q → ¬ hit2640 q → False :=
  fun h2641 h2640 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2640 h2640)) (rowBound125 _rows)) rfl

theorem ban2640_3309 (_rows : Prices q) : hit2640 q → hit3309 q → False :=
  fun h2640 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2640_3243_3306 (_rows : Prices q) : hit2640 q → hit3243 q → hit3306 q → False :=
  fun h2640 h3243 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3243 h3243))) (Strict.weak (up3306 h3306))) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound148 _rows)) rfl

theorem ban2640_3058 (_rows : Prices q) : hit2640 q → hit3058 q → False :=
  fun h2640 h3058 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3058 h3058))) (rowBound117 _rows)) rfl

theorem ban2640_3051 (_rows : Prices q) : hit2640 q → hit3051 q → False :=
  fun h2640 h3051 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3051 h3051))) (rowBound118 _rows)) rfl

theorem ban2640_3047 (_rows : Prices q) : hit2640 q → hit3047 q → False :=
  fun h2640 h3047 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3047 h3047))) (rowBound119 _rows)) rfl

theorem ban2640_3006_3090 (_rows : Prices q) : hit2640 q → hit3006 q → hit3090 q → False :=
  fun h2640 h3006 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3006 h3006))) (Strict.weak (up3090 h3090))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2640_2946 (_rows : Prices q) : hit2640 q → hit2946 q → False :=
  fun h2640 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2946 h2946))) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban2640_2923_3090 (_rows : Prices q) : hit2640 q → hit2923 q → hit3090 q → False :=
  fun h2640 h2923 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2923 h2923))) (Strict.weak (up3090 h3090))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2639_n3294 (_rows : Prices q) : hit2639 q → ¬ hit3294 q → False :=
  fun h2639 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3294 h3294)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2638_n2631 (_rows : Prices q) : hit2638 q → ¬ hit2631 q → False :=
  fun h2638 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2631 h2631)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2638_n2643 (_rows : Prices q) : hit2638 q → ¬ hit2643 q → False :=
  fun h2638 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2643 h2643)) (rowBound129 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2638_n2644 (_rows : Prices q) : hit2638 q → ¬ hit2644 q → False :=
  fun h2638 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2644 h2644)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2637_3111 (_rows : Prices q) : hit2637 q → hit3111 q → False :=
  fun h2637 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3111 h3111))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2637_3080 (_rows : Prices q) : hit2637 q → hit3080 q → False :=
  fun h2637 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3080 h3080))) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2637_3035_3306 (_rows : Prices q) : hit2637 q → hit3035 q → hit3306 q → False :=
  fun h2637 h3035 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_3032 (_rows : Prices q) : hit2637 q → hit3032 q → False :=
  fun h2637 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3032 h3032))) (rowBound117 _rows)) (rowBound128 _rows)) rfl

theorem ban2637_3031 (_rows : Prices q) : hit2637 q → hit3031 q → False :=
  fun h2637 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3031 h3031))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_3030 (_rows : Prices q) : hit2637 q → hit3030 q → False :=
  fun h2637 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3030 h3030))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban2637_3025_3113 (_rows : Prices q) : hit2637 q → hit3025 q → hit3113 q → False :=
  fun h2637 h3025 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3025 h3025))) (Strict.weak (up3113 h3113))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2637_3023_3033 (_rows : Prices q) : hit2637 q → hit3023 q → hit3033 q → False :=
  fun h2637 h3023 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up3023 h3023))) (Strict.weak (up3033 h3033))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2637_2980_3113 (_rows : Prices q) : hit2637 q → hit2980 q → hit3113 q → False :=
  fun h2637 h2980 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2980 h2980))) (Strict.weak (up3113 h3113))) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2940_3243 (_rows : Prices q) : hit2637 q → hit2940 q → hit3243 q → False :=
  fun h2637 h2940 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3243 h3243))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) rfl

theorem ban2637_2940_3230 (_rows : Prices q) : hit2637 q → hit2940 q → hit3230 q → False :=
  fun h2637 h2940 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3230 h3230))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2940_3178 (_rows : Prices q) : hit2637 q → hit2940 q → hit3178 q → False :=
  fun h2637 h2940 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3178 h3178))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2637_2940_3177 (_rows : Prices q) : hit2637 q → hit2940 q → hit3177 q → False :=
  fun h2637 h2940 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3177 h3177))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2940_3176 (_rows : Prices q) : hit2637 q → hit2940 q → hit3176 q → False :=
  fun h2637 h2940 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3176 h3176))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2637_2940_3083 (_rows : Prices q) : hit2637 q → hit2940 q → hit3083 q → False :=
  fun h2637 h2940 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3083 h3083))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2940_3081 (_rows : Prices q) : hit2637 q → hit2940 q → hit3081 q → False :=
  fun h2637 h2940 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3081 h3081))) (rowBound119 _rows)) (rowBound122 _rows)) rfl

theorem ban2637_2940_3079 (_rows : Prices q) : hit2637 q → hit2940 q → hit3079 q → False :=
  fun h2637 h2940 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3079 h3079))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2637_2940_3011 (_rows : Prices q) : hit2637 q → hit2940 q → hit3011 q → False :=
  fun h2637 h2940 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3011 h3011))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2637_2940_3008_3076 (_rows : Prices q) : hit2637 q → hit2940 q → hit3008 q → hit3076 q → False :=
  fun h2637 h2940 h3008 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3008 h3008))) (Strict.weak (up3076 h3076))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2940_3007 (_rows : Prices q) : hit2637 q → hit2940 q → hit3007 q → False :=
  fun h2637 h2940 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3007 h3007))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2940_3006 (_rows : Prices q) : hit2637 q → hit2940 q → hit3006 q → False :=
  fun h2637 h2940 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2940 h2940))) (Strict.weak (up3006 h3006))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2637_2939 (_rows : Prices q) : hit2637 q → hit2939 q → False :=
  fun h2637 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2939 h2939))) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban2637_2938 (_rows : Prices q) : hit2637 q → hit2938 q → False :=
  fun h2637 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2938 h2938))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2937 (_rows : Prices q) : hit2637 q → hit2937 q → False :=
  fun h2637 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2937 h2937))) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban2637_2930_3086 (_rows : Prices q) : hit2637 q → hit2930 q → hit3086 q → False :=
  fun h2637 h2930 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2930 h2930))) (Strict.weak (up3086 h3086))) (rowBound117 _rows)) rfl

theorem ban2637_2925_3113 (_rows : Prices q) : hit2637 q → hit2925 q → hit3113 q → False :=
  fun h2637 h2925 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2925 h2925))) (Strict.weak (up3113 h3113))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2637_2735_3033 (_rows : Prices q) : hit2637 q → hit2735 q → hit3033 q → False :=
  fun h2637 h2735 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2735 h2735))) (Strict.weak (up3033 h3033))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2637_2650_2940_3012 (_rows : Prices q) : hit2637 q → hit2650 q → hit2940 q → hit3012 q → False :=
  fun h2637 h2650 h2940 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2650 h2650))) (Strict.weak (up2940 h2940))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2637_n2640 (_rows : Prices q) : hit2637 q → ¬ hit2640 q → False :=
  fun h2637 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2640 h2640)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2636_n2631 (_rows : Prices q) : hit2636 q → ¬ hit2631 q → False :=
  fun h2636 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2631 h2631)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2636_n3289 (_rows : Prices q) : hit2636 q → ¬ hit3289 q → False :=
  fun h2636 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3289 h3289)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2635_n2630 (_rows : Prices q) : hit2635 q → ¬ hit2630 q → False :=
  fun h2635 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2630 h2630)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2634_n2631 (_rows : Prices q) : hit2634 q → ¬ hit2631 q → False :=
  fun h2634 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2631 h2631)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2633_n2630 (_rows : Prices q) : hit2633 q → ¬ hit2630 q → False :=
  fun h2633 h2630 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2630 h2630)) (rowBound125 _rows)) rfl

theorem ban2633_n2631 (_rows : Prices q) : hit2633 q → ¬ hit2631 q → False :=
  fun h2633 h2631 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2631 h2631)) (rowBound124 _rows)) rfl

theorem ban2633_n2643 (_rows : Prices q) : hit2633 q → ¬ hit2643 q → False :=
  fun h2633 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2643 h2643)) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2633_n2644 (_rows : Prices q) : hit2633 q → ¬ hit2644 q → False :=
  fun h2633 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2644 h2644)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2633_n3280 (_rows : Prices q) : hit2633 q → ¬ hit3280 q → False :=
  fun h2633 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down3280 h3280)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2632_n2631 (_rows : Prices q) : hit2632 q → ¬ hit2631 q → False :=
  fun h2632 h2631 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2631 h2631)) (rowBound129 _rows)) rfl

theorem ban2631_3178_3243 (_rows : Prices q) : hit2631 q → hit3178 q → hit3243 q → False :=
  fun h2631 h3178 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3178 h3178))) (Strict.weak (up3243 h3243))) (rowBound117 _rows)) (rowBound138 _rows)) rfl

theorem ban2631_3177_3243 (_rows : Prices q) : hit2631 q → hit3177 q → hit3243 q → False :=
  fun h2631 h3177 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3177 h3177))) (Strict.weak (up3243 h3243))) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban2631_3176_3243 (_rows : Prices q) : hit2631 q → hit3176 q → hit3243 q → False :=
  fun h2631 h3176 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3176 h3176))) (Strict.weak (up3243 h3243))) (rowBound119 _rows)) (rowBound138 _rows)) rfl

theorem ban2631_3028_3102 (_rows : Prices q) : hit2631 q → hit3028 q → hit3102 q → False :=
  fun h2631 h3028 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3028 h3028))) (Strict.weak (up3102 h3102))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2631_3028_3080 (_rows : Prices q) : hit2631 q → hit3028 q → hit3080 q → False :=
  fun h2631 h3028 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3028 h3028))) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2631_3026_3080 (_rows : Prices q) : hit2631 q → hit3026 q → hit3080 q → False :=
  fun h2631 h3026 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3026 h3026))) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2631_3015_3105 (_rows : Prices q) : hit2631 q → hit3015 q → hit3105 q → False :=
  fun h2631 h3015 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3015 h3015))) (Strict.weak (up3105 h3105))) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2631_3011 (_rows : Prices q) : hit2631 q → hit3011 q → False :=
  fun h2631 h3011 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3011 h3011))) (rowBound117 _rows)) rfl

theorem ban2631_3007 (_rows : Prices q) : hit2631 q → hit3007 q → False :=
  fun h2631 h3007 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3007 h3007))) (rowBound118 _rows)) rfl

theorem ban2631_3006 (_rows : Prices q) : hit2631 q → hit3006 q → False :=
  fun h2631 h3006 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3006 h3006))) (rowBound119 _rows)) rfl

theorem ban2631_2939_3181 (_rows : Prices q) : hit2631 q → hit2939 q → hit3181 q → False :=
  fun h2631 h2939 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2939 h2939))) (Strict.weak (up3181 h3181))) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban2631_2939_3015 (_rows : Prices q) : hit2631 q → hit2939 q → hit3015 q → False :=
  fun h2631 h2939 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2939 h2939))) (Strict.weak (up3015 h3015))) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban2631_2937_3015 (_rows : Prices q) : hit2631 q → hit2937 q → hit3015 q → False :=
  fun h2631 h2937 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2937 h2937))) (Strict.weak (up3015 h3015))) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban2631_2779_3178 (_rows : Prices q) : hit2631 q → hit2779 q → hit3178 q → False :=
  fun h2631 h2779 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2779 h2779))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2631_2691_3102 (_rows : Prices q) : hit2631 q → hit2691 q → hit3102 q → False :=
  fun h2631 h2691 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2691 h2691))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2631_2691_2923_3083 (_rows : Prices q) : hit2631 q → hit2691 q → hit2923 q → hit3083 q → False :=
  fun h2631 h2691 h2923 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2691 h2691))) (Strict.weak (up2923 h2923))) (Strict.weak (up3083 h3083))) (rowBound122 _rows)) rfl

theorem ban2631_2653_3176 (_rows : Prices q) : hit2631 q → hit2653 q → hit3176 q → False :=
  fun h2631 h2653 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2653 h2653))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban2631_2650_3012 (_rows : Prices q) : hit2631 q → hit2650 q → hit3012 q → False :=
  fun h2631 h2650 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2650 h2650))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2630_3230 (_rows : Prices q) : hit2630 q → hit3230 q → False :=
  fun h2630 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound148 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2630_3080_3306 (_rows : Prices q) : hit2630 q → hit3080 q → hit3306 q → False :=
  fun h2630 h3080 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3080 h3080))) (Strict.weak (up3306 h3306))) (rowBound117 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2630_3027_3031 (_rows : Prices q) : hit2630 q → hit3027 q → hit3031 q → False :=
  fun h2630 h3027 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3027 h3027))) (Strict.weak (up3031 h3031))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Loop.F423311
