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

theorem ban15372 (_rows : Prices q) : hit15372 q → False :=
  fun h15372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15372 h15372) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15374_n15432 (_rows : Prices q) : hit15374 q → ¬ hit15432 q → False :=
  fun h15374 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15374 h15374) (down15432 h15432)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban15377_n15432 (_rows : Prices q) : hit15377 q → ¬ hit15432 q → False :=
  fun h15377 h15432 => Strict.close (Strict.combine (Strict.combine (up15377 h15377) (down15432 h15432)) (rowBound120 _rows)) rfl

theorem ban15391 (_rows : Prices q) : hit15391 q → False :=
  fun h15391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15391 h15391) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15404 (_rows : Prices q) : hit15404 q → False :=
  fun h15404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15404 h15404) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15413 (_rows : Prices q) : hit15413 q → False :=
  fun h15413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15413 h15413) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15421 (_rows : Prices q) : hit15421 q → False :=
  fun h15421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15421 h15421) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15426_n15432 (_rows : Prices q) : hit15426 q → ¬ hit15432 q → False :=
  fun h15426 h15432 => Strict.close (Strict.combine (Strict.combine (up15426 h15426) (down15432 h15432)) (rowBound116 _rows)) rfl

theorem ban15427_n15432 (_rows : Prices q) : hit15427 q → ¬ hit15432 q → False :=
  fun h15427 h15432 => Strict.close (Strict.combine (Strict.combine (up15427 h15427) (down15432 h15432)) (rowBound109 _rows)) rfl

theorem ban15430_n15432 (_rows : Prices q) : hit15430 q → ¬ hit15432 q → False :=
  fun h15430 h15432 => Strict.close (Strict.combine (Strict.combine (up15430 h15430) (down15432 h15432)) (rowBound113 _rows)) rfl

theorem ban15301_n15311 (_rows : Prices q) : hit15301 q → ¬ hit15311 q → False :=
  fun h15301 h15311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15301 h15301) (down15311 h15311)) (down15311 h15311)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban15302_n15311 (_rows : Prices q) : hit15302 q → ¬ hit15311 q → False :=
  fun h15302 h15311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15302 h15302) (down15311 h15311)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15303_n15304 (_rows : Prices q) : hit15303 q → ¬ hit15304 q → False :=
  fun h15303 h15304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15303 h15303) (Strict.weak (up15303 h15303))) (down15304 h15304)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban15305_n15311 (_rows : Prices q) : hit15305 q → ¬ hit15311 q → False :=
  fun h15305 h15311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15305 h15305) (down15311 h15311)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15306_n15304 (_rows : Prices q) : hit15306 q → ¬ hit15304 q → False :=
  fun h15306 h15304 => Strict.close (Strict.combine (Strict.combine (up15306 h15306) (down15304 h15304)) (rowBound102 _rows)) rfl

theorem ban14905_n14914 (_rows : Prices q) : hit14905 q → ¬ hit14914 q → False :=
  fun h14905 h14914 => Strict.close (Strict.combine (Strict.combine (up14905 h14905) (down14914 h14914)) (rowBound97 _rows)) rfl

theorem ban14906_n14914 (_rows : Prices q) : hit14906 q → ¬ hit14914 q → False :=
  fun h14906 h14914 => Strict.close (Strict.combine (Strict.combine (up14906 h14906) (down14914 h14914)) (rowBound105 _rows)) rfl

theorem ban14907_n14914 (_rows : Prices q) : hit14907 q → ¬ hit14914 q → False :=
  fun h14907 h14914 => Strict.close (Strict.combine (Strict.combine (up14907 h14907) (down14914 h14914)) (rowBound124 _rows)) rfl

theorem ban14908_n14914 (_rows : Prices q) : hit14908 q → ¬ hit14914 q → False :=
  fun h14908 h14914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14908 h14908) (down14914 h14914)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14909_n14914 (_rows : Prices q) : hit14909 q → ¬ hit14914 q → False :=
  fun h14909 h14914 => Strict.close (Strict.combine (Strict.combine (up14909 h14909) (down14914 h14914)) (rowBound116 _rows)) rfl

theorem ban14910_n14914 (_rows : Prices q) : hit14910 q → ¬ hit14914 q → False :=
  fun h14910 h14914 => Strict.close (Strict.combine (Strict.combine (up14910 h14910) (down14914 h14914)) (rowBound109 _rows)) rfl

theorem ban14912_n14914 (_rows : Prices q) : hit14912 q → ¬ hit14914 q → False :=
  fun h14912 h14914 => Strict.close (Strict.combine (Strict.combine (up14912 h14912) (down14914 h14914)) (rowBound111 _rows)) rfl

theorem ban14913_n14914 (_rows : Prices q) : hit14913 q → ¬ hit14914 q → False :=
  fun h14913 h14914 => Strict.close (Strict.combine (Strict.combine (up14913 h14913) (down14914 h14914)) (rowBound113 _rows)) rfl

theorem ban16246_n16247 (_rows : Prices q) : hit16246 q → ¬ hit16247 q → False :=
  fun h16246 h16247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16246 h16246) (Strict.weak (up16246 h16246))) (down16247 h16247)) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16250_n16263 (_rows : Prices q) : hit16250 q → ¬ hit16263 q → False :=
  fun h16250 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16250 h16250) (down16263 h16263)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16252_n16247 (_rows : Prices q) : hit16252 q → ¬ hit16247 q → False :=
  fun h16252 h16247 => Strict.close (Strict.combine (Strict.combine (up16252 h16252) (down16247 h16247)) (rowBound100 _rows)) rfl

theorem ban16481_n16496 (_rows : Prices q) : hit16481 q → ¬ hit16496 q → False :=
  fun h16481 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16481 h16481) (down16496 h16496)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16495_n16496 (_rows : Prices q) : hit16495 q → ¬ hit16496 q → False :=
  fun h16495 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16495 h16495) (down16496 h16496)) (down16496 h16496)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban16227_n16263 (_rows : Prices q) : hit16227 q → ¬ hit16263 q → False :=
  fun h16227 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16227 h16227) (down16263 h16263)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16252_n16263 (_rows : Prices q) : hit16252 q → ¬ hit16263 q → False :=
  fun h16252 h16263 => Strict.close (Strict.combine (Strict.combine (up16252 h16252) (down16263 h16263)) (rowBound105 _rows)) rfl

theorem ban14737_n14750 (_rows : Prices q) : hit14737 q → ¬ hit14750 q → False :=
  fun h14737 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14737 h14737) (down14750 h14750)) (down14750 h14750)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban14738_n14750 (_rows : Prices q) : hit14738 q → ¬ hit14750 q → False :=
  fun h14738 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14738 h14738) (down14750 h14750)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14746_n14750 (_rows : Prices q) : hit14746 q → ¬ hit14750 q → False :=
  fun h14746 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14746 h14746) (down14750 h14750)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15863 (_rows : Prices q) : hit15863 q → False :=
  fun h15863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15863 h15863) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15865_n15934 (_rows : Prices q) : hit15865 q → ¬ hit15934 q → False :=
  fun h15865 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15865 h15865) (down15934 h15934)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban15868_n15934 (_rows : Prices q) : hit15868 q → ¬ hit15934 q → False :=
  fun h15868 h15934 => Strict.close (Strict.combine (Strict.combine (up15868 h15868) (down15934 h15934)) (rowBound121 _rows)) rfl

theorem ban15883 (_rows : Prices q) : hit15883 q → False :=
  fun h15883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15883 h15883) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15901 (_rows : Prices q) : hit15901 q → False :=
  fun h15901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15901 h15901) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15914 (_rows : Prices q) : hit15914 q → False :=
  fun h15914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15914 h15914) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15915_n15934 (_rows : Prices q) : hit15915 q → ¬ hit15934 q → False :=
  fun h15915 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15915 h15915) (down15934 h15934)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban15920_n15934 (_rows : Prices q) : hit15920 q → ¬ hit15934 q → False :=
  fun h15920 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15920 h15920) (down15934 h15934)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15923 (_rows : Prices q) : hit15923 q → False :=
  fun h15923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15923 h15923) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15925_n15934 (_rows : Prices q) : hit15925 q → ¬ hit15934 q → False :=
  fun h15925 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15925 h15925) (down15934 h15934)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15928_n15934 (_rows : Prices q) : hit15928 q → ¬ hit15934 q → False :=
  fun h15928 h15934 => Strict.close (Strict.combine (Strict.combine (up15928 h15928) (down15934 h15934)) (rowBound116 _rows)) rfl

theorem ban15929_n15934 (_rows : Prices q) : hit15929 q → ¬ hit15934 q → False :=
  fun h15929 h15934 => Strict.close (Strict.combine (Strict.combine (up15929 h15929) (down15934 h15934)) (rowBound109 _rows)) rfl

theorem ban15932_n15934 (_rows : Prices q) : hit15932 q → ¬ hit15934 q → False :=
  fun h15932 h15934 => Strict.close (Strict.combine (Strict.combine (up15932 h15932) (down15934 h15934)) (rowBound113 _rows)) rfl

theorem ban16432_n16475 (_rows : Prices q) : hit16432 q → ¬ hit16475 q → False :=
  fun h16432 h16475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16432 h16432) (down16475 h16475)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16454_n16475 (_rows : Prices q) : hit16454 q → ¬ hit16475 q → False :=
  fun h16454 h16475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16454 h16454) (down16475 h16475)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16489_n16463 (_rows : Prices q) : hit16489 q → ¬ hit16463 q → False :=
  fun h16489 h16463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16489 h16489) (down16463 h16463)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16490_n16475 (_rows : Prices q) : hit16490 q → ¬ hit16475 q → False :=
  fun h16490 h16475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16490 h16490) (down16475 h16475)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban16494_n16463 (_rows : Prices q) : hit16494 q → ¬ hit16463 q → False :=
  fun h16494 h16463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16494 h16494) (down16463 h16463)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16496_n16475 (_rows : Prices q) : hit16496 q → ¬ hit16475 q → False :=
  fun h16496 h16475 => Strict.close (Strict.combine (Strict.combine (up16496 h16496) (down16475 h16475)) (rowBound128 _rows)) rfl

theorem ban16055 (_rows : Prices q) : hit16055 q → False :=
  fun h16055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16055 h16055) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16063 (_rows : Prices q) : hit16063 q → False :=
  fun h16063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16063 h16063) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16069 (_rows : Prices q) : hit16069 q → False :=
  fun h16069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16069 h16069) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16076 (_rows : Prices q) : hit16076 q → False :=
  fun h16076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16076 h16076) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16079 (_rows : Prices q) : hit16079 q → False :=
  fun h16079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16079 h16079) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban16923_n16969 (_rows : Prices q) : hit16923 q → ¬ hit16969 q → False :=
  fun h16923 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16923 h16923) (down16969 h16969)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban16950_n16969 (_rows : Prices q) : hit16950 q → ¬ hit16969 q → False :=
  fun h16950 h16969 => Strict.close (Strict.combine (Strict.combine (up16950 h16950) (down16969 h16969)) (rowBound137 _rows)) rfl

theorem ban16528 (_rows : Prices q) : hit16528 q → False :=
  fun h16528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16528 h16528) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban15711 (_rows : Prices q) : hit15711 q → False :=
  fun h15711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15711 h15711) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15713 (_rows : Prices q) : hit15713 q → False :=
  fun h15713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15713 h15713) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15717 (_rows : Prices q) : hit15717 q → False :=
  fun h15717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15717 h15717) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15722 (_rows : Prices q) : hit15722 q → False :=
  fun h15722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15722 h15722) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15723 (_rows : Prices q) : hit15723 q → False :=
  fun h15723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15723 h15723) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban17684 (_rows : Prices q) : hit17684 q → False :=
  fun h17684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17684 h17684) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban14248_n14257 (_rows : Prices q) : hit14248 q → ¬ hit14257 q → False :=
  fun h14248 h14257 => Strict.close (Strict.combine (Strict.combine (up14248 h14248) (down14257 h14257)) (rowBound103 _rows)) rfl

theorem ban14249_n14257 (_rows : Prices q) : hit14249 q → ¬ hit14257 q → False :=
  fun h14249 h14257 => Strict.close (Strict.combine (Strict.combine (up14249 h14249) (down14257 h14257)) (rowBound105 _rows)) rfl

theorem ban14250_n14257 (_rows : Prices q) : hit14250 q → ¬ hit14257 q → False :=
  fun h14250 h14257 => Strict.close (Strict.combine (Strict.combine (up14250 h14250) (down14257 h14257)) (rowBound124 _rows)) rfl

theorem ban14251_n14257 (_rows : Prices q) : hit14251 q → ¬ hit14257 q → False :=
  fun h14251 h14257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14251 h14251) (down14257 h14257)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14252_n14257 (_rows : Prices q) : hit14252 q → ¬ hit14257 q → False :=
  fun h14252 h14257 => Strict.close (Strict.combine (Strict.combine (up14252 h14252) (down14257 h14257)) (rowBound116 _rows)) rfl

theorem ban14253_n14257 (_rows : Prices q) : hit14253 q → ¬ hit14257 q → False :=
  fun h14253 h14257 => Strict.close (Strict.combine (Strict.combine (up14253 h14253) (down14257 h14257)) (rowBound109 _rows)) rfl

theorem ban14254_n14257 (_rows : Prices q) : hit14254 q → ¬ hit14257 q → False :=
  fun h14254 h14257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14254 h14254) (down14257 h14257)) (down14257 h14257)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban14255_n14257 (_rows : Prices q) : hit14255 q → ¬ hit14257 q → False :=
  fun h14255 h14257 => Strict.close (Strict.combine (Strict.combine (up14255 h14255) (down14257 h14257)) (rowBound111 _rows)) rfl

theorem ban14256_n14257 (_rows : Prices q) : hit14256 q → ¬ hit14257 q → False :=
  fun h14256 h14257 => Strict.close (Strict.combine (Strict.combine (up14256 h14256) (down14257 h14257)) (rowBound113 _rows)) rfl

theorem ban14421_n14431 (_rows : Prices q) : hit14421 q → ¬ hit14431 q → False :=
  fun h14421 h14431 => Strict.close (Strict.combine (Strict.combine (up14421 h14421) (down14431 h14431)) (rowBound99 _rows)) rfl

theorem ban14422_n14431 (_rows : Prices q) : hit14422 q → ¬ hit14431 q → False :=
  fun h14422 h14431 => Strict.close (Strict.combine (Strict.combine (up14422 h14422) (down14431 h14431)) (rowBound103 _rows)) rfl

theorem ban14423_n14431 (_rows : Prices q) : hit14423 q → ¬ hit14431 q → False :=
  fun h14423 h14431 => Strict.close (Strict.combine (Strict.combine (up14423 h14423) (down14431 h14431)) (rowBound105 _rows)) rfl

