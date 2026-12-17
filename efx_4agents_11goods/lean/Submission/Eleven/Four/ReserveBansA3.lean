import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban112_2246_3089_3129_3161 (_rows : Prices q) : hit112 q → hit2246 q → hit3089 q → hit3129 q → hit3161 q → False :=
  fun h112 h2246 h3089 h3129 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2246 h2246))) (Strict.weak (up3089 h3089))) (Strict.weak (up3129 h3129))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2246_3094_3142 (_rows : Prices q) : hit112 q → hit2246 q → hit3094 q → hit3142 q → False :=
  fun h112 h2246 h3094 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up2246 h2246))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2252_2636_3086_3161_3175 (_rows : Prices q) : hit112 q → hit2252 q → hit2636 q → hit3086 q → hit3161 q → hit3175 q → False :=
  fun h112 h2252 h2636 h3086 h3161 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2252 h2252))) (Strict.weak (up2636 h2636))) (Strict.weak (up3086 h3086))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2274_2477 (_rows : Prices q) : hit112 q → hit2274 q → hit2477 q → False :=
  fun h112 h2274 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up2477 h2477))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_2274_2678_3151 (_rows : Prices q) : hit112 q → hit2274 q → hit2678 q → hit3151 q → False :=
  fun h112 h2274 h2678 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up2678 h2678))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2274_2678_3294 (_rows : Prices q) : hit112 q → hit2274 q → hit2678 q → hit3294 q → False :=
  fun h112 h2274 h2678 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up2678 h2678))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban112_2274_2716_3129 (_rows : Prices q) : hit112 q → hit2274 q → hit2716 q → hit3129 q → False :=
  fun h112 h2274 h2716 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up2716 h2716))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2274_2716_3151 (_rows : Prices q) : hit112 q → hit2274 q → hit2716 q → hit3151 q → False :=
  fun h112 h2274 h2716 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up2716 h2716))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2274_2860_3158 (_rows : Prices q) : hit112 q → hit2274 q → hit2860 q → hit3158 q → False :=
  fun h112 h2274 h2860 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up2860 h2860))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban112_2274_2868_3158_3197 (_rows : Prices q) : hit112 q → hit2274 q → hit2868 q → hit3158 q → hit3197 q → False :=
  fun h112 h2274 h2868 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up2868 h2868))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2274_2872_3142 (_rows : Prices q) : hit112 q → hit2274 q → hit2872 q → hit3142 q → False :=
  fun h112 h2274 h2872 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up2872 h2872))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2274_2872_3161 (_rows : Prices q) : hit112 q → hit2274 q → hit2872 q → hit3161 q → False :=
  fun h112 h2274 h2872 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up2872 h2872))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2274_3294_3387 (_rows : Prices q) : hit112 q → hit2274 q → hit3294 q → hit3387 q → False :=
  fun h112 h2274 h3294 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2274 h2274))) (Strict.weak (up3294 h3294))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban112_2276_2868_3197 (_rows : Prices q) : hit112 q → hit2276 q → hit2868 q → hit3197 q → False :=
  fun h112 h2276 h2868 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2276_2870_3161 (_rows : Prices q) : hit112 q → hit2276 q → hit2870 q → hit3161 q → False :=
  fun h112 h2276 h2870 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2276 h2276))) (Strict.weak (up2870 h2870))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2276_2872 (_rows : Prices q) : hit112 q → hit2276 q → hit2872 q → False :=
  fun h112 h2276 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2276 h2276))) (Strict.weak (up2872 h2872))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban112_2276_3086_3161 (_rows : Prices q) : hit112 q → hit2276 q → hit3086 q → hit3161 q → False :=
  fun h112 h2276 h3086 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2276 h2276))) (Strict.weak (up3086 h3086))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2292_2716_3151 (_rows : Prices q) : hit112 q → hit2292 q → hit2716 q → hit3151 q → False :=
  fun h112 h2292 h2716 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2292 h2292))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2298_2807_3141_3295 (_rows : Prices q) : hit112 q → hit2298 q → hit2807 q → hit3141 q → hit3295 q → False :=
  fun h112 h2298 h2807 h3141 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2298 h2298))) (Strict.weak (up2807 h2807))) (Strict.weak (up3141 h3141))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_2298_3129 (_rows : Prices q) : hit112 q → hit2298 q → hit3129 q → False :=
  fun h112 h2298 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2298 h2298))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2298_3151 (_rows : Prices q) : hit112 q → hit2298 q → hit3151 q → False :=
  fun h112 h2298 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2298 h2298))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2307_2440 (_rows : Prices q) : hit112 q → hit2307 q → hit2440 q → False :=
  fun h112 h2307 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2440 h2440))) (rowBound24 _rows)) rfl

theorem ban112_2307_2471_3128 (_rows : Prices q) : hit112 q → hit2307 q → hit2471 q → hit3128 q → False :=
  fun h112 h2307 h2471 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_2307_2561_3089_3151_3161 (_rows : Prices q) : hit112 q → hit2307 q → hit2561 q → hit3089 q → hit3151 q → hit3161 q → False :=
  fun h112 h2307 h2561 h3089 h3151 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2561 h2561))) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2307_2561_3094_3129_3161 (_rows : Prices q) : hit112 q → hit2307 q → hit2561 q → hit3094 q → hit3129 q → hit3161 q → False :=
  fun h112 h2307 h2561 h3094 h3129 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2561 h2561))) (Strict.weak (up3094 h3094))) (Strict.weak (up3129 h3129))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2307_2561_3094_3151_3161 (_rows : Prices q) : hit112 q → hit2307 q → hit2561 q → hit3094 q → hit3151 q → hit3161 q → False :=
  fun h112 h2307 h2561 h3094 h3151 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2561 h2561))) (Strict.weak (up3094 h3094))) (Strict.weak (up3151 h3151))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2307_2636_3142_3251 (_rows : Prices q) : hit112 q → hit2307 q → hit2636 q → hit3142 q → hit3251 q → False :=
  fun h112 h2307 h2636 h3142 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up2307 h2307))) (Strict.weak (up2636 h2636))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2307_2868_3142 (_rows : Prices q) : hit112 q → hit2307 q → hit2868 q → hit3142 q → False :=
  fun h112 h2307 h2868 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2868 h2868))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2307_2868_3161 (_rows : Prices q) : hit112 q → hit2307 q → hit2868 q → hit3161 q → False :=
  fun h112 h2307 h2868 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2868 h2868))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2307_2870_3129_3161 (_rows : Prices q) : hit112 q → hit2307 q → hit2870 q → hit3129 q → hit3161 q → False :=
  fun h112 h2307 h2870 h3129 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2870 h2870))) (Strict.weak (up3129 h3129))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2307_2870_3142_3175 (_rows : Prices q) : hit112 q → hit2307 q → hit2870 q → hit3142 q → hit3175 q → False :=
  fun h112 h2307 h2870 h3142 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2870 h2870))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2307_2872_3142 (_rows : Prices q) : hit112 q → hit2307 q → hit2872 q → hit3142 q → False :=
  fun h112 h2307 h2872 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up2872 h2872))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2307_3129_3161_3244 (_rows : Prices q) : hit112 q → hit2307 q → hit3129 q → hit3161 q → hit3244 q → False :=
  fun h112 h2307 h3129 h3161 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2307 h2307))) (Strict.weak (up3129 h3129))) (Strict.weak (up3161 h3161))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2326_2714_3197 (_rows : Prices q) : hit112 q → hit2326 q → hit2714 q → hit3197 q → False :=
  fun h112 h2326 h2714 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2326 h2326))) (Strict.weak (up2714 h2714))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2326_2716_3197 (_rows : Prices q) : hit112 q → hit2326 q → hit2716 q → hit3197 q → False :=
  fun h112 h2326 h2716 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2326 h2326))) (Strict.weak (up2716 h2716))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2326_2716_3321 (_rows : Prices q) : hit112 q → hit2326 q → hit2716 q → hit3321 q → False :=
  fun h112 h2326 h2716 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2326 h2326))) (Strict.weak (up2716 h2716))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban112_2326_3387 (_rows : Prices q) : hit112 q → hit2326 q → hit3387 q → False :=
  fun h112 h2326 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2326 h2326))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban112_2327_2478 (_rows : Prices q) : hit112 q → hit2327 q → hit2478 q → False :=
  fun h112 h2327 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2327 h2327))) (Strict.weak (up2478 h2478))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban112_2327_2479 (_rows : Prices q) : hit112 q → hit2327 q → hit2479 q → False :=
  fun h112 h2327 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2327 h2327))) (Strict.weak (up2479 h2479))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_2327_2718_3121 (_rows : Prices q) : hit112 q → hit2327 q → hit2718 q → hit3121 q → False :=
  fun h112 h2327 h2718 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2327 h2327))) (Strict.weak (up2718 h2718))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban112_2327_2718_3161 (_rows : Prices q) : hit112 q → hit2327 q → hit2718 q → hit3161 q → False :=
  fun h112 h2327 h2718 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2327 h2327))) (Strict.weak (up2718 h2718))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2327_3189_3314 (_rows : Prices q) : hit112 q → hit2327 q → hit3189 q → hit3314 q → False :=
  fun h112 h2327 h3189 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2327 h2327))) (Strict.weak (up3189 h3189))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2328_2714_3197 (_rows : Prices q) : hit112 q → hit2328 q → hit2714 q → hit3197 q → False :=
  fun h112 h2328 h2714 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2328_2716_3197 (_rows : Prices q) : hit112 q → hit2328 q → hit2716 q → hit3197 q → False :=
  fun h112 h2328 h2716 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2328 h2328))) (Strict.weak (up2716 h2716))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2329_2714_3197 (_rows : Prices q) : hit112 q → hit2329 q → hit2714 q → hit3197 q → False :=
  fun h112 h2329 h2714 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2329 h2329))) (Strict.weak (up2714 h2714))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2329_2716_3197 (_rows : Prices q) : hit112 q → hit2329 q → hit2716 q → hit3197 q → False :=
  fun h112 h2329 h2716 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2329 h2329))) (Strict.weak (up2716 h2716))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2329_2716_3321 (_rows : Prices q) : hit112 q → hit2329 q → hit2716 q → hit3321 q → False :=
  fun h112 h2329 h2716 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2329 h2329))) (Strict.weak (up2716 h2716))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban112_2329_3387 (_rows : Prices q) : hit112 q → hit2329 q → hit3387 q → False :=
  fun h112 h2329 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2329 h2329))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2360_2444 (_rows : Prices q) : hit112 q → hit2360 q → hit2444 q → False :=
  fun h112 h2360 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2360 h2360))) (Strict.weak (up2444 h2444))) (rowBound24 _rows)) rfl

theorem ban112_2360_2714_3142 (_rows : Prices q) : hit112 q → hit2360 q → hit2714 q → hit3142 q → False :=
  fun h112 h2360 h2714 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2360 h2360))) (Strict.weak (up2714 h2714))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2360_2714_3161 (_rows : Prices q) : hit112 q → hit2360 q → hit2714 q → hit3161 q → False :=
  fun h112 h2360 h2714 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2360 h2360))) (Strict.weak (up2714 h2714))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2393_2446 (_rows : Prices q) : hit112 q → hit2393 q → hit2446 q → False :=
  fun h112 h2393 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2393 h2393))) (Strict.weak (up2446 h2446))) (rowBound24 _rows)) rfl

