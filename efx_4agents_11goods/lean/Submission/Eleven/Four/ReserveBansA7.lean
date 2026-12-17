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

theorem ban668_3044 (_rows : Prices q) : hit668 q → hit3044 q → False :=
  fun h668 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up3044 h3044))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban668_3047 (_rows : Prices q) : hit668 q → hit3047 q → False :=
  fun h668 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up3047 h3047))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban668_3094 (_rows : Prices q) : hit668 q → hit3094 q → False :=
  fun h668 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up3094 h3094))) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban669_3175 (_rows : Prices q) : hit669 q → hit3175 q → False :=
  fun h669 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban669_3246 (_rows : Prices q) : hit669 q → hit3246 q → False :=
  fun h669 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban672_3175 (_rows : Prices q) : hit672 q → hit3175 q → False :=
  fun h672 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban674_3175 (_rows : Prices q) : hit674 q → hit3175 q → False :=
  fun h674 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban674_3246 (_rows : Prices q) : hit674 q → hit3246 q → False :=
  fun h674 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban677_3175 (_rows : Prices q) : hit677 q → hit3175 q → False :=
  fun h677 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban677_3246 (_rows : Prices q) : hit677 q → hit3246 q → False :=
  fun h677 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban678_3175 (_rows : Prices q) : hit678 q → hit3175 q → False :=
  fun h678 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban680_3175 (_rows : Prices q) : hit680 q → hit3175 q → False :=
  fun h680 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban680_3246 (_rows : Prices q) : hit680 q → hit3246 q → False :=
  fun h680 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban681_3175 (_rows : Prices q) : hit681 q → hit3175 q → False :=
  fun h681 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban685_2842_3197 (_rows : Prices q) : hit685 q → hit2842 q → hit3197 q → False :=
  fun h685 h2842 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up2842 h2842))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban685_3121_3175 (_rows : Prices q) : hit685 q → hit3121 q → hit3175 q → False :=
  fun h685 h3121 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up3121 h3121))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban686_2842_3175 (_rows : Prices q) : hit686 q → hit2842 q → hit3175 q → False :=
  fun h686 h2842 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up2842 h2842))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban686_2846_3175 (_rows : Prices q) : hit686 q → hit2846 q → hit3175 q → False :=
  fun h686 h2846 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up2846 h2846))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban686_2849_3175 (_rows : Prices q) : hit686 q → hit2849 q → hit3175 q → False :=
  fun h686 h2849 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up2849 h2849))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban688_n1277 (_rows : Prices q) : hit688 q → ¬ hit1277 q → False :=
  fun h688 h1277 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down1277 h1277)) (rowBound143 _rows)) rfl

theorem ban688_n652 (_rows : Prices q) : hit688 q → ¬ hit652 q → False :=
  fun h688 h652 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down652 h652)) (rowBound24 _rows)) rfl

theorem ban690_3175 (_rows : Prices q) : hit690 q → hit3175 q → False :=
  fun h690 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban690_3246 (_rows : Prices q) : hit690 q → hit3246 q → False :=
  fun h690 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban692_n1282 (_rows : Prices q) : hit692 q → ¬ hit1282 q → False :=
  fun h692 h1282 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down1282 h1282)) (rowBound143 _rows)) rfl

theorem ban692_n590 (_rows : Prices q) : hit692 q → ¬ hit590 q → False :=
  fun h692 h590 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down590 h590)) (rowBound14 _rows)) rfl

theorem ban692_2181_3158_3197 (_rows : Prices q) : hit692 q → hit2181 q → hit3158 q → hit3197 q → False :=
  fun h692 h2181 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up2181 h2181))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban692_2499_3197_3218 (_rows : Prices q) : hit692 q → hit2499 q → hit3197 q → hit3218 q → False :=
  fun h692 h2499 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up2499 h2499))) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban692_2499_3197_3286 (_rows : Prices q) : hit692 q → hit2499 q → hit3197 q → hit3286 q → False :=
  fun h692 h2499 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up2499 h2499))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban692_2499_3197_3314 (_rows : Prices q) : hit692 q → hit2499 q → hit3197 q → hit3314 q → False :=
  fun h692 h2499 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up2499 h2499))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban692_2847_3196_3295 (_rows : Prices q) : hit692 q → hit2847 q → hit3196 q → hit3295 q → False :=
  fun h692 h2847 h3196 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up2847 h2847))) (Strict.weak (up3196 h3196))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban692_2852_3196_3295 (_rows : Prices q) : hit692 q → hit2852 q → hit3196 q → hit3295 q → False :=
  fun h692 h2852 h3196 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up2852 h2852))) (Strict.weak (up3196 h3196))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban692_2889_3381 (_rows : Prices q) : hit692 q → hit2889 q → hit3381 q → False :=
  fun h692 h2889 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up2889 h2889))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban692_3064_3150_3194 (_rows : Prices q) : hit692 q → hit3064 q → hit3150 q → hit3194 q → False :=
  fun h692 h3064 h3150 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up3064 h3064))) (Strict.weak (up3150 h3150))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban692_3123_3158 (_rows : Prices q) : hit692 q → hit3123 q → hit3158 q → False :=
  fun h692 h3123 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up3123 h3123))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban692_3175 (_rows : Prices q) : hit692 q → hit3175 q → False :=
  fun h692 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban692_3181 (_rows : Prices q) : hit692 q → hit3181 q → False :=
  fun h692 h3181 => Strict.close (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) rfl

theorem ban692_3246 (_rows : Prices q) : hit692 q → hit3246 q → False :=
  fun h692 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban692_3252 (_rows : Prices q) : hit692 q → hit3252 q → False :=
  fun h692 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban694_n696 (_rows : Prices q) : hit694 q → ¬ hit696 q → False :=
  fun h694 h696 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down696 h696)) (rowBound24 _rows)) rfl

theorem ban694_2860_3197 (_rows : Prices q) : hit694 q → hit2860 q → hit3197 q → False :=
  fun h694 h2860 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up2860 h2860))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban694_3044_3194 (_rows : Prices q) : hit694 q → hit3044 q → hit3194 q → False :=
  fun h694 h3044 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up3044 h3044))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban694_3044_3197 (_rows : Prices q) : hit694 q → hit3044 q → hit3197 q → False :=
  fun h694 h3044 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up3044 h3044))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban694_3175 (_rows : Prices q) : hit694 q → hit3175 q → False :=
  fun h694 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban695_1027 (_rows : Prices q) : hit695 q → hit1027 q → False :=
  fun h695 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1027 h1027))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban695_1028 (_rows : Prices q) : hit695 q → hit1028 q → False :=
  fun h695 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1028 h1028))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban695_1029 (_rows : Prices q) : hit695 q → hit1029 q → False :=
  fun h695 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up1029 h1029))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban695_2092_2842_3369_3387 (_rows : Prices q) : hit695 q → hit2092 q → hit2842 q → hit3369 q → hit3387 q → False :=
  fun h695 h2092 h2842 h3369 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban695_3181 (_rows : Prices q) : hit695 q → hit3181 q → False :=
  fun h695 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban696_1031_3044 (_rows : Prices q) : hit696 q → hit1031 q → hit3044 q → False :=
  fun h696 h1031 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1031 h1031))) (Strict.weak (up3044 h3044))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban696_2454_3369 (_rows : Prices q) : hit696 q → hit2454 q → hit3369 q → False :=
  fun h696 h2454 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up2454 h2454))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) rfl

theorem ban696_2461_2842_3197_3369 (_rows : Prices q) : hit696 q → hit2461 q → hit2842 q → hit3197 q → hit3369 q → False :=
  fun h696 h2461 h2842 h3197 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up2461 h2461))) (Strict.weak (up2842 h2842))) (Strict.weak (up3197 h3197))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban696_3181_3197 (_rows : Prices q) : hit696 q → hit3181 q → hit3197 q → False :=
  fun h696 h3181 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up3181 h3181))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban701_2372_3197 (_rows : Prices q) : hit701 q → hit2372 q → hit3197 q → False :=
  fun h701 h2372 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up2372 h2372))) (Strict.weak (up3197 h3197))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban701_2842_3369_3387 (_rows : Prices q) : hit701 q → hit2842 q → hit3369 q → hit3387 q → False :=
  fun h701 h2842 h3369 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3369 h3369))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban702_n1287 (_rows : Prices q) : hit702 q → ¬ hit1287 q → False :=
  fun h702 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1287 h1287)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban702_n701 (_rows : Prices q) : hit702 q → ¬ hit701 q → False :=
  fun h702 h701 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down701 h701)) (rowBound11 _rows)) rfl

theorem ban702_n696 (_rows : Prices q) : hit702 q → ¬ hit696 q → False :=
  fun h702 h696 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down696 h696)) (rowBound4 _rows)) rfl

theorem ban702_2471_3197 (_rows : Prices q) : hit702 q → hit2471 q → hit3197 q → False :=
  fun h702 h2471 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up2471 h2471))) (Strict.weak (up3197 h3197))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban702_3044_3120_3197 (_rows : Prices q) : hit702 q → hit3044 q → hit3120 q → hit3197 q → False :=
  fun h702 h3044 h3120 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up3044 h3044))) (Strict.weak (up3120 h3120))) (Strict.weak (up3197 h3197))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban702_3175 (_rows : Prices q) : hit702 q → hit3175 q → False :=
  fun h702 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban706_2092_2842_3197_3369 (_rows : Prices q) : hit706 q → hit2092 q → hit2842 q → hit3197 q → hit3369 q → False :=
  fun h706 h2092 h2842 h3197 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up3197 h3197))) (Strict.weak (up3369 h3369))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban706_2454_2842_3197_3369 (_rows : Prices q) : hit706 q → hit2454 q → hit2842 q → hit3197 q → hit3369 q → False :=
  fun h706 h2454 h2842 h3197 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up2454 h2454))) (Strict.weak (up2842 h2842))) (Strict.weak (up3197 h3197))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban706_3197_3252 (_rows : Prices q) : hit706 q → hit3197 q → hit3252 q → False :=
  fun h706 h3197 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up3197 h3197))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound153 _rows)) rfl

theorem ban707_n706 (_rows : Prices q) : hit707 q → ¬ hit706 q → False :=
  fun h707 h706 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down706 h706)) (rowBound11 _rows)) rfl

theorem ban707_n696 (_rows : Prices q) : hit707 q → ¬ hit696 q → False :=
  fun h707 h696 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down696 h696)) (rowBound2 _rows)) rfl

theorem ban707_2860_3197 (_rows : Prices q) : hit707 q → hit2860 q → hit3197 q → False :=
  fun h707 h2860 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up2860 h2860))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban707_3044_3121_3194 (_rows : Prices q) : hit707 q → hit3044 q → hit3121 q → hit3194 q → False :=
  fun h707 h3044 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up3044 h3044))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban707_3175 (_rows : Prices q) : hit707 q → hit3175 q → False :=
  fun h707 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban711_3175 (_rows : Prices q) : hit711 q → hit3175 q → False :=
  fun h711 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban714_n2625 (_rows : Prices q) : hit714 q → ¬ hit2625 q → False :=
  fun h714 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down2625 h2625)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban714_n1300 (_rows : Prices q) : hit714 q → ¬ hit1300 q → False :=
  fun h714 h1300 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down1300 h1300)) (rowBound143 _rows)) rfl

theorem ban714_2860 (_rows : Prices q) : hit714 q → hit2860 q → False :=
  fun h714 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up2860 h2860))) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban715_2860 (_rows : Prices q) : hit715 q → hit2860 q → False :=
  fun h715 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up2860 h2860))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban716_3197 (_rows : Prices q) : hit716 q → hit3197 q → False :=
  fun h716 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban717_n1303 (_rows : Prices q) : hit717 q → ¬ hit1303 q → False :=
  fun h717 h1303 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down1303 h1303)) (rowBound143 _rows)) rfl

theorem ban717_n692 (_rows : Prices q) : hit717 q → ¬ hit692 q → False :=
  fun h717 h692 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down692 h692)) (rowBound145 _rows)) rfl

theorem ban717_2860 (_rows : Prices q) : hit717 q → hit2860 q → False :=
  fun h717 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up2860 h2860))) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban717_3044 (_rows : Prices q) : hit717 q → hit3044 q → False :=
  fun h717 h3044 => Strict.close (Strict.combine (up717 h717) (Strict.weak (up3044 h3044))) rfl