theorem ban14424_n14431 (_rows : Prices q) : hit14424 q → ¬ hit14431 q → False :=
  fun h14424 h14431 => Strict.close (Strict.combine (Strict.combine (up14424 h14424) (down14431 h14431)) (rowBound124 _rows)) rfl

theorem ban14425_n14431 (_rows : Prices q) : hit14425 q → ¬ hit14431 q → False :=
  fun h14425 h14431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14425 h14425) (down14431 h14431)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14426_n14431 (_rows : Prices q) : hit14426 q → ¬ hit14431 q → False :=
  fun h14426 h14431 => Strict.close (Strict.combine (Strict.combine (up14426 h14426) (down14431 h14431)) (rowBound116 _rows)) rfl

theorem ban14427_n14431 (_rows : Prices q) : hit14427 q → ¬ hit14431 q → False :=
  fun h14427 h14431 => Strict.close (Strict.combine (Strict.combine (up14427 h14427) (down14431 h14431)) (rowBound109 _rows)) rfl

theorem ban14428_n14431 (_rows : Prices q) : hit14428 q → ¬ hit14431 q → False :=
  fun h14428 h14431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14428 h14428) (down14431 h14431)) (down14431 h14431)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban14429_n14431 (_rows : Prices q) : hit14429 q → ¬ hit14431 q → False :=
  fun h14429 h14431 => Strict.close (Strict.combine (Strict.combine (up14429 h14429) (down14431 h14431)) (rowBound111 _rows)) rfl

theorem ban14430_n14431 (_rows : Prices q) : hit14430 q → ¬ hit14431 q → False :=
  fun h14430 h14431 => Strict.close (Strict.combine (Strict.combine (up14430 h14430) (down14431 h14431)) (rowBound113 _rows)) rfl

theorem ban17903_n17909 (_rows : Prices q) : hit17903 q → ¬ hit17909 q → False :=
  fun h17903 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17903 h17903) (down17909 h17909)) (down17909 h17909)) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban17906_n17909 (_rows : Prices q) : hit17906 q → ¬ hit17909 q → False :=
  fun h17906 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17906 h17906) (down17909 h17909)) (down17909 h17909)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban18101_n18120 (_rows : Prices q) : hit18101 q → ¬ hit18120 q → False :=
  fun h18101 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18101 h18101) (down18120 h18120)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban17886_n17909 (_rows : Prices q) : hit17886 q → ¬ hit17909 q → False :=
  fun h17886 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17886 h17886) (down17909 h17909)) (down17909 h17909)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17892_n17909 (_rows : Prices q) : hit17892 q → ¬ hit17909 q → False :=
  fun h17892 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17892 h17892) (down17909 h17909)) (down17909 h17909)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16117_n16141 (_rows : Prices q) : hit16117 q → ¬ hit16141 q → False :=
  fun h16117 h16141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16117 h16117) (Strict.weak (up16117 h16117))) (down16141 h16141)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban16143_n16146 (_rows : Prices q) : hit16143 q → ¬ hit16146 q → False :=
  fun h16143 h16146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16143 h16143) (down16146 h16146)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban17836_n17909 (_rows : Prices q) : hit17836 q → ¬ hit17909 q → False :=
  fun h17836 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17836 h17836) (down17909 h17909)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban17846_n17909 (_rows : Prices q) : hit17846 q → ¬ hit17909 q → False :=
  fun h17846 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17846 h17846) (down17909 h17909)) (down17909 h17909)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban17850_n17909 (_rows : Prices q) : hit17850 q → ¬ hit17909 q → False :=
  fun h17850 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17850 h17850) (down17909 h17909)) (down17909 h17909)) (rowBound120 _rows)) (rowBound147 _rows)) rfl

theorem ban17868_n17909 (_rows : Prices q) : hit17868 q → ¬ hit17909 q → False :=
  fun h17868 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17868 h17868) (down17909 h17909)) (down17909 h17909)) (rowBound119 _rows)) (rowBound147 _rows)) rfl

theorem ban16601 (_rows : Prices q) : hit16601 q → False :=
  fun h16601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16601 h16601) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15348_n15360 (_rows : Prices q) : hit15348 q → ¬ hit15360 q → False :=
  fun h15348 h15360 => Strict.close (Strict.combine (Strict.combine (up15348 h15348) (down15360 h15360)) (rowBound97 _rows)) rfl

theorem ban15349_n15360 (_rows : Prices q) : hit15349 q → ¬ hit15360 q → False :=
  fun h15349 h15360 => Strict.close (Strict.combine (Strict.combine (up15349 h15349) (down15360 h15360)) (rowBound101 _rows)) rfl

theorem ban15354_n15360 (_rows : Prices q) : hit15354 q → ¬ hit15360 q → False :=
  fun h15354 h15360 => Strict.close (Strict.combine (Strict.combine (up15354 h15354) (down15360 h15360)) (rowBound103 _rows)) rfl

theorem ban15356_n15360 (_rows : Prices q) : hit15356 q → ¬ hit15360 q → False :=
  fun h15356 h15360 => Strict.close (Strict.combine (Strict.combine (up15356 h15356) (down15360 h15360)) (rowBound105 _rows)) rfl

theorem ban15357_n15360 (_rows : Prices q) : hit15357 q → ¬ hit15360 q → False :=
  fun h15357 h15360 => Strict.close (Strict.combine (Strict.combine (up15357 h15357) (down15360 h15360)) (rowBound107 _rows)) rfl

theorem ban15358_n15360 (_rows : Prices q) : hit15358 q → ¬ hit15360 q → False :=
  fun h15358 h15360 => Strict.close (Strict.combine (Strict.combine (up15358 h15358) (down15360 h15360)) (rowBound111 _rows)) rfl

theorem ban15359 (_rows : Prices q) : hit15359 q → False :=
  fun h15359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15359 h15359) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban17085_n17109 (_rows : Prices q) : hit17085 q → ¬ hit17109 q → False :=
  fun h17085 h17109 => Strict.close (Strict.combine (Strict.combine (up17085 h17085) (down17109 h17109)) (rowBound97 _rows)) rfl

theorem ban17096_n17109 (_rows : Prices q) : hit17096 q → ¬ hit17109 q → False :=
  fun h17096 h17109 => Strict.close (Strict.combine (Strict.combine (up17096 h17096) (down17109 h17109)) (rowBound99 _rows)) rfl

theorem ban17101_n17109 (_rows : Prices q) : hit17101 q → ¬ hit17109 q → False :=
  fun h17101 h17109 => Strict.close (Strict.combine (Strict.combine (up17101 h17101) (down17109 h17109)) (rowBound101 _rows)) rfl

theorem ban17102_n17109 (_rows : Prices q) : hit17102 q → ¬ hit17109 q → False :=
  fun h17102 h17109 => Strict.close (Strict.combine (Strict.combine (up17102 h17102) (down17109 h17109)) (rowBound103 _rows)) rfl

theorem ban17105_n17109 (_rows : Prices q) : hit17105 q → ¬ hit17109 q → False :=
  fun h17105 h17109 => Strict.close (Strict.combine (Strict.combine (up17105 h17105) (down17109 h17109)) (rowBound105 _rows)) rfl

theorem ban17106_n17109 (_rows : Prices q) : hit17106 q → ¬ hit17109 q → False :=
  fun h17106 h17109 => Strict.close (Strict.combine (Strict.combine (up17106 h17106) (down17109 h17109)) (rowBound111 _rows)) rfl

theorem ban17108 (_rows : Prices q) : hit17108 q → False :=
  fun h17108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17108 h17108) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban15846_n15862 (_rows : Prices q) : hit15846 q → ¬ hit15862 q → False :=
  fun h15846 h15862 => Strict.close (Strict.combine (Strict.combine (up15846 h15846) (down15862 h15862)) (rowBound97 _rows)) rfl

theorem ban15850_n15862 (_rows : Prices q) : hit15850 q → ¬ hit15862 q → False :=
  fun h15850 h15862 => Strict.close (Strict.combine (Strict.combine (up15850 h15850) (down15862 h15862)) (rowBound99 _rows)) rfl

theorem ban15856_n15862 (_rows : Prices q) : hit15856 q → ¬ hit15862 q → False :=
  fun h15856 h15862 => Strict.close (Strict.combine (Strict.combine (up15856 h15856) (down15862 h15862)) (rowBound103 _rows)) rfl

theorem ban15858_n15862 (_rows : Prices q) : hit15858 q → ¬ hit15862 q → False :=
  fun h15858 h15862 => Strict.close (Strict.combine (Strict.combine (up15858 h15858) (down15862 h15862)) (rowBound105 _rows)) rfl

theorem ban15859_n15862 (_rows : Prices q) : hit15859 q → ¬ hit15862 q → False :=
  fun h15859 h15862 => Strict.close (Strict.combine (Strict.combine (up15859 h15859) (down15862 h15862)) (rowBound107 _rows)) rfl

theorem ban15860_n15862 (_rows : Prices q) : hit15860 q → ¬ hit15862 q → False :=
  fun h15860 h15862 => Strict.close (Strict.combine (Strict.combine (up15860 h15860) (down15862 h15862)) (rowBound111 _rows)) rfl

theorem ban15861 (_rows : Prices q) : hit15861 q → False :=
  fun h15861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15861 h15861) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban16377_n16389 (_rows : Prices q) : hit16377 q → ¬ hit16389 q → False :=
  fun h16377 h16389 => Strict.close (Strict.combine (Strict.combine (up16377 h16377) (down16389 h16389)) (rowBound97 _rows)) rfl

theorem ban16381_n16389 (_rows : Prices q) : hit16381 q → ¬ hit16389 q → False :=
  fun h16381 h16389 => Strict.close (Strict.combine (Strict.combine (up16381 h16381) (down16389 h16389)) (rowBound99 _rows)) rfl

theorem ban16384_n16389 (_rows : Prices q) : hit16384 q → ¬ hit16389 q → False :=
  fun h16384 h16389 => Strict.close (Strict.combine (Strict.combine (up16384 h16384) (down16389 h16389)) (rowBound101 _rows)) rfl

theorem ban16385_n16389 (_rows : Prices q) : hit16385 q → ¬ hit16389 q → False :=
  fun h16385 h16389 => Strict.close (Strict.combine (Strict.combine (up16385 h16385) (down16389 h16389)) (rowBound105 _rows)) rfl

theorem ban16386_n16389 (_rows : Prices q) : hit16386 q → ¬ hit16389 q → False :=
  fun h16386 h16389 => Strict.close (Strict.combine (Strict.combine (up16386 h16386) (down16389 h16389)) (rowBound107 _rows)) rfl

theorem ban16387_n16389 (_rows : Prices q) : hit16387 q → ¬ hit16389 q → False :=
  fun h16387 h16389 => Strict.close (Strict.combine (Strict.combine (up16387 h16387) (down16389 h16389)) (rowBound111 _rows)) rfl

theorem ban16388 (_rows : Prices q) : hit16388 q → False :=
  fun h16388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16388 h16388) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban16115_n16123 (_rows : Prices q) : hit16115 q → ¬ hit16123 q → False :=
  fun h16115 h16123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16115 h16115) (Strict.weak (up16115 h16115))) (down16123 h16123)) (rowBound97 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16125_n16148 (_rows : Prices q) : hit16125 q → ¬ hit16148 q → False :=
  fun h16125 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16125 h16125) (down16148 h16148)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16127_n16148 (_rows : Prices q) : hit16127 q → ¬ hit16148 q → False :=
  fun h16127 h16148 => Strict.close (Strict.combine (Strict.combine (up16127 h16127) (down16148 h16148)) (rowBound99 _rows)) rfl

theorem ban16133_n16148 (_rows : Prices q) : hit16133 q → ¬ hit16148 q → False :=
  fun h16133 h16148 => Strict.close (Strict.combine (Strict.combine (up16133 h16133) (down16148 h16148)) (rowBound101 _rows)) rfl

theorem ban16139_n16123 (_rows : Prices q) : hit16139 q → ¬ hit16123 q → False :=
  fun h16139 h16123 => Strict.close (Strict.combine (Strict.combine (up16139 h16139) (down16123 h16123)) (rowBound96 _rows)) rfl

theorem ban16140_n16148 (_rows : Prices q) : hit16140 q → ¬ hit16148 q → False :=
  fun h16140 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16140 h16140) (down16148 h16148)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban16144 (_rows : Prices q) : hit16144 q → False :=
  fun h16144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16144 h16144) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban16145_n16148 (_rows : Prices q) : hit16145 q → ¬ hit16148 q → False :=
  fun h16145 h16148 => Strict.close (Strict.combine (Strict.combine (up16145 h16145) (down16148 h16148)) (rowBound111 _rows)) rfl

theorem ban16147 (_rows : Prices q) : hit16147 q → False :=
  fun h16147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16147 h16147) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban17347_n17430 (_rows : Prices q) : hit17347 q → ¬ hit17430 q → False :=
  fun h17347 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17347 h17347) (down17430 h17430)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban17372_n17430 (_rows : Prices q) : hit17372 q → ¬ hit17430 q → False :=
  fun h17372 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17372 h17372) (down17430 h17430)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban17361_n17430 (_rows : Prices q) : hit17361 q → ¬ hit17430 q → False :=
  fun h17361 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17361 h17361) (down17430 h17430)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban17326_n17348 (_rows : Prices q) : hit17326 q → ¬ hit17348 q → False :=
  fun h17326 h17348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17326 h17326) (down17348 h17348)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban17406_n17348 (_rows : Prices q) : hit17406 q → ¬ hit17348 q → False :=
  fun h17406 h17348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17406 h17406) (down17348 h17348)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban17408_n17430 (_rows : Prices q) : hit17408 q → ¬ hit17430 q → False :=
  fun h17408 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17408 h17408) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound137 _rows)) rfl

theorem ban17416_n17348 (_rows : Prices q) : hit17416 q → ¬ hit17348 q → False :=
  fun h17416 h17348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17416 h17416) (down17348 h17348)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban17423_n17350 (_rows : Prices q) : hit17423 q → ¬ hit17350 q → False :=
  fun h17423 h17350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17423 h17423) (down17350 h17350)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban16741 (_rows : Prices q) : hit16741 q → False :=
  fun h16741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16741 h16741) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16742 (_rows : Prices q) : hit16742 q → False :=
  fun h16742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16742 h16742) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban16743_n16752 (_rows : Prices q) : hit16743 q → ¬ hit16752 q → False :=
  fun h16743 h16752 => Strict.close (Strict.combine (Strict.combine (up16743 h16743) (down16752 h16752)) (rowBound121 _rows)) rfl