theorem ban112_2393_2716_3142 (_rows : Prices q) : hit112 q → hit2393 q → hit2716 q → hit3142 q → False :=
  fun h112 h2393 h2716 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2393 h2393))) (Strict.weak (up2716 h2716))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2393_2716_3161 (_rows : Prices q) : hit112 q → hit2393 q → hit2716 q → hit3161 q → False :=
  fun h112 h2393 h2716 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2393 h2393))) (Strict.weak (up2716 h2716))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2393_2870_3142 (_rows : Prices q) : hit112 q → hit2393 q → hit2870 q → hit3142 q → False :=
  fun h112 h2393 h2870 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2393 h2393))) (Strict.weak (up2870 h2870))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2428_2636_3194 (_rows : Prices q) : hit112 q → hit2428 q → hit2636 q → hit3194 q → False :=
  fun h112 h2428 h2636 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2428 h2428))) (Strict.weak (up2636 h2636))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2449 (_rows : Prices q) : hit112 q → hit2449 q → False :=
  fun h112 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2449 h2449))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_2450_3121 (_rows : Prices q) : hit112 q → hit2450 q → hit3121 q → False :=
  fun h112 h2450 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2450 h2450))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_2450_3197 (_rows : Prices q) : hit112 q → hit2450 q → hit3197 q → False :=
  fun h112 h2450 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2450 h2450))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2452_3314 (_rows : Prices q) : hit112 q → hit2452 q → hit3314 q → False :=
  fun h112 h2452 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2452 h2452))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban112_2453 (_rows : Prices q) : hit112 q → hit2453 q → False :=
  fun h112 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2453 h2453))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2456 (_rows : Prices q) : hit112 q → hit2456 q → False :=
  fun h112 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2456 h2456))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2457_3142 (_rows : Prices q) : hit112 q → hit2457 q → hit3142 q → False :=
  fun h112 h2457 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2457 h2457))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2471_2689_3161 (_rows : Prices q) : hit112 q → hit2471 q → hit2689 q → hit3161 q → False :=
  fun h112 h2471 h2689 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up2471 h2471))) (Strict.weak (up2689 h2689))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban112_2471_3142 (_rows : Prices q) : hit112 q → hit2471 q → hit3142 q → False :=
  fun h112 h2471 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2471 h2471))) (Strict.weak (up3142 h3142))) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban112_2471_3189 (_rows : Prices q) : hit112 q → hit2471 q → hit3189 q → False :=
  fun h112 h2471 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2471 h2471))) (Strict.weak (up3189 h3189))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2471_3197 (_rows : Prices q) : hit112 q → hit2471 q → hit3197 q → False :=
  fun h112 h2471 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2471 h2471))) (Strict.weak (up3197 h3197))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2473 (_rows : Prices q) : hit112 q → hit2473 q → False :=
  fun h112 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2473 h2473))) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban112_2482_3142_3321 (_rows : Prices q) : hit112 q → hit2482 q → hit3142 q → hit3321 q → False :=
  fun h112 h2482 h3142 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2482 h2482))) (Strict.weak (up3142 h3142))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban112_2482_3271 (_rows : Prices q) : hit112 q → hit2482 q → hit3271 q → False :=
  fun h112 h2482 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2482 h2482))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2546_2636_3175_3252 (_rows : Prices q) : hit112 q → hit2546 q → hit2636 q → hit3175 q → hit3252 q → False :=
  fun h112 h2546 h2636 h3175 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2546 h2546))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2546_3089_3151_3161 (_rows : Prices q) : hit112 q → hit2546 q → hit3089 q → hit3151 q → hit3161 q → False :=
  fun h112 h2546 h3089 h3151 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2546 h2546))) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2546_3094_3161 (_rows : Prices q) : hit112 q → hit2546 q → hit3094 q → hit3161 q → False :=
  fun h112 h2546 h3094 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2546 h2546))) (Strict.weak (up3094 h3094))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2549_3089_3151_3161 (_rows : Prices q) : hit112 q → hit2549 q → hit3089 q → hit3151 q → hit3161 q → False :=
  fun h112 h2549 h3089 h3151 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2549 h2549))) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2549_3094_3161 (_rows : Prices q) : hit112 q → hit2549 q → hit3094 q → hit3161 q → False :=
  fun h112 h2549 h3094 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2549 h2549))) (Strict.weak (up3094 h3094))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2551_3089_3151_3161 (_rows : Prices q) : hit112 q → hit2551 q → hit3089 q → hit3151 q → hit3161 q → False :=
  fun h112 h2551 h3089 h3151 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2551 h2551))) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2551_3094_3161 (_rows : Prices q) : hit112 q → hit2551 q → hit3094 q → hit3161 q → False :=
  fun h112 h2551 h3094 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2551 h2551))) (Strict.weak (up3094 h3094))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2688_3161 (_rows : Prices q) : hit112 q → hit2688 q → hit3161 q → False :=
  fun h112 h2688 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2688 h2688))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2688_3180 (_rows : Prices q) : hit112 q → hit2688 q → hit3180 q → False :=
  fun h112 h2688 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2688 h2688))) (Strict.weak (up3180 h3180))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2689_2865_3196_3295 (_rows : Prices q) : hit112 q → hit2689 q → hit2865 q → hit3196 q → hit3295 q → False :=
  fun h112 h2689 h2865 h3196 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2865 h2865))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2692_2807_3141_3295 (_rows : Prices q) : hit112 q → hit2692 q → hit2807 q → hit3141 q → hit3295 q → False :=
  fun h112 h2692 h2807 h3141 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2692 h2692))) (Strict.weak (up2807 h2807))) (Strict.weak (up3141 h3141))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2692_3129 (_rows : Prices q) : hit112 q → hit2692 q → hit3129 q → False :=
  fun h112 h2692 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2692 h2692))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2692_3142 (_rows : Prices q) : hit112 q → hit2692 q → hit3142 q → False :=
  fun h112 h2692 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2692 h2692))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2692_3151 (_rows : Prices q) : hit112 q → hit2692 q → hit3151 q → False :=
  fun h112 h2692 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2692 h2692))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2692_3161 (_rows : Prices q) : hit112 q → hit2692 q → hit3161 q → False :=
  fun h112 h2692 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2692 h2692))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2695_2807_3141_3295 (_rows : Prices q) : hit112 q → hit2695 q → hit2807 q → hit3141 q → hit3295 q → False :=
  fun h112 h2695 h2807 h3141 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2695 h2695))) (Strict.weak (up2807 h2807))) (Strict.weak (up3141 h3141))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2695_3129 (_rows : Prices q) : hit112 q → hit2695 q → hit3129 q → False :=
  fun h112 h2695 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2695 h2695))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2695_3142 (_rows : Prices q) : hit112 q → hit2695 q → hit3142 q → False :=
  fun h112 h2695 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2695 h2695))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2695_3151 (_rows : Prices q) : hit112 q → hit2695 q → hit3151 q → False :=
  fun h112 h2695 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2695 h2695))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2695_3161 (_rows : Prices q) : hit112 q → hit2695 q → hit3161 q → False :=
  fun h112 h2695 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2695 h2695))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2718_2807_3141_3295 (_rows : Prices q) : hit112 q → hit2718 q → hit2807 q → hit3141 q → hit3295 q → False :=
  fun h112 h2718 h2807 h3141 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2718 h2718))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_2718_3129 (_rows : Prices q) : hit112 q → hit2718 q → hit3129 q → False :=
  fun h112 h2718 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2718 h2718))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2718_3151 (_rows : Prices q) : hit112 q → hit2718 q → hit3151 q → False :=
  fun h112 h2718 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2718 h2718))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2846_3121 (_rows : Prices q) : hit112 q → hit2846 q → hit3121 q → False :=
  fun h112 h2846 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2846 h2846))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2846_3161 (_rows : Prices q) : hit112 q → hit2846 q → hit3161 q → False :=
  fun h112 h2846 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2846 h2846))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2849_3142 (_rows : Prices q) : hit112 q → hit2849 q → hit3142 q → False :=
  fun h112 h2849 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2849 h2849))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2849_3161 (_rows : Prices q) : hit112 q → hit2849 q → hit3161 q → False :=
  fun h112 h2849 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2849 h2849))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_3019_3142 (_rows : Prices q) : hit112 q → hit3019 q → hit3142 q → False :=
  fun h112 h3019 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up3019 h3019))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_3019_3161 (_rows : Prices q) : hit112 q → hit3019 q → hit3161 q → False :=
  fun h112 h3019 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up3019 h3019))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_3028_3142 (_rows : Prices q) : hit112 q → hit3028 q → hit3142 q → False :=
  fun h112 h3028 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up3028 h3028))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_3028_3161 (_rows : Prices q) : hit112 q → hit3028 q → hit3161 q → False :=
  fun h112 h3028 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up3028 h3028))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_3035_3142 (_rows : Prices q) : hit112 q → hit3035 q → hit3142 q → False :=
  fun h112 h3035 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up3035 h3035))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_3035_3161 (_rows : Prices q) : hit112 q → hit3035 q → hit3161 q → False :=
  fun h112 h3035 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up3035 h3035))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_3035_3197 (_rows : Prices q) : hit112 q → hit3035 q → hit3197 q → False :=
  fun h112 h3035 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up3035 h3035))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_118_2360_2450_3161 (_rows : Prices q) : hit113 q → hit118 q → hit2360 q → hit2450 q → hit3161 q → False :=
  fun h113 h118 h2360 h2450 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up118 h118))) (Strict.weak (up2360 h2360))) (Strict.weak (up2450 h2450))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_158_315_2307 (_rows : Prices q) : hit113 q → hit158 q → hit315 q → hit2307 q → False :=
  fun h113 h158 h315 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up158 h158))) (Strict.weak (up315 h315))) (Strict.weak (up2307 h2307))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_158_322_2097_2274 (_rows : Prices q) : hit113 q → hit158 q → hit322 q → hit2097 q → hit2274 q → False :=
  fun h113 h158 h322 h2097 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up2097 h2097))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_158_324_2097_2274_3149 (_rows : Prices q) : hit113 q → hit158 q → hit324 q → hit2097 q → hit2274 q → hit3149 q → False :=
  fun h113 h158 h324 h2097 h2274 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up158 h158))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up2097 h2097))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_158_2292_2454 (_rows : Prices q) : hit113 q → hit158 q → hit2292 q → hit2454 q → False :=
  fun h113 h158 h2292 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban113_158_2452 (_rows : Prices q) : hit113 q → hit158 q → hit2452 q → False :=
  fun h113 h158 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up158 h158))) (Strict.weak (up2452 h2452))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_169_316_1127_2274_3387 (_rows : Prices q) : hit113 q → hit169 q → hit316 q → hit1127 q → hit2274 q → hit3387 q → False :=
  fun h113 h169 h316 h1127 h2274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up169 h169))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_169_2274_2393_3172 (_rows : Prices q) : hit113 q → hit169 q → hit2274 q → hit2393 q → hit3172 q → False :=
  fun h113 h169 h2274 h2393 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up169 h169))) (Strict.weak (up2274 h2274))) (Strict.weak (up2393 h2393))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_169_2846_3387 (_rows : Prices q) : hit113 q → hit169 q → hit2846 q → hit3387 q → False :=
  fun h113 h169 h2846 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up169 h169))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_170_695_1053_2092_2842_3387 (_rows : Prices q) : hit113 q → hit170 q → hit695 q → hit1053 q → hit2092 q → hit2842 q → hit3387 q → False :=
  fun h113 h170 h695 h1053 h2092 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban113_170_718_2092_2842 (_rows : Prices q) : hit113 q → hit170 q → hit718 q → hit2092 q → hit2842 q → False :=
  fun h113 h170 h718 h2092 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up170 h170))) (Strict.weak (up718 h718))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban113_171_695_1053_2092_2842_3271 (_rows : Prices q) : hit113 q → hit171 q → hit695 q → hit1053 q → hit2092 q → hit2842 q → hit3271 q → False :=
  fun h113 h171 h695 h1053 h2092 h2842 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up171 h171))) (Strict.weak (up695 h695))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_172_1053_2092_2842_3271 (_rows : Prices q) : hit113 q → hit172 q → hit1053 q → hit2092 q → hit2842 q → hit3271 q → False :=
  fun h113 h172 h1053 h2092 h2842 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up172 h172))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_173_1127_2274_3175 (_rows : Prices q) : hit113 q → hit173 q → hit1127 q → hit2274 q → hit3175 q → False :=
  fun h113 h173 h1127 h2274 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up173 h173))) (Strict.weak (up1127 h1127))) (Strict.weak (up2274 h2274))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_173_2393_3172_3197 (_rows : Prices q) : hit113 q → hit173 q → hit2393 q → hit3172 q → hit3197 q → False :=
  fun h113 h173 h2393 h3172 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_173_2846_3175 (_rows : Prices q) : hit113 q → hit173 q → hit2846 q → hit3175 q → False :=
  fun h113 h173 h2846 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up173 h173))) (Strict.weak (up2846 h2846))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban113_174_1628_3197 (_rows : Prices q) : hit113 q → hit174 q → hit1628 q → hit3197 q → False :=
  fun h113 h174 h1628 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up174 h174))) (Strict.weak (up1628 h1628))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_174_2097_2327 (_rows : Prices q) : hit113 q → hit174 q → hit2097 q → hit2327 q → False :=
  fun h113 h174 h2097 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up174 h174))) (Strict.weak (up2097 h2097))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_175_276_2097_2274_2471 (_rows : Prices q) : hit113 q → hit175 q → hit276 q → hit2097 q → hit2274 q → hit2471 q → False :=
  fun h113 h175 h276 h2097 h2274 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up175 h175))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_276_2739 (_rows : Prices q) : hit113 q → hit175 q → hit276 q → hit2739 q → False :=
  fun h113 h175 h276 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban113_175_285_2097 (_rows : Prices q) : hit113 q → hit175 q → hit285 q → hit2097 q → False :=
  fun h113 h175 h285 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_285_2461 (_rows : Prices q) : hit113 q → hit175 q → hit285 q → hit2461 q → False :=
  fun h113 h175 h285 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_285_2721 (_rows : Prices q) : hit113 q → hit175 q → hit285 q → hit2721 q → False :=
  fun h113 h175 h285 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_175_331_2092_2721_3151 (_rows : Prices q) : hit113 q → hit175 q → hit331 q → hit2092 q → hit2721 q → hit3151 q → False :=
  fun h113 h175 h331 h2092 h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_175_533_1900 (_rows : Prices q) : hit113 q → hit175 q → hit533 q → hit1900 q → False :=
  fun h113 h175 h533 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_175_706_1053_2092_2842_3387 (_rows : Prices q) : hit113 q → hit175 q → hit706 q → hit1053 q → hit2092 q → hit2842 q → hit3387 q → False :=
  fun h113 h175 h706 h1053 h2092 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban113_175_1628 (_rows : Prices q) : hit113 q → hit175 q → hit1628 q → False :=
  fun h113 h175 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_175_1796_2092_2865 (_rows : Prices q) : hit113 q → hit175 q → hit1796 q → hit2092 q → hit2865 q → False :=
  fun h113 h175 h1796 h2092 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_175_1796_2097_2865 (_rows : Prices q) : hit113 q → hit175 q → hit1796 q → hit2097 q → hit2865 q → False :=
  fun h113 h175 h1796 h2097 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_175_2092_2274_2471 (_rows : Prices q) : hit113 q → hit175 q → hit2092 q → hit2274 q → hit2471 q → False :=
  fun h113 h175 h2092 h2274 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up175 h175))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_2097_2514 (_rows : Prices q) : hit113 q → hit175 q → hit2097 q → hit2514 q → False :=
  fun h113 h175 h2097 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up2097 h2097))) (Strict.weak (up2514 h2514))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_2111_2214 (_rows : Prices q) : hit113 q → hit175 q → hit2111 q → hit2214 q → False :=
  fun h113 h175 h2111 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_2114_2274 (_rows : Prices q) : hit113 q → hit175 q → hit2114 q → hit2274 q → False :=
  fun h113 h175 h2114 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_2116_2327 (_rows : Prices q) : hit113 q → hit175 q → hit2116 q → hit2327 q → False :=
  fun h113 h175 h2116 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_2360_2452 (_rows : Prices q) : hit113 q → hit175 q → hit2360 q → hit2452 q → False :=
  fun h113 h175 h2360 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up175 h175))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_2393_3172 (_rows : Prices q) : hit113 q → hit175 q → hit2393 q → hit3172 q → False :=
  fun h113 h175 h2393 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_175_2461_2514 (_rows : Prices q) : hit113 q → hit175 q → hit2461 q → hit2514 q → False :=
  fun h113 h175 h2461 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up175 h175))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_175_2721_3129 (_rows : Prices q) : hit113 q → hit175 q → hit2721 q → hit3129 q → False :=
  fun h113 h175 h2721 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_175_2721_3175 (_rows : Prices q) : hit113 q → hit175 q → hit2721 q → hit3175 q → False :=
  fun h113 h175 h2721 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_175_2846 (_rows : Prices q) : hit113 q → hit175 q → hit2846 q → False :=
  fun h113 h175 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up175 h175))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_176_276_2097_2214 (_rows : Prices q) : hit113 q → hit176 q → hit276 q → hit2097 q → hit2214 q → False :=
  fun h113 h176 h276 h2097 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up2214 h2214))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_176_1628_2214 (_rows : Prices q) : hit113 q → hit176 q → hit1628 q → hit2214 q → False :=
  fun h113 h176 h1628 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_176_2089_2214 (_rows : Prices q) : hit113 q → hit176 q → hit2089 q → hit2214 q → False :=
  fun h113 h176 h2089 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up2089 h2089))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_176_2092_2214 (_rows : Prices q) : hit113 q → hit176 q → hit2092 q → hit2214 q → False :=
  fun h113 h176 h2092 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up2092 h2092))) (Strict.weak (up2214 h2214))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_176_2094_2214 (_rows : Prices q) : hit113 q → hit176 q → hit2094 q → hit2214 q → False :=
  fun h113 h176 h2094 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up2094 h2094))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_176_2111_2214 (_rows : Prices q) : hit113 q → hit176 q → hit2111 q → hit2214 q → False :=
  fun h113 h176 h2111 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (Strict.weak (up2111 h2111))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_176_2114_2214_2274 (_rows : Prices q) : hit113 q → hit176 q → hit2114 q → hit2214 q → hit2274 q → False :=
  fun h113 h176 h2114 h2214 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (Strict.weak (up2114 h2114))) (Strict.weak (up2214 h2214))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_176_2116_2214_2327 (_rows : Prices q) : hit113 q → hit176 q → hit2116 q → hit2214 q → hit2327 q → False :=
  fun h113 h176 h2116 h2214 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up176 h176))) (Strict.weak (up2116 h2116))) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_177_695_1053_2092_2842_3387 (_rows : Prices q) : hit113 q → hit177 q → hit695 q → hit1053 q → hit2092 q → hit2842 q → hit3387 q → False :=
  fun h113 h177 h695 h1053 h2092 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban113_178_1474_2276_2868 (_rows : Prices q) : hit113 q → hit178 q → hit1474 q → hit2276 q → hit2868 q → False :=
  fun h113 h178 h1474 h2276 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up1474 h1474))) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_178_1628_2274 (_rows : Prices q) : hit113 q → hit178 q → hit1628 q → hit2274 q → False :=
  fun h113 h178 h1628 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up1628 h1628))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_178_2089_2274 (_rows : Prices q) : hit113 q → hit178 q → hit2089 q → hit2274 q → False :=
  fun h113 h178 h2089 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2089 h2089))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_178_2090_2274 (_rows : Prices q) : hit113 q → hit178 q → hit2090 q → hit2274 q → False :=
  fun h113 h178 h2090 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2090 h2090))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_178_2094_2274 (_rows : Prices q) : hit113 q → hit178 q → hit2094 q → hit2274 q → False :=
  fun h113 h178 h2094 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2094 h2094))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_178_2096_2274 (_rows : Prices q) : hit113 q → hit178 q → hit2096 q → hit2274 q → False :=
  fun h113 h178 h2096 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2096 h2096))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_178_2111_2214_2274 (_rows : Prices q) : hit113 q → hit178 q → hit2111 q → hit2214 q → hit2274 q → False :=
  fun h113 h178 h2111 h2214 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up2111 h2111))) (Strict.weak (up2214 h2214))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_178_2114_2274 (_rows : Prices q) : hit113 q → hit178 q → hit2114 q → hit2274 q → False :=
  fun h113 h178 h2114 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up2114 h2114))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_178_2274_2393_3172 (_rows : Prices q) : hit113 q → hit178 q → hit2274 q → hit2393 q → hit3172 q → False :=
  fun h113 h178 h2274 h2393 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up2274 h2274))) (Strict.weak (up2393 h2393))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_178_2274_2846 (_rows : Prices q) : hit113 q → hit178 q → hit2274 q → hit2846 q → False :=
  fun h113 h178 h2274 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up178 h178))) (Strict.weak (up2274 h2274))) (Strict.weak (up2846 h2846))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_179_1628_2327 (_rows : Prices q) : hit113 q → hit179 q → hit1628 q → hit2327 q → False :=
  fun h113 h179 h1628 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up179 h179))) (Strict.weak (up1628 h1628))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_179_2089_2327 (_rows : Prices q) : hit113 q → hit179 q → hit2089 q → hit2327 q → False :=
  fun h113 h179 h2089 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2089 h2089))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_179_2094_2327 (_rows : Prices q) : hit113 q → hit179 q → hit2094 q → hit2327 q → False :=
  fun h113 h179 h2094 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2094 h2094))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_179_2111_2214_2327 (_rows : Prices q) : hit113 q → hit179 q → hit2111 q → hit2214 q → hit2327 q → False :=
  fun h113 h179 h2111 h2214 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up179 h179))) (Strict.weak (up2111 h2111))) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_179_2116_2327 (_rows : Prices q) : hit113 q → hit179 q → hit2116 q → hit2327 q → False :=
  fun h113 h179 h2116 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up179 h179))) (Strict.weak (up2116 h2116))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_180_2214_3175 (_rows : Prices q) : hit113 q → hit180 q → hit2214 q → hit3175 q → False :=
  fun h113 h180 h2214 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up180 h180))) (Strict.weak (up2214 h2214))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_181_316_1127_2274_2849 (_rows : Prices q) : hit113 q → hit181 q → hit316 q → hit1127 q → hit2274 q → hit2849 q → False :=
  fun h113 h181 h316 h1127 h2274 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up181 h181))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up2274 h2274))) (Strict.weak (up2849 h2849))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_181_316_1127_2276_2842 (_rows : Prices q) : hit113 q → hit181 q → hit316 q → hit1127 q → hit2276 q → hit2842 q → False :=
  fun h113 h181 h316 h1127 h2276 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2276 h2276))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_181_316_1127_2293_2842 (_rows : Prices q) : hit113 q → hit181 q → hit316 q → hit1127 q → hit2293 q → hit2842 q → False :=
  fun h113 h181 h316 h1127 h2293 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2293 h2293))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_181_316_1127_2295_2842 (_rows : Prices q) : hit113 q → hit181 q → hit316 q → hit1127 q → hit2295 q → hit2842 q → False :=
  fun h113 h181 h316 h1127 h2295 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up181 h181))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2295 h2295))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban113_183_316_1127_1795_2842 (_rows : Prices q) : hit113 q → hit183 q → hit316 q → hit1127 q → hit1795 q → hit2842 q → False :=
  fun h113 h183 h316 h1127 h1795 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1795 h1795))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_183_316_1127_1796_2842 (_rows : Prices q) : hit113 q → hit183 q → hit316 q → hit1127 q → hit1796 q → hit2842 q → False :=
  fun h113 h183 h316 h1127 h1796 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1796 h1796))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_183_316_1127_1802_2842 (_rows : Prices q) : hit113 q → hit183 q → hit316 q → hit1127 q → hit1802 q → hit2842 q → False :=
  fun h113 h183 h316 h1127 h1802 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up1802 h1802))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_183_316_1127_1817_2842 (_rows : Prices q) : hit113 q → hit183 q → hit316 q → hit1127 q → hit1817 q → hit2842 q → False :=
  fun h113 h183 h316 h1127 h1817 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1817 h1817))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_183_316_1127_2274_2849 (_rows : Prices q) : hit113 q → hit183 q → hit316 q → hit1127 q → hit2274 q → hit2849 q → False :=
  fun h113 h183 h316 h1127 h2274 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up316 h316))) (Strict.weak (up1127 h1127))) (Strict.weak (up2274 h2274))) (Strict.weak (up2849 h2849))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_183_321_1628_2457 (_rows : Prices q) : hit113 q → hit183 q → hit321 q → hit1628 q → hit2457 q → False :=
  fun h113 h183 h321 h1628 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_183_324_1628_2274_2457 (_rows : Prices q) : hit113 q → hit183 q → hit324 q → hit1628 q → hit2274 q → hit2457 q → False :=
  fun h113 h183 h324 h1628 h2274 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up183 h183))) (Strict.weak (up324 h324))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2274 h2274))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_183_1628_2214_2471 (_rows : Prices q) : hit113 q → hit183 q → hit1628 q → hit2214 q → hit2471 q → False :=
  fun h113 h183 h1628 h2214 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up183 h183))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_183_1628_2276_2868 (_rows : Prices q) : hit113 q → hit183 q → hit1628 q → hit2276 q → hit2868 q → False :=
  fun h113 h183 h1628 h2276 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up1628 h1628))) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban113_183_1628_2450 (_rows : Prices q) : hit113 q → hit183 q → hit1628 q → hit2450 q → False :=
  fun h113 h183 h1628 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up1628 h1628))) (Strict.weak (up2450 h2450))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_183_1628_2849 (_rows : Prices q) : hit113 q → hit183 q → hit1628 q → hit2849 q → False :=
  fun h113 h183 h1628 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up1628 h1628))) (Strict.weak (up2849 h2849))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban113_183_2095_2327_2393_2718 (_rows : Prices q) : hit113 q → hit183 q → hit2095 q → hit2327 q → hit2393 q → hit2718 q → False :=
  fun h113 h183 h2095 h2327 h2393 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up2095 h2095))) (Strict.weak (up2327 h2327))) (Strict.weak (up2393 h2393))) (Strict.weak (up2718 h2718))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban113_183_2095_2393_2695 (_rows : Prices q) : hit113 q → hit183 q → hit2095 q → hit2393 q → hit2695 q → False :=
  fun h113 h183 h2095 h2393 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up2095 h2095))) (Strict.weak (up2393 h2393))) (Strict.weak (up2695 h2695))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_183_2393_2842_3172 (_rows : Prices q) : hit113 q → hit183 q → hit2393 q → hit2842 q → hit3172 q → False :=
  fun h113 h183 h2393 h2842 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up2393 h2393))) (Strict.weak (up2842 h2842))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban113_183_2393_2849_3172 (_rows : Prices q) : hit113 q → hit183 q → hit2393 q → hit2849 q → hit3172 q → False :=
  fun h113 h183 h2393 h2849 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up183 h183))) (Strict.weak (up2393 h2393))) (Strict.weak (up2849 h2849))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_276_322_1369_2214 (_rows : Prices q) : hit113 q → hit276 q → hit322 q → hit1369 q → hit2214 q → False :=
  fun h113 h276 h322 h1369 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up276 h276))) (Strict.weak (up322 h322))) (Strict.weak (up1369 h1369))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_276_692_2457_3043_3120 (_rows : Prices q) : hit113 q → hit276 q → hit692 q → hit2457 q → hit3043 q → hit3120 q → False :=
  fun h113 h276 h692 h2457 h3043 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up276 h276))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up3043 h3043))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_276_692_2471_3047_3197 (_rows : Prices q) : hit113 q → hit276 q → hit692 q → hit2471 q → hit3047 q → hit3197 q → False :=
  fun h113 h276 h692 h2471 h3047 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up276 h276))) (Strict.weak (up692 h692))) (Strict.weak (up2471 h2471))) (Strict.weak (up3047 h3047))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_276_2307_3176 (_rows : Prices q) : hit113 q → hit276 q → hit2307 q → hit3176 q → False :=
  fun h113 h276 h2307 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up276 h276))) (Strict.weak (up2307 h2307))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban113_276_2307_3295 (_rows : Prices q) : hit113 q → hit276 q → hit2307 q → hit3295 q → False :=
  fun h113 h276 h2307 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2307 h2307))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_276_2461_3120 (_rows : Prices q) : hit113 q → hit276 q → hit2461 q → hit3120 q → False :=
  fun h113 h276 h2461 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up276 h276))) (Strict.weak (up2461 h2461))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban113_276_2495 (_rows : Prices q) : hit113 q → hit276 q → hit2495 q → False :=
  fun h113 h276 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up276 h276))) (Strict.weak (up2495 h2495))) (rowBound24 _rows)) rfl