theorem ban717_3064 (_rows : Prices q) : hit717 q → hit3064 q → False :=
  fun h717 h3064 => Strict.close (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up3064 h3064))) (rowBound143 _rows)) rfl

theorem ban717_3175 (_rows : Prices q) : hit717 q → hit3175 q → False :=
  fun h717 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban718_n1302 (_rows : Prices q) : hit718 q → ¬ hit1302 q → False :=
  fun h718 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1302 h1302)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban718_1379_2454 (_rows : Prices q) : hit718 q → hit1379 q → hit2454 q → False :=
  fun h718 h1379 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up1379 h1379))) (Strict.weak (up2454 h2454))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban718_1383_2842_3369 (_rows : Prices q) : hit718 q → hit1383 q → hit2842 q → hit3369 q → False :=
  fun h718 h1383 h2842 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1383 h1383))) (Strict.weak (up2842 h2842))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban718_1396_2842_3369 (_rows : Prices q) : hit718 q → hit1396 q → hit2842 q → hit3369 q → False :=
  fun h718 h1396 h2842 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1396 h1396))) (Strict.weak (up2842 h2842))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban718_2461_2842_3369 (_rows : Prices q) : hit718 q → hit2461 q → hit2842 q → hit3369 q → False :=
  fun h718 h2461 h2842 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up2461 h2461))) (Strict.weak (up2842 h2842))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban718_2499 (_rows : Prices q) : hit718 q → hit2499 q → False :=
  fun h718 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up2499 h2499))) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban718_2842_3063_3387 (_rows : Prices q) : hit718 q → hit2842 q → hit3063 q → hit3387 q → False :=
  fun h718 h2842 h3063 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up2842 h2842))) (Strict.weak (up3063 h3063))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban718_3044 (_rows : Prices q) : hit718 q → hit3044 q → False :=
  fun h718 h3044 => Strict.close (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up3044 h3044))) (rowBound17 _rows)) rfl

theorem ban718_3252 (_rows : Prices q) : hit718 q → hit3252 q → False :=
  fun h718 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up3252 h3252))) (rowBound22 _rows)) (rowBound143 _rows)) rfl

theorem ban719_887_3141 (_rows : Prices q) : hit719 q → hit887 q → hit3141 q → False :=
  fun h719 h887 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up887 h887))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban723_n1304 (_rows : Prices q) : hit723 q → ¬ hit1304 q → False :=
  fun h723 h1304 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down1304 h1304)) (rowBound143 _rows)) rfl

theorem ban723_3197 (_rows : Prices q) : hit723 q → hit3197 q → False :=
  fun h723 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban728_3197 (_rows : Prices q) : hit728 q → hit3197 q → False :=
  fun h728 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban732_3197 (_rows : Prices q) : hit732 q → hit3197 q → False :=
  fun h732 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban736_1127_3197_3212 (_rows : Prices q) : hit736 q → hit1127 q → hit3197 q → hit3212 q → False :=
  fun h736 h1127 h3197 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1127 h1127))) (Strict.weak (up3197 h3197))) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban736_1421_3271 (_rows : Prices q) : hit736 q → hit1421 q → hit3271 q → False :=
  fun h736 h1421 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1421 h1421))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) rfl

theorem ban736_1429_1628_3271 (_rows : Prices q) : hit736 q → hit1429 q → hit1628 q → hit3271 q → False :=
  fun h736 h1429 h1628 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1429 h1429))) (Strict.weak (up1628 h1628))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban736_2094_2452_3320 (_rows : Prices q) : hit736 q → hit2094 q → hit2452 q → hit3320 q → False :=
  fun h736 h2094 h2452 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2094 h2094))) (Strict.weak (up2452 h2452))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban736_2150_3321 (_rows : Prices q) : hit736 q → hit2150 q → hit3321 q → False :=
  fun h736 h2150 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2150 h2150))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) rfl

theorem ban736_2292_3086_3197 (_rows : Prices q) : hit736 q → hit2292 q → hit3086 q → hit3197 q → False :=
  fun h736 h2292 h3086 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2292 h2292))) (Strict.weak (up3086 h3086))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) rfl

theorem ban736_2478_3197 (_rows : Prices q) : hit736 q → hit2478 q → hit3197 q → False :=
  fun h736 h2478 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2478 h2478))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban736_2714_3129_3197 (_rows : Prices q) : hit736 q → hit2714 q → hit3129 q → hit3197 q → False :=
  fun h736 h2714 h3129 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2714 h2714))) (Strict.weak (up3129 h3129))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban736_2769_3129_3197 (_rows : Prices q) : hit736 q → hit2769 q → hit3129 q → hit3197 q → False :=
  fun h736 h2769 h3129 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2769 h2769))) (Strict.weak (up3129 h3129))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban736_2769_3151_3197 (_rows : Prices q) : hit736 q → hit2769 q → hit3151 q → hit3197 q → False :=
  fun h736 h2769 h3151 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2769 h2769))) (Strict.weak (up3151 h3151))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban736_2769_3175_3197 (_rows : Prices q) : hit736 q → hit2769 q → hit3175 q → hit3197 q → False :=
  fun h736 h2769 h3175 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up2769 h2769))) (Strict.weak (up3175 h3175))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban736_3184 (_rows : Prices q) : hit736 q → hit3184 q → False :=
  fun h736 h3184 => Strict.close (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) rfl

theorem ban736_3255 (_rows : Prices q) : hit736 q → hit3255 q → False :=
  fun h736 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up3255 h3255))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban766_2721_3184 (_rows : Prices q) : hit766 q → hit2721 q → hit3184 q → False :=
  fun h766 h2721 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up2721 h2721))) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) rfl

theorem ban772_3185 (_rows : Prices q) : hit772 q → hit3185 q → False :=
  fun h772 h3185 => Strict.close (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up3185 h3185))) (rowBound126 _rows)) rfl

theorem ban780_2327_3185 (_rows : Prices q) : hit780 q → hit2327 q → hit3185 q → False :=
  fun h780 h2327 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up2327 h2327))) (Strict.weak (up3185 h3185))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban786_3047_3197 (_rows : Prices q) : hit786 q → hit3047 q → hit3197 q → False :=
  fun h786 h3047 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up3047 h3047))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban788_3158_3197 (_rows : Prices q) : hit788 q → hit3158 q → hit3197 q → False :=
  fun h788 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound11 _rows)) rfl

theorem ban805_2252_3174 (_rows : Prices q) : hit805 q → hit2252 q → hit3174 q → False :=
  fun h805 h2252 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up2252 h2252))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban805_3194 (_rows : Prices q) : hit805 q → hit3194 q → False :=
  fun h805 h3194 => Strict.close (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) rfl

theorem ban805_3268 (_rows : Prices q) : hit805 q → hit3268 q → False :=
  fun h805 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban826_2636_3194 (_rows : Prices q) : hit826 q → hit2636 q → hit3194 q → False :=
  fun h826 h2636 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up2636 h2636))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban845_2636_3194 (_rows : Prices q) : hit845 q → hit2636 q → hit3194 q → False :=
  fun h845 h2636 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up2636 h2636))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban855_3158_3194 (_rows : Prices q) : hit855 q → hit3158 q → hit3194 q → False :=
  fun h855 h3158 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up3158 h3158))) (Strict.weak (up3194 h3194))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban868_2721_3194 (_rows : Prices q) : hit868 q → hit2721 q → hit3194 q → False :=
  fun h868 h2721 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up2721 h2721))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) rfl

theorem ban875_3141_3150 (_rows : Prices q) : hit875 q → hit3141 q → hit3150 q → False :=
  fun h875 h3141 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up3141 h3141))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban875_3196 (_rows : Prices q) : hit875 q → hit3196 q → False :=
  fun h875 h3196 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up3196 h3196))) (rowBound126 _rows)) rfl

theorem ban876_3194 (_rows : Prices q) : hit876 q → hit3194 q → False :=
  fun h876 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban880_3175_3350 (_rows : Prices q) : hit880 q → hit3175 q → hit3350 q → False :=
  fun h880 h3175 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3350 h3350))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban883_n3091 (_rows : Prices q) : hit883 q → ¬ hit3091 q → False :=
  fun h883 h3091 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down3091 h3091)) (rowBound143 _rows)) rfl

theorem ban883_n3089 (_rows : Prices q) : hit883 q → ¬ hit3089 q → False :=
  fun h883 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down3089 h3089)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban883_n1379 (_rows : Prices q) : hit883 q → ¬ hit1379 q → False :=
  fun h883 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1379 h1379)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban886_2274_3175_3350 (_rows : Prices q) : hit886 q → hit2274 q → hit3175 q → hit3350 q → False :=
  fun h886 h2274 h3175 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban887_2689_3196 (_rows : Prices q) : hit887 q → hit2689 q → hit3196 q → False :=
  fun h887 h2689 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up2689 h2689))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban889_2383_3196 (_rows : Prices q) : hit889 q → hit2383 q → hit3196 q → False :=
  fun h889 h2383 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2383 h2383))) (Strict.weak (up3196 h3196))) (rowBound126 _rows)) rfl

theorem ban889_2399_3141_3150 (_rows : Prices q) : hit889 q → hit2399 q → hit3141 q → hit3150 q → False :=
  fun h889 h2399 h3141 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2399 h2399))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban891_3194 (_rows : Prices q) : hit891 q → hit3194 q → False :=
  fun h891 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up3194 h3194))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban892_3194 (_rows : Prices q) : hit892 q → hit3194 q → False :=
  fun h892 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up3194 h3194))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban893_3194 (_rows : Prices q) : hit893 q → hit3194 q → False :=
  fun h893 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up3194 h3194))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban895_n1407 (_rows : Prices q) : hit895 q → ¬ hit1407 q → False :=
  fun h895 h1407 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down1407 h1407)) (rowBound143 _rows)) rfl

theorem ban895_3197 (_rows : Prices q) : hit895 q → hit3197 q → False :=
  fun h895 h3197 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) rfl

theorem ban895_3271 (_rows : Prices q) : hit895 q → hit3271 q → False :=
  fun h895 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban902_2721_3197 (_rows : Prices q) : hit902 q → hit2721 q → hit3197 q → False :=
  fun h902 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban902_2769_3197 (_rows : Prices q) : hit902 q → hit2769 q → hit3197 q → False :=
  fun h902 h2769 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2769 h2769))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound12 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban903_2875_3197 (_rows : Prices q) : hit903 q → hit2875 q → hit3197 q → False :=
  fun h903 h2875 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up2875 h2875))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban919_n902 (_rows : Prices q) : hit919 q → ¬ hit902 q → False :=
  fun h919 h902 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down902 h902)) (rowBound4 _rows)) rfl

theorem ban919_1207_3197 (_rows : Prices q) : hit919 q → hit1207 q → hit3197 q → False :=
  fun h919 h1207 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1207 h1207))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) rfl

theorem ban919_2214_3353 (_rows : Prices q) : hit919 q → hit2214 q → hit3353 q → False :=
  fun h919 h2214 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up2214 h2214))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban919_2636_3149_3197 (_rows : Prices q) : hit919 q → hit2636 q → hit3149 q → hit3197 q → False :=
  fun h919 h2636 h3149 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up2636 h2636))) (Strict.weak (up3149 h3149))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban919_2721_3197 (_rows : Prices q) : hit919 q → hit2721 q → hit3197 q → False :=
  fun h919 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban919_3158_3197 (_rows : Prices q) : hit919 q → hit3158 q → hit3197 q → False :=
  fun h919 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban919_3381 (_rows : Prices q) : hit919 q → hit3381 q → False :=
  fun h919 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up3381 h3381))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban919_3387 (_rows : Prices q) : hit919 q → hit3387 q → False :=
  fun h919 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban920_3381 (_rows : Prices q) : hit920 q → hit3381 q → False :=
  fun h920 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound24 _rows)) rfl

theorem ban923_n903 (_rows : Prices q) : hit923 q → ¬ hit903 q → False :=
  fun h923 h903 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down903 h903)) (rowBound4 _rows)) rfl