theorem ban16744_n16752 (_rows : Prices q) : hit16744 q → ¬ hit16752 q → False :=
  fun h16744 h16752 => Strict.close (Strict.combine (Strict.combine (up16744 h16744) (down16752 h16752)) (rowBound120 _rows)) rfl

theorem ban16745 (_rows : Prices q) : hit16745 q → False :=
  fun h16745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16745 h16745) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16746_n16752 (_rows : Prices q) : hit16746 q → ¬ hit16752 q → False :=
  fun h16746 h16752 => Strict.close (Strict.combine (Strict.combine (up16746 h16746) (down16752 h16752)) (rowBound119 _rows)) rfl

theorem ban16747 (_rows : Prices q) : hit16747 q → False :=
  fun h16747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16747 h16747) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban16748 (_rows : Prices q) : hit16748 q → False :=
  fun h16748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16748 h16748) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban16749_n16752 (_rows : Prices q) : hit16749 q → ¬ hit16752 q → False :=
  fun h16749 h16752 => Strict.close (Strict.combine (Strict.combine (up16749 h16749) (down16752 h16752)) (rowBound116 _rows)) rfl

theorem ban16750_n16752 (_rows : Prices q) : hit16750 q → ¬ hit16752 q → False :=
  fun h16750 h16752 => Strict.close (Strict.combine (Strict.combine (up16750 h16750) (down16752 h16752)) (rowBound109 _rows)) rfl

theorem ban16751_n16752 (_rows : Prices q) : hit16751 q → ¬ hit16752 q → False :=
  fun h16751 h16752 => Strict.close (Strict.combine (Strict.combine (up16751 h16751) (down16752 h16752)) (rowBound111 _rows)) rfl

theorem ban16115_n16148 (_rows : Prices q) : hit16115 q → ¬ hit16148 q → False :=
  fun h16115 h16148 => Strict.close (Strict.combine (Strict.combine (up16115 h16115) (down16148 h16148)) (rowBound97 _rows)) rfl

theorem ban16127_n16130 (_rows : Prices q) : hit16127 q → ¬ hit16130 q → False :=
  fun h16127 h16130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16127 h16127) (Strict.weak (up16127 h16127))) (down16130 h16130)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16132_n16148 (_rows : Prices q) : hit16132 q → ¬ hit16148 q → False :=
  fun h16132 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16132 h16132) (down16148 h16148)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16139_n16130 (_rows : Prices q) : hit16139 q → ¬ hit16130 q → False :=
  fun h16139 h16130 => Strict.close (Strict.combine (Strict.combine (up16139 h16139) (down16130 h16130)) (rowBound98 _rows)) rfl

theorem ban17209_n17236 (_rows : Prices q) : hit17209 q → ¬ hit17236 q → False :=
  fun h17209 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17209 h17209) (down17236 h17236)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15967 (_rows : Prices q) : hit15967 q → False :=
  fun h15967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15967 h15967) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15985_n16003 (_rows : Prices q) : hit15985 q → ¬ hit16003 q → False :=
  fun h15985 h16003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15985 h15985) (down16003 h16003)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15993_n16003 (_rows : Prices q) : hit15993 q → ¬ hit16003 q → False :=
  fun h15993 h16003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15993 h15993) (down16003 h16003)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16961_n16969 (_rows : Prices q) : hit16961 q → ¬ hit16969 q → False :=
  fun h16961 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16961 h16961) (down16969 h16969)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16966_n16969 (_rows : Prices q) : hit16966 q → ¬ hit16969 q → False :=
  fun h16966 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16966 h16966) (down16969 h16969)) (down16969 h16969)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban15693 (_rows : Prices q) : hit15693 q → False :=
  fun h15693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15693 h15693) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15698_n15710 (_rows : Prices q) : hit15698 q → ¬ hit15710 q → False :=
  fun h15698 h15710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15698 h15698) (down15710 h15710)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban15699_n15710 (_rows : Prices q) : hit15699 q → ¬ hit15710 q → False :=
  fun h15699 h15710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15699 h15699) (down15710 h15710)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15700 (_rows : Prices q) : hit15700 q → False :=
  fun h15700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15700 h15700) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15704 (_rows : Prices q) : hit15704 q → False :=
  fun h15704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15704 h15704) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban15705_n15710 (_rows : Prices q) : hit15705 q → ¬ hit15710 q → False :=
  fun h15705 h15710 => Strict.close (Strict.combine (Strict.combine (up15705 h15705) (down15710 h15710)) (rowBound116 _rows)) rfl

theorem ban15706_n15710 (_rows : Prices q) : hit15706 q → ¬ hit15710 q → False :=
  fun h15706 h15710 => Strict.close (Strict.combine (Strict.combine (up15706 h15706) (down15710 h15710)) (rowBound109 _rows)) rfl

theorem ban15707_n15710 (_rows : Prices q) : hit15707 q → ¬ hit15710 q → False :=
  fun h15707 h15710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15707 h15707) (down15710 h15710)) (down15710 h15710)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban15708_n15710 (_rows : Prices q) : hit15708 q → ¬ hit15710 q → False :=
  fun h15708 h15710 => Strict.close (Strict.combine (Strict.combine (up15708 h15708) (down15710 h15710)) (rowBound111 _rows)) rfl

theorem ban15709_n15710 (_rows : Prices q) : hit15709 q → ¬ hit15710 q → False :=
  fun h15709 h15710 => Strict.close (Strict.combine (Strict.combine (up15709 h15709) (down15710 h15710)) (rowBound113 _rows)) rfl

theorem ban15702_n15710 (_rows : Prices q) : hit15702 q → ¬ hit15710 q → False :=
  fun h15702 h15710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15702 h15702) (down15710 h15710)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban15703_n15710 (_rows : Prices q) : hit15703 q → ¬ hit15710 q → False :=
  fun h15703 h15710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15703 h15703) (down15710 h15710)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15206 (_rows : Prices q) : hit15206 q → False :=
  fun h15206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15206 h15206) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15210_n15220 (_rows : Prices q) : hit15210 q → ¬ hit15220 q → False :=
  fun h15210 h15220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15210 h15210) (down15220 h15220)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban15211_n15220 (_rows : Prices q) : hit15211 q → ¬ hit15220 q → False :=
  fun h15211 h15220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15211 h15211) (down15220 h15220)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15212 (_rows : Prices q) : hit15212 q → False :=
  fun h15212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15212 h15212) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15214 (_rows : Prices q) : hit15214 q → False :=
  fun h15214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15214 h15214) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban15215_n15220 (_rows : Prices q) : hit15215 q → ¬ hit15220 q → False :=
  fun h15215 h15220 => Strict.close (Strict.combine (Strict.combine (up15215 h15215) (down15220 h15220)) (rowBound116 _rows)) rfl

theorem ban15216_n15220 (_rows : Prices q) : hit15216 q → ¬ hit15220 q → False :=
  fun h15216 h15220 => Strict.close (Strict.combine (Strict.combine (up15216 h15216) (down15220 h15220)) (rowBound109 _rows)) rfl

theorem ban15217_n15220 (_rows : Prices q) : hit15217 q → ¬ hit15220 q → False :=
  fun h15217 h15220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15217 h15217) (down15220 h15220)) (down15220 h15220)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban15218_n15220 (_rows : Prices q) : hit15218 q → ¬ hit15220 q → False :=
  fun h15218 h15220 => Strict.close (Strict.combine (Strict.combine (up15218 h15218) (down15220 h15220)) (rowBound111 _rows)) rfl

theorem ban15219_n15220 (_rows : Prices q) : hit15219 q → ¬ hit15220 q → False :=
  fun h15219 h15220 => Strict.close (Strict.combine (Strict.combine (up15219 h15219) (down15220 h15220)) (rowBound113 _rows)) rfl

theorem ban15512 (_rows : Prices q) : hit15512 q → False :=
  fun h15512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15512 h15512) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15515 (_rows : Prices q) : hit15515 q → False :=
  fun h15515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15515 h15515) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15516_n15523 (_rows : Prices q) : hit15516 q → ¬ hit15523 q → False :=
  fun h15516 h15523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15516 h15516) (down15523 h15523)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban15517_n15523 (_rows : Prices q) : hit15517 q → ¬ hit15523 q → False :=
  fun h15517 h15523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15517 h15517) (down15523 h15523)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15518_n15523 (_rows : Prices q) : hit15518 q → ¬ hit15523 q → False :=
  fun h15518 h15523 => Strict.close (Strict.combine (Strict.combine (up15518 h15518) (down15523 h15523)) (rowBound116 _rows)) rfl

theorem ban15519_n15523 (_rows : Prices q) : hit15519 q → ¬ hit15523 q → False :=
  fun h15519 h15523 => Strict.close (Strict.combine (Strict.combine (up15519 h15519) (down15523 h15523)) (rowBound109 _rows)) rfl

theorem ban15521_n15523 (_rows : Prices q) : hit15521 q → ¬ hit15523 q → False :=
  fun h15521 h15523 => Strict.close (Strict.combine (Strict.combine (up15521 h15521) (down15523 h15523)) (rowBound111 _rows)) rfl

theorem ban15522_n15523 (_rows : Prices q) : hit15522 q → ¬ hit15523 q → False :=
  fun h15522 h15523 => Strict.close (Strict.combine (Strict.combine (up15522 h15522) (down15523 h15523)) (rowBound113 _rows)) rfl

theorem ban14742_n14743 (_rows : Prices q) : hit14742 q → ¬ hit14743 q → False :=
  fun h14742 h14743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14742 h14742) (Strict.weak (up14742 h14742))) (down14743 h14743)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14744_n14750 (_rows : Prices q) : hit14744 q → ¬ hit14750 q → False :=
  fun h14744 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14744 h14744) (down14750 h14750)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban14745_n14743 (_rows : Prices q) : hit14745 q → ¬ hit14743 q → False :=
  fun h14745 h14743 => Strict.close (Strict.combine (Strict.combine (up14745 h14745) (down14743 h14743)) (rowBound102 _rows)) rfl

theorem ban17405_n17430 (_rows : Prices q) : hit17405 q → ¬ hit17430 q → False :=
  fun h17405 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17405 h17405) (down17430 h17430)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17273 (_rows : Prices q) : hit17273 q → False :=
  fun h17273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17273 h17273) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17288_n17311 (_rows : Prices q) : hit17288 q → ¬ hit17311 q → False :=
  fun h17288 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17288 h17288) (down17311 h17311)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17296_n17311 (_rows : Prices q) : hit17296 q → ¬ hit17311 q → False :=
  fun h17296 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (down17311 h17311)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17301_n17311 (_rows : Prices q) : hit17301 q → ¬ hit17311 q → False :=
  fun h17301 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17301 h17301) (down17311 h17311)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban17307_n17311 (_rows : Prices q) : hit17307 q → ¬ hit17311 q → False :=
  fun h17307 h17311 => Strict.close (Strict.combine (Strict.combine (up17307 h17307) (down17311 h17311)) (rowBound124 _rows)) rfl

theorem ban15255_n15276 (_rows : Prices q) : hit15255 q → ¬ hit15276 q → False :=
  fun h15255 h15276 => Strict.close (Strict.combine (Strict.combine (up15255 h15255) (down15276 h15276)) (rowBound97 _rows)) rfl

theorem ban15260_n15276 (_rows : Prices q) : hit15260 q → ¬ hit15276 q → False :=
  fun h15260 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15260 h15260) (down15276 h15276)) (down15276 h15276)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban15262_n15276 (_rows : Prices q) : hit15262 q → ¬ hit15276 q → False :=
  fun h15262 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15262 h15262) (down15276 h15276)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15264_n15276 (_rows : Prices q) : hit15264 q → ¬ hit15276 q → False :=
  fun h15264 h15276 => Strict.close (Strict.combine (Strict.combine (up15264 h15264) (down15276 h15276)) (rowBound101 _rows)) rfl

theorem ban15268_n15276 (_rows : Prices q) : hit15268 q → ¬ hit15276 q → False :=
  fun h15268 h15276 => Strict.close (Strict.combine (Strict.combine (up15268 h15268) (down15276 h15276)) (rowBound103 _rows)) rfl

theorem ban15270_n15276 (_rows : Prices q) : hit15270 q → ¬ hit15276 q → False :=
  fun h15270 h15276 => Strict.close (Strict.combine (Strict.combine (up15270 h15270) (down15276 h15276)) (rowBound107 _rows)) rfl

theorem ban15271_n15276 (_rows : Prices q) : hit15271 q → ¬ hit15276 q → False :=
  fun h15271 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15271 h15271) (down15276 h15276)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15272 (_rows : Prices q) : hit15272 q → False :=
  fun h15272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15272 h15272) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban15274_n15276 (_rows : Prices q) : hit15274 q → ¬ hit15276 q → False :=
  fun h15274 h15276 => Strict.close (Strict.combine (Strict.combine (up15274 h15274) (down15276 h15276)) (rowBound111 _rows)) rfl

theorem ban15275 (_rows : Prices q) : hit15275 q → False :=
  fun h15275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15275 h15275) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban17851_n17909 (_rows : Prices q) : hit17851 q → ¬ hit17909 q → False :=
  fun h17851 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17851 h17851) (down17909 h17909)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban17000 (_rows : Prices q) : hit17000 q → False :=
  fun h17000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17000 h17000) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban17002 (_rows : Prices q) : hit17002 q → False :=
  fun h17002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17002 h17002) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17004_n17028 (_rows : Prices q) : hit17004 q → ¬ hit17028 q → False :=
  fun h17004 h17028 => Strict.close (Strict.combine (Strict.combine (up17004 h17004) (down17028 h17028)) (rowBound121 _rows)) rfl

theorem ban17006_n17028 (_rows : Prices q) : hit17006 q → ¬ hit17028 q → False :=
  fun h17006 h17028 => Strict.close (Strict.combine (Strict.combine (up17006 h17006) (down17028 h17028)) (rowBound120 _rows)) rfl

theorem ban17010 (_rows : Prices q) : hit17010 q → False :=
  fun h17010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17010 h17010) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban17011_n17028 (_rows : Prices q) : hit17011 q → ¬ hit17028 q → False :=
  fun h17011 h17028 => Strict.close (Strict.combine (Strict.combine (up17011 h17011) (down17028 h17028)) (rowBound119 _rows)) rfl

theorem ban17015 (_rows : Prices q) : hit17015 q → False :=
  fun h17015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17015 h17015) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban17019 (_rows : Prices q) : hit17019 q → False :=
  fun h17019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17019 h17019) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17023 (_rows : Prices q) : hit17023 q → False :=
  fun h17023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17023 h17023) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17026_n17028 (_rows : Prices q) : hit17026 q → ¬ hit17028 q → False :=
  fun h17026 h17028 => Strict.close (Strict.combine (Strict.combine (up17026 h17026) (down17028 h17028)) (rowBound116 _rows)) rfl