theorem ban113_285_2307 (_rows : Prices q) : hit113 q → hit285 q → hit2307 q → False :=
  fun h113 h285 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up285 h285))) (Strict.weak (up2307 h2307))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban113_313_2214_2274_2461_3328 (_rows : Prices q) : hit113 q → hit313 q → hit2214 q → hit2274 q → hit2461 q → hit3328 q → False :=
  fun h113 h313 h2214 h2274 h2461 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up313 h313))) (Strict.weak (up2214 h2214))) (Strict.weak (up2274 h2274))) (Strict.weak (up2461 h2461))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban113_314_1282_2454_2848_3321 (_rows : Prices q) : hit113 q → hit314 q → hit1282 q → hit2454 q → hit2848 q → hit3321 q → False :=
  fun h113 h314 h1282 h2454 h2848 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up314 h314))) (Strict.weak (up1282 h1282))) (Strict.weak (up2454 h2454))) (Strict.weak (up2848 h2848))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_314_1282_2457 (_rows : Prices q) : hit113 q → hit314 q → hit1282 q → hit2457 q → False :=
  fun h113 h314 h1282 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up314 h314))) (Strict.weak (up1282 h1282))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_314_1474_2849_3292 (_rows : Prices q) : hit113 q → hit314 q → hit1474 q → hit2849 q → hit3292 q → False :=
  fun h113 h314 h1474 h2849 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up314 h314))) (Strict.weak (up1474 h1474))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_314_2119_2274_3158 (_rows : Prices q) : hit113 q → hit314 q → hit2119 q → hit2274 q → hit3158 q → False :=
  fun h113 h314 h2119 h2274 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up314 h314))) (Strict.weak (up2119 h2119))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_314_2461_2848_3321 (_rows : Prices q) : hit113 q → hit314 q → hit2461 q → hit2848 q → hit3321 q → False :=
  fun h113 h314 h2461 h2848 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban113_314_2849_3387 (_rows : Prices q) : hit113 q → hit314 q → hit2849 q → hit3387 q → False :=
  fun h113 h314 h2849 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up314 h314))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_315_1127_3158 (_rows : Prices q) : hit113 q → hit315 q → hit1127 q → hit3158 q → False :=
  fun h113 h315 h1127 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up1127 h1127))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_315_2842_3146_3387 (_rows : Prices q) : hit113 q → hit315 q → hit2842 q → hit3146 q → hit3387 q → False :=
  fun h113 h315 h2842 h3146 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up315 h315))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_318_2849_3175 (_rows : Prices q) : hit113 q → hit318 q → hit2849 q → hit3175 q → False :=
  fun h113 h318 h2849 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up2849 h2849))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban113_318_2849_3369 (_rows : Prices q) : hit113 q → hit318 q → hit2849 q → hit3369 q → False :=
  fun h113 h318 h2849 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3369 h3369))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_320_2454 (_rows : Prices q) : hit113 q → hit320 q → hit2454 q → False :=
  fun h113 h320 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up320 h320))) (Strict.weak (up2454 h2454))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban113_320_2457 (_rows : Prices q) : hit113 q → hit320 q → hit2457 q → False :=
  fun h113 h320 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound15 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_321_1159_2092_2274_2471 (_rows : Prices q) : hit113 q → hit321 q → hit1159 q → hit2092 q → hit2274 q → hit2471 q → False :=
  fun h113 h321 h1159 h2092 h2274 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up321 h321))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_321_1159_2097_2471 (_rows : Prices q) : hit113 q → hit321 q → hit1159 q → hit2097 q → hit2471 q → False :=
  fun h113 h321 h1159 h2097 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up321 h321))) (Strict.weak (up1159 h1159))) (Strict.weak (up2097 h2097))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_321_1399_2214 (_rows : Prices q) : hit113 q → hit321 q → hit1399 q → hit2214 q → False :=
  fun h113 h321 h1399 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up321 h321))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_321_1401_2274 (_rows : Prices q) : hit113 q → hit321 q → hit1401 q → hit2274 q → False :=
  fun h113 h321 h1401 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up321 h321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_321_1403_2327 (_rows : Prices q) : hit113 q → hit321 q → hit1403 q → hit2327 q → False :=
  fun h113 h321 h1403 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up321 h321))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_321_2095_2274_2372_2457 (_rows : Prices q) : hit113 q → hit321 q → hit2095 q → hit2274 q → hit2372 q → hit2457 q → False :=
  fun h113 h321 h2095 h2274 h2372 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up321 h321))) (Strict.weak (up2095 h2095))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_321_2454_3149 (_rows : Prices q) : hit113 q → hit321 q → hit2454 q → hit3149 q → False :=
  fun h113 h321 h2454 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up321 h321))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_321_2457_2860_3149 (_rows : Prices q) : hit113 q → hit321 q → hit2457 q → hit2860 q → hit3149 q → False :=
  fun h113 h321 h2457 h2860 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up321 h321))) (Strict.weak (up2457 h2457))) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_321_2695 (_rows : Prices q) : hit113 q → hit321 q → hit2695 q → False :=
  fun h113 h321 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up321 h321))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban113_321_2721_3151 (_rows : Prices q) : hit113 q → hit321 q → hit2721 q → hit3151 q → False :=
  fun h113 h321 h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up321 h321))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_321_2848_3120 (_rows : Prices q) : hit113 q → hit321 q → hit2848 q → hit3120 q → False :=
  fun h113 h321 h2848 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up321 h321))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_321_2849 (_rows : Prices q) : hit113 q → hit321 q → hit2849 q → False :=
  fun h113 h321 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up321 h321))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_322_1159_2842 (_rows : Prices q) : hit113 q → hit322 q → hit1159 q → hit2842 q → False :=
  fun h113 h322 h1159 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up322 h322))) (Strict.weak (up1159 h1159))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_322_1365_2214 (_rows : Prices q) : hit113 q → hit322 q → hit1365 q → hit2214 q → False :=
  fun h113 h322 h1365 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up1365 h1365))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_322_1372_2214 (_rows : Prices q) : hit113 q → hit322 q → hit1372 q → hit2214 q → False :=
  fun h113 h322 h1372 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up1372 h1372))) (Strict.weak (up2214 h2214))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban113_322_1378_2214 (_rows : Prices q) : hit113 q → hit322 q → hit1378 q → hit2214 q → False :=
  fun h113 h322 h1378 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up1378 h1378))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban113_322_1399_2214 (_rows : Prices q) : hit113 q → hit322 q → hit1399 q → hit2214 q → False :=
  fun h113 h322 h1399 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up322 h322))) (Strict.weak (up1399 h1399))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_322_1401_2214_2274 (_rows : Prices q) : hit113 q → hit322 q → hit1401 q → hit2214 q → hit2274 q → False :=
  fun h113 h322 h1401 h2214 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up322 h322))) (Strict.weak (up1401 h1401))) (Strict.weak (up2214 h2214))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_322_2457 (_rows : Prices q) : hit113 q → hit322 q → hit2457 q → False :=
  fun h113 h322 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up322 h322))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_323_1127_2276_2842_3387 (_rows : Prices q) : hit113 q → hit323 q → hit1127 q → hit2276 q → hit2842 q → hit3387 q → False :=
  fun h113 h323 h1127 h2276 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up323 h323))) (Strict.weak (up1127 h1127))) (Strict.weak (up2276 h2276))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_323_1127_2293_2842_3387 (_rows : Prices q) : hit113 q → hit323 q → hit1127 q → hit2293 q → hit2842 q → hit3387 q → False :=
  fun h113 h323 h1127 h2293 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up323 h323))) (Strict.weak (up1127 h1127))) (Strict.weak (up2293 h2293))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_323_1127_2295_2842 (_rows : Prices q) : hit113 q → hit323 q → hit1127 q → hit2295 q → hit2842 q → False :=
  fun h113 h323 h1127 h2295 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up323 h323))) (Strict.weak (up1127 h1127))) (Strict.weak (up2295 h2295))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban113_323_2274_2849 (_rows : Prices q) : hit113 q → hit323 q → hit2274 q → hit2849 q → False :=
  fun h113 h323 h2274 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up323 h323))) (Strict.weak (up2274 h2274))) (Strict.weak (up2849 h2849))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_324_1127_2274_3158 (_rows : Prices q) : hit113 q → hit324 q → hit1127 q → hit2274 q → hit3158 q → False :=
  fun h113 h324 h1127 h2274 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1127 h1127))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_324_1159_2276_2868 (_rows : Prices q) : hit113 q → hit324 q → hit1159 q → hit2276 q → hit2868 q → False :=
  fun h113 h324 h1159 h2276 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up1159 h1159))) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_324_1365_2274 (_rows : Prices q) : hit113 q → hit324 q → hit1365 q → hit2274 q → False :=
  fun h113 h324 h1365 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1365 h1365))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_324_1369_2274 (_rows : Prices q) : hit113 q → hit324 q → hit1369 q → hit2274 q → False :=
  fun h113 h324 h1369 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1369 h1369))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_324_1378_2274 (_rows : Prices q) : hit113 q → hit324 q → hit1378 q → hit2274 q → False :=
  fun h113 h324 h1378 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1378 h1378))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban113_324_1382_2274 (_rows : Prices q) : hit113 q → hit324 q → hit1382 q → hit2274 q → False :=
  fun h113 h324 h1382 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1382 h1382))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban113_324_1399_2214_2274 (_rows : Prices q) : hit113 q → hit324 q → hit1399 q → hit2214 q → hit2274 q → False :=
  fun h113 h324 h1399 h2214 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up1399 h1399))) (Strict.weak (up2214 h2214))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_324_1401_2274 (_rows : Prices q) : hit113 q → hit324 q → hit1401 q → hit2274 q → False :=
  fun h113 h324 h1401 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up1401 h1401))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_324_2274_2849 (_rows : Prices q) : hit113 q → hit324 q → hit2274 q → hit2849 q → False :=
  fun h113 h324 h2274 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up2849 h2849))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_327_1127_2327_3158 (_rows : Prices q) : hit113 q → hit327 q → hit1127 q → hit2327 q → hit3158 q → False :=
  fun h113 h327 h1127 h2327 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up1127 h1127))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_328_2214_3175 (_rows : Prices q) : hit113 q → hit328 q → hit2214 q → hit3175 q → False :=
  fun h113 h328 h2214 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up328 h328))) (Strict.weak (up2214 h2214))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban113_329_1127_2842_3158 (_rows : Prices q) : hit113 q → hit329 q → hit1127 q → hit2842 q → hit3158 q → False :=
  fun h113 h329 h1127 h2842 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up1127 h1127))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_329_2842_3146 (_rows : Prices q) : hit113 q → hit329 q → hit2842 q → hit3146 q → False :=
  fun h113 h329 h2842 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up329 h329))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3146 h3146))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_331_1628_2457 (_rows : Prices q) : hit113 q → hit331 q → hit1628 q → hit2457 q → False :=
  fun h113 h331 h1628 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up331 h331))) (Strict.weak (up1628 h1628))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_331_2454_3149 (_rows : Prices q) : hit113 q → hit331 q → hit2454 q → hit3149 q → False :=
  fun h113 h331 h2454 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up331 h331))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_333_2457 (_rows : Prices q) : hit113 q → hit333 q → hit2457 q → False :=
  fun h113 h333 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up333 h333))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_342_2360_2721_3197 (_rows : Prices q) : hit113 q → hit342 q → hit2360 q → hit2721 q → hit3197 q → False :=
  fun h113 h342 h2360 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up342 h342))) (Strict.weak (up2360 h2360))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban113_342_2457 (_rows : Prices q) : hit113 q → hit342 q → hit2457 q → False :=
  fun h113 h342 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up342 h342))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_379_1816_2457_3271 (_rows : Prices q) : hit113 q → hit379 q → hit1816 q → hit2457 q → hit3271 q → False :=
  fun h113 h379 h1816 h2457 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up379 h379))) (Strict.weak (up1816 h1816))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban113_379_2452_3194 (_rows : Prices q) : hit113 q → hit379 q → hit2452 q → hit3194 q → False :=
  fun h113 h379 h2452 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up379 h379))) (Strict.weak (up2452 h2452))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban113_402_2457_3120 (_rows : Prices q) : hit113 q → hit402 q → hit2457 q → hit3120 q → False :=
  fun h113 h402 h2457 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up402 h402))) (Strict.weak (up2457 h2457))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_469_1122_2327_3158 (_rows : Prices q) : hit113 q → hit469 q → hit1122 q → hit2327 q → hit3158 q → False :=
  fun h113 h469 h1122 h2327 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up469 h469))) (Strict.weak (up1122 h1122))) (Strict.weak (up2327 h2327))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_469_2095_2274_2471_3197 (_rows : Prices q) : hit113 q → hit469 q → hit2095 q → hit2274 q → hit2471 q → hit3197 q → False :=
  fun h113 h469 h2095 h2274 h2471 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up469 h469))) (Strict.weak (up2095 h2095))) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_469_2499 (_rows : Prices q) : hit113 q → hit469 q → hit2499 q → False :=
  fun h113 h469 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up469 h469))) (Strict.weak (up2499 h2499))) (rowBound24 _rows)) rfl