theorem ban924_n2721 (_rows : Prices q) : hit924 q → ¬ hit2721 q → False :=
  fun h924 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down2721 h2721)) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban924_2327_3128_3314 (_rows : Prices q) : hit924 q → hit2327 q → hit3128 q → hit3314 q → False :=
  fun h924 h2327 h3128 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2327 h2327))) (Strict.weak (up3128 h3128))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban924_2875_3197 (_rows : Prices q) : hit924 q → hit2875 q → hit3197 q → False :=
  fun h924 h2875 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2875 h2875))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban924_2875_3271 (_rows : Prices q) : hit924 q → hit2875 q → hit3271 q → False :=
  fun h924 h2875 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2875 h2875))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban924_3158_3197 (_rows : Prices q) : hit924 q → hit3158 q → hit3197 q → False :=
  fun h924 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban924_3369 (_rows : Prices q) : hit924 q → hit3369 q → False :=
  fun h924 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban939_1654_3197 (_rows : Prices q) : hit939 q → hit1654 q → hit3197 q → False :=
  fun h939 h1654 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1654 h1654))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) rfl

theorem ban939_1689 (_rows : Prices q) : hit939 q → hit1689 q → False :=
  fun h939 h1689 => Strict.close (Strict.combine (up939 h939) (Strict.weak (up1689 h1689))) rfl

theorem ban939_2721_3197 (_rows : Prices q) : hit939 q → hit2721 q → hit3197 q → False :=
  fun h939 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban939_2769_3197 (_rows : Prices q) : hit939 q → hit2769 q → hit3197 q → False :=
  fun h939 h2769 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up2769 h2769))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound13 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban939_2773_3197 (_rows : Prices q) : hit939 q → hit2773 q → hit3197 q → False :=
  fun h939 h2773 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up2773 h2773))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound16 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban941_2721_3197 (_rows : Prices q) : hit941 q → hit2721 q → hit3197 q → False :=
  fun h941 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban941_2769_3197 (_rows : Prices q) : hit941 q → hit2769 q → hit3197 q → False :=
  fun h941 h2769 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2769 h2769))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban944_n903 (_rows : Prices q) : hit944 q → ¬ hit903 q → False :=
  fun h944 h903 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down903 h903)) (rowBound2 _rows)) rfl

theorem ban945_1020_3142 (_rows : Prices q) : hit945 q → hit1020 q → hit3142 q → False :=
  fun h945 h1020 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1020 h1020))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban945_2875_3197 (_rows : Prices q) : hit945 q → hit2875 q → hit3197 q → False :=
  fun h945 h2875 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up2875 h2875))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban947_1628_3197 (_rows : Prices q) : hit947 q → hit1628 q → hit3197 q → False :=
  fun h947 h1628 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1628 h1628))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban947_2119_3197 (_rows : Prices q) : hit947 q → hit2119 q → hit3197 q → False :=
  fun h947 h2119 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up2119 h2119))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban950_2214_3197 (_rows : Prices q) : hit950 q → hit2214 q → hit3197 q → False :=
  fun h950 h2214 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up2214 h2214))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban953_2214_3197 (_rows : Prices q) : hit953 q → hit2214 q → hit3197 q → False :=
  fun h953 h2214 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up2214 h2214))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban955_3121_3175 (_rows : Prices q) : hit955 q → hit3121 q → hit3175 q → False :=
  fun h955 h3121 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up3121 h3121))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban957_2383_3197 (_rows : Prices q) : hit957 q → hit2383 q → hit3197 q → False :=
  fun h957 h2383 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up2383 h2383))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) rfl

theorem ban964_2636_3197 (_rows : Prices q) : hit964 q → hit2636 q → hit3197 q → False :=
  fun h964 h2636 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up2636 h2636))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) rfl

theorem ban968_2807_3197 (_rows : Prices q) : hit968 q → hit2807 q → hit3197 q → False :=
  fun h968 h2807 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2807 h2807))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) rfl

theorem ban1020_n1530 (_rows : Prices q) : hit1020 q → ¬ hit1530 q → False :=
  fun h1020 h1530 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1530 h1530)) (rowBound2 _rows)) rfl

theorem ban1020_3066_3297_3378 (_rows : Prices q) : hit1020 q → hit3066 q → hit3297 q → hit3378 q → False :=
  fun h1020 h3066 h3297 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up3066 h3066))) (Strict.weak (up3297 h3297))) (Strict.weak (up3378 h3378))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1020_3212 (_rows : Prices q) : hit1020 q → hit3212 q → False :=
  fun h1020 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1020_3232 (_rows : Prices q) : hit1020 q → hit3232 q → False :=
  fun h1020 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1020_3280 (_rows : Prices q) : hit1020 q → hit3280 q → False :=
  fun h1020 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1020_3304 (_rows : Prices q) : hit1020 q → hit3304 q → False :=
  fun h1020 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up3304 h3304))) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban1027_3281 (_rows : Prices q) : hit1027 q → hit3281 q → False :=
  fun h1027 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1028_3281 (_rows : Prices q) : hit1028 q → hit3281 q → False :=
  fun h1028 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up3281 h3281))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1029_3281 (_rows : Prices q) : hit1029 q → hit3281 q → False :=
  fun h1029 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up3281 h3281))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1030_n1628 (_rows : Prices q) : hit1030 q → ¬ hit1628 q → False :=
  fun h1030 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1628 h1628)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1030_3281 (_rows : Prices q) : hit1030 q → hit3281 q → False :=
  fun h1030 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up3281 h3281))) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban1031_n2027 (_rows : Prices q) : hit1031 q → ¬ hit2027 q → False :=
  fun h1031 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down2027 h2027)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1042_3204 (_rows : Prices q) : hit1042 q → hit3204 q → False :=
  fun h1042 h3204 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up3204 h3204))) (rowBound126 _rows)) rfl

theorem ban1054_n1587 (_rows : Prices q) : hit1054 q → ¬ hit1587 q → False :=
  fun h1054 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1587 h1587)) (down1587 h1587)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1054_3218 (_rows : Prices q) : hit1054 q → hit3218 q → False :=
  fun h1054 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1054_3314 (_rows : Prices q) : hit1054 q → hit3314 q → False :=
  fun h1054 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1055_n1587 (_rows : Prices q) : hit1055 q → ¬ hit1587 q → False :=
  fun h1055 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1587 h1587)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban1055_3218 (_rows : Prices q) : hit1055 q → hit3218 q → False :=
  fun h1055 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1055_3294_3305 (_rows : Prices q) : hit1055 q → hit3294 q → hit3305 q → False :=
  fun h1055 h3294 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up3294 h3294))) (Strict.weak (up3305 h3305))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1055_3314 (_rows : Prices q) : hit1055 q → hit3314 q → False :=
  fun h1055 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up3314 h3314))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban1059_n1587 (_rows : Prices q) : hit1059 q → ¬ hit1587 q → False :=
  fun h1059 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1587 h1587)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1059_3218 (_rows : Prices q) : hit1059 q → hit3218 q → False :=
  fun h1059 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1059_3305 (_rows : Prices q) : hit1059 q → hit3305 q → False :=
  fun h1059 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up3305 h3305))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1059_3314 (_rows : Prices q) : hit1059 q → hit3314 q → False :=
  fun h1059 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up3314 h3314))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban1061_n1105 (_rows : Prices q) : hit1061 q → ¬ hit1105 q → False :=
  fun h1061 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1105 h1105)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1061_2842_3321 (_rows : Prices q) : hit1061 q → hit2842 q → hit3321 q → False :=
  fun h1061 h2842 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2842 h2842))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1061_2849_3218 (_rows : Prices q) : hit1061 q → hit2849 q → hit3218 q → False :=
  fun h1061 h2849 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2849 h2849))) (Strict.weak (up3218 h3218))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1062_n1605 (_rows : Prices q) : hit1062 q → ¬ hit1605 q → False :=
  fun h1062 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1605 h1605)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1062_2842_3218 (_rows : Prices q) : hit1062 q → hit2842 q → hit3218 q → False :=
  fun h1062 h2842 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up2842 h2842))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1062_2849_3218 (_rows : Prices q) : hit1062 q → hit2849 q → hit3218 q → False :=
  fun h1062 h2849 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up2849 h2849))) (Strict.weak (up3218 h3218))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1063_n1587 (_rows : Prices q) : hit1063 q → ¬ hit1587 q → False :=
  fun h1063 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1587 h1587)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban1063_3218 (_rows : Prices q) : hit1063 q → hit3218 q → False :=
  fun h1063 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban1063_3314 (_rows : Prices q) : hit1063 q → hit3314 q → False :=
  fun h1063 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1069_n1628 (_rows : Prices q) : hit1069 q → ¬ hit1628 q → False :=
  fun h1069 h1628 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1628 h1628)) (rowBound2 _rows)) rfl

theorem ban1069_n1127 (_rows : Prices q) : hit1069 q → ¬ hit1127 q → False :=
  fun h1069 h1127 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1127 h1127)) (rowBound6 _rows)) rfl

theorem ban1069_1698_3294 (_rows : Prices q) : hit1069 q → hit1698 q → hit3294 q → False :=
  fun h1069 h1698 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1698 h1698))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1069_1708_3294 (_rows : Prices q) : hit1069 q → hit1708 q → hit3294 q → False :=
  fun h1069 h1708 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1708 h1708))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1069_1720_3294 (_rows : Prices q) : hit1069 q → hit1720 q → hit3294 q → False :=
  fun h1069 h1720 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1720 h1720))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1069_3224 (_rows : Prices q) : hit1069 q → hit3224 q → False :=
  fun h1069 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1069_3244 (_rows : Prices q) : hit1069 q → hit3244 q → False :=
  fun h1069 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1070_n1631 (_rows : Prices q) : hit1070 q → ¬ hit1631 q → False :=
  fun h1070 h1631 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1631 h1631)) (rowBound2 _rows)) rfl

theorem ban1070_2636_3224_3318 (_rows : Prices q) : hit1070 q → hit2636 q → hit3224 q → hit3318 q → False :=
  fun h1070 h2636 h3224 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2636 h2636))) (Strict.weak (up3224 h3224))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1090_n1654 (_rows : Prices q) : hit1090 q → ¬ hit1654 q → False :=
  fun h1090 h1654 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1654 h1654)) (rowBound2 _rows)) rfl

theorem ban1090_3294 (_rows : Prices q) : hit1090 q → hit3294 q → False :=
  fun h1090 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1101_3218 (_rows : Prices q) : hit1101 q → hit3218 q → False :=
  fun h1101 h3218 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) rfl

theorem ban1101_3314 (_rows : Prices q) : hit1101 q → hit3314 q → False :=
  fun h1101 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1102_3314 (_rows : Prices q) : hit1102 q → hit3314 q → False :=
  fun h1102 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1103_3314 (_rows : Prices q) : hit1103 q → hit3314 q → False :=
  fun h1103 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1105_2842_3314 (_rows : Prices q) : hit1105 q → hit2842 q → hit3314 q → False :=
  fun h1105 h2842 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2842 h2842))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban1105_2842_3387 (_rows : Prices q) : hit1105 q → hit2842 q → hit3387 q → False :=
  fun h1105 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1106_2842_3314 (_rows : Prices q) : hit1106 q → hit2842 q → hit3314 q → False :=
  fun h1106 h2842 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up2842 h2842))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1108_2842_3314 (_rows : Prices q) : hit1108 q → hit2842 q → hit3314 q → False :=
  fun h1108 h2842 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2842 h2842))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1110_3314 (_rows : Prices q) : hit1110 q → hit3314 q → False :=
  fun h1110 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up3314 h3314))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1112_2842_3314 (_rows : Prices q) : hit1112 q → hit2842 q → hit3314 q → False :=
  fun h1112 h2842 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up2842 h2842))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1115_n2094 (_rows : Prices q) : hit1115 q → ¬ hit2094 q → False :=
  fun h1115 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2094 h2094)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1115_3270 (_rows : Prices q) : hit1115 q → hit3270 q → False :=
  fun h1115 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1115_3320 (_rows : Prices q) : hit1115 q → hit3320 q → False :=
  fun h1115 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1120_3270 (_rows : Prices q) : hit1120 q → hit3270 q → False :=
  fun h1120 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up3270 h3270))) (rowBound30 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1122_n2111 (_rows : Prices q) : hit1122 q → ¬ hit2111 q → False :=
  fun h1122 h2111 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down2111 h2111)) (rowBound2 _rows)) rfl