theorem ban17027_n17028 (_rows : Prices q) : hit17027 q → ¬ hit17028 q → False :=
  fun h17027 h17028 => Strict.close (Strict.combine (Strict.combine (up17027 h17027) (down17028 h17028)) (rowBound109 _rows)) rfl

theorem ban15712 (_rows : Prices q) : hit15712 q → False :=
  fun h15712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15712 h15712) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15719 (_rows : Prices q) : hit15719 q → False :=
  fun h15719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15719 h15719) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15720 (_rows : Prices q) : hit15720 q → False :=
  fun h15720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15720 h15720) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban16298 (_rows : Prices q) : hit16298 q → False :=
  fun h16298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16298 h16298) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16300 (_rows : Prices q) : hit16300 q → False :=
  fun h16300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16300 h16300) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16301_n16325 (_rows : Prices q) : hit16301 q → ¬ hit16325 q → False :=
  fun h16301 h16325 => Strict.close (Strict.combine (Strict.combine (up16301 h16301) (down16325 h16325)) (rowBound121 _rows)) rfl

theorem ban16303_n16325 (_rows : Prices q) : hit16303 q → ¬ hit16325 q → False :=
  fun h16303 h16325 => Strict.close (Strict.combine (Strict.combine (up16303 h16303) (down16325 h16325)) (rowBound120 _rows)) rfl

theorem ban16306 (_rows : Prices q) : hit16306 q → False :=
  fun h16306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16306 h16306) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16307_n16325 (_rows : Prices q) : hit16307 q → ¬ hit16325 q → False :=
  fun h16307 h16325 => Strict.close (Strict.combine (Strict.combine (up16307 h16307) (down16325 h16325)) (rowBound119 _rows)) rfl

theorem ban16313 (_rows : Prices q) : hit16313 q → False :=
  fun h16313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16313 h16313) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16318 (_rows : Prices q) : hit16318 q → False :=
  fun h16318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16318 h16318) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16321_n16325 (_rows : Prices q) : hit16321 q → ¬ hit16325 q → False :=
  fun h16321 h16325 => Strict.close (Strict.combine (Strict.combine (up16321 h16321) (down16325 h16325)) (rowBound116 _rows)) rfl

theorem ban16322_n16325 (_rows : Prices q) : hit16322 q → ¬ hit16325 q → False :=
  fun h16322 h16325 => Strict.close (Strict.combine (Strict.combine (up16322 h16322) (down16325 h16325)) (rowBound109 _rows)) rfl

theorem ban16324_n16325 (_rows : Prices q) : hit16324 q → ¬ hit16325 q → False :=
  fun h16324 h16325 => Strict.close (Strict.combine (Strict.combine (up16324 h16324) (down16325 h16325)) (rowBound113 _rows)) rfl

theorem ban14315_n14324 (_rows : Prices q) : hit14315 q → ¬ hit14324 q → False :=
  fun h14315 h14324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14315 h14315) (down14324 h14324)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16060 (_rows : Prices q) : hit16060 q → False :=
  fun h16060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16060 h16060) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16072 (_rows : Prices q) : hit16072 q → False :=
  fun h16072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16072 h16072) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16074 (_rows : Prices q) : hit16074 q → False :=
  fun h16074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16074 h16074) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17916 (_rows : Prices q) : hit17916 q → False :=
  fun h17916 => Strict.close (Strict.combine (up17916 h17916) (rowBound133 _rows)) rfl

theorem ban15414_n15432 (_rows : Prices q) : hit15414 q → ¬ hit15432 q → False :=
  fun h15414 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15414 h15414) (down15432 h15432)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban15418_n15432 (_rows : Prices q) : hit15418 q → ¬ hit15432 q → False :=
  fun h15418 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15418 h15418) (down15432 h15432)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15423_n15432 (_rows : Prices q) : hit15423 q → ¬ hit15432 q → False :=
  fun h15423 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15423 h15423) (down15432 h15432)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban16954_n16969 (_rows : Prices q) : hit16954 q → ¬ hit16969 q → False :=
  fun h16954 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16954 h16954) (down16969 h16969)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16620 (_rows : Prices q) : hit16620 q → False :=
  fun h16620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16620 h16620) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15264_n15265 (_rows : Prices q) : hit15264 q → ¬ hit15265 q → False :=
  fun h15264 h15265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15264 h15264) (Strict.weak (up15264 h15264))) (down15265 h15265)) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15267_n15276 (_rows : Prices q) : hit15267 q → ¬ hit15276 q → False :=
  fun h15267 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15267 h15267) (down15276 h15276)) (down15276 h15276)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban15268_n15265 (_rows : Prices q) : hit15268 q → ¬ hit15265 q → False :=
  fun h15268 h15265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15268 h15268) (Strict.weak (up15268 h15268))) (down15265 h15265)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15270_n15265 (_rows : Prices q) : hit15270 q → ¬ hit15265 q → False :=
  fun h15270 h15265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15270 h15270) (down15265 h15265)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban17127_n17143 (_rows : Prices q) : hit17127 q → ¬ hit17143 q → False :=
  fun h17127 h17143 => Strict.close (Strict.combine (Strict.combine (up17127 h17127) (down17143 h17143)) (rowBound97 _rows)) rfl

theorem ban17128_n17143 (_rows : Prices q) : hit17128 q → ¬ hit17143 q → False :=
  fun h17128 h17143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17128 h17128) (down17143 h17143)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban17132_n17143 (_rows : Prices q) : hit17132 q → ¬ hit17143 q → False :=
  fun h17132 h17143 => Strict.close (Strict.combine (Strict.combine (up17132 h17132) (down17143 h17143)) (rowBound121 _rows)) rfl

theorem ban17134_n17143 (_rows : Prices q) : hit17134 q → ¬ hit17143 q → False :=
  fun h17134 h17143 => Strict.close (Strict.combine (Strict.combine (up17134 h17134) (down17143 h17143)) (rowBound120 _rows)) rfl

theorem ban17135_n17143 (_rows : Prices q) : hit17135 q → ¬ hit17143 q → False :=
  fun h17135 h17143 => Strict.close (Strict.combine (Strict.combine (up17135 h17135) (down17143 h17143)) (rowBound99 _rows)) rfl

theorem ban17137_n17143 (_rows : Prices q) : hit17137 q → ¬ hit17143 q → False :=
  fun h17137 h17143 => Strict.close (Strict.combine (Strict.combine (up17137 h17137) (down17143 h17143)) (rowBound119 _rows)) rfl

theorem ban17138_n17143 (_rows : Prices q) : hit17138 q → ¬ hit17143 q → False :=
  fun h17138 h17143 => Strict.close (Strict.combine (Strict.combine (up17138 h17138) (down17143 h17143)) (rowBound101 _rows)) rfl

theorem ban17139_n17143 (_rows : Prices q) : hit17139 q → ¬ hit17143 q → False :=
  fun h17139 h17143 => Strict.close (Strict.combine (Strict.combine (up17139 h17139) (down17143 h17143)) (rowBound103 _rows)) rfl

theorem ban17140_n17143 (_rows : Prices q) : hit17140 q → ¬ hit17143 q → False :=
  fun h17140 h17143 => Strict.close (Strict.combine (Strict.combine (up17140 h17140) (down17143 h17143)) (rowBound105 _rows)) rfl

theorem ban17141_n17143 (_rows : Prices q) : hit17141 q → ¬ hit17143 q → False :=
  fun h17141 h17143 => Strict.close (Strict.combine (Strict.combine (up17141 h17141) (down17143 h17143)) (rowBound116 _rows)) rfl

theorem ban17142_n17143 (_rows : Prices q) : hit17142 q → ¬ hit17143 q → False :=
  fun h17142 h17143 => Strict.close (Strict.combine (Strict.combine (up17142 h17142) (down17143 h17143)) (rowBound111 _rows)) rfl

theorem ban16499 (_rows : Prices q) : hit16499 q → False :=
  fun h16499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16499 h16499) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban16500 (_rows : Prices q) : hit16500 q → False :=
  fun h16500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16500 h16500) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16501 (_rows : Prices q) : hit16501 q → False :=
  fun h16501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16501 h16501) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16509 (_rows : Prices q) : hit16509 q → False :=
  fun h16509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16509 h16509) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16519 (_rows : Prices q) : hit16519 q → False :=
  fun h16519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16519 h16519) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban16520 (_rows : Prices q) : hit16520 q → False :=
  fun h16520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16520 h16520) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16522 (_rows : Prices q) : hit16522 q → False :=
  fun h16522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16522 h16522) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban17977_n17996 (_rows : Prices q) : hit17977 q → ¬ hit17996 q → False :=
  fun h17977 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17977 h17977) (down17996 h17996)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban17219_n17236 (_rows : Prices q) : hit17219 q → ¬ hit17236 q → False :=
  fun h17219 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17219 h17219) (down17236 h17236)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban17224_n17236 (_rows : Prices q) : hit17224 q → ¬ hit17236 q → False :=
  fun h17224 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17224 h17224) (down17236 h17236)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban16453_n16496 (_rows : Prices q) : hit16453 q → ¬ hit16496 q → False :=
  fun h16453 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16453 h16453) (down16496 h16496)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban16458_n16496 (_rows : Prices q) : hit16458 q → ¬ hit16496 q → False :=
  fun h16458 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16458 h16458) (down16496 h16496)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14390_n14399 (_rows : Prices q) : hit14390 q → ¬ hit14399 q → False :=
  fun h14390 h14399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14390 h14390) (down14399 h14399)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17481_n17495 (_rows : Prices q) : hit17481 q → ¬ hit17495 q → False :=
  fun h17481 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17481 h17481) (down17495 h17495)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16606 (_rows : Prices q) : hit16606 q → False :=
  fun h16606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16606 h16606) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16613 (_rows : Prices q) : hit16613 q → False :=
  fun h16613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16613 h16613) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16630 (_rows : Prices q) : hit16630 q → False :=
  fun h16630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16630 h16630) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16257_n16263 (_rows : Prices q) : hit16257 q → ¬ hit16263 q → False :=
  fun h16257 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16257 h16257) (down16263 h16263)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14939_n14950 (_rows : Prices q) : hit14939 q → ¬ hit14950 q → False :=
  fun h14939 h14950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14939 h14939) (down14950 h14950)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15011_n15026 (_rows : Prices q) : hit15011 q → ¬ hit15026 q → False :=
  fun h15011 h15026 => Strict.close (Strict.combine (Strict.combine (up15011 h15011) (down15026 h15026)) (rowBound97 _rows)) rfl

theorem ban15014_n15026 (_rows : Prices q) : hit15014 q → ¬ hit15026 q → False :=
  fun h15014 h15026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15014 h15014) (down15026 h15026)) (down15026 h15026)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban15016_n15026 (_rows : Prices q) : hit15016 q → ¬ hit15026 q → False :=
  fun h15016 h15026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15016 h15016) (down15026 h15026)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15017_n15026 (_rows : Prices q) : hit15017 q → ¬ hit15026 q → False :=
  fun h15017 h15026 => Strict.close (Strict.combine (Strict.combine (up15017 h15017) (down15026 h15026)) (rowBound103 _rows)) rfl

theorem ban15021_n15026 (_rows : Prices q) : hit15021 q → ¬ hit15026 q → False :=
  fun h15021 h15026 => Strict.close (Strict.combine (Strict.combine (up15021 h15021) (down15026 h15026)) (rowBound105 _rows)) rfl

theorem ban15022_n15026 (_rows : Prices q) : hit15022 q → ¬ hit15026 q → False :=
  fun h15022 h15026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15022 h15022) (down15026 h15026)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15023 (_rows : Prices q) : hit15023 q → False :=
  fun h15023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15023 h15023) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15024_n15026 (_rows : Prices q) : hit15024 q → ¬ hit15026 q → False :=
  fun h15024 h15026 => Strict.close (Strict.combine (Strict.combine (up15024 h15024) (down15026 h15026)) (rowBound111 _rows)) rfl

theorem ban15025 (_rows : Prices q) : hit15025 q → False :=
  fun h15025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15025 h15025) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban17670 (_rows : Prices q) : hit17670 q → False :=
  fun h17670 => Strict.close (Strict.combine (Strict.combine (up17670 h17670) (rowBound118 _rows)) (rowBound156 _rows)) rfl

theorem ban17202_n17200 (_rows : Prices q) : hit17202 q → ¬ hit17200 q → False :=
  fun h17202 h17200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17202 h17202) (down17200 h17200)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17229_n17200 (_rows : Prices q) : hit17229 q → ¬ hit17200 q → False :=
  fun h17229 h17200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17229 h17229) (down17200 h17200)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban17234_n17200 (_rows : Prices q) : hit17234 q → ¬ hit17200 q → False :=
  fun h17234 h17200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17234 h17234) (down17200 h17200)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16056 (_rows : Prices q) : hit16056 q → False :=
  fun h16056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16056 h16056) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban16059 (_rows : Prices q) : hit16059 q → False :=
  fun h16059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16059 h16059) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16062 (_rows : Prices q) : hit16062 q → False :=
  fun h16062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16062 h16062) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16068 (_rows : Prices q) : hit16068 q → False :=
  fun h16068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16068 h16068) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16077 (_rows : Prices q) : hit16077 q → False :=
  fun h16077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16077 h16077) (rowBound109 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16078 (_rows : Prices q) : hit16078 q → False :=
  fun h16078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16078 h16078) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban14751 (_rows : Prices q) : hit14751 q → False :=
  fun h14751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14751 h14751) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14752 (_rows : Prices q) : hit14752 q → False :=
  fun h14752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14752 h14752) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14753_n14761 (_rows : Prices q) : hit14753 q → ¬ hit14761 q → False :=
  fun h14753 h14761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14753 h14753) (down14761 h14761)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14754_n14761 (_rows : Prices q) : hit14754 q → ¬ hit14761 q → False :=
  fun h14754 h14761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14754 h14754) (down14761 h14761)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban14755 (_rows : Prices q) : hit14755 q → False :=
  fun h14755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14755 h14755) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14756_n14761 (_rows : Prices q) : hit14756 q → ¬ hit14761 q → False :=
  fun h14756 h14761 => Strict.close (Strict.combine (Strict.combine (up14756 h14756) (down14761 h14761)) (rowBound137 _rows)) rfl

theorem ban14757 (_rows : Prices q) : hit14757 q → False :=
  fun h14757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14757 h14757) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14758_n14761 (_rows : Prices q) : hit14758 q → ¬ hit14761 q → False :=
  fun h14758 h14761 => Strict.close (Strict.combine (Strict.combine (up14758 h14758) (down14761 h14761)) (rowBound116 _rows)) rfl