theorem ban113_496_1122_2274_3158 (_rows : Prices q) : hit113 q → hit496 q → hit1122 q → hit2274 q → hit3158 q → False :=
  fun h113 h496 h1122 h2274 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up496 h496))) (Strict.weak (up1122 h1122))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_496_1127_3134_3158 (_rows : Prices q) : hit113 q → hit496 q → hit1127 q → hit3134 q → hit3158 q → False :=
  fun h113 h496 h1127 h3134 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up1127 h1127))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban113_496_2502 (_rows : Prices q) : hit113 q → hit496 q → hit2502 q → False :=
  fun h113 h496 h2502 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up496 h496))) (Strict.weak (up2502 h2502))) rfl

theorem ban113_533_1115_3158 (_rows : Prices q) : hit113 q → hit533 q → hit1115 q → hit3158 q → False :=
  fun h113 h533 h1115 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up1115 h1115))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_533_1122_3158 (_rows : Prices q) : hit113 q → hit533 q → hit1122 q → hit3158 q → False :=
  fun h113 h533 h1122 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up533 h533))) (Strict.weak (up1122 h1122))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_533_1124_2274_3158 (_rows : Prices q) : hit113 q → hit533 q → hit1124 q → hit2274 q → hit3158 q → False :=
  fun h113 h533 h1124 h2274 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up533 h533))) (Strict.weak (up1124 h1124))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_533_1126_2327_3158 (_rows : Prices q) : hit113 q → hit533 q → hit1126 q → hit2327 q → hit3158 q → False :=
  fun h113 h533 h1126 h2327 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up533 h533))) (Strict.weak (up1126 h1126))) (Strict.weak (up2327 h2327))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_533_1628_3158 (_rows : Prices q) : hit113 q → hit533 q → hit1628 q → hit3158 q → False :=
  fun h113 h533 h1628 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up533 h533))) (Strict.weak (up1628 h1628))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_533_2353 (_rows : Prices q) : hit113 q → hit533 q → hit2353 q → False :=
  fun h113 h533 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up533 h533))) (Strict.weak (up2353 h2353))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_533_2454_3149 (_rows : Prices q) : hit113 q → hit533 q → hit2454 q → hit3149 q → False :=
  fun h113 h533 h2454 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up533 h533))) (Strict.weak (up2454 h2454))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_574_3142 (_rows : Prices q) : hit113 q → hit574 q → hit3142 q → False :=
  fun h113 h574 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban113_577_2214 (_rows : Prices q) : hit113 q → hit577 q → hit2214 q → False :=
  fun h113 h577 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up577 h577))) (Strict.weak (up2214 h2214))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_582_2307_3142 (_rows : Prices q) : hit113 q → hit582 q → hit2307 q → hit3142 q → False :=
  fun h113 h582 h2307 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban113_695_2454_2842_3369 (_rows : Prices q) : hit113 q → hit695 q → hit2454 q → hit2842 q → hit3369 q → False :=
  fun h113 h695 h2454 h2842 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up695 h695))) (Strict.weak (up2454 h2454))) (Strict.weak (up2842 h2842))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_695_2461_2842_3369 (_rows : Prices q) : hit113 q → hit695 q → hit2461 q → hit2842 q → hit3369 q → False :=
  fun h113 h695 h2461 h2842 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up695 h695))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban113_706_2461_2842_3369 (_rows : Prices q) : hit113 q → hit706 q → hit2461 q → hit2842 q → hit3369 q → False :=
  fun h113 h706 h2461 h2842 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up706 h706))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_919_2214_2293 (_rows : Prices q) : hit113 q → hit919 q → hit2214 q → hit2293 q → False :=
  fun h113 h919 h2214 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up2214 h2214))) (Strict.weak (up2293 h2293))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban113_919_2276 (_rows : Prices q) : hit113 q → hit919 q → hit2276 q → False :=
  fun h113 h919 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up919 h919))) (Strict.weak (up2276 h2276))) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban113_939_1628_2214_3197 (_rows : Prices q) : hit113 q → hit939 q → hit1628 q → hit2214 q → hit3197 q → False :=
  fun h113 h939 h1628 h2214 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up939 h939))) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_1062_2842_3305 (_rows : Prices q) : hit113 q → hit1062 q → hit2842 q → hit3305 q → False :=
  fun h113 h1062 h2842 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up1062 h1062))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1123_2274_3158 (_rows : Prices q) : hit113 q → hit1123 q → hit2274 q → hit3158 q → False :=
  fun h113 h1123 h2274 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1123 h1123))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1125_2327_3158 (_rows : Prices q) : hit113 q → hit1125 q → hit2327 q → hit3158 q → False :=
  fun h113 h1125 h2327 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1125 h1125))) (Strict.weak (up2327 h2327))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1127_2274_3158_3297 (_rows : Prices q) : hit113 q → hit1127 q → hit2274 q → hit3158 q → hit3297 q → False :=
  fun h113 h1127 h2274 h3158 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1127 h1127))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1127_2842_3158_3270 (_rows : Prices q) : hit113 q → hit1127 q → hit2842 q → hit3158 q → hit3270 q → False :=
  fun h113 h1127 h2842 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1127 h1127))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_1159_2214_2868_3247 (_rows : Prices q) : hit113 q → hit1159 q → hit2214 q → hit2868 q → hit3247 q → False :=
  fun h113 h1159 h2214 h2868 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2214 h2214))) (Strict.weak (up2868 h2868))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_1159_2842_3247 (_rows : Prices q) : hit113 q → hit1159 q → hit2842 q → hit3247 q → False :=
  fun h113 h1159 h2842 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1159 h1159))) (Strict.weak (up2842 h2842))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_1200_2214_3246 (_rows : Prices q) : hit113 q → hit1200 q → hit2214 q → hit3246 q → False :=
  fun h113 h1200 h2214 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1200 h1200))) (Strict.weak (up2214 h2214))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_1365_2274_3246 (_rows : Prices q) : hit113 q → hit1365 q → hit2274 q → hit3246 q → False :=
  fun h113 h1365 h2274 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1365 h1365))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban113_1401_2274_3246 (_rows : Prices q) : hit113 q → hit1401 q → hit2274 q → hit3246 q → False :=
  fun h113 h1401 h2274 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1401 h1401))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban113_1411_2214_3246 (_rows : Prices q) : hit113 q → hit1411 q → hit2214 q → hit3246 q → False :=
  fun h113 h1411 h2214 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1411 h1411))) (Strict.weak (up2214 h2214))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1474_2372 (_rows : Prices q) : hit113 q → hit1474 q → hit2372 q → False :=
  fun h113 h1474 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1474 h1474))) (Strict.weak (up2372 h2372))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_1474_2471 (_rows : Prices q) : hit113 q → hit1474 q → hit2471 q → False :=
  fun h113 h1474 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1474 h1474))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_1474_2842_3295 (_rows : Prices q) : hit113 q → hit1474 q → hit2842 q → hit3295 q → False :=
  fun h113 h1474 h2842 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1474 h1474))) (Strict.weak (up2842 h2842))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_1474_2849_3295 (_rows : Prices q) : hit113 q → hit1474 q → hit2849 q → hit3295 q → False :=
  fun h113 h1474 h2849 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1474 h1474))) (Strict.weak (up2849 h2849))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1553_2721_3064_3120_3314 (_rows : Prices q) : hit113 q → hit1553 q → hit2721 q → hit3064 q → hit3120 q → hit3314 q → False :=
  fun h113 h1553 h2721 h3064 h3120 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1553 h1553))) (Strict.weak (up2721 h2721))) (Strict.weak (up3064 h3064))) (Strict.weak (up3120 h3120))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_1587_2474 (_rows : Prices q) : hit113 q → hit1587 q → hit2474 q → False :=
  fun h113 h1587 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1587 h1587))) (Strict.weak (up2474 h2474))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_1587_2842_3305 (_rows : Prices q) : hit113 q → hit1587 q → hit2842 q → hit3305 q → False :=
  fun h113 h1587 h2842 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1587 h1587))) (Strict.weak (up2842 h2842))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_1587_2849_3305 (_rows : Prices q) : hit113 q → hit1587 q → hit2849 q → hit3305 q → False :=
  fun h113 h1587 h2849 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1587 h1587))) (Strict.weak (up2849 h2849))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1628_2214_2293_2471 (_rows : Prices q) : hit113 q → hit1628 q → hit2214 q → hit2293 q → hit2471 q → False :=
  fun h113 h1628 h2214 h2293 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (Strict.weak (up2293 h2293))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban113_1628_2214_3295 (_rows : Prices q) : hit113 q → hit1628 q → hit2214 q → hit3295 q → False :=
  fun h113 h1628 h2214 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_1628_2214_3297 (_rows : Prices q) : hit113 q → hit1628 q → hit2214 q → hit3297 q → False :=
  fun h113 h1628 h2214 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban113_1628_2276_2471 (_rows : Prices q) : hit113 q → hit1628 q → hit2276 q → hit2471 q → False :=
  fun h113 h1628 h2276 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up1628 h1628))) (Strict.weak (up2276 h2276))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban113_1628_2307_2471_3161 (_rows : Prices q) : hit113 q → hit1628 q → hit2307 q → hit2471 q → hit3161 q → False :=
  fun h113 h1628 h2307 h2471 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up1628 h1628))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1628_2383_3314 (_rows : Prices q) : hit113 q → hit1628 q → hit2383 q → hit3314 q → False :=
  fun h113 h1628 h2383 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1628 h1628))) (Strict.weak (up2383 h2383))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_1628_2457_3271 (_rows : Prices q) : hit113 q → hit1628 q → hit2457 q → hit3271 q → False :=
  fun h113 h1628 h2457 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1628 h1628))) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_1628_2695_3320 (_rows : Prices q) : hit113 q → hit1628 q → hit2695 q → hit3320 q → False :=
  fun h113 h1628 h2695 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1628 h1628))) (Strict.weak (up2695 h2695))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban113_1758_2454 (_rows : Prices q) : hit113 q → hit1758 q → hit2454 q → False :=
  fun h113 h1758 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1758 h1758))) (Strict.weak (up2454 h2454))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban113_1794_2214_2471_3297 (_rows : Prices q) : hit113 q → hit1794 q → hit2214 q → hit2471 q → hit3297 q → False :=
  fun h113 h1794 h2214 h2471 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up1794 h1794))) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2092_2457_3120_3271 (_rows : Prices q) : hit113 q → hit2092 q → hit2457 q → hit3120 q → hit3271 q → False :=
  fun h113 h2092 h2457 h3120 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2119_2274_2471_3387 (_rows : Prices q) : hit113 q → hit2119 q → hit2274 q → hit2471 q → hit3387 q → False :=
  fun h113 h2119 h2274 h2471 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2119 h2119))) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2119_2274_3158_3294 (_rows : Prices q) : hit113 q → hit2119 q → hit2274 q → hit3158 q → hit3294 q → False :=
  fun h113 h2119 h2274 h3158 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2119 h2119))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2119_2293_2372 (_rows : Prices q) : hit113 q → hit2119 q → hit2293 q → hit2372 q → False :=
  fun h113 h2119 h2293 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2119 h2119))) (Strict.weak (up2293 h2293))) (Strict.weak (up2372 h2372))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban113_2119_2295_2471 (_rows : Prices q) : hit113 q → hit2119 q → hit2295 q → hit2471 q → False :=
  fun h113 h2119 h2295 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2119 h2119))) (Strict.weak (up2295 h2295))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban113_2119_2327_3158_3212 (_rows : Prices q) : hit113 q → hit2119 q → hit2327 q → hit3158 q → hit3212 q → False :=
  fun h113 h2119 h2327 h3158 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2119 h2119))) (Strict.weak (up2327 h2327))) (Strict.weak (up3158 h3158))) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_2214_2338 (_rows : Prices q) : hit113 q → hit2214 q → hit2338 q → False :=
  fun h113 h2214 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2214 h2214))) (Strict.weak (up2338 h2338))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2214_2475 (_rows : Prices q) : hit113 q → hit2214 q → hit2475 q → False :=
  fun h113 h2214 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2214 h2214))) (Strict.weak (up2475 h2475))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2214_2476 (_rows : Prices q) : hit113 q → hit2214 q → hit2476 q → False :=
  fun h113 h2214 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2214 h2214))) (Strict.weak (up2476 h2476))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2214_2714_3151 (_rows : Prices q) : hit113 q → hit2214 q → hit2714 q → hit3151 q → False :=
  fun h113 h2214 h2714 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2214 h2214))) (Strict.weak (up2714 h2714))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2214_2769_3129 (_rows : Prices q) : hit113 q → hit2214 q → hit2769 q → hit3129 q → False :=
  fun h113 h2214 h2769 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2214 h2214))) (Strict.weak (up2769 h2769))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2214_2849_3247 (_rows : Prices q) : hit113 q → hit2214 q → hit2849 q → hit3247 q → False :=
  fun h113 h2214 h2849 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2214 h2214))) (Strict.weak (up2849 h2849))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2243 (_rows : Prices q) : hit113 q → hit2243 q → False :=
  fun h113 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2243 h2243))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban113_2244 (_rows : Prices q) : hit113 q → hit2244 q → False :=
  fun h113 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2244 h2244))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2246 (_rows : Prices q) : hit113 q → hit2246 q → False :=
  fun h113 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2246 h2246))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2251_2383 (_rows : Prices q) : hit113 q → hit2251 q → hit2383 q → False :=
  fun h113 h2251 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2251 h2251))) (Strict.weak (up2383 h2383))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban113_2252_2399 (_rows : Prices q) : hit113 q → hit2252 q → hit2399 q → False :=
  fun h113 h2252 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2252 h2252))) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban113_2252_3142 (_rows : Prices q) : hit113 q → hit2252 q → hit3142 q → False :=
  fun h113 h2252 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2252 h2252))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2252_3161 (_rows : Prices q) : hit113 q → hit2252 q → hit3161 q → False :=
  fun h113 h2252 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2252 h2252))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2274_2372_2461 (_rows : Prices q) : hit113 q → hit2274 q → hit2372 q → hit2461 q → False :=
  fun h113 h2274 h2372 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up2274 h2274))) (Strict.weak (up2372 h2372))) (Strict.weak (up2461 h2461))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2274_2457_2514 (_rows : Prices q) : hit113 q → hit2274 q → hit2457 q → hit2514 q → False :=
  fun h113 h2274 h2457 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up2274 h2274))) (Strict.weak (up2457 h2457))) (Strict.weak (up2514 h2514))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2274_2471_3172 (_rows : Prices q) : hit113 q → hit2274 q → hit2471 q → hit3172 q → False :=
  fun h113 h2274 h2471 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2274_2477 (_rows : Prices q) : hit113 q → hit2274 q → hit2477 q → False :=
  fun h113 h2274 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2274 h2274))) (Strict.weak (up2477 h2477))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2274_2499_3286 (_rows : Prices q) : hit113 q → hit2274 q → hit2499 q → hit3286 q → False :=
  fun h113 h2274 h2499 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2274 h2274))) (Strict.weak (up2499 h2499))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2274_2860_3158 (_rows : Prices q) : hit113 q → hit2274 q → hit2860 q → hit3158 q → False :=
  fun h113 h2274 h2860 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2274 h2274))) (Strict.weak (up2860 h2860))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2274_3158_3366 (_rows : Prices q) : hit113 q → hit2274 q → hit3158 q → hit3366 q → False :=
  fun h113 h2274 h3158 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (Strict.weak (up3366 h3366))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2276_2868_3158 (_rows : Prices q) : hit113 q → hit2276 q → hit2868 q → hit3158 q → False :=
  fun h113 h2276 h2868 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2276_2868_3184 (_rows : Prices q) : hit113 q → hit2276 q → hit2868 q → hit3184 q → False :=
  fun h113 h2276 h2868 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2276_2870_3175 (_rows : Prices q) : hit113 q → hit2276 q → hit2870 q → hit3175 q → False :=
  fun h113 h2276 h2870 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2276 h2276))) (Strict.weak (up2870 h2870))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2276_2872 (_rows : Prices q) : hit113 q → hit2276 q → hit2872 q → False :=
  fun h113 h2276 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2276 h2276))) (Strict.weak (up2872 h2872))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2292_2360_2471 (_rows : Prices q) : hit113 q → hit2292 q → hit2360 q → hit2471 q → False :=
  fun h113 h2292 h2360 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up2292 h2292))) (Strict.weak (up2360 h2360))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban113_2292_2842 (_rows : Prices q) : hit113 q → hit2292 q → hit2842 q → False :=
  fun h113 h2292 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2292 h2292))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban113_2298_2514_3149 (_rows : Prices q) : hit113 q → hit2298 q → hit2514 q → hit3149 q → False :=
  fun h113 h2298 h2514 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2298 h2298))) (Strict.weak (up2514 h2514))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_2307_2360_3360 (_rows : Prices q) : hit113 q → hit2307 q → hit2360 q → hit3360 q → False :=
  fun h113 h2307 h2360 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2307 h2307))) (Strict.weak (up2360 h2360))) (Strict.weak (up3360 h3360))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_2307_2860_3161 (_rows : Prices q) : hit113 q → hit2307 q → hit2860 q → hit3161 q → False :=
  fun h113 h2307 h2860 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2307 h2307))) (Strict.weak (up2860 h2860))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2307_3129 (_rows : Prices q) : hit113 q → hit2307 q → hit3129 q → False :=
  fun h113 h2307 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2307 h2307))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2307_3151 (_rows : Prices q) : hit113 q → hit2307 q → hit3151 q → False :=
  fun h113 h2307 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2307 h2307))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2326_2718 (_rows : Prices q) : hit113 q → hit2326 q → hit2718 q → False :=
  fun h113 h2326 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2326 h2326))) (Strict.weak (up2718 h2718))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban113_2327_2479 (_rows : Prices q) : hit113 q → hit2327 q → hit2479 q → False :=
  fun h113 h2327 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2327 h2327))) (Strict.weak (up2479 h2479))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2327_2870_3257 (_rows : Prices q) : hit113 q → hit2327 q → hit2870 q → hit3257 q → False :=
  fun h113 h2327 h2870 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2870 h2870))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2328_3066_3158 (_rows : Prices q) : hit113 q → hit2328 q → hit3066 q → hit3158 q → False :=
  fun h113 h2328 h3066 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2328 h2328))) (Strict.weak (up3066 h3066))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2329_2718 (_rows : Prices q) : hit113 q → hit2329 q → hit2718 q → False :=
  fun h113 h2329 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2329 h2329))) (Strict.weak (up2718 h2718))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2334 (_rows : Prices q) : hit113 q → hit2334 q → False :=
  fun h113 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2334 h2334))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2335 (_rows : Prices q) : hit113 q → hit2335 q → False :=
  fun h113 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2335 h2335))) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2336 (_rows : Prices q) : hit113 q → hit2336 q → False :=
  fun h113 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2336 h2336))) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2339_3197 (_rows : Prices q) : hit113 q → hit2339 q → hit3197 q → False :=
  fun h113 h2339 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2339 h2339))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2360_2478 (_rows : Prices q) : hit113 q → hit2360 q → hit2478 q → False :=
  fun h113 h2360 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2360 h2360))) (Strict.weak (up2478 h2478))) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2360_3118 (_rows : Prices q) : hit113 q → hit2360 q → hit3118 q → False :=
  fun h113 h2360 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2360 h2360))) (Strict.weak (up3118 h3118))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_2360_3134 (_rows : Prices q) : hit113 q → hit2360 q → hit3134 q → False :=
  fun h113 h2360 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2360 h2360))) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2360_3153 (_rows : Prices q) : hit113 q → hit2360 q → hit3153 q → False :=
  fun h113 h2360 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2360 h2360))) (Strict.weak (up3153 h3153))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2360_3197_3378 (_rows : Prices q) : hit113 q → hit2360 q → hit3197 q → hit3378 q → False :=
  fun h113 h2360 h3197 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2360 h2360))) (Strict.weak (up3197 h3197))) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2372_2721_3142 (_rows : Prices q) : hit113 q → hit2372 q → hit2721 q → hit3142 q → False :=
  fun h113 h2372 h2721 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2372 h2372))) (Strict.weak (up2721 h2721))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2393_2457_3352 (_rows : Prices q) : hit113 q → hit2393 q → hit2457 q → hit3352 q → False :=
  fun h113 h2393 h2457 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2393 h2393))) (Strict.weak (up2457 h2457))) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2393_3158 (_rows : Prices q) : hit113 q → hit2393 q → hit3158 q → False :=
  fun h113 h2393 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2393 h2393))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2449 (_rows : Prices q) : hit113 q → hit2449 q → False :=
  fun h113 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2449 h2449))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2450_3120 (_rows : Prices q) : hit113 q → hit2450 q → hit3120 q → False :=
  fun h113 h2450 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2450 h2450))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban113_2450_3159 (_rows : Prices q) : hit113 q → hit2450 q → hit3159 q → False :=
  fun h113 h2450 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2450 h2450))) (Strict.weak (up3159 h3159))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2453 (_rows : Prices q) : hit113 q → hit2453 q → False :=
  fun h113 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2453 h2453))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2454_3120 (_rows : Prices q) : hit113 q → hit2454 q → hit3120 q → False :=
  fun h113 h2454 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2454 h2454))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban113_2454_3295 (_rows : Prices q) : hit113 q → hit2454 q → hit3295 q → False :=
  fun h113 h2454 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2454 h2454))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2454_3297 (_rows : Prices q) : hit113 q → hit2454 q → hit3297 q → False :=
  fun h113 h2454 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2454 h2454))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2456 (_rows : Prices q) : hit113 q → hit2456 q → False :=
  fun h113 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2456 h2456))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2457_3141 (_rows : Prices q) : hit113 q → hit2457 q → hit3141 q → False :=
  fun h113 h2457 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2457 h2457))) (Strict.weak (up3141 h3141))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2461_3297 (_rows : Prices q) : hit113 q → hit2461 q → hit3297 q → False :=
  fun h113 h2461 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2461 h2461))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2471_2721_3142 (_rows : Prices q) : hit113 q → hit2471 q → hit2721 q → hit3142 q → False :=
  fun h113 h2471 h2721 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2471 h2471))) (Strict.weak (up2721 h2721))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2471_2721_3197 (_rows : Prices q) : hit113 q → hit2471 q → hit2721 q → hit3197 q → False :=
  fun h113 h2471 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2471 h2471))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2471_2739_3197 (_rows : Prices q) : hit113 q → hit2471 q → hit2739 q → hit3197 q → False :=
  fun h113 h2471 h2739 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2739 h2739))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2471_3194 (_rows : Prices q) : hit113 q → hit2471 q → hit3194 q → False :=
  fun h113 h2471 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2471 h2471))) (Strict.weak (up3194 h3194))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2473 (_rows : Prices q) : hit113 q → hit2473 q → False :=
  fun h113 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2473 h2473))) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban113_2478_3158 (_rows : Prices q) : hit113 q → hit2478 q → hit3158 q → False :=
  fun h113 h2478 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2478 h2478))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2514_3158 (_rows : Prices q) : hit113 q → hit2514 q → hit3158 q → False :=
  fun h113 h2514 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2514 h2514))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban113_2688_3117 (_rows : Prices q) : hit113 q → hit2688 q → hit3117 q → False :=
  fun h113 h2688 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2688 h2688))) (Strict.weak (up3117 h3117))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2692_3120 (_rows : Prices q) : hit113 q → hit2692 q → hit3120 q → False :=
  fun h113 h2692 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2692 h2692))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2692_3129 (_rows : Prices q) : hit113 q → hit2692 q → hit3129 q → False :=
  fun h113 h2692 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2692 h2692))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2692_3151 (_rows : Prices q) : hit113 q → hit2692 q → hit3151 q → False :=
  fun h113 h2692 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2692 h2692))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2695_3129 (_rows : Prices q) : hit113 q → hit2695 q → hit3129 q → False :=
  fun h113 h2695 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2695 h2695))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2695_3151 (_rows : Prices q) : hit113 q → hit2695 q → hit3151 q → False :=
  fun h113 h2695 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2695 h2695))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2695_3159 (_rows : Prices q) : hit113 q → hit2695 q → hit3159 q → False :=
  fun h113 h2695 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2695 h2695))) (Strict.weak (up3159 h3159))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2714_3129_3158 (_rows : Prices q) : hit113 q → hit2714 q → hit3129 q → hit3158 q → False :=
  fun h113 h2714 h3129 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2714 h2714))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2718_3129 (_rows : Prices q) : hit113 q → hit2718 q → hit3129 q → False :=
  fun h113 h2718 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2718 h2718))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2718_3151 (_rows : Prices q) : hit113 q → hit2718 q → hit3151 q → False :=
  fun h113 h2718 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2718 h2718))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2721_2842_3197_3247 (_rows : Prices q) : hit113 q → hit2721 q → hit2842 q → hit3197 q → hit3247 q → False :=
  fun h113 h2721 h2842 h3197 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2721 h2721))) (Strict.weak (up2842 h2842))) (Strict.weak (up3197 h3197))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban113_2764_2849_3369 (_rows : Prices q) : hit113 q → hit2764 q → hit2849 q → hit3369 q → False :=
  fun h113 h2764 h2849 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2764 h2764))) (Strict.weak (up2849 h2849))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban113_2780_2842_3369 (_rows : Prices q) : hit113 q → hit2780 q → hit2842 q → hit3369 q → False :=
  fun h113 h2780 h2842 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2780 h2780))) (Strict.weak (up2842 h2842))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2782_2842_3197_3208 (_rows : Prices q) : hit113 q → hit2782 q → hit2842 q → hit3197 q → hit3208 q → False :=
  fun h113 h2782 h2842 h3197 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2782 h2782))) (Strict.weak (up2842 h2842))) (Strict.weak (up3197 h3197))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2842_3118 (_rows : Prices q) : hit113 q → hit2842 q → hit3118 q → False :=
  fun h113 h2842 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2842 h2842))) (Strict.weak (up3118 h3118))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban113_2846_3184 (_rows : Prices q) : hit113 q → hit2846 q → hit3184 q → False :=
  fun h113 h2846 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2846 h2846))) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2846_3194 (_rows : Prices q) : hit113 q → hit2846 q → hit3194 q → False :=
  fun h113 h2846 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2846 h2846))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2849_3118 (_rows : Prices q) : hit113 q → hit2849 q → hit3118 q → False :=
  fun h113 h2849 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2849 h2849))) (Strict.weak (up3118 h3118))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2849_3184 (_rows : Prices q) : hit113 q → hit2849 q → hit3184 q → False :=
  fun h113 h2849 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2849 h2849))) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban113_2849_3194 (_rows : Prices q) : hit113 q → hit2849 q → hit3194 q → False :=
  fun h113 h2849 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up2849 h2849))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban114_2214 (_rows : Prices q) : hit114 q → hit2214 q → False :=
  fun h114 h2214 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) rfl