theorem ban1122_2214_3353 (_rows : Prices q) : hit1122 q → hit2214 q → hit3353 q → False :=
  fun h1122 h2214 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2214 h2214))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1122_3270 (_rows : Prices q) : hit1122 q → hit3270 q → False :=
  fun h1122 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1122_3320 (_rows : Prices q) : hit1122 q → hit3320 q → False :=
  fun h1122 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1122_3387 (_rows : Prices q) : hit1122 q → hit3387 q → False :=
  fun h1122 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1123_n2113 (_rows : Prices q) : hit1123 q → ¬ hit2113 q → False :=
  fun h1123 h2113 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down2113 h2113)) (rowBound2 _rows)) rfl

theorem ban1124_n2114 (_rows : Prices q) : hit1124 q → ¬ hit2114 q → False :=
  fun h1124 h2114 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down2114 h2114)) (rowBound2 _rows)) rfl

theorem ban1124_2274_3353 (_rows : Prices q) : hit1124 q → hit2274 q → hit3353 q → False :=
  fun h1124 h2274 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2274 h2274))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1124_2274_3387 (_rows : Prices q) : hit1124 q → hit2274 q → hit3387 q → False :=
  fun h1124 h2274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2274 h2274))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1124_3270 (_rows : Prices q) : hit1124 q → hit3270 q → False :=
  fun h1124 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1124_3320 (_rows : Prices q) : hit1124 q → hit3320 q → False :=
  fun h1124 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1126_n2116 (_rows : Prices q) : hit1126 q → ¬ hit2116 q → False :=
  fun h1126 h2116 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down2116 h2116)) (rowBound2 _rows)) rfl

theorem ban1126_n1403 (_rows : Prices q) : hit1126 q → ¬ hit1403 q → False :=
  fun h1126 h1403 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1403 h1403)) (rowBound4 _rows)) rfl

theorem ban1126_2327_3353 (_rows : Prices q) : hit1126 q → hit2327 q → hit3353 q → False :=
  fun h1126 h2327 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2327 h2327))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1126_3270 (_rows : Prices q) : hit1126 q → hit3270 q → False :=
  fun h1126 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1126_3320 (_rows : Prices q) : hit1126 q → hit3320 q → False :=
  fun h1126 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1127_n2119 (_rows : Prices q) : hit1127 q → ¬ hit2119 q → False :=
  fun h1127 h2119 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down2119 h2119)) (rowBound2 _rows)) rfl

theorem ban1127_n1407 (_rows : Prices q) : hit1127 q → ¬ hit1407 q → False :=
  fun h1127 h1407 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1407 h1407)) (rowBound4 _rows)) rfl

theorem ban1127_1710_3294 (_rows : Prices q) : hit1127 q → hit1710 q → hit3294 q → False :=
  fun h1127 h1710 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1710 h1710))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1127_2214_3208_3353 (_rows : Prices q) : hit1127 q → hit2214 q → hit3208 q → hit3353 q → False :=
  fun h1127 h2214 h3208 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2214 h2214))) (Strict.weak (up3208 h3208))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1127_2214_3209_3353 (_rows : Prices q) : hit1127 q → hit2214 q → hit3209 q → hit3353 q → False :=
  fun h1127 h2214 h3209 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2214 h2214))) (Strict.weak (up3209 h3209))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1127_2214_3212_3353 (_rows : Prices q) : hit1127 q → hit2214 q → hit3212 q → hit3353 q → False :=
  fun h1127 h2214 h3212 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2214 h2214))) (Strict.weak (up3212 h3212))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1127_2214_3246_3342 (_rows : Prices q) : hit1127 q → hit2214 q → hit3246 q → hit3342 q → False :=
  fun h1127 h2214 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2214 h2214))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1127_2214_3294_3353 (_rows : Prices q) : hit1127 q → hit2214 q → hit3294 q → hit3353 q → False :=
  fun h1127 h2214 h3294 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2214 h2214))) (Strict.weak (up3294 h3294))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1127_2214_3295_3353 (_rows : Prices q) : hit1127 q → hit2214 q → hit3295 q → hit3353 q → False :=
  fun h1127 h2214 h3295 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2214 h2214))) (Strict.weak (up3295 h3295))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1127_2274_3252_3292 (_rows : Prices q) : hit1127 q → hit2274 q → hit3252 q → hit3292 q → False :=
  fun h1127 h2274 h3252 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2274 h2274))) (Strict.weak (up3252 h3252))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1127_2274_3298_3353 (_rows : Prices q) : hit1127 q → hit2274 q → hit3298 q → hit3353 q → False :=
  fun h1127 h2274 h3298 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2274 h2274))) (Strict.weak (up3298 h3298))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1127_2327_3305_3353 (_rows : Prices q) : hit1127 q → hit2327 q → hit3305 q → hit3353 q → False :=
  fun h1127 h2327 h3305 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2327 h2327))) (Strict.weak (up3305 h3305))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1127_2556_3294 (_rows : Prices q) : hit1127 q → hit2556 q → hit3294 q → False :=
  fun h1127 h2556 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2556 h2556))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1127_2559_3246 (_rows : Prices q) : hit1127 q → hit2559 q → hit3246 q → False :=
  fun h1127 h2559 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2559 h2559))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1127_3142_3218 (_rows : Prices q) : hit1127 q → hit3142 q → hit3218 q → False :=
  fun h1127 h3142 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up3142 h3142))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban1127_3224 (_rows : Prices q) : hit1127 q → hit3224 q → False :=
  fun h1127 h3224 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) rfl

theorem ban1127_3271 (_rows : Prices q) : hit1127 q → hit3271 q → False :=
  fun h1127 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1127_3295_3387 (_rows : Prices q) : hit1127 q → hit3295 q → hit3387 q → False :=
  fun h1127 h3295 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up3295 h3295))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1127_3321 (_rows : Prices q) : hit1127 q → hit3321 q → False :=
  fun h1127 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1159_n1207 (_rows : Prices q) : hit1159 q → ¬ hit1207 q → False :=
  fun h1159 h1207 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1207 h1207)) (rowBound6 _rows)) rfl

theorem ban1159_2090_3271_3294 (_rows : Prices q) : hit1159 q → hit2090 q → hit3271 q → hit3294 q → False :=
  fun h1159 h2090 h3271 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2090 h2090))) (Strict.weak (up3271 h3271))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1159_2514_3353 (_rows : Prices q) : hit1159 q → hit2514 q → hit3353 q → False :=
  fun h1159 h2514 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2514 h2514))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1159_2860_3350 (_rows : Prices q) : hit1159 q → hit2860 q → hit3350 q → False :=
  fun h1159 h2860 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2860 h2860))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1159_2860_3353 (_rows : Prices q) : hit1159 q → hit2860 q → hit3353 q → False :=
  fun h1159 h2860 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2860 h2860))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1159_2868_3270 (_rows : Prices q) : hit1159 q → hit2868 q → hit3270 q → False :=
  fun h1159 h2868 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2868 h2868))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1159_3246 (_rows : Prices q) : hit1159 q → hit3246 q → False :=
  fun h1159 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1159_3251 (_rows : Prices q) : hit1159 q → hit3251 q → False :=
  fun h1159 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up3251 h3251))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1178_2173_3321 (_rows : Prices q) : hit1178 q → hit2173 q → hit3321 q → False :=
  fun h1178 h2173 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2173 h2173))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1178_2672_3268 (_rows : Prices q) : hit1178 q → hit2672 q → hit3268 q → False :=
  fun h1178 h2672 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2672 h2672))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1178_2769_3271 (_rows : Prices q) : hit1178 q → hit2769 q → hit3271 q → False :=
  fun h1178 h2769 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2769 h2769))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1178_3232 (_rows : Prices q) : hit1178 q → hit3232 q → False :=
  fun h1178 h3232 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) rfl

theorem ban1178_3255 (_rows : Prices q) : hit1178 q → hit3255 q → False :=
  fun h1178 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up3255 h3255))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1178_3256 (_rows : Prices q) : hit1178 q → hit3256 q → False :=
  fun h1178 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up3256 h3256))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1189_2773_3271 (_rows : Prices q) : hit1189 q → hit2773 q → hit3271 q → False :=
  fun h1189 h2773 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up2773 h2773))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1189_3238 (_rows : Prices q) : hit1189 q → hit3238 q → False :=
  fun h1189 h3238 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) rfl

theorem ban1200_3244 (_rows : Prices q) : hit1200 q → hit3244 q → False :=
  fun h1200 h3244 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) rfl

theorem ban1207_2119_3271_3294 (_rows : Prices q) : hit1207 q → hit2119 q → hit3271 q → hit3294 q → False :=
  fun h1207 h2119 h3271 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2119 h2119))) (Strict.weak (up3271 h3271))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1207_2167_3321 (_rows : Prices q) : hit1207 q → hit2167 q → hit3321 q → False :=
  fun h1207 h2167 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2167 h2167))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) rfl

theorem ban1207_2514_3353 (_rows : Prices q) : hit1207 q → hit2514 q → hit3353 q → False :=
  fun h1207 h2514 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2514 h2514))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) rfl

theorem ban1207_3246 (_rows : Prices q) : hit1207 q → hit3246 q → False :=
  fun h1207 h3246 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) rfl

theorem ban1246_2119_3271_3295 (_rows : Prices q) : hit1246 q → hit2119 q → hit3271 q → hit3295 q → False :=
  fun h1246 h2119 h3271 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2119 h2119))) (Strict.weak (up3271 h3271))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1246_2167_3321 (_rows : Prices q) : hit1246 q → hit2167 q → hit3321 q → False :=
  fun h1246 h2167 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2167 h2167))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1246_2181_2214_3271_3295 (_rows : Prices q) : hit1246 q → hit2181 q → hit2214 q → hit3271 q → hit3295 q → False :=
  fun h1246 h2181 h2214 h3271 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2181 h2181))) (Strict.weak (up2214 h2214))) (Strict.weak (up3271 h3271))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1246_3246 (_rows : Prices q) : hit1246 q → hit3246 q → False :=
  fun h1246 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1246_3247 (_rows : Prices q) : hit1246 q → hit3247 q → False :=
  fun h1246 h3247 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) rfl

theorem ban1256_n1284 (_rows : Prices q) : hit1256 q → ¬ hit1284 q → False :=
  fun h1256 h1284 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1284 h1284)) (rowBound11 _rows)) rfl

theorem ban1258_n1287 (_rows : Prices q) : hit1258 q → ¬ hit1287 q → False :=
  fun h1258 h1287 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1287 h1287)) (rowBound11 _rows)) rfl

theorem ban1258_3063_3121_3268 (_rows : Prices q) : hit1258 q → hit3063 q → hit3121 q → hit3268 q → False :=
  fun h1258 h3063 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1260_n1291 (_rows : Prices q) : hit1260 q → ¬ hit1291 q → False :=
  fun h1260 h1291 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1291 h1291)) (rowBound11 _rows)) rfl