theorem ban14759_n14761 (_rows : Prices q) : hit14759 q → ¬ hit14761 q → False :=
  fun h14759 h14761 => Strict.close (Strict.combine (Strict.combine (up14759 h14759) (down14761 h14761)) (rowBound109 _rows)) rfl

theorem ban14760_n14761 (_rows : Prices q) : hit14760 q → ¬ hit14761 q → False :=
  fun h14760 h14761 => Strict.close (Strict.combine (Strict.combine (up14760 h14760) (down14761 h14761)) (rowBound113 _rows)) rfl

theorem ban16695 (_rows : Prices q) : hit16695 q → False :=
  fun h16695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16695 h16695) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban16706_n16730 (_rows : Prices q) : hit16706 q → ¬ hit16730 q → False :=
  fun h16706 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16706 h16706) (down16730 h16730)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16712_n16730 (_rows : Prices q) : hit16712 q → ¬ hit16730 q → False :=
  fun h16712 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16712 h16712) (down16730 h16730)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16714 (_rows : Prices q) : hit16714 q → False :=
  fun h16714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16714 h16714) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16715_n16730 (_rows : Prices q) : hit16715 q → ¬ hit16730 q → False :=
  fun h16715 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16715 h16715) (down16730 h16730)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban16717_n16730 (_rows : Prices q) : hit16717 q → ¬ hit16730 q → False :=
  fun h16717 h16730 => Strict.close (Strict.combine (Strict.combine (up16717 h16717) (down16730 h16730)) (rowBound137 _rows)) rfl

theorem ban16169 (_rows : Prices q) : hit16169 q → False :=
  fun h16169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16169 h16169) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16171 (_rows : Prices q) : hit16171 q → False :=
  fun h16171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16171 h16171) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban16172_n16194 (_rows : Prices q) : hit16172 q → ¬ hit16194 q → False :=
  fun h16172 h16194 => Strict.close (Strict.combine (Strict.combine (up16172 h16172) (down16194 h16194)) (rowBound121 _rows)) rfl

theorem ban16174_n16194 (_rows : Prices q) : hit16174 q → ¬ hit16194 q → False :=
  fun h16174 h16194 => Strict.close (Strict.combine (Strict.combine (up16174 h16174) (down16194 h16194)) (rowBound120 _rows)) rfl

theorem ban16177 (_rows : Prices q) : hit16177 q → False :=
  fun h16177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16177 h16177) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16178_n16194 (_rows : Prices q) : hit16178 q → ¬ hit16194 q → False :=
  fun h16178 h16194 => Strict.close (Strict.combine (Strict.combine (up16178 h16178) (down16194 h16194)) (rowBound119 _rows)) rfl

theorem ban16181 (_rows : Prices q) : hit16181 q → False :=
  fun h16181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16181 h16181) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16188 (_rows : Prices q) : hit16188 q → False :=
  fun h16188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16188 h16188) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban16191_n16194 (_rows : Prices q) : hit16191 q → ¬ hit16194 q → False :=
  fun h16191 h16194 => Strict.close (Strict.combine (Strict.combine (up16191 h16191) (down16194 h16194)) (rowBound116 _rows)) rfl

theorem ban16192_n16194 (_rows : Prices q) : hit16192 q → ¬ hit16194 q → False :=
  fun h16192 h16194 => Strict.close (Strict.combine (Strict.combine (up16192 h16192) (down16194 h16194)) (rowBound109 _rows)) rfl

theorem ban16193_n16194 (_rows : Prices q) : hit16193 q → ¬ hit16194 q → False :=
  fun h16193 h16194 => Strict.close (Strict.combine (Strict.combine (up16193 h16193) (down16194 h16194)) (rowBound113 _rows)) rfl

theorem ban17001 (_rows : Prices q) : hit17001 q → False :=
  fun h17001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17001 h17001) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17009_n17028 (_rows : Prices q) : hit17009 q → ¬ hit17028 q → False :=
  fun h17009 h17028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17009 h17009) (down17028 h17028)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17014_n17028 (_rows : Prices q) : hit17014 q → ¬ hit17028 q → False :=
  fun h17014 h17028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17014 h17014) (down17028 h17028)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17016_n17028 (_rows : Prices q) : hit17016 q → ¬ hit17028 q → False :=
  fun h17016 h17028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17016 h17016) (down17028 h17028)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17018_n17028 (_rows : Prices q) : hit17018 q → ¬ hit17028 q → False :=
  fun h17018 h17028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17018 h17018) (down17028 h17028)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban17021_n17028 (_rows : Prices q) : hit17021 q → ¬ hit17028 q → False :=
  fun h17021 h17028 => Strict.close (Strict.combine (Strict.combine (up17021 h17021) (down17028 h17028)) (rowBound137 _rows)) rfl

theorem ban18114_n18121 (_rows : Prices q) : hit18114 q → ¬ hit18121 q → False :=
  fun h18114 h18121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18114 h18114) (down18121 h18121)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban14947_n14950 (_rows : Prices q) : hit14947 q → ¬ hit14950 q → False :=
  fun h14947 h14950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14947 h14947) (down14950 h14950)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban15731_n15751 (_rows : Prices q) : hit15731 q → ¬ hit15751 q → False :=
  fun h15731 h15751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15731 h15731) (Strict.weak (up15731 h15731))) (down15751 h15751)) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15752_n15754 (_rows : Prices q) : hit15752 q → ¬ hit15754 q → False :=
  fun h15752 h15754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15752 h15752) (down15754 h15754)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban16598 (_rows : Prices q) : hit16598 q → False :=
  fun h16598 => Strict.close (Strict.combine (Strict.combine (up16598 h16598) (rowBound117 _rows)) (rowBound128 _rows)) rfl

theorem ban15607_n15609 (_rows : Prices q) : hit15607 q → ¬ hit15609 q → False :=
  fun h15607 h15609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15607 h15607) (down15609 h15609)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15085_n15087 (_rows : Prices q) : hit15085 q → ¬ hit15087 q → False :=
  fun h15085 h15087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15085 h15085) (Strict.weak (up15085 h15085))) (down15087 h15087)) (rowBound97 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15088_n15097 (_rows : Prices q) : hit15088 q → ¬ hit15097 q → False :=
  fun h15088 h15097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15088 h15088) (down15097 h15097)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15089_n15097 (_rows : Prices q) : hit15089 q → ¬ hit15097 q → False :=
  fun h15089 h15097 => Strict.close (Strict.combine (Strict.combine (up15089 h15089) (down15097 h15097)) (rowBound101 _rows)) rfl

theorem ban15092_n15087 (_rows : Prices q) : hit15092 q → ¬ hit15087 q → False :=
  fun h15092 h15087 => Strict.close (Strict.combine (Strict.combine (up15092 h15092) (down15087 h15087)) (rowBound96 _rows)) rfl

theorem ban15093_n15097 (_rows : Prices q) : hit15093 q → ¬ hit15097 q → False :=
  fun h15093 h15097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15093 h15093) (down15097 h15097)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15094 (_rows : Prices q) : hit15094 q → False :=
  fun h15094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15094 h15094) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15095_n15097 (_rows : Prices q) : hit15095 q → ¬ hit15097 q → False :=
  fun h15095 h15097 => Strict.close (Strict.combine (Strict.combine (up15095 h15095) (down15097 h15097)) (rowBound111 _rows)) rfl

theorem ban15096 (_rows : Prices q) : hit15096 q → False :=
  fun h15096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15096 h15096) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14332_n14344 (_rows : Prices q) : hit14332 q → ¬ hit14344 q → False :=
  fun h14332 h14344 => Strict.close (Strict.combine (Strict.combine (up14332 h14332) (down14344 h14344)) (rowBound101 _rows)) rfl

theorem ban14335_n14336 (_rows : Prices q) : hit14335 q → ¬ hit14336 q → False :=
  fun h14335 h14336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14335 h14335) (Strict.weak (up14335 h14335))) (down14336 h14336)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14337_n14344 (_rows : Prices q) : hit14337 q → ¬ hit14344 q → False :=
  fun h14337 h14344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14337 h14337) (down14344 h14344)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban14338_n14336 (_rows : Prices q) : hit14338 q → ¬ hit14336 q → False :=
  fun h14338 h14336 => Strict.close (Strict.combine (Strict.combine (up14338 h14338) (down14336 h14336)) (rowBound102 _rows)) rfl

theorem ban14339_n14344 (_rows : Prices q) : hit14339 q → ¬ hit14344 q → False :=
  fun h14339 h14344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14339 h14339) (down14344 h14344)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14340 (_rows : Prices q) : hit14340 q → False :=
  fun h14340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14340 h14340) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14341_n14344 (_rows : Prices q) : hit14341 q → ¬ hit14344 q → False :=
  fun h14341 h14344 => Strict.close (Strict.combine (Strict.combine (up14341 h14341) (down14344 h14344)) (rowBound111 _rows)) rfl

theorem ban14343 (_rows : Prices q) : hit14343 q → False :=
  fun h14343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14343 h14343) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban16963_n16928 (_rows : Prices q) : hit16963 q → ¬ hit16928 q → False :=
  fun h16963 h16928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16963 h16963) (down16928 h16928)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16967_n16928 (_rows : Prices q) : hit16967 q → ¬ hit16928 q → False :=
  fun h16967 h16928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16967 h16967) (down16928 h16928)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban17426_n17430 (_rows : Prices q) : hit17426 q → ¬ hit17430 q → False :=
  fun h17426 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17426 h17426) (down17430 h17430)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17337_n17430 (_rows : Prices q) : hit17337 q → ¬ hit17430 q → False :=
  fun h17337 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17337 h17337) (down17430 h17430)) (down17430 h17430)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban17340_n17430 (_rows : Prices q) : hit17340 q → ¬ hit17430 q → False :=
  fun h17340 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17340 h17340) (down17430 h17430)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban15417_n15432 (_rows : Prices q) : hit15417 q → ¬ hit15432 q → False :=
  fun h15417 h15432 => Strict.close (Strict.combine (Strict.combine (up15417 h15417) (down15432 h15432)) (rowBound124 _rows)) rfl

theorem ban15864 (_rows : Prices q) : hit15864 q → False :=
  fun h15864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15864 h15864) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15880_n15934 (_rows : Prices q) : hit15880 q → ¬ hit15934 q → False :=
  fun h15880 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15880 h15880) (down15934 h15934)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15897_n15934 (_rows : Prices q) : hit15897 q → ¬ hit15934 q → False :=
  fun h15897 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15897 h15897) (down15934 h15934)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15919_n15934 (_rows : Prices q) : hit15919 q → ¬ hit15934 q → False :=
  fun h15919 h15934 => Strict.close (Strict.combine (Strict.combine (up15919 h15919) (down15934 h15934)) (rowBound124 _rows)) rfl

theorem ban15921_n15934 (_rows : Prices q) : hit15921 q → ¬ hit15934 q → False :=
  fun h15921 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15921 h15921) (down15934 h15934)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15933_n15934 (_rows : Prices q) : hit15933 q → ¬ hit15934 q → False :=
  fun h15933 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15933 h15933) (down15934 h15934)) (down15934 h15934)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban15880_n15916 (_rows : Prices q) : hit15880 q → ¬ hit15916 q → False :=
  fun h15880 h15916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15880 h15880) (down15916 h15916)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15897_n15916 (_rows : Prices q) : hit15897 q → ¬ hit15916 q → False :=
  fun h15897 h15916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15897 h15897) (down15916 h15916)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15928_n15906 (_rows : Prices q) : hit15928 q → ¬ hit15906 q → False :=
  fun h15928 h15906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15928 h15928) (down15906 h15906)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban15929_n15916 (_rows : Prices q) : hit15929 q → ¬ hit15916 q → False :=
  fun h15929 h15916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15929 h15929) (down15916 h15916)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban15932_n15906 (_rows : Prices q) : hit15932 q → ¬ hit15906 q → False :=
  fun h15932 h15906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15932 h15932) (down15906 h15906)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban15934_n15916 (_rows : Prices q) : hit15934 q → ¬ hit15916 q → False :=
  fun h15934 h15916 => Strict.close (Strict.combine (Strict.combine (up15934 h15934) (down15916 h15916)) (rowBound128 _rows)) rfl

theorem ban16299 (_rows : Prices q) : hit16299 q → False :=
  fun h16299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16299 h16299) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16305_n16325 (_rows : Prices q) : hit16305 q → ¬ hit16325 q → False :=
  fun h16305 h16325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16305 h16305) (down16325 h16325)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16311_n16325 (_rows : Prices q) : hit16311 q → ¬ hit16325 q → False :=
  fun h16311 h16325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16311 h16311) (down16325 h16325)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16315_n16325 (_rows : Prices q) : hit16315 q → ¬ hit16325 q → False :=
  fun h16315 h16325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16315 h16315) (down16325 h16325)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban16319_n16325 (_rows : Prices q) : hit16319 q → ¬ hit16325 q → False :=
  fun h16319 h16325 => Strict.close (Strict.combine (Strict.combine (up16319 h16319) (down16325 h16325)) (rowBound124 _rows)) rfl

theorem ban17229_n17195 (_rows : Prices q) : hit17229 q → ¬ hit17195 q → False :=
  fun h17229 h17195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17229 h17229) (down17195 h17195)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban17234_n17195 (_rows : Prices q) : hit17234 q → ¬ hit17195 q → False :=
  fun h17234 h17195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17234 h17234) (down17195 h17195)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14615 (_rows : Prices q) : hit14615 q → False :=
  fun h14615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14615 h14615) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14617 (_rows : Prices q) : hit14617 q → False :=
  fun h14617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14617 h14617) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14618 (_rows : Prices q) : hit14618 q → False :=
  fun h14618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14618 h14618) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14623 (_rows : Prices q) : hit14623 q → False :=
  fun h14623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14623 h14623) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14624 (_rows : Prices q) : hit14624 q → False :=
  fun h14624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14624 h14624) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound96 _rows)) rfl

theorem ban15966 (_rows : Prices q) : hit15966 q → False :=
  fun h15966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15966 h15966) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15977_n16011 (_rows : Prices q) : hit15977 q → ¬ hit16011 q → False :=
  fun h15977 h16011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15977 h15977) (down16011 h16011)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15984_n16011 (_rows : Prices q) : hit15984 q → ¬ hit16011 q → False :=
  fun h15984 h16011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15984 h15984) (down16011 h16011)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban15986 (_rows : Prices q) : hit15986 q → False :=
  fun h15986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15986 h15986) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15994 (_rows : Prices q) : hit15994 q → False :=
  fun h15994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15994 h15994) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15999_n16011 (_rows : Prices q) : hit15999 q → ¬ hit16011 q → False :=
  fun h15999 h16011 => Strict.close (Strict.combine (Strict.combine (up15999 h15999) (down16011 h16011)) (rowBound137 _rows)) rfl