theorem ban115_276_692_3161_3194 (_rows : Prices q) : hit115 q → hit276 q → hit692 q → hit3161 q → hit3194 q → False :=
  fun h115 h276 h692 h3161 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up692 h692))) (Strict.weak (up3161 h3161))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban115_276_1524_3150 (_rows : Prices q) : hit115 q → hit276 q → hit1524 q → hit3150 q → False :=
  fun h115 h276 h1524 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up1524 h1524))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban115_276_1525_3150 (_rows : Prices q) : hit115 q → hit276 q → hit1525 q → hit3150 q → False :=
  fun h115 h276 h1525 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1525 h1525))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban115_276_1528_3161 (_rows : Prices q) : hit115 q → hit276 q → hit1528 q → hit3161 q → False :=
  fun h115 h276 h1528 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up1528 h1528))) (Strict.weak (up3161 h3161))) (rowBound19 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban115_276_2243_3189 (_rows : Prices q) : hit115 q → hit276 q → hit2243 q → hit3189 q → False :=
  fun h115 h276 h2243 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up276 h276))) (Strict.weak (up2243 h2243))) (Strict.weak (up3189 h3189))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_276_2294_3150 (_rows : Prices q) : hit115 q → hit276 q → hit2294 q → hit3150 q → False :=
  fun h115 h276 h2294 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up2294 h2294))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban115_276_2307_3197 (_rows : Prices q) : hit115 q → hit276 q → hit2307 q → hit3197 q → False :=
  fun h115 h276 h2307 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up2307 h2307))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban115_285_469_692 (_rows : Prices q) : hit115 q → hit285 q → hit469 q → hit692 q → False :=
  fun h115 h285 h469 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up285 h285))) (Strict.weak (up469 h469))) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_285_1282_2243 (_rows : Prices q) : hit115 q → hit285 q → hit1282 q → hit2243 q → False :=
  fun h115 h285 h1282 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up285 h285))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up2243 h2243))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban115_285_1282_2246 (_rows : Prices q) : hit115 q → hit285 q → hit1282 q → hit2246 q → False :=
  fun h115 h285 h1282 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up2246 h2246))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban115_285_1282_2252_3121 (_rows : Prices q) : hit115 q → hit285 q → hit1282 q → hit2252 q → hit3121 q → False :=
  fun h115 h285 h1282 h2252 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up285 h285))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up2252 h2252))) (Strict.weak (up3121 h3121))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_285_1300_2246 (_rows : Prices q) : hit115 q → hit285 q → hit1300 q → hit2246 q → False :=
  fun h115 h285 h1300 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up285 h285))) (Strict.weak (up1300 h1300))) (Strict.weak (up2246 h2246))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban115_292_692_3121 (_rows : Prices q) : hit115 q → hit292 q → hit692 q → hit3121 q → False :=
  fun h115 h292 h692 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up292 h292))) (Strict.weak (up692 h692))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_292_1282_3121 (_rows : Prices q) : hit115 q → hit292 q → hit1282 q → hit3121 q → False :=
  fun h115 h292 h1282 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up292 h292))) (Strict.weak (up1282 h1282))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_294_692_2482 (_rows : Prices q) : hit115 q → hit294 q → hit692 q → hit2482 q → False :=
  fun h115 h294 h692 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up294 h294))) (Strict.weak (up692 h692))) (Strict.weak (up2482 h2482))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_321_2293_2848 (_rows : Prices q) : hit115 q → hit321 q → hit2293 q → hit2848 q → False :=
  fun h115 h321 h2293 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up321 h321))) (Strict.weak (up2293 h2293))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban115_706_1030_3121 (_rows : Prices q) : hit115 q → hit706 q → hit1030 q → hit3121 q → False :=
  fun h115 h706 h1030 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up706 h706))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up3121 h3121))) (rowBound19 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban115_1820_2214_3297 (_rows : Prices q) : hit115 q → hit1820 q → hit2214 q → hit3297 q → False :=
  fun h115 h1820 h2214 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up1820 h1820))) (Strict.weak (up2214 h2214))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban115_2231 (_rows : Prices q) : hit115 q → hit2231 q → False :=
  fun h115 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up2231 h2231))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_2232 (_rows : Prices q) : hit115 q → hit2232 q → False :=
  fun h115 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up2232 h2232))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban115_2233 (_rows : Prices q) : hit115 q → hit2233 q → False :=
  fun h115 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up2233 h2233))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban115_2235 (_rows : Prices q) : hit115 q → hit2235 q → False :=
  fun h115 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up2235 h2235))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban115_2236 (_rows : Prices q) : hit115 q → hit2236 q → False :=
  fun h115 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up2236 h2236))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban115_2243_3128 (_rows : Prices q) : hit115 q → hit2243 q → hit3128 q → False :=
  fun h115 h2243 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up2243 h2243))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban115_2244 (_rows : Prices q) : hit115 q → hit2244 q → False :=
  fun h115 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up2244 h2244))) (rowBound138 _rows)) (rowBound20 _rows)) rfl