theorem ban1262_n2721 (_rows : Prices q) : hit1262 q → ¬ hit2721 q → False :=
  fun h1262 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down2721 h2721)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1262_n2575 (_rows : Prices q) : hit1262 q → ¬ hit2575 q → False :=
  fun h1262 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down2575 h2575)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1262_n1407 (_rows : Prices q) : hit1262 q → ¬ hit1407 q → False :=
  fun h1262 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1407 h1407)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1262_1999_3314 (_rows : Prices q) : hit1262 q → hit1999 q → hit3314 q → False :=
  fun h1262 h1999 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1999 h1999))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1262_3063 (_rows : Prices q) : hit1262 q → hit3063 q → False :=
  fun h1262 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up3063 h3063))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1262_3064 (_rows : Prices q) : hit1262 q → hit3064 q → False :=
  fun h1262 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up3064 h3064))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1262_3094 (_rows : Prices q) : hit1262 q → hit3094 q → False :=
  fun h1262 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up3094 h3094))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban1262_3271 (_rows : Prices q) : hit1262 q → hit3271 q → False :=
  fun h1262 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1262_3381 (_rows : Prices q) : hit1262 q → hit3381 q → False :=
  fun h1262 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1262_3387 (_rows : Prices q) : hit1262 q → hit3387 q → False :=
  fun h1262 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1263_n2636 (_rows : Prices q) : hit1263 q → ¬ hit2636 q → False :=
  fun h1263 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2636 h2636)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1263_n1302 (_rows : Prices q) : hit1263 q → ¬ hit1302 q → False :=
  fun h1263 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1302 h1302)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1263_1628_3294 (_rows : Prices q) : hit1263 q → hit1628 q → hit3294 q → False :=
  fun h1263 h1628 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1628 h1628))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1263_1628_3314 (_rows : Prices q) : hit1263 q → hit1628 q → hit3314 q → False :=
  fun h1263 h1628 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1628 h1628))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1263_3063 (_rows : Prices q) : hit1263 q → hit3063 q → False :=
  fun h1263 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up3063 h3063))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1263_3064 (_rows : Prices q) : hit1263 q → hit3064 q → False :=
  fun h1263 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up3064 h3064))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1263_3066 (_rows : Prices q) : hit1263 q → hit3066 q → False :=
  fun h1263 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up3066 h3066))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1263_3094 (_rows : Prices q) : hit1263 q → hit3094 q → False :=
  fun h1263 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up3094 h3094))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1263_3268 (_rows : Prices q) : hit1263 q → hit3268 q → False :=
  fun h1263 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1277_2875_3246 (_rows : Prices q) : hit1277 q → hit2875 q → hit3246 q → False :=
  fun h1277 h2875 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2875 h2875))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban1282_3252 (_rows : Prices q) : hit1282 q → hit3252 q → False :=
  fun h1282 h3252 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) rfl

theorem ban1284_2860_3271 (_rows : Prices q) : hit1284 q → hit2860 q → hit3271 q → False :=
  fun h1284 h2860 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2860 h2860))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1284_3064_3268 (_rows : Prices q) : hit1284 q → hit3064 q → hit3268 q → False :=
  fun h1284 h3064 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up3064 h3064))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban1284_3246 (_rows : Prices q) : hit1284 q → hit3246 q → False :=
  fun h1284 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1284_3252 (_rows : Prices q) : hit1284 q → hit3252 q → False :=
  fun h1284 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1287_2274_3252 (_rows : Prices q) : hit1287 q → hit2274 q → hit3252 q → False :=
  fun h1287 h2274 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2274 h2274))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1287_2471_3268 (_rows : Prices q) : hit1287 q → hit2471 q → hit3268 q → False :=
  fun h1287 h2471 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2471 h2471))) (Strict.weak (up3268 h3268))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1287_3064_3121_3268 (_rows : Prices q) : hit1287 q → hit3064 q → hit3121 q → hit3268 q → False :=
  fun h1287 h3064 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up3064 h3064))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1287_3246 (_rows : Prices q) : hit1287 q → hit3246 q → False :=
  fun h1287 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1291_2274_3252 (_rows : Prices q) : hit1291 q → hit2274 q → hit3252 q → False :=
  fun h1291 h2274 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2274 h2274))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1291_2860_3271 (_rows : Prices q) : hit1291 q → hit2860 q → hit3271 q → False :=
  fun h1291 h2860 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2860 h2860))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1291_3064_3268 (_rows : Prices q) : hit1291 q → hit3064 q → hit3268 q → False :=
  fun h1291 h3064 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up3064 h3064))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban1291_3175_3268 (_rows : Prices q) : hit1291 q → hit3175 q → hit3268 q → False :=
  fun h1291 h3175 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up3175 h3175))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) (rowBound14 _rows)) rfl

theorem ban1291_3246 (_rows : Prices q) : hit1291 q → hit3246 q → False :=
  fun h1291 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1300_n2625 (_rows : Prices q) : hit1300 q → ¬ hit2625 q → False :=
  fun h1300 h2625 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down2625 h2625)) (rowBound145 _rows)) rfl

theorem ban1300_2860 (_rows : Prices q) : hit1300 q → hit2860 q → False :=
  fun h1300 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2860 h2860))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1300_3197_3252 (_rows : Prices q) : hit1300 q → hit3197 q → hit3252 q → False :=
  fun h1300 h3197 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up3197 h3197))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1302_2251 (_rows : Prices q) : hit1302 q → hit2251 q → False :=
  fun h1302 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2251 h2251))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1302_2842_3252 (_rows : Prices q) : hit1302 q → hit2842 q → hit3252 q → False :=
  fun h1302 h2842 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2842 h2842))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1302_2860 (_rows : Prices q) : hit1302 q → hit2860 q → False :=
  fun h1302 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2860 h2860))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1302_3064_3268_3318 (_rows : Prices q) : hit1302 q → hit3064 q → hit3268 q → hit3318 q → False :=
  fun h1302 h3064 h3268 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3268 h3268))) (Strict.weak (up3318 h3318))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1303_n1282 (_rows : Prices q) : hit1303 q → ¬ hit1282 q → False :=
  fun h1303 h1282 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1282 h1282)) (rowBound145 _rows)) rfl

theorem ban1303_2860 (_rows : Prices q) : hit1303 q → hit2860 q → False :=
  fun h1303 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2860 h2860))) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1303_3064 (_rows : Prices q) : hit1303 q → hit3064 q → False :=
  fun h1303 h3064 => Strict.close (Strict.combine (up1303 h1303) (Strict.weak (up3064 h3064))) rfl

theorem ban1303_3246 (_rows : Prices q) : hit1303 q → hit3246 q → False :=
  fun h1303 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban1303_3252 (_rows : Prices q) : hit1303 q → hit3252 q → False :=
  fun h1303 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1304_n1407 (_rows : Prices q) : hit1304 q → ¬ hit1407 q → False :=
  fun h1304 h1407 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1407 h1407)) (rowBound8 _rows)) rfl

theorem ban1304_3271 (_rows : Prices q) : hit1304 q → hit3271 q → False :=
  fun h1304 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1307_n1407 (_rows : Prices q) : hit1307 q → ¬ hit1407 q → False :=
  fun h1307 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1407 h1407)) (down1407 h1407)) (rowBound153 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1307_3271 (_rows : Prices q) : hit1307 q → hit3271 q → False :=
  fun h1307 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1309_n2763 (_rows : Prices q) : hit1309 q → ¬ hit2763 q → False :=
  fun h1309 h2763 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down2763 h2763)) (rowBound2 _rows)) rfl

theorem ban1309_n1407 (_rows : Prices q) : hit1309 q → ¬ hit1407 q → False :=
  fun h1309 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1407 h1407)) (down1407 h1407)) (rowBound153 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1312_3255 (_rows : Prices q) : hit1312 q → hit3255 q → False :=
  fun h1312 h3255 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up3255 h3255))) (rowBound126 _rows)) rfl

theorem ban1319_3257 (_rows : Prices q) : hit1319 q → hit3257 q → False :=
  fun h1319 h3257 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up3257 h3257))) (rowBound126 _rows)) rfl

theorem ban1330_3268 (_rows : Prices q) : hit1330 q → hit3268 q → False :=
  fun h1330 h3268 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) rfl

theorem ban1341_2636_3268 (_rows : Prices q) : hit1341 q → hit2636 q → hit3268 q → False :=
  fun h1341 h2636 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2636 h2636))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1364_3271 (_rows : Prices q) : hit1364 q → hit3271 q → False :=
  fun h1364 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban1365_3270 (_rows : Prices q) : hit1365 q → hit3270 q → False :=
  fun h1365 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1365_3271 (_rows : Prices q) : hit1365 q → hit3271 q → False :=
  fun h1365 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1369_n3034 (_rows : Prices q) : hit1369 q → ¬ hit3034 q → False :=
  fun h1369 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down3034 h3034)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1369_n1411 (_rows : Prices q) : hit1369 q → ¬ hit1411 q → False :=
  fun h1369 h1411 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1411 h1411)) (rowBound17 _rows)) rfl

theorem ban1369_3246_3270 (_rows : Prices q) : hit1369 q → hit3246 q → hit3270 q → False :=
  fun h1369 h3246 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up3246 h3246))) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1372_n3035 (_rows : Prices q) : hit1372 q → ¬ hit3035 q → False :=
  fun h1372 h3035 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down3035 h3035)) (rowBound2 _rows)) rfl

theorem ban1372_n3034 (_rows : Prices q) : hit1372 q → ¬ hit3034 q → False :=
  fun h1372 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down3034 h3034)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1372_n3022 (_rows : Prices q) : hit1372 q → ¬ hit3022 q → False :=
  fun h1372 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down3022 h3022)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1372_n1407 (_rows : Prices q) : hit1372 q → ¬ hit1407 q → False :=
  fun h1372 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1407 h1407)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban1372_3268 (_rows : Prices q) : hit1372 q → hit3268 q → False :=
  fun h1372 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up3268 h3268))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban1372_3270 (_rows : Prices q) : hit1372 q → hit3270 q → False :=
  fun h1372 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up3270 h3270))) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_2092_3270 (_rows : Prices q) : hit1373 q → hit2092 q → hit3270 q → False :=
  fun h1373 h2092 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2092 h2092))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1375_n1415 (_rows : Prices q) : hit1375 q → ¬ hit1415 q → False :=
  fun h1375 h1415 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1415 h1415)) (rowBound17 _rows)) rfl

theorem ban1378_n3040 (_rows : Prices q) : hit1378 q → ¬ hit3040 q → False :=
  fun h1378 h3040 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down3040 h3040)) (rowBound2 _rows)) rfl

theorem ban1378_2274_3270_3298 (_rows : Prices q) : hit1378 q → hit2274 q → hit3270 q → hit3298 q → False :=
  fun h1378 h2274 h3270 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2274 h2274))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3298 h3298))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) rfl

theorem ban1378_2298_2488_2868_3270 (_rows : Prices q) : hit1378 q → hit2298 q → hit2488 q → hit2868 q → hit3270 q → False :=
  fun h1378 h2298 h2488 h2868 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up2298 h2298))) (Strict.weak (up2488 h2488))) (Strict.weak (up2868 h2868))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1378_2327_2718_3270 (_rows : Prices q) : hit1378 q → hit2327 q → hit2718 q → hit3270 q → False :=
  fun h1378 h2327 h2718 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2327 h2327))) (Strict.weak (up2718 h2718))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1378_2327_3257_3270 (_rows : Prices q) : hit1378 q → hit2327 q → hit3257 q → hit3270 q → False :=
  fun h1378 h2327 h3257 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2327 h2327))) (Strict.weak (up3257 h3257))) (Strict.weak (up3270 h3270))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1378_2327_3270_3305 (_rows : Prices q) : hit1378 q → hit2327 q → hit3270 q → hit3305 q → False :=
  fun h1378 h2327 h3270 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2327 h2327))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) rfl

theorem ban1378_2688_3270 (_rows : Prices q) : hit1378 q → hit2688 q → hit3270 q → False :=
  fun h1378 h2688 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2688 h2688))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1378_3208_3270 (_rows : Prices q) : hit1378 q → hit3208 q → hit3270 q → False :=
  fun h1378 h3208 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up3208 h3208))) (Strict.weak (up3270 h3270))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1378_3271 (_rows : Prices q) : hit1378 q → hit3271 q → False :=
  fun h1378 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1379_2274_3227_3320 (_rows : Prices q) : hit1379 q → hit2274 q → hit3227 q → hit3320 q → False :=
  fun h1379 h2274 h3227 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1379_2471_3271 (_rows : Prices q) : hit1379 q → hit2471 q → hit3271 q → False :=
  fun h1379 h2471 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2471 h2471))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1381_n1411 (_rows : Prices q) : hit1381 q → ¬ hit1411 q → False :=
  fun h1381 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1411 h1411)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1382_n3039 (_rows : Prices q) : hit1382 q → ¬ hit3039 q → False :=
  fun h1382 h3039 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down3039 h3039)) (rowBound33 _rows)) rfl

theorem ban1382_n3034 (_rows : Prices q) : hit1382 q → ¬ hit3034 q → False :=
  fun h1382 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down3034 h3034)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1382_n3027 (_rows : Prices q) : hit1382 q → ¬ hit3027 q → False :=
  fun h1382 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down3027 h3027)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1382_n1422 (_rows : Prices q) : hit1382 q → ¬ hit1422 q → False :=
  fun h1382 h1422 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1422 h1422)) (rowBound17 _rows)) rfl