theorem ban16001 (_rows : Prices q) : hit16001 q → False :=
  fun h16001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16001 h16001) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16002_n16011 (_rows : Prices q) : hit16002 q → ¬ hit16011 q → False :=
  fun h16002 h16011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16002 h16002) (down16011 h16011)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban16005_n16011 (_rows : Prices q) : hit16005 q → ¬ hit16011 q → False :=
  fun h16005 h16011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16005 h16005) (down16011 h16011)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban16006 (_rows : Prices q) : hit16006 q → False :=
  fun h16006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16006 h16006) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16008_n16011 (_rows : Prices q) : hit16008 q → ¬ hit16011 q → False :=
  fun h16008 h16011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16008 h16008) (down16011 h16011)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban16009_n16011 (_rows : Prices q) : hit16009 q → ¬ hit16011 q → False :=
  fun h16009 h16011 => Strict.close (Strict.combine (Strict.combine (up16009 h16009) (down16011 h16011)) (rowBound116 _rows)) rfl

theorem ban16010_n16011 (_rows : Prices q) : hit16010 q → ¬ hit16011 q → False :=
  fun h16010 h16011 => Strict.close (Strict.combine (Strict.combine (up16010 h16010) (down16011 h16011)) (rowBound109 _rows)) rfl

theorem ban15222 (_rows : Prices q) : hit15222 q → False :=
  fun h15222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15222 h15222) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15224 (_rows : Prices q) : hit15224 q → False :=
  fun h15224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15224 h15224) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15227 (_rows : Prices q) : hit15227 q → False :=
  fun h15227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15227 h15227) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15233 (_rows : Prices q) : hit15233 q → False :=
  fun h15233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15233 h15233) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban15236 (_rows : Prices q) : hit15236 q → False :=
  fun h15236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15236 h15236) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban17765 (_rows : Prices q) : hit17765 q → False :=
  fun h17765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17765 h17765) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban17826 (_rows : Prices q) : hit17826 q → False :=
  fun h17826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17826 h17826) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17831 (_rows : Prices q) : hit17831 q → False :=
  fun h17831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17831 h17831) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban16013_n16025 (_rows : Prices q) : hit16013 q → ¬ hit16025 q → False :=
  fun h16013 h16025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16013 h16013) (down16025 h16025)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16014_n16025 (_rows : Prices q) : hit16014 q → ¬ hit16025 q → False :=
  fun h16014 h16025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16014 h16014) (down16025 h16025)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16016_n16025 (_rows : Prices q) : hit16016 q → ¬ hit16025 q → False :=
  fun h16016 h16025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16016 h16016) (down16025 h16025)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16565_n16581 (_rows : Prices q) : hit16565 q → ¬ hit16581 q → False :=
  fun h16565 h16581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16565 h16565) (down16581 h16581)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16569_n16581 (_rows : Prices q) : hit16569 q → ¬ hit16581 q → False :=
  fun h16569 h16581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16569 h16569) (down16581 h16581)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16572_n16581 (_rows : Prices q) : hit16572 q → ¬ hit16581 q → False :=
  fun h16572 h16581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16572 h16572) (down16581 h16581)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15741_n15742 (_rows : Prices q) : hit15741 q → ¬ hit15742 q → False :=
  fun h15741 h15742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15741 h15741) (Strict.weak (up15741 h15741))) (down15742 h15742)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15744_n15764 (_rows : Prices q) : hit15744 q → ¬ hit15764 q → False :=
  fun h15744 h15764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15744 h15744) (down15764 h15764)) (down15764 h15764)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban15749_n15742 (_rows : Prices q) : hit15749 q → ¬ hit15742 q → False :=
  fun h15749 h15742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15749 h15749) (Strict.weak (up15749 h15749))) (down15742 h15742)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15755_n15742 (_rows : Prices q) : hit15755 q → ¬ hit15742 q → False :=
  fun h15755 h15742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15755 h15755) (down15742 h15742)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17156_n17236 (_rows : Prices q) : hit17156 q → ¬ hit17236 q → False :=
  fun h17156 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17156 h17156) (down17236 h17236)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban17162_n17236 (_rows : Prices q) : hit17162 q → ¬ hit17236 q → False :=
  fun h17162 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17162 h17162) (down17236 h17236)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban17205_n17236 (_rows : Prices q) : hit17205 q → ¬ hit17236 q → False :=
  fun h17205 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17205 h17205) (down17236 h17236)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16431_n16496 (_rows : Prices q) : hit16431 q → ¬ hit16496 q → False :=
  fun h16431 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16431 h16431) (down16496 h16496)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban14795 (_rows : Prices q) : hit14795 q → False :=
  fun h14795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14795 h14795) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14824_n14868 (_rows : Prices q) : hit14824 q → ¬ hit14868 q → False :=
  fun h14824 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14824 h14824) (down14868 h14868)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14825_n14868 (_rows : Prices q) : hit14825 q → ¬ hit14868 q → False :=
  fun h14825 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14825 h14825) (down14868 h14868)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14827 (_rows : Prices q) : hit14827 q → False :=
  fun h14827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14827 h14827) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14828_n14868 (_rows : Prices q) : hit14828 q → ¬ hit14868 q → False :=
  fun h14828 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14828 h14828) (down14868 h14868)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14839_n14868 (_rows : Prices q) : hit14839 q → ¬ hit14868 q → False :=
  fun h14839 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14839 h14839) (down14868 h14868)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban14841 (_rows : Prices q) : hit14841 q → False :=
  fun h14841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14841 h14841) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14847_n14868 (_rows : Prices q) : hit14847 q → ¬ hit14868 q → False :=
  fun h14847 h14868 => Strict.close (Strict.combine (Strict.combine (up14847 h14847) (down14868 h14868)) (rowBound137 _rows)) rfl

theorem ban14850 (_rows : Prices q) : hit14850 q → False :=
  fun h14850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14850 h14850) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14857 (_rows : Prices q) : hit14857 q → False :=
  fun h14857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14857 h14857) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14862_n14868 (_rows : Prices q) : hit14862 q → ¬ hit14868 q → False :=
  fun h14862 h14868 => Strict.close (Strict.combine (Strict.combine (up14862 h14862) (down14868 h14868)) (rowBound116 _rows)) rfl

theorem ban14863_n14868 (_rows : Prices q) : hit14863 q → ¬ hit14868 q → False :=
  fun h14863 h14868 => Strict.close (Strict.combine (Strict.combine (up14863 h14863) (down14868 h14868)) (rowBound109 _rows)) rfl

theorem ban14865_n14868 (_rows : Prices q) : hit14865 q → ¬ hit14868 q → False :=
  fun h14865 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14865 h14865) (down14868 h14868)) (down14868 h14868)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban14866_n14868 (_rows : Prices q) : hit14866 q → ¬ hit14868 q → False :=
  fun h14866 h14868 => Strict.close (Strict.combine (Strict.combine (up14866 h14866) (down14868 h14868)) (rowBound113 _rows)) rfl

theorem ban15389_n15432 (_rows : Prices q) : hit15389 q → ¬ hit15432 q → False :=
  fun h15389 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15389 h15389) (down15432 h15432)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15390_n15432 (_rows : Prices q) : hit15390 q → ¬ hit15432 q → False :=
  fun h15390 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15390 h15390) (down15432 h15432)) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15392_n15432 (_rows : Prices q) : hit15392 q → ¬ hit15432 q → False :=
  fun h15392 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15392 h15392) (down15432 h15432)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban15402_n15432 (_rows : Prices q) : hit15402 q → ¬ hit15432 q → False :=
  fun h15402 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15402 h15402) (down15432 h15432)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban15410_n15432 (_rows : Prices q) : hit15410 q → ¬ hit15432 q → False :=
  fun h15410 h15432 => Strict.close (Strict.combine (Strict.combine (up15410 h15410) (down15432 h15432)) (rowBound137 _rows)) rfl

theorem ban15429_n15432 (_rows : Prices q) : hit15429 q → ¬ hit15432 q → False :=
  fun h15429 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15429 h15429) (down15432 h15432)) (down15432 h15432)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban15424_n15432 (_rows : Prices q) : hit15424 q → ¬ hit15432 q → False :=
  fun h15424 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15424 h15424) (down15432 h15432)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban18109_n18120 (_rows : Prices q) : hit18109 q → ¬ hit18120 q → False :=
  fun h18109 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18109 h18109) (down18120 h18120)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban14432_n14446 (_rows : Prices q) : hit14432 q → ¬ hit14446 q → False :=
  fun h14432 h14446 => Strict.close (Strict.combine (Strict.combine (up14432 h14432) (down14446 h14446)) (rowBound99 _rows)) rfl

theorem ban14433_n14446 (_rows : Prices q) : hit14433 q → ¬ hit14446 q → False :=
  fun h14433 h14446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14433 h14433) (down14446 h14446)) (down14446 h14446)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban14434_n14446 (_rows : Prices q) : hit14434 q → ¬ hit14446 q → False :=
  fun h14434 h14446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14434 h14434) (down14446 h14446)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14437_n14446 (_rows : Prices q) : hit14437 q → ¬ hit14446 q → False :=
  fun h14437 h14446 => Strict.close (Strict.combine (Strict.combine (up14437 h14437) (down14446 h14446)) (rowBound103 _rows)) rfl

theorem ban14440_n14446 (_rows : Prices q) : hit14440 q → ¬ hit14446 q → False :=
  fun h14440 h14446 => Strict.close (Strict.combine (Strict.combine (up14440 h14440) (down14446 h14446)) (rowBound105 _rows)) rfl

theorem ban14441_n14446 (_rows : Prices q) : hit14441 q → ¬ hit14446 q → False :=
  fun h14441 h14446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14441 h14441) (down14446 h14446)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14442 (_rows : Prices q) : hit14442 q → False :=
  fun h14442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14442 h14442) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14443_n14446 (_rows : Prices q) : hit14443 q → ¬ hit14446 q → False :=
  fun h14443 h14446 => Strict.close (Strict.combine (Strict.combine (up14443 h14443) (down14446 h14446)) (rowBound111 _rows)) rfl

theorem ban14445 (_rows : Prices q) : hit14445 q → False :=
  fun h14445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14445 h14445) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14677_n14699 (_rows : Prices q) : hit14677 q → ¬ hit14699 q → False :=
  fun h14677 h14699 => Strict.close (Strict.combine (Strict.combine (up14677 h14677) (down14699 h14699)) (rowBound99 _rows)) rfl

theorem ban14680_n14699 (_rows : Prices q) : hit14680 q → ¬ hit14699 q → False :=
  fun h14680 h14699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14680 h14680) (down14699 h14699)) (down14699 h14699)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban14681_n14699 (_rows : Prices q) : hit14681 q → ¬ hit14699 q → False :=
  fun h14681 h14699 => Strict.close (Strict.combine (Strict.combine (up14681 h14681) (down14699 h14699)) (rowBound119 _rows)) rfl

theorem ban14683_n14699 (_rows : Prices q) : hit14683 q → ¬ hit14699 q → False :=
  fun h14683 h14699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14683 h14683) (down14699 h14699)) (down14699 h14699)) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban14685_n14699 (_rows : Prices q) : hit14685 q → ¬ hit14699 q → False :=
  fun h14685 h14699 => Strict.close (Strict.combine (Strict.combine (up14685 h14685) (down14699 h14699)) (rowBound101 _rows)) rfl

theorem ban14688_n14699 (_rows : Prices q) : hit14688 q → ¬ hit14699 q → False :=
  fun h14688 h14699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14688 h14688) (down14699 h14699)) (down14699 h14699)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban14690_n14699 (_rows : Prices q) : hit14690 q → ¬ hit14699 q → False :=
  fun h14690 h14699 => Strict.close (Strict.combine (Strict.combine (up14690 h14690) (down14699 h14699)) (rowBound103 _rows)) rfl

theorem ban14692_n14699 (_rows : Prices q) : hit14692 q → ¬ hit14699 q → False :=
  fun h14692 h14699 => Strict.close (Strict.combine (Strict.combine (up14692 h14692) (down14699 h14699)) (rowBound107 _rows)) rfl

theorem ban14695_n14699 (_rows : Prices q) : hit14695 q → ¬ hit14699 q → False :=
  fun h14695 h14699 => Strict.close (Strict.combine (Strict.combine (up14695 h14695) (down14699 h14699)) (rowBound116 _rows)) rfl

theorem ban14696_n14699 (_rows : Prices q) : hit14696 q → ¬ hit14699 q → False :=
  fun h14696 h14699 => Strict.close (Strict.combine (Strict.combine (up14696 h14696) (down14699 h14699)) (rowBound111 _rows)) rfl

theorem ban14698_n14699 (_rows : Prices q) : hit14698 q → ¬ hit14699 q → False :=
  fun h14698 h14699 => Strict.close (Strict.combine (Strict.combine (up14698 h14698) (down14699 h14699)) (rowBound113 _rows)) rfl

theorem ban16405_n16416 (_rows : Prices q) : hit16405 q → ¬ hit16416 q → False :=
  fun h16405 h16416 => Strict.close (Strict.combine (Strict.combine (up16405 h16405) (down16416 h16416)) (rowBound97 _rows)) rfl

theorem ban16406_n16416 (_rows : Prices q) : hit16406 q → ¬ hit16416 q → False :=
  fun h16406 h16416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16406 h16406) (down16416 h16416)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban16407_n16416 (_rows : Prices q) : hit16407 q → ¬ hit16416 q → False :=
  fun h16407 h16416 => Strict.close (Strict.combine (Strict.combine (up16407 h16407) (down16416 h16416)) (rowBound121 _rows)) rfl

theorem ban16408_n16416 (_rows : Prices q) : hit16408 q → ¬ hit16416 q → False :=
  fun h16408 h16416 => Strict.close (Strict.combine (Strict.combine (up16408 h16408) (down16416 h16416)) (rowBound120 _rows)) rfl

theorem ban16409_n16416 (_rows : Prices q) : hit16409 q → ¬ hit16416 q → False :=
  fun h16409 h16416 => Strict.close (Strict.combine (Strict.combine (up16409 h16409) (down16416 h16416)) (rowBound99 _rows)) rfl

theorem ban16410_n16416 (_rows : Prices q) : hit16410 q → ¬ hit16416 q → False :=
  fun h16410 h16416 => Strict.close (Strict.combine (Strict.combine (up16410 h16410) (down16416 h16416)) (rowBound119 _rows)) rfl

theorem ban16411_n16416 (_rows : Prices q) : hit16411 q → ¬ hit16416 q → False :=
  fun h16411 h16416 => Strict.close (Strict.combine (Strict.combine (up16411 h16411) (down16416 h16416)) (rowBound101 _rows)) rfl