theorem ban115_2246_3142 (_rows : Prices q) : hit115 q → hit2246 q → hit3142 q → False :=
  fun h115 h2246 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up2246 h2246))) (Strict.weak (up3142 h3142))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban115_2246_3174 (_rows : Prices q) : hit115 q → hit2246 q → hit3174 q → False :=
  fun h115 h2246 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up2246 h2246))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban115_2252_3142 (_rows : Prices q) : hit115 q → hit2252 q → hit3142 q → False :=
  fun h115 h2252 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up2252 h2252))) (Strict.weak (up3142 h3142))) (rowBound19 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban115_2295_2843 (_rows : Prices q) : hit115 q → hit2295 q → hit2843 q → False :=
  fun h115 h2295 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up2295 h2295))) (Strict.weak (up2843 h2843))) (rowBound24 _rows)) rfl

theorem ban115_2298_2807_3268 (_rows : Prices q) : hit115 q → hit2298 q → hit2807 q → hit3268 q → False :=
  fun h115 h2298 h2807 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up2298 h2298))) (Strict.weak (up2807 h2807))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban115_2482_2575_3271 (_rows : Prices q) : hit115 q → hit2482 q → hit2575 q → hit3271 q → False :=
  fun h115 h2482 h2575 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up2482 h2482))) (Strict.weak (up2575 h2575))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban116_692_1628_3161 (_rows : Prices q) : hit116 q → hit692 q → hit1628 q → hit3161 q → False :=
  fun h116 h692 h1628 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up692 h692))) (Strict.weak (up1628 h1628))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban116_2273 (_rows : Prices q) : hit116 q → hit2273 q → False :=
  fun h116 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up2273 h2273))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban116_2274 (_rows : Prices q) : hit116 q → hit2274 q → False :=
  fun h116 h2274 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) rfl

theorem ban116_2279 (_rows : Prices q) : hit116 q → hit2279 q → False :=
  fun h116 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up2279 h2279))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban116_2282 (_rows : Prices q) : hit116 q → hit2282 q → False :=
  fun h116 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up2282 h2282))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2292_2807 (_rows : Prices q) : hit116 q → hit2292 q → hit2807 q → False :=
  fun h116 h2292 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2292 h2292))) (Strict.weak (up2807 h2807))) (rowBound24 _rows)) rfl

theorem ban116_2293_2360 (_rows : Prices q) : hit116 q → hit2293 q → hit2360 q → False :=
  fun h116 h2293 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2360 h2360))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban116_2295 (_rows : Prices q) : hit116 q → hit2295 q → False :=
  fun h116 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban116_2298_2307_2562_3175 (_rows : Prices q) : hit116 q → hit2298 q → hit2307 q → hit2562 q → hit3175 q → False :=
  fun h116 h2298 h2307 h2562 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2562 h2562))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2298_2560_3175 (_rows : Prices q) : hit116 q → hit2298 q → hit2560 q → hit3175 q → False :=
  fun h116 h2298 h2560 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2298 h2298))) (Strict.weak (up2560 h2560))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2307_2560_2868_3161 (_rows : Prices q) : hit116 q → hit2307 q → hit2560 q → hit2868 q → hit3161 q → False :=
  fun h116 h2307 h2560 h2868 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2307 h2307))) (Strict.weak (up2560 h2560))) (Strict.weak (up2868 h2868))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2307_2561_3151 (_rows : Prices q) : hit116 q → hit2307 q → hit2561 q → hit3151 q → False :=
  fun h116 h2307 h2561 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2307 h2307))) (Strict.weak (up2561 h2561))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2307_2561_3175 (_rows : Prices q) : hit116 q → hit2307 q → hit2561 q → hit3175 q → False :=
  fun h116 h2307 h2561 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2307 h2307))) (Strict.weak (up2561 h2561))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2307_2562_2636_3175_3208 (_rows : Prices q) : hit116 q → hit2307 q → hit2562 q → hit2636 q → hit3175 q → hit3208 q → False :=
  fun h116 h2307 h2562 h2636 h3175 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2307_2562_2868_3161 (_rows : Prices q) : hit116 q → hit2307 q → hit2562 q → hit2868 q → hit3161 q → False :=
  fun h116 h2307 h2562 h2868 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2307 h2307))) (Strict.weak (up2562 h2562))) (Strict.weak (up2868 h2868))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2307_3142 (_rows : Prices q) : hit116 q → hit2307 q → hit3142 q → False :=
  fun h116 h2307 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2307 h2307))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban116_2546 (_rows : Prices q) : hit116 q → hit2546 q → False :=
  fun h116 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2546 h2546))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban116_2549 (_rows : Prices q) : hit116 q → hit2549 q → False :=
  fun h116 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2549 h2549))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban116_2551 (_rows : Prices q) : hit116 q → hit2551 q → False :=
  fun h116 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2551 h2551))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2560_2842_3161 (_rows : Prices q) : hit116 q → hit2560 q → hit2842 q → hit3161 q → False :=
  fun h116 h2560 h2842 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2560 h2560))) (Strict.weak (up2842 h2842))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2560_2849_3161 (_rows : Prices q) : hit116 q → hit2560 q → hit2849 q → hit3161 q → False :=
  fun h116 h2560 h2849 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2560 h2560))) (Strict.weak (up2849 h2849))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban116_2562_2842 (_rows : Prices q) : hit116 q → hit2562 q → hit2842 q → False :=
  fun h116 h2562 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2562 h2562))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban116_2562_2849 (_rows : Prices q) : hit116 q → hit2562 q → hit2849 q → False :=
  fun h116 h2562 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up2562 h2562))) (Strict.weak (up2849 h2849))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban117_2327 (_rows : Prices q) : hit117 q → hit2327 q → False :=
  fun h117 h2327 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) rfl

theorem ban117_2360_3142 (_rows : Prices q) : hit117 q → hit2360 q → hit3142 q → False :=
  fun h117 h2360 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up2360 h2360))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban117_2807_3141_3295 (_rows : Prices q) : hit117 q → hit2807 q → hit3141 q → hit3295 q → False :=
  fun h117 h2807 h3141 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up2807 h2807))) (Strict.weak (up3141 h3141))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban117_2865_3196 (_rows : Prices q) : hit117 q → hit2865 q → hit3196 q → False :=
  fun h117 h2865 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up2865 h2865))) (Strict.weak (up3196 h3196))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban117_3129 (_rows : Prices q) : hit117 q → hit3129 q → False :=
  fun h117 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up3129 h3129))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban117_3151 (_rows : Prices q) : hit117 q → hit3151 q → False :=
  fun h117 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban117_3175 (_rows : Prices q) : hit117 q → hit3175 q → False :=
  fun h117 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban118_158_533_2092_3150 (_rows : Prices q) : hit118 q → hit158 q → hit533 q → hit2092 q → hit3150 q → False :=
  fun h118 h158 h533 h2092 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up158 h158))) (Strict.weak (up533 h533))) (Strict.weak (up2092 h2092))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban118_158_2090 (_rows : Prices q) : hit118 q → hit158 q → hit2090 q → False :=
  fun h118 h158 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up2090 h2090))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban118_158_2092_3121 (_rows : Prices q) : hit118 q → hit158 q → hit2092 q → hit3121 q → False :=
  fun h118 h158 h2092 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up158 h158))) (Strict.weak (up2092 h2092))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban118_158_2105_2276 (_rows : Prices q) : hit118 q → hit158 q → hit2105 q → hit2276 q → False :=
  fun h118 h158 h2105 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up158 h158))) (Strict.weak (up2105 h2105))) (Strict.weak (up2276 h2276))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban118_158_3142 (_rows : Prices q) : hit118 q → hit158 q → hit3142 q → False :=
  fun h118 h158 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up158 h158))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban118_178_2450_3128 (_rows : Prices q) : hit118 q → hit178 q → hit2450 q → hit3128 q → False :=
  fun h118 h178 h2450 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up178 h178))) (Strict.weak (up2450 h2450))) (Strict.weak (up3128 h3128))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban118_276_402_2457_3150 (_rows : Prices q) : hit118 q → hit276 q → hit402 q → hit2457 q → hit3150 q → False :=
  fun h118 h276 h402 h2457 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up402 h402))) (Strict.weak (up2457 h2457))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban118_276_692_2457_3043_3150 (_rows : Prices q) : hit118 q → hit276 q → hit692 q → hit2457 q → hit3043 q → hit3150 q → False :=
  fun h118 h276 h692 h2457 h3043 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up3043 h3043))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban118_276_1654_2471_3150 (_rows : Prices q) : hit118 q → hit276 q → hit1654 q → hit2471 q → hit3150 q → False :=
  fun h118 h276 h1654 h2471 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up1654 h1654))) (Strict.weak (up2471 h2471))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban118_276_2450_3150 (_rows : Prices q) : hit118 q → hit276 q → hit2450 q → hit3150 q → False :=
  fun h118 h276 h2450 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up2450 h2450))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban118_276_2471_3047_3150 (_rows : Prices q) : hit118 q → hit276 q → hit2471 q → hit3047 q → hit3150 q → False :=
  fun h118 h276 h2471 h3047 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2471 h2471))) (Strict.weak (up3047 h3047))) (Strict.weak (up3150 h3150))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban118_276_2636_3151 (_rows : Prices q) : hit118 q → hit276 q → hit2636 q → hit3151 q → False :=
  fun h118 h276 h2636 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up2636 h2636))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban118_276_3043_3314 (_rows : Prices q) : hit118 q → hit276 q → hit3043 q → hit3314 q → False :=
  fun h118 h276 h3043 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up3043 h3043))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban118_276_3072_3121 (_rows : Prices q) : hit118 q → hit276 q → hit3072 q → hit3121 q → False :=
  fun h118 h276 h3072 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up3072 h3072))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban118_276_3142_3158 (_rows : Prices q) : hit118 q → hit276 q → hit3142 q → hit3158 q → False :=
  fun h118 h276 h3142 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up3142 h3142))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban118_276_3161 (_rows : Prices q) : hit118 q → hit276 q → hit3161 q → False :=
  fun h118 h276 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban118_290_2274_3150 (_rows : Prices q) : hit118 q → hit290 q → hit2274 q → hit3150 q → False :=
  fun h118 h290 h2274 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up290 h290))) (Strict.weak (up2274 h2274))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban118_324_3034_3150 (_rows : Prices q) : hit118 q → hit324 q → hit3034 q → hit3150 q → False :=
  fun h118 h324 h3034 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up3034 h3034))) (Strict.weak (up3150 h3150))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban118_379_1628_2636_3161_3294 (_rows : Prices q) : hit118 q → hit379 q → hit1628 q → hit2636 q → hit3161 q → hit3294 q → False :=
  fun h118 h379 h1628 h2636 h3161 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up379 h379))) (Strict.weak (up1628 h1628))) (Strict.weak (up2636 h2636))) (Strict.weak (up3161 h3161))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban118_496_3197 (_rows : Prices q) : hit118 q → hit496 q → hit3197 q → False :=
  fun h118 h496 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up496 h496))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban118_880_3175 (_rows : Prices q) : hit118 q → hit880 q → hit3175 q → False :=
  fun h118 h880 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up880 h880))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban118_886_3121_3175 (_rows : Prices q) : hit118 q → hit886 q → hit3121 q → hit3175 q → False :=
  fun h118 h886 h3121 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up886 h886))) (Strict.weak (up3121 h3121))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban118_1020_3224 (_rows : Prices q) : hit118 q → hit1020 q → hit3224 q → False :=
  fun h118 h1020 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1020 h1020))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban118_1159_2860 (_rows : Prices q) : hit118 q → hit1159 q → hit2860 q → False :=
  fun h118 h1159 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1159 h1159))) (Strict.weak (up2860 h2860))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban118_1738_2399_3297 (_rows : Prices q) : hit118 q → hit1738 q → hit2399 q → hit3297 q → False :=
  fun h118 h1738 h2399 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1738 h1738))) (Strict.weak (up2399 h2399))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) rfl