theorem ban1382_n1415 (_rows : Prices q) : hit1382 q → ¬ hit1415 q → False :=
  fun h1382 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1415 h1415)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban1382_3270_3294 (_rows : Prices q) : hit1382 q → hit3270 q → hit3294 q → False :=
  fun h1382 h3270 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up3270 h3270))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1383_n3047 (_rows : Prices q) : hit1383 q → ¬ hit3047 q → False :=
  fun h1383 h3047 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down3047 h3047)) (rowBound2 _rows)) rfl

theorem ban1383_2471_3271 (_rows : Prices q) : hit1383 q → hit2471 q → hit3271 q → False :=
  fun h1383 h2471 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up2471 h2471))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1389_n3073 (_rows : Prices q) : hit1389 q → ¬ hit3073 q → False :=
  fun h1389 h3073 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down3073 h3073)) (rowBound2 _rows)) rfl

theorem ban1389_n3053 (_rows : Prices q) : hit1389 q → ¬ hit3053 q → False :=
  fun h1389 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down3053 h3053)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1389_3197_3270 (_rows : Prices q) : hit1389 q → hit3197 q → hit3270 q → False :=
  fun h1389 h3197 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up3197 h3197))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound2 _rows)) rfl

theorem ban1389_3271 (_rows : Prices q) : hit1389 q → hit3271 q → False :=
  fun h1389 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) rfl

theorem ban1391_1654_3271 (_rows : Prices q) : hit1391 q → hit1654 q → hit3271 q → False :=
  fun h1391 h1654 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1654 h1654))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban1391_1792 (_rows : Prices q) : hit1391 q → hit1792 q → False :=
  fun h1391 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1792 h1792))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1391_1821 (_rows : Prices q) : hit1391 q → hit1821 q → False :=
  fun h1391 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1821 h1821))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1392_n3072 (_rows : Prices q) : hit1392 q → ¬ hit3072 q → False :=
  fun h1392 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down3072 h3072)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1392_n3052 (_rows : Prices q) : hit1392 q → ¬ hit3052 q → False :=
  fun h1392 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down3052 h3052)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban1392_n3034 (_rows : Prices q) : hit1392 q → ¬ hit3034 q → False :=
  fun h1392 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down3034 h3034)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1392_n1429 (_rows : Prices q) : hit1392 q → ¬ hit1429 q → False :=
  fun h1392 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1429 h1429)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban1392_n1386 (_rows : Prices q) : hit1392 q → ¬ hit1386 q → False :=
  fun h1392 h1386 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1386 h1386)) (rowBound130 _rows)) rfl

theorem ban1393_3194 (_rows : Prices q) : hit1393 q → hit3194 q → False :=
  fun h1393 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up3194 h3194))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban1393_3197 (_rows : Prices q) : hit1393 q → hit3197 q → False :=
  fun h1393 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up3197 h3197))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1395_n3086 (_rows : Prices q) : hit1395 q → ¬ hit3086 q → False :=
  fun h1395 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down3086 h3086)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1395_n3084 (_rows : Prices q) : hit1395 q → ¬ hit3084 q → False :=
  fun h1395 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down3084 h3084)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1395_n3083 (_rows : Prices q) : hit1395 q → ¬ hit3083 q → False :=
  fun h1395 h3083 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down3083 h3083)) (rowBound2 _rows)) rfl

theorem ban1395_n1443 (_rows : Prices q) : hit1395 q → ¬ hit1443 q → False :=
  fun h1395 h1443 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1443 h1443)) (rowBound17 _rows)) rfl

theorem ban1395_2214_3270 (_rows : Prices q) : hit1395 q → hit2214 q → hit3270 q → False :=
  fun h1395 h2214 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2214 h2214))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1395_2252 (_rows : Prices q) : hit1395 q → hit2252 q → False :=
  fun h1395 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2252 h2252))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1395_2274_3387 (_rows : Prices q) : hit1395 q → hit2274 q → hit3387 q → False :=
  fun h1395 h2274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2274 h2274))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1395_2295 (_rows : Prices q) : hit1395 q → hit2295 q → False :=
  fun h1395 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2295 h2295))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1396_2471_3271 (_rows : Prices q) : hit1396 q → hit2471 q → hit3271 q → False :=
  fun h1396 h2471 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2471 h2471))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1397_n3091 (_rows : Prices q) : hit1397 q → ¬ hit3091 q → False :=
  fun h1397 h3091 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down3091 h3091)) (rowBound2 _rows)) rfl

theorem ban1397_n3089 (_rows : Prices q) : hit1397 q → ¬ hit3089 q → False :=
  fun h1397 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down3089 h3089)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1397_n3086 (_rows : Prices q) : hit1397 q → ¬ hit3086 q → False :=
  fun h1397 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down3086 h3086)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1397_n1449 (_rows : Prices q) : hit1397 q → ¬ hit1449 q → False :=
  fun h1397 h1449 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1449 h1449)) (rowBound17 _rows)) rfl

theorem ban1397_n1396 (_rows : Prices q) : hit1397 q → ¬ hit1396 q → False :=
  fun h1397 h1396 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1396 h1396)) (rowBound11 _rows)) rfl

theorem ban1397_n1379 (_rows : Prices q) : hit1397 q → ¬ hit1379 q → False :=
  fun h1397 h1379 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1379 h1379)) (rowBound0 _rows)) rfl

theorem ban1397_2295 (_rows : Prices q) : hit1397 q → hit2295 q → False :=
  fun h1397 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2295 h2295))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1399_n3094 (_rows : Prices q) : hit1399 q → ¬ hit3094 q → False :=
  fun h1399 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down3094 h3094)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1399_n3084 (_rows : Prices q) : hit1399 q → ¬ hit3084 q → False :=
  fun h1399 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down3084 h3084)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1399_n3063 (_rows : Prices q) : hit1399 q → ¬ hit3063 q → False :=
  fun h1399 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down3063 h3063)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1399_n3031 (_rows : Prices q) : hit1399 q → ¬ hit3031 q → False :=
  fun h1399 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down3031 h3031)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1399_n2975 (_rows : Prices q) : hit1399 q → ¬ hit2975 q → False :=
  fun h1399 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down2975 h2975)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1399_1738_3321 (_rows : Prices q) : hit1399 q → hit1738 q → hit3321 q → False :=
  fun h1399 h1738 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1738 h1738))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1399_2214_3353 (_rows : Prices q) : hit1399 q → hit2214 q → hit3353 q → False :=
  fun h1399 h2214 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up2214 h2214))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1399_3270 (_rows : Prices q) : hit1399 q → hit3270 q → False :=
  fun h1399 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1399_3271 (_rows : Prices q) : hit1399 q → hit3271 q → False :=
  fun h1399 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1399_3387 (_rows : Prices q) : hit1399 q → hit3387 q → False :=
  fun h1399 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1400_n2848 (_rows : Prices q) : hit1400 q → ¬ hit2848 q → False :=
  fun h1400 h2848 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down2848 h2848)) (rowBound129 _rows)) rfl

theorem ban1400_n1395 (_rows : Prices q) : hit1400 q → ¬ hit1395 q → False :=
  fun h1400 h1395 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1395 h1395)) (rowBound130 _rows)) rfl

theorem ban1400_3268 (_rows : Prices q) : hit1400 q → hit3268 q → False :=
  fun h1400 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up3268 h3268))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban1400_3270 (_rows : Prices q) : hit1400 q → hit3270 q → False :=
  fun h1400 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up3270 h3270))) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban1401_n3094 (_rows : Prices q) : hit1401 q → ¬ hit3094 q → False :=
  fun h1401 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down3094 h3094)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1401_n3086 (_rows : Prices q) : hit1401 q → ¬ hit3086 q → False :=
  fun h1401 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down3086 h3086)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1401_n3064 (_rows : Prices q) : hit1401 q → ¬ hit3064 q → False :=
  fun h1401 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down3064 h3064)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1401_n3044 (_rows : Prices q) : hit1401 q → ¬ hit3044 q → False :=
  fun h1401 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down3044 h3044)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1401_n2848 (_rows : Prices q) : hit1401 q → ¬ hit2848 q → False :=
  fun h1401 h2848 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down2848 h2848)) (rowBound31 _rows)) rfl

theorem ban1401_n1407 (_rows : Prices q) : hit1401 q → ¬ hit1407 q → False :=
  fun h1401 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1407 h1407)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1401_2274_3353 (_rows : Prices q) : hit1401 q → hit2274 q → hit3353 q → False :=
  fun h1401 h2274 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2274 h2274))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1401_2295 (_rows : Prices q) : hit1401 q → hit2295 q → False :=
  fun h1401 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2295 h2295))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1401_3268 (_rows : Prices q) : hit1401 q → hit3268 q → False :=
  fun h1401 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up3268 h3268))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1401_3270 (_rows : Prices q) : hit1401 q → hit3270 q → False :=
  fun h1401 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1401_3271 (_rows : Prices q) : hit1401 q → hit3271 q → False :=
  fun h1401 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1401_3381 (_rows : Prices q) : hit1401 q → hit3381 q → False :=
  fun h1401 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up3381 h3381))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1402_n3027 (_rows : Prices q) : hit1402 q → ¬ hit3027 q → False :=
  fun h1402 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down3027 h3027)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1402_n1429 (_rows : Prices q) : hit1402 q → ¬ hit1429 q → False :=
  fun h1402 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1429 h1429)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban1402_3271 (_rows : Prices q) : hit1402 q → hit3271 q → False :=
  fun h1402 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up3271 h3271))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban1403_n3094 (_rows : Prices q) : hit1403 q → ¬ hit3094 q → False :=
  fun h1403 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down3094 h3094)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1403_n3066 (_rows : Prices q) : hit1403 q → ¬ hit3066 q → False :=
  fun h1403 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down3066 h3066)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1403_n3052 (_rows : Prices q) : hit1403 q → ¬ hit3052 q → False :=
  fun h1403 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down3052 h3052)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1403_n3047 (_rows : Prices q) : hit1403 q → ¬ hit3047 q → False :=
  fun h1403 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down3047 h3047)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1403_n3031 (_rows : Prices q) : hit1403 q → ¬ hit3031 q → False :=
  fun h1403 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down3031 h3031)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1403_n2721 (_rows : Prices q) : hit1403 q → ¬ hit2721 q → False :=
  fun h1403 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2721 h2721)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1403_n2689 (_rows : Prices q) : hit1403 q → ¬ hit2689 q → False :=
  fun h1403 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2689 h2689)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1403_n2636 (_rows : Prices q) : hit1403 q → ¬ hit2636 q → False :=
  fun h1403 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2636 h2636)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban1403_n1429 (_rows : Prices q) : hit1403 q → ¬ hit1429 q → False :=
  fun h1403 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1429 h1429)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban1403_2327_3353 (_rows : Prices q) : hit1403 q → hit2327 q → hit3353 q → False :=
  fun h1403 h2327 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2327 h2327))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1403_3246 (_rows : Prices q) : hit1403 q → hit3246 q → False :=
  fun h1403 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban1403_3268 (_rows : Prices q) : hit1403 q → hit3268 q → False :=
  fun h1403 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up3268 h3268))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1403_3270 (_rows : Prices q) : hit1403 q → hit3270 q → False :=
  fun h1403 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1403_3271 (_rows : Prices q) : hit1403 q → hit3271 q → False :=
  fun h1403 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1407_1654_3246_3321 (_rows : Prices q) : hit1407 q → hit1654 q → hit3246 q → hit3321 q → False :=
  fun h1407 h1654 h3246 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1654 h1654))) (Strict.weak (up3246 h3246))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1759_3218 (_rows : Prices q) : hit1407 q → hit1759 q → hit3218 q → False :=
  fun h1407 h1759 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1759 h1759))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1407_2214_2514_3353 (_rows : Prices q) : hit1407 q → hit2214 q → hit2514 q → hit3353 q → False :=
  fun h1407 h2214 h2514 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2214 h2214))) (Strict.weak (up2514 h2514))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1407_2274_3227_3387 (_rows : Prices q) : hit1407 q → hit2274 q → hit3227 q → hit3387 q → False :=
  fun h1407 h2274 h3227 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2274 h2274))) (Strict.weak (up3227 h3227))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_3246_3387 (_rows : Prices q) : hit1407 q → hit3246 q → hit3387 q → False :=
  fun h1407 h3246 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up3246 h3246))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1407_3271 (_rows : Prices q) : hit1407 q → hit3271 q → False :=
  fun h1407 h3271 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) rfl