theorem ban16412_n16416 (_rows : Prices q) : hit16412 q → ¬ hit16416 q → False :=
  fun h16412 h16416 => Strict.close (Strict.combine (Strict.combine (up16412 h16412) (down16416 h16416)) (rowBound105 _rows)) rfl

theorem ban16413_n16416 (_rows : Prices q) : hit16413 q → ¬ hit16416 q → False :=
  fun h16413 h16416 => Strict.close (Strict.combine (Strict.combine (up16413 h16413) (down16416 h16416)) (rowBound107 _rows)) rfl

theorem ban16414_n16416 (_rows : Prices q) : hit16414 q → ¬ hit16416 q → False :=
  fun h16414 h16416 => Strict.close (Strict.combine (Strict.combine (up16414 h16414) (down16416 h16416)) (rowBound116 _rows)) rfl

theorem ban16415_n16416 (_rows : Prices q) : hit16415 q → ¬ hit16416 q → False :=
  fun h16415 h16416 => Strict.close (Strict.combine (Strict.combine (up16415 h16415) (down16416 h16416)) (rowBound111 _rows)) rfl

theorem ban17298_n17311 (_rows : Prices q) : hit17298 q → ¬ hit17311 q → False :=
  fun h17298 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17298 h17298) (down17311 h17311)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17304_n17311 (_rows : Prices q) : hit17304 q → ¬ hit17311 q → False :=
  fun h17304 h17311 => Strict.close (Strict.combine (Strict.combine (up17304 h17304) (down17311 h17311)) (rowBound137 _rows)) rfl

theorem ban14437_n14438 (_rows : Prices q) : hit14437 q → ¬ hit14438 q → False :=
  fun h14437 h14438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14437 h14437) (Strict.weak (up14437 h14437))) (down14438 h14438)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14439_n14446 (_rows : Prices q) : hit14439 q → ¬ hit14446 q → False :=
  fun h14439 h14446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14439 h14439) (down14446 h14446)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban14440_n14438 (_rows : Prices q) : hit14440 q → ¬ hit14438 q → False :=
  fun h14440 h14438 => Strict.close (Strict.combine (Strict.combine (up14440 h14440) (down14438 h14438)) (rowBound102 _rows)) rfl

theorem ban17897_n17909 (_rows : Prices q) : hit17897 q → ¬ hit17909 q → False :=
  fun h17897 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17897 h17897) (down17909 h17909)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15765_n15781 (_rows : Prices q) : hit15765 q → ¬ hit15781 q → False :=
  fun h15765 h15781 => Strict.close (Strict.combine (Strict.combine (up15765 h15765) (down15781 h15781)) (rowBound97 _rows)) rfl

theorem ban15767_n15781 (_rows : Prices q) : hit15767 q → ¬ hit15781 q → False :=
  fun h15767 h15781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15767 h15767) (down15781 h15781)) (down15781 h15781)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban15768_n15781 (_rows : Prices q) : hit15768 q → ¬ hit15781 q → False :=
  fun h15768 h15781 => Strict.close (Strict.combine (Strict.combine (up15768 h15768) (down15781 h15781)) (rowBound121 _rows)) rfl

theorem ban15771_n15781 (_rows : Prices q) : hit15771 q → ¬ hit15781 q → False :=
  fun h15771 h15781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15771 h15771) (down15781 h15781)) (down15781 h15781)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban15772_n15781 (_rows : Prices q) : hit15772 q → ¬ hit15781 q → False :=
  fun h15772 h15781 => Strict.close (Strict.combine (Strict.combine (up15772 h15772) (down15781 h15781)) (rowBound99 _rows)) rfl

theorem ban15774_n15781 (_rows : Prices q) : hit15774 q → ¬ hit15781 q → False :=
  fun h15774 h15781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15774 h15774) (down15781 h15781)) (down15781 h15781)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban15775_n15781 (_rows : Prices q) : hit15775 q → ¬ hit15781 q → False :=
  fun h15775 h15781 => Strict.close (Strict.combine (Strict.combine (up15775 h15775) (down15781 h15781)) (rowBound103 _rows)) rfl

theorem ban15777_n15781 (_rows : Prices q) : hit15777 q → ¬ hit15781 q → False :=
  fun h15777 h15781 => Strict.close (Strict.combine (Strict.combine (up15777 h15777) (down15781 h15781)) (rowBound107 _rows)) rfl

theorem ban15778_n15781 (_rows : Prices q) : hit15778 q → ¬ hit15781 q → False :=
  fun h15778 h15781 => Strict.close (Strict.combine (Strict.combine (up15778 h15778) (down15781 h15781)) (rowBound116 _rows)) rfl

theorem ban15779_n15781 (_rows : Prices q) : hit15779 q → ¬ hit15781 q → False :=
  fun h15779 h15781 => Strict.close (Strict.combine (Strict.combine (up15779 h15779) (down15781 h15781)) (rowBound111 _rows)) rfl

theorem ban15780_n15781 (_rows : Prices q) : hit15780 q → ¬ hit15781 q → False :=
  fun h15780 h15781 => Strict.close (Strict.combine (Strict.combine (up15780 h15780) (down15781 h15781)) (rowBound113 _rows)) rfl

theorem ban15279_n15296 (_rows : Prices q) : hit15279 q → ¬ hit15296 q → False :=
  fun h15279 h15296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15279 h15279) (down15296 h15296)) (down15296 h15296)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban15282_n15296 (_rows : Prices q) : hit15282 q → ¬ hit15296 q → False :=
  fun h15282 h15296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15282 h15282) (down15296 h15296)) (down15296 h15296)) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban15285_n15296 (_rows : Prices q) : hit15285 q → ¬ hit15296 q → False :=
  fun h15285 h15296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15285 h15285) (down15296 h15296)) (down15296 h15296)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban15032 (_rows : Prices q) : hit15032 q → False :=
  fun h15032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15032 h15032) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15033_n15052 (_rows : Prices q) : hit15033 q → ¬ hit15052 q → False :=
  fun h15033 h15052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15033 h15033) (down15052 h15052)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15035_n15052 (_rows : Prices q) : hit15035 q → ¬ hit15052 q → False :=
  fun h15035 h15052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15035 h15035) (down15052 h15052)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban15036 (_rows : Prices q) : hit15036 q → False :=
  fun h15036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15036 h15036) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15039_n15052 (_rows : Prices q) : hit15039 q → ¬ hit15052 q → False :=
  fun h15039 h15052 => Strict.close (Strict.combine (Strict.combine (up15039 h15039) (down15052 h15052)) (rowBound137 _rows)) rfl

theorem ban15041 (_rows : Prices q) : hit15041 q → False :=
  fun h15041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15041 h15041) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15042_n15052 (_rows : Prices q) : hit15042 q → ¬ hit15052 q → False :=
  fun h15042 h15052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15042 h15042) (down15052 h15052)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban15044_n15052 (_rows : Prices q) : hit15044 q → ¬ hit15052 q → False :=
  fun h15044 h15052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15044 h15044) (down15052 h15052)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15045 (_rows : Prices q) : hit15045 q → False :=
  fun h15045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15045 h15045) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15047_n15052 (_rows : Prices q) : hit15047 q → ¬ hit15052 q → False :=
  fun h15047 h15052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15047 h15047) (down15052 h15052)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15048_n15052 (_rows : Prices q) : hit15048 q → ¬ hit15052 q → False :=
  fun h15048 h15052 => Strict.close (Strict.combine (Strict.combine (up15048 h15048) (down15052 h15052)) (rowBound116 _rows)) rfl

theorem ban15049_n15052 (_rows : Prices q) : hit15049 q → ¬ hit15052 q → False :=
  fun h15049 h15052 => Strict.close (Strict.combine (Strict.combine (up15049 h15049) (down15052 h15052)) (rowBound109 _rows)) rfl

theorem ban15051_n15052 (_rows : Prices q) : hit15051 q → ¬ hit15052 q → False :=
  fun h15051 h15052 => Strict.close (Strict.combine (Strict.combine (up15051 h15051) (down15052 h15052)) (rowBound113 _rows)) rfl

theorem ban15453 (_rows : Prices q) : hit15453 q → False :=
  fun h15453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15453 h15453) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15461_n15486 (_rows : Prices q) : hit15461 q → ¬ hit15486 q → False :=
  fun h15461 h15486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15461 h15461) (down15486 h15486)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15467_n15486 (_rows : Prices q) : hit15467 q → ¬ hit15486 q → False :=
  fun h15467 h15486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15467 h15467) (down15486 h15486)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban15468 (_rows : Prices q) : hit15468 q → False :=
  fun h15468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15468 h15468) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban15473 (_rows : Prices q) : hit15473 q → False :=
  fun h15473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15473 h15473) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15475_n15486 (_rows : Prices q) : hit15475 q → ¬ hit15486 q → False :=
  fun h15475 h15486 => Strict.close (Strict.combine (Strict.combine (up15475 h15475) (down15486 h15486)) (rowBound137 _rows)) rfl

theorem ban15477 (_rows : Prices q) : hit15477 q → False :=
  fun h15477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15477 h15477) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15478_n15486 (_rows : Prices q) : hit15478 q → ¬ hit15486 q → False :=
  fun h15478 h15486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15478 h15478) (down15486 h15486)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban15480_n15486 (_rows : Prices q) : hit15480 q → ¬ hit15486 q → False :=
  fun h15480 h15486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15480 h15480) (down15486 h15486)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15481 (_rows : Prices q) : hit15481 q → False :=
  fun h15481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15481 h15481) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban15483_n15486 (_rows : Prices q) : hit15483 q → ¬ hit15486 q → False :=
  fun h15483 h15486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15483 h15483) (down15486 h15486)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15484_n15486 (_rows : Prices q) : hit15484 q → ¬ hit15486 q → False :=
  fun h15484 h15486 => Strict.close (Strict.combine (Strict.combine (up15484 h15484) (down15486 h15486)) (rowBound116 _rows)) rfl

theorem ban15485_n15486 (_rows : Prices q) : hit15485 q → ¬ hit15486 q → False :=
  fun h15485 h15486 => Strict.close (Strict.combine (Strict.combine (up15485 h15485) (down15486 h15486)) (rowBound109 _rows)) rfl

theorem ban14810_n14868 (_rows : Prices q) : hit14810 q → ¬ hit14868 q → False :=
  fun h14810 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14810 h14810) (down14868 h14868)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14848_n14868 (_rows : Prices q) : hit14848 q → ¬ hit14868 q → False :=
  fun h14848 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14848 h14848) (down14868 h14868)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban14854_n14868 (_rows : Prices q) : hit14854 q → ¬ hit14868 q → False :=
  fun h14854 h14868 => Strict.close (Strict.combine (Strict.combine (up14854 h14854) (down14868 h14868)) (rowBound124 _rows)) rfl

theorem ban14797_n14868 (_rows : Prices q) : hit14797 q → ¬ hit14868 q → False :=
  fun h14797 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14797 h14797) (down14868 h14868)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban14855_n14868 (_rows : Prices q) : hit14855 q → ¬ hit14868 q → False :=
  fun h14855 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14855 h14855) (down14868 h14868)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14859_n14868 (_rows : Prices q) : hit14859 q → ¬ hit14868 q → False :=
  fun h14859 h14868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14859 h14859) (down14868 h14868)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban15183_n15205 (_rows : Prices q) : hit15183 q → ¬ hit15205 q → False :=
  fun h15183 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15183 h15183) (down15205 h15205)) (down15205 h15205)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban15184_n15205 (_rows : Prices q) : hit15184 q → ¬ hit15205 q → False :=
  fun h15184 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15184 h15184) (down15205 h15205)) (down15205 h15205)) (rowBound117 _rows)) (rowBound124 _rows)) rfl

theorem ban15185_n15205 (_rows : Prices q) : hit15185 q → ¬ hit15205 q → False :=
  fun h15185 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15185 h15185) (down15205 h15205)) (down15205 h15205)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban15879_n15934 (_rows : Prices q) : hit15879 q → ¬ hit15934 q → False :=
  fun h15879 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15879 h15879) (down15934 h15934)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban16195_n16209 (_rows : Prices q) : hit16195 q → ¬ hit16209 q → False :=
  fun h16195 h16209 => Strict.close (Strict.combine (Strict.combine (up16195 h16195) (down16209 h16209)) (rowBound97 _rows)) rfl

theorem ban16196_n16209 (_rows : Prices q) : hit16196 q → ¬ hit16209 q → False :=
  fun h16196 h16209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16196 h16196) (down16209 h16209)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban16197_n16209 (_rows : Prices q) : hit16197 q → ¬ hit16209 q → False :=
  fun h16197 h16209 => Strict.close (Strict.combine (Strict.combine (up16197 h16197) (down16209 h16209)) (rowBound121 _rows)) rfl

theorem ban16199_n16209 (_rows : Prices q) : hit16199 q → ¬ hit16209 q → False :=
  fun h16199 h16209 => Strict.close (Strict.combine (Strict.combine (up16199 h16199) (down16209 h16209)) (rowBound120 _rows)) rfl

theorem ban16201_n16209 (_rows : Prices q) : hit16201 q → ¬ hit16209 q → False :=
  fun h16201 h16209 => Strict.close (Strict.combine (Strict.combine (up16201 h16201) (down16209 h16209)) (rowBound99 _rows)) rfl

theorem ban16202_n16209 (_rows : Prices q) : hit16202 q → ¬ hit16209 q → False :=
  fun h16202 h16209 => Strict.close (Strict.combine (Strict.combine (up16202 h16202) (down16209 h16209)) (rowBound119 _rows)) rfl

theorem ban16203_n16209 (_rows : Prices q) : hit16203 q → ¬ hit16209 q → False :=
  fun h16203 h16209 => Strict.close (Strict.combine (Strict.combine (up16203 h16203) (down16209 h16209)) (rowBound101 _rows)) rfl

theorem ban16205_n16209 (_rows : Prices q) : hit16205 q → ¬ hit16209 q → False :=
  fun h16205 h16209 => Strict.close (Strict.combine (Strict.combine (up16205 h16205) (down16209 h16209)) (rowBound107 _rows)) rfl

theorem ban16206_n16209 (_rows : Prices q) : hit16206 q → ¬ hit16209 q → False :=
  fun h16206 h16209 => Strict.close (Strict.combine (Strict.combine (up16206 h16206) (down16209 h16209)) (rowBound116 _rows)) rfl

theorem ban16207_n16209 (_rows : Prices q) : hit16207 q → ¬ hit16209 q → False :=
  fun h16207 h16209 => Strict.close (Strict.combine (Strict.combine (up16207 h16207) (down16209 h16209)) (rowBound109 _rows)) rfl