theorem ban118_2080_2307_3294 (_rows : Prices q) : hit118 q → hit2080 q → hit2307 q → hit3294 q → False :=
  fun h118 h2080 h2307 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up2080 h2080))) (Strict.weak (up2307 h2307))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban118_2113_2214 (_rows : Prices q) : hit118 q → hit2113 q → hit2214 q → False :=
  fun h118 h2113 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up2113 h2113))) (Strict.weak (up2214 h2214))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban118_2307_2860_3150 (_rows : Prices q) : hit118 q → hit2307 q → hit2860 q → hit3150 q → False :=
  fun h118 h2307 h2860 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up2307 h2307))) (Strict.weak (up2860 h2860))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban118_2341 (_rows : Prices q) : hit118 q → hit2341 q → False :=
  fun h118 h2341 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up2341 h2341))) (rowBound24 _rows)) rfl

theorem ban118_2428_2575_3128 (_rows : Prices q) : hit118 q → hit2428 q → hit2575 q → hit3128 q → False :=
  fun h118 h2428 h2575 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up2428 h2428))) (Strict.weak (up2575 h2575))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban118_2564_3151 (_rows : Prices q) : hit118 q → hit2564 q → hit3151 q → False :=
  fun h118 h2564 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up2564 h2564))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban118_2848_3121 (_rows : Prices q) : hit118 q → hit2848 q → hit3121 q → False :=
  fun h118 h2848 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up2848 h2848))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban118_2849 (_rows : Prices q) : hit118 q → hit2849 q → False :=
  fun h118 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up2849 h2849))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban118_2851_3121 (_rows : Prices q) : hit118 q → hit2851 q → hit3121 q → False :=
  fun h118 h2851 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up2851 h2851))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban119_158_533_1378_2092_3270 (_rows : Prices q) : hit119 q → hit158 q → hit533 q → hit1378 q → hit2092 q → hit3270 q → False :=
  fun h119 h158 h533 h1378 h2092 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up533 h533))) (Strict.weak (up1378 h1378))) (Strict.weak (up2092 h2092))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban119_158_1628 (_rows : Prices q) : hit119 q → hit158 q → hit1628 q → False :=
  fun h119 h158 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up158 h158))) (Strict.weak (up1628 h1628))) (rowBound24 _rows)) rfl

theorem ban119_158_2105_2276 (_rows : Prices q) : hit119 q → hit158 q → hit2105 q → hit2276 q → False :=
  fun h119 h158 h2105 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up158 h158))) (Strict.weak (up2105 h2105))) (Strict.weak (up2276 h2276))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban119_158_2110_2276 (_rows : Prices q) : hit119 q → hit158 q → hit2110 q → hit2276 q → False :=
  fun h119 h158 h2110 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up158 h158))) (Strict.weak (up2110 h2110))) (Strict.weak (up2276 h2276))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban119_158_2721_3129 (_rows : Prices q) : hit119 q → hit158 q → hit2721 q → hit3129 q → False :=
  fun h119 h158 h2721 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up158 h158))) (Strict.weak (up2721 h2721))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban119_276_1200 (_rows : Prices q) : hit119 q → hit276 q → hit1200 q → False :=
  fun h119 h276 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up276 h276))) (Strict.weak (up1200 h1200))) (rowBound24 _rows)) rfl

theorem ban119_276_1395_2276 (_rows : Prices q) : hit119 q → hit276 q → hit1395 q → hit2276 q → False :=
  fun h119 h276 h1395 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up276 h276))) (Strict.weak (up1395 h1395))) (Strict.weak (up2276 h2276))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban119_276_2450_3149 (_rows : Prices q) : hit119 q → hit276 q → hit2450 q → hit3149 q → False :=
  fun h119 h276 h2450 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up276 h276))) (Strict.weak (up2450 h2450))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban119_276_2461_3149 (_rows : Prices q) : hit119 q → hit276 q → hit2461 q → hit3149 q → False :=
  fun h119 h276 h2461 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2461 h2461))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban119_276_2721_3151 (_rows : Prices q) : hit119 q → hit276 q → hit2721 q → hit3151 q → False :=
  fun h119 h276 h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up276 h276))) (Strict.weak (up2721 h2721))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban119_285_2457_2844 (_rows : Prices q) : hit119 q → hit285 q → hit2457 q → hit2844 q → False :=
  fun h119 h285 h2457 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up285 h285))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2844 h2844))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban119_285_2457_2851 (_rows : Prices q) : hit119 q → hit285 q → hit2457 q → hit2851 q → False :=
  fun h119 h285 h2457 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2851 h2851))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban119_290_2274_2457_2844 (_rows : Prices q) : hit119 q → hit290 q → hit2274 q → hit2457 q → hit2844 q → False :=
  fun h119 h290 h2274 h2457 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up290 h290))) (Strict.weak (up2274 h2274))) (Strict.weak (up2457 h2457))) (Strict.weak (up2844 h2844))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban119_294_2119_2457 (_rows : Prices q) : hit119 q → hit294 q → hit2119 q → hit2457 q → False :=
  fun h119 h294 h2119 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up294 h294))) (Strict.weak (up2119 h2119))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban119_324_2274_2851 (_rows : Prices q) : hit119 q → hit324 q → hit2274 q → hit2851 q → False :=
  fun h119 h324 h2274 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up2851 h2851))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban119_1159_2860 (_rows : Prices q) : hit119 q → hit1159 q → hit2860 q → False :=
  fun h119 h1159 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up1159 h1159))) (Strict.weak (up2860 h2860))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban119_1654_2372 (_rows : Prices q) : hit119 q → hit1654 q → hit2372 q → False :=
  fun h119 h1654 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up1654 h1654))) (Strict.weak (up2372 h2372))) (rowBound24 _rows)) rfl

theorem ban119_1738_2471 (_rows : Prices q) : hit119 q → hit1738 q → hit2471 q → False :=
  fun h119 h1738 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up1738 h1738))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban119_2090_2372 (_rows : Prices q) : hit119 q → hit2090 q → hit2372 q → False :=
  fun h119 h2090 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up2090 h2090))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban119_2096_2372 (_rows : Prices q) : hit119 q → hit2096 q → hit2372 q → False :=
  fun h119 h2096 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up2096 h2096))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban119_2097_2372 (_rows : Prices q) : hit119 q → hit2097 q → hit2372 q → False :=
  fun h119 h2097 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up2097 h2097))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban119_2119_2214_2372 (_rows : Prices q) : hit119 q → hit2119 q → hit2214 q → hit2372 q → False :=
  fun h119 h2119 h2214 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2214 h2214))) (Strict.weak (up2372 h2372))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban119_2119_2214_3297 (_rows : Prices q) : hit119 q → hit2119 q → hit2214 q → hit3297 q → False :=
  fun h119 h2119 h2214 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2119 h2119))) (Strict.weak (up2214 h2214))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) rfl

theorem ban119_2181_2214_2372 (_rows : Prices q) : hit119 q → hit2181 q → hit2214 q → hit2372 q → False :=
  fun h119 h2181 h2214 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up2181 h2181))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2372 h2372))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban119_2199_2214_2372 (_rows : Prices q) : hit119 q → hit2199 q → hit2214 q → hit2372 q → False :=
  fun h119 h2199 h2214 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up2199 h2199))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2372 h2372))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban119_2273_2868 (_rows : Prices q) : hit119 q → hit2273 q → hit2868 q → False :=
  fun h119 h2273 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2273 h2273))) (Strict.weak (up2868 h2868))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban119_2273_2870 (_rows : Prices q) : hit119 q → hit2273 q → hit2870 q → False :=
  fun h119 h2273 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2273 h2273))) (Strict.weak (up2870 h2870))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban119_2274_2872 (_rows : Prices q) : hit119 q → hit2274 q → hit2872 q → False :=
  fun h119 h2274 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2274 h2274))) (Strict.weak (up2872 h2872))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban119_2276_2844_3286 (_rows : Prices q) : hit119 q → hit2276 q → hit2844 q → hit3286 q → False :=
  fun h119 h2276 h2844 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2276 h2276))) (Strict.weak (up2844 h2844))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban119_2279_2868 (_rows : Prices q) : hit119 q → hit2279 q → hit2868 q → False :=
  fun h119 h2279 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2279 h2279))) (Strict.weak (up2868 h2868))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban119_2282_2868 (_rows : Prices q) : hit119 q → hit2282 q → hit2868 q → False :=
  fun h119 h2282 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2282 h2282))) (Strict.weak (up2868 h2868))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban119_2282_2870 (_rows : Prices q) : hit119 q → hit2282 q → hit2870 q → False :=
  fun h119 h2282 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2282 h2282))) (Strict.weak (up2870 h2870))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban119_2360 (_rows : Prices q) : hit119 q → hit2360 q → False :=
  fun h119 h2360 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2360 h2360))) (rowBound24 _rows)) rfl

theorem ban119_2372_2454 (_rows : Prices q) : hit119 q → hit2372 q → hit2454 q → False :=
  fun h119 h2372 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up2372 h2372))) (Strict.weak (up2454 h2454))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban119_2457_2844_3271 (_rows : Prices q) : hit119 q → hit2457 q → hit2844 q → hit3271 q → False :=
  fun h119 h2457 h2844 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2457 h2457))) (Strict.weak (up2844 h2844))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban119_2575_3151 (_rows : Prices q) : hit119 q → hit2575 q → hit3151 q → False :=
  fun h119 h2575 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2575 h2575))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban119_2721_2860_3197 (_rows : Prices q) : hit119 q → hit2721 q → hit2860 q → hit3197 q → False :=
  fun h119 h2721 h2860 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2721 h2721))) (Strict.weak (up2860 h2860))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban119_2846 (_rows : Prices q) : hit119 q → hit2846 q → False :=
  fun h119 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2846 h2846))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban119_2849 (_rows : Prices q) : hit119 q → hit2849 q → False :=
  fun h119 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2849 h2849))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban119_2851_3120 (_rows : Prices q) : hit119 q → hit2851 q → hit3120 q → False :=
  fun h119 h2851 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up2851 h2851))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban120_n442 (_rows : Prices q) : hit120 q → ¬ hit442 q → False :=
  fun h120 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down442 h442)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban120_n235 (_rows : Prices q) : hit120 q → ¬ hit235 q → False :=
  fun h120 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down235 h235)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban120_n139 (_rows : Prices q) : hit120 q → ¬ hit139 q → False :=
  fun h120 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down139 h139)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban120_n121 (_rows : Prices q) : hit120 q → ¬ hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down121 h121)) (rowBound20 _rows)) rfl

theorem ban120_n112 (_rows : Prices q) : hit120 q → ¬ hit112 q → False :=
  fun h120 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down112 h112)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban120_1999_2383_3314 (_rows : Prices q) : hit120 q → hit1999 q → hit2383 q → hit3314 q → False :=
  fun h120 h1999 h2383 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up1999 h1999))) (Strict.weak (up2383 h2383))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban120_2032_3314 (_rows : Prices q) : hit120 q → hit2032 q → hit3314 q → False :=
  fun h120 h2032 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up2032 h2032))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban120_2054_2360_3150 (_rows : Prices q) : hit120 q → hit2054 q → hit2360 q → hit3150 q → False :=
  fun h120 h2054 h2360 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up2054 h2054))) (Strict.weak (up2360 h2360))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban120_2085_2383 (_rows : Prices q) : hit120 q → hit2085 q → hit2383 q → False :=
  fun h120 h2085 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up2085 h2085))) (Strict.weak (up2383 h2383))) (rowBound4 _rows)) rfl

theorem ban120_2383_3387 (_rows : Prices q) : hit120 q → hit2383 q → hit3387 q → False :=
  fun h120 h2383 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up2383 h2383))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban120_2399 (_rows : Prices q) : hit120 q → hit2399 q → False :=
  fun h120 h2399 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) rfl

theorem ban120_3121 (_rows : Prices q) : hit120 q → hit3121 q → False :=
  fun h120 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban120_3142 (_rows : Prices q) : hit120 q → hit3142 q → False :=
  fun h120 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban120_3161 (_rows : Prices q) : hit120 q → hit3161 q → False :=
  fun h120 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban120_3197 (_rows : Prices q) : hit120 q → hit3197 q → False :=
  fun h120 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban120_3321 (_rows : Prices q) : hit120 q → hit3321 q → False :=
  fun h120 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_139_2307_2440 (_rows : Prices q) : hit121 q → hit139 q → hit2307 q → hit2440 q → False :=
  fun h121 h139 h2307 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up139 h139))) (Strict.weak (up2307 h2307))) (Strict.weak (up2440 h2440))) (rowBound24 _rows)) rfl

theorem ban121_158_176_2097 (_rows : Prices q) : hit121 q → hit158 q → hit176 q → hit2097 q → False :=
  fun h121 h158 h176 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up158 h158))) (Strict.weak (up176 h176))) (Strict.weak (up2097 h2097))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_158_322_2097 (_rows : Prices q) : hit121 q → hit158 q → hit322 q → hit2097 q → False :=
  fun h121 h158 h322 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up2097 h2097))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_158_2090 (_rows : Prices q) : hit121 q → hit158 q → hit2090 q → False :=
  fun h121 h158 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up2090 h2090))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_158_2096 (_rows : Prices q) : hit121 q → hit158 q → hit2096 q → False :=
  fun h121 h158 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up2096 h2096))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_158_2452 (_rows : Prices q) : hit121 q → hit158 q → hit2452 q → False :=
  fun h121 h158 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up158 h158))) (Strict.weak (up2452 h2452))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_158_2575_2636_3247 (_rows : Prices q) : hit121 q → hit158 q → hit2575 q → hit2636 q → hit3247 q → False :=
  fun h121 h158 h2575 h2636 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up158 h158))) (Strict.weak (up2575 h2575))) (Strict.weak (up2636 h2636))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban121_158_3027 (_rows : Prices q) : hit121 q → hit158 q → hit3027 q → False :=
  fun h121 h158 h3027 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up158 h158))) (Strict.weak (up3027 h3027))) rfl