theorem ban1411_2875_3271 (_rows : Prices q) : hit1411 q → hit2875 q → hit3271 q → False :=
  fun h1411 h2875 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2875 h2875))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1411_3246_3381 (_rows : Prices q) : hit1411 q → hit3246 q → hit3381 q → False :=
  fun h1411 h3246 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3381 h3381))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1411_3251_3387 (_rows : Prices q) : hit1411 q → hit3251 q → hit3387 q → False :=
  fun h1411 h3251 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up3251 h3251))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_3208_3387 (_rows : Prices q) : hit1415 q → hit3208 q → hit3387 q → False :=
  fun h1415 h3208 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up3208 h3208))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1417_2721_3271 (_rows : Prices q) : hit1417 q → hit2721 q → hit3271 q → False :=
  fun h1417 h2721 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2721 h2721))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1422_n1415 (_rows : Prices q) : hit1422 q → ¬ hit1415 q → False :=
  fun h1422 h1415 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1415 h1415)) (rowBound130 _rows)) rfl

theorem ban1422_2875_3271 (_rows : Prices q) : hit1422 q → hit2875 q → hit3271 q → False :=
  fun h1422 h2875 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2875 h2875))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1429_1530_3271 (_rows : Prices q) : hit1429 q → hit1530 q → hit3271 q → False :=
  fun h1429 h1530 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1530 h1530))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) rfl

theorem ban1429_2875_3271 (_rows : Prices q) : hit1429 q → hit2875 q → hit3271 q → False :=
  fun h1429 h2875 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2875 h2875))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban1437_n1429 (_rows : Prices q) : hit1437 q → ¬ hit1429 q → False :=
  fun h1437 h1429 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1429 h1429)) (rowBound130 _rows)) rfl

theorem ban1440_3129_3271 (_rows : Prices q) : hit1440 q → hit3129 q → hit3271 q → False :=
  fun h1440 h3129 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up3129 h3129))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1443_2214_2514_3353 (_rows : Prices q) : hit1443 q → hit2214 q → hit2514 q → hit3353 q → False :=
  fun h1443 h2214 h2514 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2514 h2514))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1443_2214_3271 (_rows : Prices q) : hit1443 q → hit2214 q → hit3271 q → False :=
  fun h1443 h2214 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2214 h2214))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1443_2214_3381 (_rows : Prices q) : hit1443 q → hit2214 q → hit3381 q → False :=
  fun h1443 h2214 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2214 h2214))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1443_3197_3314 (_rows : Prices q) : hit1443 q → hit3197 q → hit3314 q → False :=
  fun h1443 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1446_n1429 (_rows : Prices q) : hit1446 q → ¬ hit1429 q → False :=
  fun h1446 h1429 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1429 h1429)) (rowBound4 _rows)) rfl

theorem ban1449_2383_3271 (_rows : Prices q) : hit1449 q → hit2383 q → hit3271 q → False :=
  fun h1449 h2383 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2383 h2383))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) rfl

theorem ban1449_2514_3197_3387 (_rows : Prices q) : hit1449 q → hit2514 q → hit3197 q → hit3387 q → False :=
  fun h1449 h2514 h3197 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2514 h2514))) (Strict.weak (up3197 h3197))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1474_n1654 (_rows : Prices q) : hit1474 q → ¬ hit1654 q → False :=
  fun h1474 h1654 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1654 h1654)) (rowBound6 _rows)) rfl

theorem ban1474_2849_3227_3320 (_rows : Prices q) : hit1474 q → hit2849 q → hit3227 q → hit3320 q → False :=
  fun h1474 h2849 h3227 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2849 h2849))) (Strict.weak (up3227 h3227))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban1474_2868_3320 (_rows : Prices q) : hit1474 q → hit2868 q → hit3320 q → False :=
  fun h1474 h2868 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2868 h2868))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1474_3275 (_rows : Prices q) : hit1474 q → hit3275 q → False :=
  fun h1474 h3275 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up3275 h3275))) (rowBound126 _rows)) rfl

theorem ban1474_3294 (_rows : Prices q) : hit1474 q → hit3294 q → False :=
  fun h1474 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1474_3297 (_rows : Prices q) : hit1474 q → hit3297 q → False :=
  fun h1474 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1485_n2721 (_rows : Prices q) : hit1485 q → ¬ hit2721 q → False :=
  fun h1485 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2721 h2721)) (rowBound138 _rows)) (rowBound153 _rows)) rfl

theorem ban1485_3175 (_rows : Prices q) : hit1485 q → hit3175 q → False :=
  fun h1485 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up3175 h3175))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban1517_n1587 (_rows : Prices q) : hit1517 q → ¬ hit1587 q → False :=
  fun h1517 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1587 h1587)) (down1587 h1587)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1517_3286 (_rows : Prices q) : hit1517 q → hit3286 q → False :=
  fun h1517 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban1518_n2279 (_rows : Prices q) : hit1518 q → ¬ hit2279 q → False :=
  fun h1518 h2279 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down2279 h2279)) (rowBound4 _rows)) rfl

theorem ban1518_n2276 (_rows : Prices q) : hit1518 q → ¬ hit2276 q → False :=
  fun h1518 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2276 h2276)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1518_n1587 (_rows : Prices q) : hit1518 q → ¬ hit1587 q → False :=
  fun h1518 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1587 h1587)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban1518_3286 (_rows : Prices q) : hit1518 q → hit3286 q → False :=
  fun h1518 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up3286 h3286))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1521_n2307 (_rows : Prices q) : hit1521 q → ¬ hit2307 q → False :=
  fun h1521 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2307 h2307)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1521_n2294 (_rows : Prices q) : hit1521 q → ¬ hit2294 q → False :=
  fun h1521 h2294 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down2294 h2294)) (rowBound4 _rows)) rfl

theorem ban1521_n1628 (_rows : Prices q) : hit1521 q → ¬ hit1628 q → False :=
  fun h1521 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1628 h1628)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban1522_n2296 (_rows : Prices q) : hit1522 q → ¬ hit2296 q → False :=
  fun h1522 h2296 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down2296 h2296)) (rowBound4 _rows)) rfl

theorem ban1522_n2295 (_rows : Prices q) : hit1522 q → ¬ hit2295 q → False :=
  fun h1522 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2295 h2295)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1522_3286 (_rows : Prices q) : hit1522 q → hit3286 q → False :=
  fun h1522 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up3286 h3286))) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban1523_n2980 (_rows : Prices q) : hit1523 q → ¬ hit2980 q → False :=
  fun h1523 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2980 h2980)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban1523_n2620 (_rows : Prices q) : hit1523 q → ¬ hit2620 q → False :=
  fun h1523 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2620 h2620)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban1523_n1474 (_rows : Prices q) : hit1523 q → ¬ hit1474 q → False :=
  fun h1523 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1474 h1474)) (down1474 h1474)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban1523_2360_3161_3238 (_rows : Prices q) : hit1523 q → hit2360 q → hit3161 q → hit3238 q → False :=
  fun h1523 h2360 h3161 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up2360 h2360))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1523_3297 (_rows : Prices q) : hit1523 q → hit3297 q → False :=
  fun h1523 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban1524_n1628 (_rows : Prices q) : hit1524 q → ¬ hit1628 q → False :=
  fun h1524 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1628 h1628)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban1524_n1474 (_rows : Prices q) : hit1524 q → ¬ hit1474 q → False :=
  fun h1524 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1474 h1474)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban1524_3297 (_rows : Prices q) : hit1524 q → hit3297 q → False :=
  fun h1524 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up3297 h3297))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1524_3314 (_rows : Prices q) : hit1524 q → hit3314 q → False :=
  fun h1524 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban1525_n1474 (_rows : Prices q) : hit1525 q → ¬ hit1474 q → False :=
  fun h1525 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1474 h1474)) (down1474 h1474)) (rowBound129 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban1525_2360_3387 (_rows : Prices q) : hit1525 q → hit2360 q → hit3387 q → False :=
  fun h1525 h2360 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2360 h2360))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban1525_3297 (_rows : Prices q) : hit1525 q → hit3297 q → False :=
  fun h1525 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1528_n1628 (_rows : Prices q) : hit1528 q → ¬ hit1628 q → False :=
  fun h1528 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1628 h1628)) (rowBound18 _rows)) (rowBound8 _rows)) rfl

theorem ban1528_n1474 (_rows : Prices q) : hit1528 q → ¬ hit1474 q → False :=
  fun h1528 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1474 h1474)) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban1528_n1069 (_rows : Prices q) : hit1528 q → ¬ hit1069 q → False :=
  fun h1528 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1069 h1069)) (down1069 h1069)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban1528_3297 (_rows : Prices q) : hit1528 q → hit3297 q → False :=
  fun h1528 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up3297 h3297))) (rowBound19 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) rfl

theorem ban1530_2721_3295_3353 (_rows : Prices q) : hit1530 q → hit2721 q → hit3295 q → hit3353 q → False :=
  fun h1530 h2721 h3295 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2721 h2721))) (Strict.weak (up3295 h3295))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1530_2769_3321 (_rows : Prices q) : hit1530 q → hit2769 q → hit3321 q → False :=
  fun h1530 h2769 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2769 h2769))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1530_3280 (_rows : Prices q) : hit1530 q → hit3280 q → False :=
  fun h1530 h3280 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) rfl

theorem ban1530_3304 (_rows : Prices q) : hit1530 q → hit3304 q → False :=
  fun h1530 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up3304 h3304))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1542_1628_3280 (_rows : Prices q) : hit1542 q → hit1628 q → hit3280 q → False :=
  fun h1542 h1628 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1628 h1628))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban1543_2327_3280 (_rows : Prices q) : hit1543 q → hit2327 q → hit3280 q → False :=
  fun h1543 h2327 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2327 h2327))) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban1546_3314 (_rows : Prices q) : hit1546 q → hit3314 q → False :=
  fun h1546 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1547_3314 (_rows : Prices q) : hit1547 q → hit3314 q → False :=
  fun h1547 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1552_3161_3314 (_rows : Prices q) : hit1552 q → hit3161 q → hit3314 q → False :=
  fun h1552 h3161 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up3161 h3161))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1553_n1596 (_rows : Prices q) : hit1553 q → ¬ hit1596 q → False :=
  fun h1553 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1596 h1596)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1554_3314 (_rows : Prices q) : hit1554 q → hit3314 q → False :=
  fun h1554 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1555_3314 (_rows : Prices q) : hit1555 q → hit3314 q → False :=
  fun h1555 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1572_3285 (_rows : Prices q) : hit1572 q → hit3285 q → False :=
  fun h1572 h3285 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up3285 h3285))) (rowBound126 _rows)) rfl

theorem ban1572_3314_3335 (_rows : Prices q) : hit1572 q → hit3314 q → hit3335 q → False :=
  fun h1572 h3314 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up3314 h3314))) (Strict.weak (up3335 h3335))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1587_2095_3197_3218 (_rows : Prices q) : hit1587 q → hit2095 q → hit3197 q → hit3218 q → False :=
  fun h1587 h2095 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2095 h2095))) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban1587_2533_3353 (_rows : Prices q) : hit1587 q → hit2533 q → hit3353 q → False :=
  fun h1587 h2533 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2533 h2533))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1587_2678_3318 (_rows : Prices q) : hit1587 q → hit2678 q → hit3318 q → False :=
  fun h1587 h2678 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2678 h2678))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1587_2716_3321 (_rows : Prices q) : hit1587 q → hit2716 q → hit3321 q → False :=
  fun h1587 h2716 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2716 h2716))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1587_2773_3321 (_rows : Prices q) : hit1587 q → hit2773 q → hit3321 q → False :=
  fun h1587 h2773 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2773 h2773))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1587_2870_3321 (_rows : Prices q) : hit1587 q → hit2870 q → hit3321 q → False :=
  fun h1587 h2870 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2870 h2870))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1587_3149_3218_3353 (_rows : Prices q) : hit1587 q → hit3149 q → hit3218 q → hit3353 q → False :=
  fun h1587 h3149 h3218 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up3149 h3149))) (Strict.weak (up3218 h3218))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban1587_3158_3238 (_rows : Prices q) : hit1587 q → hit3158 q → hit3238 q → False :=
  fun h1587 h3158 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up3158 h3158))) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban1587_3286 (_rows : Prices q) : hit1587 q → hit3286 q → False :=
  fun h1587 h3286 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) rfl