theorem ban16208_n16209 (_rows : Prices q) : hit16208 q → ¬ hit16209 q → False :=
  fun h16208 h16209 => Strict.close (Strict.combine (Strict.combine (up16208 h16208) (down16209 h16209)) (rowBound111 _rows)) rfl

theorem ban17812 (_rows : Prices q) : hit17812 q → False :=
  fun h17812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17812 h17812) (rowBound101 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17827 (_rows : Prices q) : hit17827 q → False :=
  fun h17827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17827 h17827) (rowBound105 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16991 (_rows : Prices q) : hit16991 q → False :=
  fun h16991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16991 h16991) (rowBound101 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16999 (_rows : Prices q) : hit16999 q → False :=
  fun h16999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16999 h16999) (rowBound113 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16104 (_rows : Prices q) : hit16104 q → False :=
  fun h16104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16104 h16104) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16108_n16105 (_rows : Prices q) : hit16108 q → ¬ hit16105 q → False :=
  fun h16108 h16105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16108 h16108) (down16105 h16105)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban16390 (_rows : Prices q) : hit16390 q → False :=
  fun h16390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16390 h16390) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16391 (_rows : Prices q) : hit16391 q → False :=
  fun h16391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16391 h16391) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban16392_n16404 (_rows : Prices q) : hit16392 q → ¬ hit16404 q → False :=
  fun h16392 h16404 => Strict.close (Strict.combine (Strict.combine (up16392 h16392) (down16404 h16404)) (rowBound121 _rows)) rfl

theorem ban16393_n16404 (_rows : Prices q) : hit16393 q → ¬ hit16404 q → False :=
  fun h16393 h16404 => Strict.close (Strict.combine (Strict.combine (up16393 h16393) (down16404 h16404)) (rowBound120 _rows)) rfl

theorem ban16394 (_rows : Prices q) : hit16394 q → False :=
  fun h16394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16394 h16394) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16395_n16404 (_rows : Prices q) : hit16395 q → ¬ hit16404 q → False :=
  fun h16395 h16404 => Strict.close (Strict.combine (Strict.combine (up16395 h16395) (down16404 h16404)) (rowBound119 _rows)) rfl

theorem ban16396 (_rows : Prices q) : hit16396 q → False :=
  fun h16396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16396 h16396) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16397 (_rows : Prices q) : hit16397 q → False :=
  fun h16397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16397 h16397) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban16400 (_rows : Prices q) : hit16400 q → False :=
  fun h16400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16400 h16400) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban16402_n16404 (_rows : Prices q) : hit16402 q → ¬ hit16404 q → False :=
  fun h16402 h16404 => Strict.close (Strict.combine (Strict.combine (up16402 h16402) (down16404 h16404)) (rowBound116 _rows)) rfl

theorem ban16403_n16404 (_rows : Prices q) : hit16403 q → ¬ hit16404 q → False :=
  fun h16403 h16404 => Strict.close (Strict.combine (Strict.combine (up16403 h16403) (down16404 h16404)) (rowBound113 _rows)) rfl

theorem ban17327_n17430 (_rows : Prices q) : hit17327 q → ¬ hit17430 q → False :=
  fun h17327 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17327 h17327) (down17430 h17430)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban17766 (_rows : Prices q) : hit17766 q → False :=
  fun h17766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17766 h17766) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17832 (_rows : Prices q) : hit17832 q → False :=
  fun h17832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17832 h17832) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban17152_n17236 (_rows : Prices q) : hit17152 q → ¬ hit17236 q → False :=
  fun h17152 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17152 h17152) (down17236 h17236)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban17155_n17236 (_rows : Prices q) : hit17155 q → ¬ hit17236 q → False :=
  fun h17155 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17155 h17155) (down17236 h17236)) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban17182_n17236 (_rows : Prices q) : hit17182 q → ¬ hit17236 q → False :=
  fun h17182 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17182 h17182) (down17236 h17236)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban16755 (_rows : Prices q) : hit16755 q → False :=
  fun h16755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16755 h16755) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16756 (_rows : Prices q) : hit16756 q → False :=
  fun h16756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16756 h16756) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16763 (_rows : Prices q) : hit16763 q → False :=
  fun h16763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16763 h16763) (rowBound101 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16768 (_rows : Prices q) : hit16768 q → False :=
  fun h16768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16768 h16768) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16600 (_rows : Prices q) : hit16600 q → False :=
  fun h16600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16600 h16600) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban18076_n18097 (_rows : Prices q) : hit18076 q → ¬ hit18097 q → False :=
  fun h18076 h18097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18076 h18076) (down18097 h18097)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban16089 (_rows : Prices q) : hit16089 q → False :=
  fun h16089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16089 h16089) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban16099_n16090 (_rows : Prices q) : hit16099 q → ¬ hit16090 q → False :=
  fun h16099 h16090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16099 h16099) (down16090 h16090)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban16102_n16090 (_rows : Prices q) : hit16102 q → ¬ hit16090 q → False :=
  fun h16102 h16090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16102 h16102) (down16090 h16090)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban16681_n16691 (_rows : Prices q) : hit16681 q → ¬ hit16691 q → False :=
  fun h16681 h16691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16681 h16681) (down16691 h16691)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15017_n15018 (_rows : Prices q) : hit15017 q → ¬ hit15018 q → False :=
  fun h15017 h15018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15017 h15017) (Strict.weak (up15017 h15017))) (down15018 h15018)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban15020_n15026 (_rows : Prices q) : hit15020 q → ¬ hit15026 q → False :=
  fun h15020 h15026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15020 h15020) (down15026 h15026)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15021_n15018 (_rows : Prices q) : hit15021 q → ¬ hit15018 q → False :=
  fun h15021 h15018 => Strict.close (Strict.combine (Strict.combine (up15021 h15021) (down15018 h15018)) (rowBound102 _rows)) rfl

theorem ban15530_n15532 (_rows : Prices q) : hit15530 q → ¬ hit15532 q → False :=
  fun h15530 h15532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15530 h15530) (Strict.weak (up15530 h15530))) (down15532 h15532)) (rowBound97 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15533_n15544 (_rows : Prices q) : hit15533 q → ¬ hit15544 q → False :=
  fun h15533 h15544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15533 h15533) (down15544 h15544)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15534_n15544 (_rows : Prices q) : hit15534 q → ¬ hit15544 q → False :=
  fun h15534 h15544 => Strict.close (Strict.combine (Strict.combine (up15534 h15534) (down15544 h15544)) (rowBound99 _rows)) rfl

theorem ban15538_n15532 (_rows : Prices q) : hit15538 q → ¬ hit15532 q → False :=
  fun h15538 h15532 => Strict.close (Strict.combine (Strict.combine (up15538 h15538) (down15532 h15532)) (rowBound96 _rows)) rfl

theorem ban15539_n15544 (_rows : Prices q) : hit15539 q → ¬ hit15544 q → False :=
  fun h15539 h15544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15539 h15539) (down15544 h15544)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban15540 (_rows : Prices q) : hit15540 q → False :=
  fun h15540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15540 h15540) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15542_n15544 (_rows : Prices q) : hit15542 q → ¬ hit15544 q → False :=
  fun h15542 h15544 => Strict.close (Strict.combine (Strict.combine (up15542 h15542) (down15544 h15544)) (rowBound111 _rows)) rfl

theorem ban15543 (_rows : Prices q) : hit15543 q → False :=
  fun h15543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15543 h15543) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15530_n15544 (_rows : Prices q) : hit15530 q → ¬ hit15544 q → False :=
  fun h15530 h15544 => Strict.close (Strict.combine (Strict.combine (up15530 h15530) (down15544 h15544)) (rowBound97 _rows)) rfl

theorem ban15534_n15535 (_rows : Prices q) : hit15534 q → ¬ hit15535 q → False :=
  fun h15534 h15535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15534 h15534) (Strict.weak (up15534 h15534))) (down15535 h15535)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban15536_n15544 (_rows : Prices q) : hit15536 q → ¬ hit15544 q → False :=
  fun h15536 h15544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15536 h15536) (down15544 h15544)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15538_n15535 (_rows : Prices q) : hit15538 q → ¬ hit15535 q → False :=
  fun h15538 h15535 => Strict.close (Strict.combine (Strict.combine (up15538 h15538) (down15535 h15535)) (rowBound98 _rows)) rfl

theorem ban15085_n15097 (_rows : Prices q) : hit15085 q → ¬ hit15097 q → False :=
  fun h15085 h15097 => Strict.close (Strict.combine (Strict.combine (up15085 h15085) (down15097 h15097)) (rowBound97 _rows)) rfl

theorem ban15092_n15097 (_rows : Prices q) : hit15092 q → ¬ hit15097 q → False :=
  fun h15092 h15097 => Strict.close (Strict.combine (Strict.combine (up15092 h15092) (down15097 h15097)) (rowBound105 _rows)) rfl

theorem ban18047_n18058 (_rows : Prices q) : hit18047 q → ¬ hit18058 q → False :=
  fun h18047 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18047 h18047) (down18058 h18058)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban14616 (_rows : Prices q) : hit14616 q → False :=
  fun h14616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14616 h14616) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14620 (_rows : Prices q) : hit14620 q → False :=
  fun h14620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14620 h14620) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14621 (_rows : Prices q) : hit14621 q → False :=
  fun h14621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14621 h14621) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound96 _rows)) rfl

theorem ban14509_n14510 (_rows : Prices q) : hit14509 q → ¬ hit14510 q → False :=
  fun h14509 h14510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14509 h14509) (Strict.weak (up14509 h14509))) (down14510 h14510)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14511_n14522 (_rows : Prices q) : hit14511 q → ¬ hit14522 q → False :=
  fun h14511 h14522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14511 h14511) (down14522 h14522)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14513_n14522 (_rows : Prices q) : hit14513 q → ¬ hit14522 q → False :=
  fun h14513 h14522 => Strict.close (Strict.combine (Strict.combine (up14513 h14513) (down14522 h14522)) (rowBound101 _rows)) rfl

theorem ban14516_n14510 (_rows : Prices q) : hit14516 q → ¬ hit14510 q → False :=
  fun h14516 h14510 => Strict.close (Strict.combine (Strict.combine (up14516 h14516) (down14510 h14510)) (rowBound98 _rows)) rfl

theorem ban14517_n14522 (_rows : Prices q) : hit14517 q → ¬ hit14522 q → False :=
  fun h14517 h14522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14517 h14517) (down14522 h14522)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban14518 (_rows : Prices q) : hit14518 q → False :=
  fun h14518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14518 h14518) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14520_n14522 (_rows : Prices q) : hit14520 q → ¬ hit14522 q → False :=
  fun h14520 h14522 => Strict.close (Strict.combine (Strict.combine (up14520 h14520) (down14522 h14522)) (rowBound111 _rows)) rfl

theorem ban14521 (_rows : Prices q) : hit14521 q → False :=
  fun h14521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14521 h14521) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban17857_n17909 (_rows : Prices q) : hit17857 q → ¬ hit17909 q → False :=
  fun h17857 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17857 h17857) (down17909 h17909)) (down17909 h17909)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17878_n17909 (_rows : Prices q) : hit17878 q → ¬ hit17909 q → False :=
  fun h17878 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17878 h17878) (down17909 h17909)) (down17909 h17909)) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14922 (_rows : Prices q) : hit14922 q → False :=
  fun h14922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14922 h14922) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban16882_n16969 (_rows : Prices q) : hit16882 q → ¬ hit16969 q → False :=
  fun h16882 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16882 h16882) (down16969 h16969)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban16904_n16969 (_rows : Prices q) : hit16904 q → ¬ hit16969 q → False :=
  fun h16904 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16904 h16904) (down16969 h16969)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14436_n14444 (_rows : Prices q) : hit14436 q → ¬ hit14444 q → False :=
  fun h14436 h14444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14436 h14436) (down14444 h14444)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17875_n17909 (_rows : Prices q) : hit17875 q → ¬ hit17909 q → False :=
  fun h17875 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17875 h17875) (down17909 h17909)) (down17909 h17909)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17895_n17909 (_rows : Prices q) : hit17895 q → ¬ hit17909 q → False :=
  fun h17895 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17895 h17895) (down17909 h17909)) (down17909 h17909)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban15884_n15916 (_rows : Prices q) : hit15884 q → ¬ hit15916 q → False :=
  fun h15884 h15916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15884 h15884) (down15916 h15916)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban15912_n15916 (_rows : Prices q) : hit15912 q → ¬ hit15916 q → False :=
  fun h15912 h15916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15912 h15912) (down15916 h15916)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban15928_n15875 (_rows : Prices q) : hit15928 q → ¬ hit15875 q → False :=
  fun h15928 h15875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15928 h15928) (down15875 h15875)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban15929_n15875 (_rows : Prices q) : hit15929 q → ¬ hit15875 q → False :=
  fun h15929 h15875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15929 h15929) (down15875 h15875)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban15932_n15875 (_rows : Prices q) : hit15932 q → ¬ hit15875 q → False :=
  fun h15932 h15875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15932 h15932) (down15875 h15875)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban17794 (_rows : Prices q) : hit17794 q → False :=
  fun h17794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17794 h17794) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban17829 (_rows : Prices q) : hit17829 q → False :=
  fun h17829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17829 h17829) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17778 (_rows : Prices q) : hit17778 q → False :=
  fun h17778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17778 h17778) (rowBound117 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14659_n14676 (_rows : Prices q) : hit14659 q → ¬ hit14676 q → False :=
  fun h14659 h14676 => Strict.close (Strict.combine (Strict.combine (up14659 h14659) (down14676 h14676)) (rowBound99 _rows)) rfl

theorem ban14660_n14676 (_rows : Prices q) : hit14660 q → ¬ hit14676 q → False :=
  fun h14660 h14676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14660 h14660) (down14676 h14676)) (down14676 h14676)) (rowBound118 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban14661_n14676 (_rows : Prices q) : hit14661 q → ¬ hit14676 q → False :=
  fun h14661 h14676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14661 h14661) (down14676 h14676)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban14665_n14676 (_rows : Prices q) : hit14665 q → ¬ hit14676 q → False :=
  fun h14665 h14676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14665 h14665) (down14676 h14676)) (down14676 h14676)) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban14667_n14676 (_rows : Prices q) : hit14667 q → ¬ hit14676 q → False :=
  fun h14667 h14676 => Strict.close (Strict.combine (Strict.combine (up14667 h14667) (down14676 h14676)) (rowBound101 _rows)) rfl

theorem ban14668_n14676 (_rows : Prices q) : hit14668 q → ¬ hit14676 q → False :=
  fun h14668 h14676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14668 h14668) (down14676 h14676)) (down14676 h14676)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Four.Reserve