theorem ban121_174_276_2097_3121 (_rows : Prices q) : hit121 q → hit174 q → hit276 q → hit2097 q → hit3121 q → False :=
  fun h121 h174 h276 h2097 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_174_324_2092_2274_3150 (_rows : Prices q) : hit121 q → hit174 q → hit324 q → hit2092 q → hit2274 q → hit3150 q → False :=
  fun h121 h174 h324 h2092 h2274 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up174 h174))) (Strict.weak (up324 h324))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2274 h2274))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_174_442_2636_3175 (_rows : Prices q) : hit121 q → hit174 q → hit442 q → hit2636 q → hit3175 q → False :=
  fun h121 h174 h442 h2636 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up174 h174))) (Strict.weak (up442 h442))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_174_2092_3121 (_rows : Prices q) : hit121 q → hit174 q → hit2092 q → hit3121 q → False :=
  fun h121 h174 h2092 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up174 h174))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_175_276_1628_2097 (_rows : Prices q) : hit121 q → hit175 q → hit276 q → hit1628 q → hit2097 q → False :=
  fun h121 h175 h276 h1628 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up175 h175))) (Strict.weak (up276 h276))) (Strict.weak (up1628 h1628))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_175_314_2092_2721 (_rows : Prices q) : hit121 q → hit175 q → hit314 q → hit2092 q → hit2721 q → False :=
  fun h121 h175 h314 h2092 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up175 h175))) (Strict.weak (up314 h314))) (Strict.weak (up2092 h2092))) (Strict.weak (up2721 h2721))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_175_321_1628_2095 (_rows : Prices q) : hit121 q → hit175 q → hit321 q → hit1628 q → hit2095 q → False :=
  fun h121 h175 h321 h1628 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_175_321_2092_2721_3151 (_rows : Prices q) : hit121 q → hit175 q → hit321 q → hit2092 q → hit2721 q → hit3151 q → False :=
  fun h121 h175 h321 h2092 h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_175_321_2097_2360 (_rows : Prices q) : hit121 q → hit175 q → hit321 q → hit2097 q → hit2360 q → False :=
  fun h121 h175 h321 h2097 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_175_1628_2092 (_rows : Prices q) : hit121 q → hit175 q → hit1628 q → hit2092 q → False :=
  fun h121 h175 h1628 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up175 h175))) (Strict.weak (up1628 h1628))) (Strict.weak (up2092 h2092))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_175_1628_2105_2214 (_rows : Prices q) : hit121 q → hit175 q → hit1628 q → hit2105 q → hit2214 q → False :=
  fun h121 h175 h1628 h2105 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up175 h175))) (Strict.weak (up1628 h1628))) (Strict.weak (up2105 h2105))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_175_2092_2721_3129 (_rows : Prices q) : hit121 q → hit175 q → hit2092 q → hit2721 q → hit3129 q → False :=
  fun h121 h175 h2092 h2721 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up175 h175))) (Strict.weak (up2092 h2092))) (Strict.weak (up2721 h2721))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_176_2089_2214 (_rows : Prices q) : hit121 q → hit176 q → hit2089 q → hit2214 q → False :=
  fun h121 h176 h2089 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up2089 h2089))) (Strict.weak (up2214 h2214))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban121_176_2092 (_rows : Prices q) : hit121 q → hit176 q → hit2092 q → False :=
  fun h121 h176 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up176 h176))) (Strict.weak (up2092 h2092))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_176_2094_2214 (_rows : Prices q) : hit121 q → hit176 q → hit2094 q → hit2214 q → False :=
  fun h121 h176 h2094 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up2094 h2094))) (Strict.weak (up2214 h2214))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban121_176_2105_2214 (_rows : Prices q) : hit121 q → hit176 q → hit2105 q → hit2214 q → False :=
  fun h121 h176 h2105 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up176 h176))) (Strict.weak (up2105 h2105))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_178_276_2097_2274 (_rows : Prices q) : hit121 q → hit178 q → hit276 q → hit2097 q → hit2274 q → False :=
  fun h121 h178 h276 h2097 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up178 h178))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up2274 h2274))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_178_321_1628_2097_2274 (_rows : Prices q) : hit121 q → hit178 q → hit321 q → hit1628 q → hit2097 q → hit2274 q → False :=
  fun h121 h178 h321 h1628 h2097 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_178_442_2307_2636_3142_3175 (_rows : Prices q) : hit121 q → hit178 q → hit442 q → hit2307 q → hit2636 q → hit3142 q → hit3175 q → False :=
  fun h121 h178 h442 h2307 h2636 h3142 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up178 h178))) (Strict.weak (up442 h442))) (Strict.weak (up2307 h2307))) (Strict.weak (up2636 h2636))) (Strict.weak (up3142 h3142))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_178_2089_2274 (_rows : Prices q) : hit121 q → hit178 q → hit2089 q → hit2274 q → False :=
  fun h121 h178 h2089 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2089 h2089))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_178_2092_2274 (_rows : Prices q) : hit121 q → hit178 q → hit2092 q → hit2274 q → False :=
  fun h121 h178 h2092 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up178 h178))) (Strict.weak (up2092 h2092))) (Strict.weak (up2274 h2274))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_178_2094_2274 (_rows : Prices q) : hit121 q → hit178 q → hit2094 q → hit2274 q → False :=
  fun h121 h178 h2094 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2094 h2094))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_179_276_2090 (_rows : Prices q) : hit121 q → hit179 q → hit276 q → hit2090 q → False :=
  fun h121 h179 h276 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2090 h2090))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_179_276_2097_2327 (_rows : Prices q) : hit121 q → hit179 q → hit276 q → hit2097 q → hit2327 q → False :=
  fun h121 h179 h276 h2097 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up179 h179))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up2327 h2327))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_179_2089_3151 (_rows : Prices q) : hit121 q → hit179 q → hit2089 q → hit3151 q → False :=
  fun h121 h179 h2089 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up179 h179))) (Strict.weak (up2089 h2089))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_179_2092_2327 (_rows : Prices q) : hit121 q → hit179 q → hit2092 q → hit2327 q → False :=
  fun h121 h179 h2092 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up179 h179))) (Strict.weak (up2092 h2092))) (Strict.weak (up2327 h2327))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_179_2094_3151 (_rows : Prices q) : hit121 q → hit179 q → hit2094 q → hit3151 q → False :=
  fun h121 h179 h2094 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up179 h179))) (Strict.weak (up2094 h2094))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_276_318_1523_2457_3161_3172 (_rows : Prices q) : hit121 q → hit276 q → hit318 q → hit1523 q → hit2457 q → hit3161 q → hit3172 q → False :=
  fun h121 h276 h318 h1523 h2457 h3161 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up318 h318))) (Strict.weak (up1523 h1523))) (Strict.weak (up2457 h2457))) (Strict.weak (up3161 h3161))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban121_276_442_2298_3295 (_rows : Prices q) : hit121 q → hit276 q → hit442 q → hit2298 q → hit3295 q → False :=
  fun h121 h276 h442 h2298 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up442 h442))) (Strict.weak (up2298 h2298))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_542_2095 (_rows : Prices q) : hit121 q → hit276 q → hit542 q → hit2095 q → False :=
  fun h121 h276 h542 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up542 h542))) (Strict.weak (up2095 h2095))) (rowBound143 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban121_276_692_2457_3043 (_rows : Prices q) : hit121 q → hit276 q → hit692 q → hit2457 q → hit3043 q → False :=
  fun h121 h276 h692 h2457 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up3043 h3043))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_1397_2495_3197 (_rows : Prices q) : hit121 q → hit276 q → hit1397 q → hit2495 q → hit3197 q → False :=
  fun h121 h276 h1397 h2495 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1397 h1397))) (Strict.weak (up2495 h2495))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_276_2274_2457_3084 (_rows : Prices q) : hit121 q → hit276 q → hit2274 q → hit2457 q → hit3084 q → False :=
  fun h121 h276 h2274 h2457 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up2274 h2274))) (Strict.weak (up2457 h2457))) (Strict.weak (up3084 h3084))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_2274_2471_3089 (_rows : Prices q) : hit121 q → hit276 q → hit2274 q → hit2471 q → hit3089 q → False :=
  fun h121 h276 h2274 h2471 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (Strict.weak (up3089 h3089))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_276_2274_3084_3158 (_rows : Prices q) : hit121 q → hit276 q → hit2274 q → hit3084 q → hit3158 q → False :=
  fun h121 h276 h2274 h3084 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_2307_3084_3161 (_rows : Prices q) : hit121 q → hit276 q → hit2307 q → hit3084 q → hit3161 q → False :=
  fun h121 h276 h2307 h3084 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up2307 h2307))) (Strict.weak (up3084 h3084))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_2307_3089_3129_3161 (_rows : Prices q) : hit121 q → hit276 q → hit2307 q → hit3089 q → hit3129 q → hit3161 q → False :=
  fun h121 h276 h2307 h3089 h3129 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up2307 h2307))) (Strict.weak (up3089 h3089))) (Strict.weak (up3129 h3129))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_2399_3072_3194 (_rows : Prices q) : hit121 q → hit276 q → hit2399 q → hit3072 q → hit3194 q → False :=
  fun h121 h276 h2399 h3072 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up2399 h2399))) (Strict.weak (up3072 h3072))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) rfl

theorem ban121_276_2452_3158 (_rows : Prices q) : hit121 q → hit276 q → hit2452 q → hit3158 q → False :=
  fun h121 h276 h2452 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up2452 h2452))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_2457_3134 (_rows : Prices q) : hit121 q → hit276 q → hit2457 q → hit3134 q → False :=
  fun h121 h276 h2457 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up2457 h2457))) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_2461 (_rows : Prices q) : hit121 q → hit276 q → hit2461 q → False :=
  fun h121 h276 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_2636_3043_3318 (_rows : Prices q) : hit121 q → hit276 q → hit2636 q → hit3043 q → hit3318 q → False :=
  fun h121 h276 h2636 h3043 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up2636 h2636))) (Strict.weak (up3043 h3043))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_276_3034 (_rows : Prices q) : hit121 q → hit276 q → hit3034 q → False :=
  fun h121 h276 h3034 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up276 h276))) (Strict.weak (up3034 h3034))) rfl

theorem ban121_290_2274_3049 (_rows : Prices q) : hit121 q → hit290 q → hit2274 q → hit3049 q → False :=
  fun h121 h290 h2274 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up290 h290))) (Strict.weak (up2274 h2274))) (Strict.weak (up3049 h3049))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_290_2298_2307_3042 (_rows : Prices q) : hit121 q → hit290 q → hit2298 q → hit2307 q → hit3042 q → False :=
  fun h121 h290 h2298 h2307 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up290 h290))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up3042 h3042))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_313_2027_2307_3297 (_rows : Prices q) : hit121 q → hit313 q → hit2027 q → hit2307 q → hit3297 q → False :=
  fun h121 h313 h2027 h2307 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up313 h313))) (Strict.weak (up2027 h2027))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban121_313_2214_3034_3328 (_rows : Prices q) : hit121 q → hit313 q → hit2214 q → hit3034 q → hit3328 q → False :=
  fun h121 h313 h2214 h3034 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up313 h313))) (Strict.weak (up2214 h2214))) (Strict.weak (up3034 h3034))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) rfl

theorem ban121_314_1282_2457 (_rows : Prices q) : hit121 q → hit314 q → hit1282 q → hit2457 q → False :=
  fun h121 h314 h1282 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up314 h314))) (Strict.weak (up1282 h1282))) (Strict.weak (up2457 h2457))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_314_2097_2457 (_rows : Prices q) : hit121 q → hit314 q → hit2097 q → hit2457 q → False :=
  fun h121 h314 h2097 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up2097 h2097))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_314_2721_2848_3161 (_rows : Prices q) : hit121 q → hit314 q → hit2721 q → hit2848 q → hit3161 q → False :=
  fun h121 h314 h2721 h2848 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up314 h314))) (Strict.weak (up2721 h2721))) (Strict.weak (up2848 h2848))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_320_2095_2457_3142 (_rows : Prices q) : hit121 q → hit320 q → hit2095 q → hit2457 q → hit3142 q → False :=
  fun h121 h320 h2095 h2457 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban121_320_2457_2636_3175 (_rows : Prices q) : hit121 q → hit320 q → hit2457 q → hit2636 q → hit3175 q → False :=
  fun h121 h320 h2457 h2636 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up320 h320))) (Strict.weak (up2457 h2457))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_320_2848_3121 (_rows : Prices q) : hit121 q → hit320 q → hit2848 q → hit3121 q → False :=
  fun h121 h320 h2848 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up320 h320))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_320_3031_3121 (_rows : Prices q) : hit121 q → hit320 q → hit3031 q → hit3121 q → False :=
  fun h121 h320 h3031 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up320 h320))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_320_3043_3121_3286 (_rows : Prices q) : hit121 q → hit320 q → hit3043 q → hit3121 q → hit3286 q → False :=
  fun h121 h320 h3043 h3121 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up320 h320))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3121 h3121))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_321_1395_1628_2214_2471 (_rows : Prices q) : hit121 q → hit321 q → hit1395 q → hit1628 q → hit2214 q → hit2471 q → False :=
  fun h121 h321 h1395 h1628 h2214 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_321_1395_1628_2214_3295 (_rows : Prices q) : hit121 q → hit321 q → hit1395 q → hit1628 q → hit2214 q → hit3295 q → False :=
  fun h121 h321 h1395 h1628 h2214 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_321_1395_1628_2214_3297 (_rows : Prices q) : hit121 q → hit321 q → hit1395 q → hit1628 q → hit2214 q → hit3297 q → False :=
  fun h121 h321 h1395 h1628 h2214 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_321_1628_2092_2457 (_rows : Prices q) : hit121 q → hit321 q → hit1628 q → hit2092 q → hit2457 q → False :=
  fun h121 h321 h1628 h2092 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_321_1628_2095_2457 (_rows : Prices q) : hit121 q → hit321 q → hit1628 q → hit2095 q → hit2457 q → False :=
  fun h121 h321 h1628 h2095 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2095 h2095))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_321_1628_2457_2848 (_rows : Prices q) : hit121 q → hit321 q → hit1628 q → hit2457 q → hit2848 q → False :=
  fun h121 h321 h1628 h2457 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up2457 h2457))) (Strict.weak (up2848 h2848))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_321_2092_2243_2457 (_rows : Prices q) : hit121 q → hit321 q → hit2092 q → hit2243 q → hit2457 q → False :=
  fun h121 h321 h2092 h2243 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2243 h2243))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban121_321_2092_2246_2457 (_rows : Prices q) : hit121 q → hit321 q → hit2092 q → hit2246 q → hit2457 q → False :=
  fun h121 h321 h2092 h2246 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2246 h2246))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban121_321_2092_2252_2457 (_rows : Prices q) : hit121 q → hit321 q → hit2092 q → hit2252 q → hit2457 q → False :=
  fun h121 h321 h2092 h2252 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2252 h2252))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban121_321_2097_2360_2457 (_rows : Prices q) : hit121 q → hit321 q → hit2097 q → hit2360 q → hit2457 q → False :=
  fun h121 h321 h2097 h2360 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2097 h2097))) (Strict.weak (up2360 h2360))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_321_2360_2457_3167 (_rows : Prices q) : hit121 q → hit321 q → hit2360 q → hit2457 q → hit3167 q → False :=
  fun h121 h321 h2360 h2457 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2360 h2360))) (Strict.weak (up2457 h2457))) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_321_2457_2514_2848 (_rows : Prices q) : hit121 q → hit321 q → hit2457 q → hit2514 q → hit2848 q → False :=
  fun h121 h321 h2457 h2514 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2457 h2457))) (Strict.weak (up2514 h2514))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_321_2457_2721_3175 (_rows : Prices q) : hit121 q → hit321 q → hit2457 q → hit2721 q → hit3175 q → False :=
  fun h121 h321 h2457 h2721 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2457 h2457))) (Strict.weak (up2721 h2721))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_321_2457_2851 (_rows : Prices q) : hit121 q → hit321 q → hit2457 q → hit2851 q → False :=
  fun h121 h321 h2457 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up321 h321))) (Strict.weak (up2457 h2457))) (Strict.weak (up2851 h2851))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban121_321_2461_2848 (_rows : Prices q) : hit121 q → hit321 q → hit2461 q → hit2848 q → False :=
  fun h121 h321 h2461 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up321 h321))) (Strict.weak (up2461 h2461))) (Strict.weak (up2848 h2848))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

end Submission.Eleven.Four.Reserve