theorem ban1587_3314 (_rows : Prices q) : hit1587 q → hit3314 q → False :=
  fun h1587 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1590_3314 (_rows : Prices q) : hit1590 q → hit3314 q → False :=
  fun h1590 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1592_3314 (_rows : Prices q) : hit1592 q → hit3314 q → False :=
  fun h1592 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1596_2848_3314 (_rows : Prices q) : hit1596 q → hit2848 q → hit3314 q → False :=
  fun h1596 h2848 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2848 h2848))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban1599_2848_3314 (_rows : Prices q) : hit1599 q → hit2848 q → hit3314 q → False :=
  fun h1599 h2848 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2848 h2848))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1602_3314 (_rows : Prices q) : hit1602 q → hit3314 q → False :=
  fun h1602 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1621_n2449 (_rows : Prices q) : hit1621 q → ¬ hit2449 q → False :=
  fun h1621 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2449 h2449)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1622_n1628 (_rows : Prices q) : hit1622 q → ¬ hit1628 q → False :=
  fun h1622 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1628 h1628)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban1624_n2475 (_rows : Prices q) : hit1624 q → ¬ hit2475 q → False :=
  fun h1624 h2475 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down2475 h2475)) (rowBound4 _rows)) rfl

theorem ban1625_n2476 (_rows : Prices q) : hit1625 q → ¬ hit2476 q → False :=
  fun h1625 h2476 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down2476 h2476)) (rowBound4 _rows)) rfl

theorem ban1626_n2460 (_rows : Prices q) : hit1626 q → ¬ hit2460 q → False :=
  fun h1626 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2460 h2460)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1628_n2975 (_rows : Prices q) : hit1628 q → ¬ hit2975 q → False :=
  fun h1628 h2975 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down2975 h2975)) (rowBound138 _rows)) rfl

theorem ban1628_n2482 (_rows : Prices q) : hit1628 q → ¬ hit2482 q → False :=
  fun h1628 h2482 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down2482 h2482)) (rowBound4 _rows)) rfl

theorem ban1628_n2119 (_rows : Prices q) : hit1628 q → ¬ hit2119 q → False :=
  fun h1628 h2119 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down2119 h2119)) (rowBound6 _rows)) rfl

theorem ban1628_1730_3294 (_rows : Prices q) : hit1628 q → hit1730 q → hit3294 q → False :=
  fun h1628 h1730 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1730 h1730))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1628_2110_3271 (_rows : Prices q) : hit1628 q → hit2110 q → hit3271 q → False :=
  fun h1628 h2110 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2110 h2110))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1628_2716_3197_3320 (_rows : Prices q) : hit1628 q → hit2716 q → hit3197 q → hit3320 q → False :=
  fun h1628 h2716 h3197 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2716 h2716))) (Strict.weak (up3197 h3197))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1628_2870_3161_3270 (_rows : Prices q) : hit1628 q → hit2870 q → hit3161 q → hit3270 q → False :=
  fun h1628 h2870 h3161 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2870 h2870))) (Strict.weak (up3161 h3161))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban1628_3158_3244 (_rows : Prices q) : hit1628 q → hit3158 q → hit3244 q → False :=
  fun h1628 h3158 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up3158 h3158))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban1628_3174_3218 (_rows : Prices q) : hit1628 q → hit3174 q → hit3218 q → False :=
  fun h1628 h3174 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up3174 h3174))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban1628_3197_3218 (_rows : Prices q) : hit1628 q → hit3197 q → hit3218 q → False :=
  fun h1628 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) rfl

theorem ban1628_3197_3286 (_rows : Prices q) : hit1628 q → hit3197 q → hit3286 q → False :=
  fun h1628 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1628_3292 (_rows : Prices q) : hit1628 q → hit3292 q → False :=
  fun h1628 h3292 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) rfl

theorem ban1628_3321 (_rows : Prices q) : hit1628 q → hit3321 q → False :=
  fun h1628 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban1628_3353 (_rows : Prices q) : hit1628 q → hit3353 q → False :=
  fun h1628 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban1628_3387 (_rows : Prices q) : hit1628 q → hit3387 q → False :=
  fun h1628 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban1631_2721_3292 (_rows : Prices q) : hit1631 q → hit2721 q → hit3292 q → False :=
  fun h1631 h2721 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2721 h2721))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban1636_n2144 (_rows : Prices q) : hit1636 q → ¬ hit2144 q → False :=
  fun h1636 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2144 h2144)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban1636_n1631 (_rows : Prices q) : hit1636 q → ¬ hit1631 q → False :=
  fun h1636 h1631 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1631 h1631)) (rowBound143 _rows)) rfl

theorem ban1648_3294 (_rows : Prices q) : hit1648 q → hit3294 q → False :=
  fun h1648 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban1654_2372_3353 (_rows : Prices q) : hit1654 q → hit2372 q → hit3353 q → False :=
  fun h1654 h2372 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2372 h2372))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1654_2471_3350 (_rows : Prices q) : hit1654 q → hit2471 q → hit3350 q → False :=
  fun h1654 h2471 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2471 h2471))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban1654_2860_3149_3321 (_rows : Prices q) : hit1654 q → hit2860 q → hit3149 q → hit3321 q → False :=
  fun h1654 h2860 h3149 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1654_2913_3381 (_rows : Prices q) : hit1654 q → hit2913 q → hit3381 q → False :=
  fun h1654 h2913 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2913 h2913))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) rfl

theorem ban1654_3294 (_rows : Prices q) : hit1654 q → hit3294 q → False :=
  fun h1654 h3294 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) rfl

theorem ban1689_n1682 (_rows : Prices q) : hit1689 q → ¬ hit1682 q → False :=
  fun h1689 h1682 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1682 h1682)) (rowBound11 _rows)) rfl

theorem ban1715_2372 (_rows : Prices q) : hit1715 q → hit2372 q → False :=
  fun h1715 h2372 => Strict.close (Strict.combine (up1715 h1715) (Strict.weak (up2372 h2372))) rfl

theorem ban1721_2298_3294 (_rows : Prices q) : hit1721 q → hit2298 q → hit3294 q → False :=
  fun h1721 h2298 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2298 h2298))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban1721_3161_3294 (_rows : Prices q) : hit1721 q → hit3161 q → hit3294 q → False :=
  fun h1721 h3161 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up3161 h3161))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban1723_2471 (_rows : Prices q) : hit1723 q → hit2471 q → False :=
  fun h1723 h2471 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2471 h2471))) (rowBound17 _rows)) rfl

theorem ban1723_2482_3294 (_rows : Prices q) : hit1723 q → hit2482 q → hit3294 q → False :=
  fun h1723 h2482 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2482 h2482))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) rfl

theorem ban1738_n1654 (_rows : Prices q) : hit1738 q → ¬ hit1654 q → False :=
  fun h1738 h1654 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1654 h1654)) (rowBound11 _rows)) rfl

theorem ban1738_1790_3297 (_rows : Prices q) : hit1738 q → hit1790 q → hit3297 q → False :=
  fun h1738 h1790 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1790 h1790))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban1738_3294 (_rows : Prices q) : hit1738 q → hit3294 q → False :=
  fun h1738 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban1738_3295 (_rows : Prices q) : hit1738 q → hit3295 q → False :=
  fun h1738 h3295 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) rfl

theorem ban1738_3297_3381 (_rows : Prices q) : hit1738 q → hit3297 q → hit3381 q → False :=
  fun h1738 h3297 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up3297 h3297))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban1754_3075_3321 (_rows : Prices q) : hit1754 q → hit3075 q → hit3321 q → False :=
  fun h1754 h3075 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up3075 h3075))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1754_3077_3321 (_rows : Prices q) : hit1754 q → hit3077 q → hit3321 q → False :=
  fun h1754 h3077 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up3077 h3077))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1754_3080_3321 (_rows : Prices q) : hit1754 q → hit3080 q → hit3321 q → False :=
  fun h1754 h3080 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up3080 h3080))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1754_3218 (_rows : Prices q) : hit1754 q → hit3218 q → False :=
  fun h1754 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1754_3305 (_rows : Prices q) : hit1754 q → hit3305 q → False :=
  fun h1754 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1756_n1804 (_rows : Prices q) : hit1756 q → ¬ hit1804 q → False :=
  fun h1756 h1804 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1804 h1804)) (rowBound11 _rows)) rfl

theorem ban1756_3197_3218 (_rows : Prices q) : hit1756 q → hit3197 q → hit3218 q → False :=
  fun h1756 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1758_n2975 (_rows : Prices q) : hit1758 q → ¬ hit2975 q → False :=
  fun h1758 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2975 h2975)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_n2875 (_rows : Prices q) : hit1758 q → ¬ hit2875 q → False :=
  fun h1758 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2875 h2875)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_n2721 (_rows : Prices q) : hit1758 q → ¬ hit2721 q → False :=
  fun h1758 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2721 h2721)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_n2575 (_rows : Prices q) : hit1758 q → ¬ hit2575 q → False :=
  fun h1758 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2575 h2575)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_n2558 (_rows : Prices q) : hit1758 q → ¬ hit2558 q → False :=
  fun h1758 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2558 h2558)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_n2119 (_rows : Prices q) : hit1758 q → ¬ hit2119 q → False :=
  fun h1758 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2119 h2119)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1758_n1816 (_rows : Prices q) : hit1758 q → ¬ hit1816 q → False :=
  fun h1758 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1816 h1816)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1758_3063_3197 (_rows : Prices q) : hit1758 q → hit3063 q → hit3197 q → False :=
  fun h1758 h3063 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up3063 h3063))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_3094 (_rows : Prices q) : hit1758 q → hit3094 q → False :=
  fun h1758 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up3094 h3094))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_3161_3238 (_rows : Prices q) : hit1758 q → hit3161 q → hit3238 q → False :=
  fun h1758 h3161 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up3161 h3161))) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_3321 (_rows : Prices q) : hit1758 q → hit3321 q → False :=
  fun h1758 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1758_3369 (_rows : Prices q) : hit1758 q → hit3369 q → False :=
  fun h1758 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_3381 (_rows : Prices q) : hit1758 q → hit3381 q → False :=
  fun h1758 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1758_3387 (_rows : Prices q) : hit1758 q → hit3387 q → False :=
  fun h1758 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1759_3075 (_rows : Prices q) : hit1759 q → hit3075 q → False :=
  fun h1759 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up3075 h3075))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban1759_3077 (_rows : Prices q) : hit1759 q → hit3077 q → False :=
  fun h1759 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up3077 h3077))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban1759_3080 (_rows : Prices q) : hit1759 q → hit3080 q → False :=
  fun h1759 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up3080 h3080))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban1759_3094 (_rows : Prices q) : hit1759 q → hit3094 q → False :=
  fun h1759 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up3094 h3094))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban1759_3305 (_rows : Prices q) : hit1759 q → hit3305 q → False :=
  fun h1759 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up3305 h3305))) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban1760_3321 (_rows : Prices q) : hit1760 q → hit3321 q → False :=
  fun h1760 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban1761_3321 (_rows : Prices q) : hit1761 q → hit3321 q → False :=
  fun h1761 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1762_2842_3158_3271 (_rows : Prices q) : hit1762 q → hit2842 q → hit3158 q → hit3271 q → False :=
  fun h1762 h2842 h3158 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2842 h2842))) (Strict.weak (up3158 h3158))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1765_3321 (_rows : Prices q) : hit1765 q → hit3321 q → False :=
  fun h1765 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up3321 h3321))) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban1766_n1654 (_rows : Prices q) : hit1766 q → ¬ hit1654 q → False :=
  fun h1766 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1654 h1654)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1766_3294 (_rows : Prices q) : hit1766 q → hit3294 q → False :=
  fun h1766 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1766_3297 (_rows : Prices q) : hit1766 q → hit3297 q → False :=
  fun h1766 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1768_n1654 (_rows : Prices q) : hit1768 q → ¬ hit1654 q → False :=
  fun h1768 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1654 h1654)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban1768_3294 (_rows : Prices q) : hit1768 q → hit3294 q → False :=
  fun h1768 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban1768_3297 (_rows : Prices q) : hit1768 q → hit3297 q → False :=
  fun h1768 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Four.Reserve
