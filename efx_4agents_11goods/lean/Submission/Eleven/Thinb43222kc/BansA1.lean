import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban15_113_278 (_rows : Prices q) : hit15 q → hit113 q → hit278 q → False :=
  fun h15 h113 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up113 h113))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban15_111_278_313 (_rows : Prices q) : hit15 q → hit111 q → hit278 q → hit313 q → False :=
  fun h15 h111 h278 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up111 h111))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban15_108_292 (_rows : Prices q) : hit15 q → hit108 q → hit292 q → False :=
  fun h15 h108 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up108 h108))) (Strict.weak (up292 h292))) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban15_108_282 (_rows : Prices q) : hit15 q → hit108 q → hit282 q → False :=
  fun h15 h108 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up282 h282))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban15_108_278 (_rows : Prices q) : hit15 q → hit108 q → hit278 q → False :=
  fun h15 h108 h278 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up108 h108))) (Strict.weak (up278 h278))) rfl

theorem ban15_81_355 (_rows : Prices q) : hit15 q → hit81 q → hit355 q → False :=
  fun h15 h81 h355 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up81 h81))) (Strict.weak (up355 h355))) rfl

theorem ban15_81_133_356_454 (_rows : Prices q) : hit15 q → hit81 q → hit133 q → hit356 q → hit454 q → False :=
  fun h15 h81 h133 h356 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up133 h133))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up454 h454))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban15_50_452 (_rows : Prices q) : hit15 q → hit50 q → hit452 q → False :=
  fun h15 h50 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up452 h452))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban15_50_450 (_rows : Prices q) : hit15 q → hit50 q → hit450 q → False :=
  fun h15 h50 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up450 h450))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban15_50_448 (_rows : Prices q) : hit15 q → hit50 q → hit448 q → False :=
  fun h15 h50 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up448 h448))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban15_50_447 (_rows : Prices q) : hit15 q → hit50 q → hit447 q → False :=
  fun h15 h50 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up447 h447))) (rowBound40 _rows)) rfl

theorem ban15_50_446 (_rows : Prices q) : hit15 q → hit50 q → hit446 q → False :=
  fun h15 h50 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up446 h446))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban15_50_445 (_rows : Prices q) : hit15 q → hit50 q → hit445 q → False :=
  fun h15 h50 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up445 h445))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban15_50_385 (_rows : Prices q) : hit15 q → hit50 q → hit385 q → False :=
  fun h15 h50 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up385 h385))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban15_50_319 (_rows : Prices q) : hit15 q → hit50 q → hit319 q → False :=
  fun h15 h50 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up319 h319))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban15_50_278_313_568 (_rows : Prices q) : hit15 q → hit50 q → hit278 q → hit313 q → hit568 q → False :=
  fun h15 h50 h278 h313 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up278 h278))) (Strict.weak (up313 h313))) (Strict.weak (up568 h568))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban15_50_218_451 (_rows : Prices q) : hit15 q → hit50 q → hit218 q → hit451 q → False :=
  fun h15 h50 h218 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up218 h218))) (Strict.weak (up451 h451))) (rowBound40 _rows)) rfl

theorem ban15_50_133_449 (_rows : Prices q) : hit15 q → hit50 q → hit133 q → hit449 q → False :=
  fun h15 h50 h133 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up133 h133))) (Strict.weak (up449 h449))) (rowBound40 _rows)) rfl

theorem ban15_50_112_278 (_rows : Prices q) : hit15 q → hit50 q → hit112 q → hit278 q → False :=
  fun h15 h50 h112 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (Strict.weak (up278 h278))) (rowBound16 _rows)) rfl

theorem ban15_49_196 (_rows : Prices q) : hit15 q → hit49 q → hit196 q → False :=
  fun h15 h49 _h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up49 h49))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban15_42_454 (_rows : Prices q) : hit15 q → hit42 q → hit454 q → False :=
  fun h15 h42 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up42 h42))) (Strict.weak (up454 h454))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban15_41_50_454 (_rows : Prices q) : hit15 q → hit41 q → hit50 q → hit454 q → False :=
  fun h15 h41 _h50 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up41 h41))) (Strict.weak (up454 h454))) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban15_40_50_313_454 (_rows : Prices q) : hit15 q → hit40 q → hit50 q → hit313 q → hit454 q → False :=
  fun h15 h40 _h50 h313 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up40 h40))) (Strict.weak (up313 h313))) (Strict.weak (up454 h454))) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban15_39_454 (_rows : Prices q) : hit15 q → hit39 q → hit454 q → False :=
  fun h15 h39 h454 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up39 h39))) (Strict.weak (up454 h454))) rfl

theorem ban15_28_326 (_rows : Prices q) : hit15 q → hit28 q → hit326 q → False :=
  fun h15 h28 _h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up28 h28))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban14_50_54_364 (_rows : Prices q) : hit14 q → hit50 q → hit54 q → hit364 q → False :=
  fun h14 h50 h54 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up364 h364))) rfl

theorem ban13_50_447 (_rows : Prices q) : hit13 q → hit50 q → hit447 q → False :=
  fun h13 h50 h447 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up50 h50))) (Strict.weak (up447 h447))) rfl

theorem ban13_50_54_355 (_rows : Prices q) : hit13 q → hit50 q → hit54 q → hit355 q → False :=
  fun h13 h50 h54 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up355 h355))) rfl

theorem ban12_332 (_rows : Prices q) : hit12 q → hit332 q → False :=
  fun h12 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up332 h332))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban12_330 (_rows : Prices q) : hit12 q → hit330 q → False :=
  fun h12 h330 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up330 h330))) (rowBound4 _rows)) rfl

theorem ban12_124_268 (_rows : Prices q) : hit12 q → hit124 q → hit268 q → False :=
  fun h12 h124 h268 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up124 h124))) (Strict.weak (up268 h268))) rfl

theorem ban12_73_133_196 (_rows : Prices q) : hit12 q → hit73 q → hit133 q → hit196 q → False :=
  fun h12 h73 h133 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up196 h196))) rfl

theorem ban12_73_129_133_268_326 (_rows : Prices q) : hit12 q → hit73 q → hit129 q → hit133 q → hit268 q → hit326 q → False :=
  fun h12 h73 h129 h133 h268 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up133 h133))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up326 h326))) (rowBound34 _rows)) rfl

theorem ban12_73_128_133_218_268_415 (_rows : Prices q) : hit12 q → hit73 q → hit128 q → hit133 q → hit218 q → hit268 q → hit415 q → False :=
  fun h12 h73 h128 h133 _h218 h268 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up73 h73))) (Strict.weak (up128 h128))) (Strict.weak (up133 h133))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban12_50_73_326_329 (_rows : Prices q) : hit12 q → hit50 q → hit73 q → hit326 q → hit329 q → False :=
  fun h12 h50 h73 h326 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up329 h329))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban12_50_73_127_133_268_326_415 (_rows : Prices q) : hit12 q → hit50 q → hit73 q → hit127 q → hit133 q → hit268 q → hit326 q → hit415 q → False :=
  fun h12 h50 h73 h127 h133 h268 h326 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up415 h415))) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban9_497 (_rows : Prices q) : hit9 q → hit497 q → False :=
  fun h9 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up497 h497))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban9_495 (_rows : Prices q) : hit9 q → hit495 q → False :=
  fun h9 h495 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up495 h495))) (rowBound4 _rows)) rfl

theorem ban9_493 (_rows : Prices q) : hit9 q → hit493 q → False :=
  fun h9 h493 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up493 h493))) rfl

theorem ban9_415_496_570 (_rows : Prices q) : hit9 q → hit415 q → hit496 q → hit570 q → False :=
  fun h9 h415 h496 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up415 h415))) (Strict.weak (up496 h496))) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban9_415_496_569 (_rows : Prices q) : hit9 q → hit415 q → hit496 q → hit569 q → False :=
  fun h9 h415 h496 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up415 h415))) (Strict.weak (up496 h496))) (Strict.weak (up569 h569))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban9_295_312_566 (_rows : Prices q) : hit9 q → hit295 q → hit312 q → hit566 q → False :=
  fun h9 h295 h312 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up295 h295))) (Strict.weak (up312 h312))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban9_250_313_566 (_rows : Prices q) : hit9 q → hit250 q → hit313 q → hit566 q → False :=
  fun h9 h250 _h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up250 h250))) (Strict.weak (up566 h566))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban9_243_295_313_566 (_rows : Prices q) : hit9 q → hit243 q → hit295 q → hit313 q → hit566 q → False :=
  fun h9 h243 _h295 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up243 h243))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban9_242_313_566 (_rows : Prices q) : hit9 q → hit242 q → hit313 q → hit566 q → False :=
  fun h9 h242 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up242 h242))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban9_218_499 (_rows : Prices q) : hit9 q → hit218 q → hit499 q → False :=
  fun h9 h218 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up218 h218))) (Strict.weak (up499 h499))) (rowBound35 _rows)) rfl

theorem ban9_174_190 (_rows : Prices q) : hit9 q → hit174 q → hit190 q → False :=
  fun h9 h174 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban9_174_189_231_313 (_rows : Prices q) : hit9 q → hit174 q → hit189 q → hit231 q → hit313 q → False :=
  fun h9 h174 h189 _h231 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban9_174_187 (_rows : Prices q) : hit9 q → hit174 q → hit187 q → False :=
  fun h9 h174 h187 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up174 h174))) (Strict.weak (up187 h187))) rfl

theorem ban9_133_174_415_496_535 (_rows : Prices q) : hit9 q → hit133 q → hit174 q → hit415 q → hit496 q → hit535 q → False :=
  fun h9 _h133 h174 _h415 h496 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up174 h174))) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban9_120_496 (_rows : Prices q) : hit9 q → hit120 q → hit496 q → False :=
  fun h9 h120 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up120 h120))) (Strict.weak (up496 h496))) (rowBound35 _rows)) rfl

theorem ban9_107_306 (_rows : Prices q) : hit9 q → hit107 q → hit306 q → False :=
  fun h9 h107 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up107 h107))) (Strict.weak (up306 h306))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban9_105_313 (_rows : Prices q) : hit9 q → hit105 q → hit313 q → False :=
  fun h9 h105 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up105 h105))) (Strict.weak (up313 h313))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban9_103_364 (_rows : Prices q) : hit9 q → hit103 q → hit364 q → False :=
  fun h9 h103 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up103 h103))) (Strict.weak (up364 h364))) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban9_101_306_371 (_rows : Prices q) : hit9 q → hit101 q → hit306 q → hit371 q → False :=
  fun h9 h101 h306 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up101 h101))) (Strict.weak (up306 h306))) (Strict.weak (up371 h371))) rfl

theorem ban9_77_364 (_rows : Prices q) : hit9 q → hit77 q → hit364 q → False :=
  fun h9 h77 h364 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up77 h77))) (Strict.weak (up364 h364))) rfl

theorem ban9_72_133_174_415_468_496 (_rows : Prices q) : hit9 q → hit72 q → hit133 q → hit174 q → hit415 q → hit468 q → hit496 q → False :=
  fun h9 h72 _h133 _h174 _h415 h468 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up72 h72))) (Strict.weak (up468 h468))) (Strict.weak (up496 h496))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban9_69_174_206_415_496 (_rows : Prices q) : hit9 q → hit69 q → hit174 q → hit206 q → hit415 q → hit496 q → False :=
  fun h9 h69 h174 h206 h415 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up69 h69))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up206 h206))) (Strict.weak (up415 h415))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban9_68_73_133_174_415_468_496 (_rows : Prices q) : hit9 q → hit68 q → hit73 q → hit133 q → hit174 q → hit415 q → hit468 q → hit496 q → False :=
  fun h9 h68 _h73 _h133 _h174 h415 _h468 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up68 h68))) (Strict.weak (up415 h415))) (Strict.weak (up496 h496))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban9_63_496 (_rows : Prices q) : hit9 q → hit63 q → hit496 q → False :=
  fun h9 h63 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up496 h496))) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban9_50_500 (_rows : Prices q) : hit9 q → hit50 q → hit500 q → False :=
  fun h9 h50 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up50 h50))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban9_50_492 (_rows : Prices q) : hit9 q → hit50 q → hit492 q → False :=
  fun h9 _h50 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up492 h492))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban9_50_468_502 (_rows : Prices q) : hit9 q → hit50 q → hit468 q → hit502 q → False :=
  fun h9 h50 h468 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up468 h468))) (Strict.weak (up502 h502))) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban9_50_468_501 (_rows : Prices q) : hit9 q → hit50 q → hit468 q → hit501 q → False :=
  fun h9 h50 h468 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up50 h50))) (Strict.weak (up468 h468))) (Strict.weak (up501 h501))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban9_50_295_415_573 (_rows : Prices q) : hit9 q → hit50 q → hit295 q → hit415 q → hit573 q → False :=
  fun h9 h50 h295 h415 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up50 h50))) (Strict.weak (up295 h295))) (Strict.weak (up415 h415))) (Strict.weak (up573 h573))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban9_50_226_415_558 (_rows : Prices q) : hit9 q → hit50 q → hit226 q → hit415 q → hit558 q → False :=
  fun h9 h50 h226 h415 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up50 h50))) (Strict.weak (up226 h226))) (Strict.weak (up415 h415))) (Strict.weak (up558 h558))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban9_50_106_313 (_rows : Prices q) : hit9 q → hit50 q → hit106 q → hit313 q → False :=
  fun h9 _h50 h106 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up106 h106))) (Strict.weak (up313 h313))) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban9_50_102_313 (_rows : Prices q) : hit9 q → hit50 q → hit102 q → hit313 q → False :=
  fun h9 h50 h102 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up50 h50))) (Strict.weak (up102 h102))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban9_50_72_468_496 (_rows : Prices q) : hit9 q → hit50 q → hit72 q → hit468 q → hit496 q → False :=
  fun h9 _h50 h72 _h468 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up72 h72))) (Strict.weak (up496 h496))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban9_21_50_468 (_rows : Prices q) : hit9 q → hit21 q → hit50 q → hit468 q → False :=
  fun h9 h21 h50 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up21 h21))) (Strict.weak (up50 h50))) (Strict.weak (up468 h468))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban9_16 (_rows : Prices q) : hit9 q → hit16 q → False :=
  fun h9 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up16 h16))) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban9_15 (_rows : Prices q) : hit9 q → hit15 q → False :=
  fun h9 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up15 h15))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban9_12_50_468 (_rows : Prices q) : hit9 q → hit12 q → hit50 q → hit468 q → False :=
  fun h9 h12 h50 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up12 h12))) (Strict.weak (up50 h50))) (Strict.weak (up468 h468))) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem ban8_491 (_rows : Prices q) : hit8 q → hit491 q → False :=
  fun h8 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up491 h491))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban8_486 (_rows : Prices q) : hit8 q → hit486 q → False :=
  fun h8 h486 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up486 h486))) rfl

theorem ban8_454_611 (_rows : Prices q) : hit8 q → hit454 q → hit611 q → False :=
  fun h8 h454 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up454 h454))) (Strict.weak (up611 h611))) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban8_355_415_610 (_rows : Prices q) : hit8 q → hit355 q → hit415 q → hit610 q → False :=
  fun h8 h355 h415 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up355 h355))) (Strict.weak (up415 h415))) (Strict.weak (up610 h610))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban8_314_355_566 (_rows : Prices q) : hit8 q → hit314 q → hit355 q → hit566 q → False :=
  fun h8 h314 h355 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up314 h314))) (Strict.weak (up355 h355))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban8_278_315 (_rows : Prices q) : hit8 q → hit278 q → hit315 q → False :=
  fun h8 h278 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up278 h278))) (Strict.weak (up315 h315))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban8_278_313_564 (_rows : Prices q) : hit8 q → hit278 q → hit313 q → hit564 q → False :=
  fun h8 h278 h313 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up278 h278))) (Strict.weak (up313 h313))) (Strict.weak (up564 h564))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban8_278_312_566 (_rows : Prices q) : hit8 q → hit278 q → hit312 q → hit566 q → False :=
  fun h8 h278 h312 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up278 h278))) (Strict.weak (up312 h312))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban8_163_371_535 (_rows : Prices q) : hit8 q → hit163 q → hit371 q → hit535 q → False :=
  fun h8 h163 h371 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up163 h163))) (Strict.weak (up371 h371))) (Strict.weak (up535 h535))) (rowBound45 _rows)) rfl

theorem ban8_163_314 (_rows : Prices q) : hit8 q → hit163 q → hit314 q → False :=
  fun h8 h163 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up163 h163))) (Strict.weak (up314 h314))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban8_163_189 (_rows : Prices q) : hit8 q → hit163 q → hit189 q → False :=
  fun h8 h163 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up189 h189))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban8_163_188_313 (_rows : Prices q) : hit8 q → hit163 q → hit188 q → hit313 q → False :=
  fun h8 h163 h188 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up188 h188))) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban8_163_187 (_rows : Prices q) : hit8 q → hit163 q → hit187 q → False :=
  fun h8 h163 h187 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up163 h163))) (Strict.weak (up187 h187))) rfl

theorem ban8_77_551 (_rows : Prices q) : hit8 q → hit77 q → hit551 q → False :=
  fun h8 h77 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up551 h551))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban8_77_355 (_rows : Prices q) : hit8 q → hit77 q → hit355 q → False :=
  fun h8 h77 h355 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up355 h355))) rfl

theorem ban8_50_355_415_583 (_rows : Prices q) : hit8 q → hit50 q → hit355 q → hit415 q → hit583 q → False :=
  fun h8 h50 h355 h415 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up50 h50))) (Strict.weak (up355 h355))) (Strict.weak (up415 h415))) (Strict.weak (up583 h583))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban8_50_319 (_rows : Prices q) : hit8 q → hit50 q → hit319 q → False :=
  fun h8 h50 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up50 h50))) (Strict.weak (up319 h319))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban8_50_292_313 (_rows : Prices q) : hit8 q → hit50 q → hit292 q → hit313 q → False :=
  fun h8 _h50 h292 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up292 h292))) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban8_50_190_454 (_rows : Prices q) : hit8 q → hit50 q → hit190 q → hit454 q → False :=
  fun h8 h50 h190 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up50 h50))) (Strict.weak (up190 h190))) (Strict.weak (up454 h454))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban8_50_172_454_545 (_rows : Prices q) : hit8 q → hit50 q → hit172 q → hit454 q → hit545 q → False :=
  fun h8 _h50 h172 _h454 _h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up172 h172))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban8_49_306 (_rows : Prices q) : hit8 q → hit49 q → hit306 q → False :=
  fun h8 h49 _h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up49 h49))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban8_23_50_468 (_rows : Prices q) : hit8 q → hit23 q → hit50 q → hit468 q → False :=
  fun h8 h23 h50 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up50 h50))) (Strict.weak (up468 h468))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban8_18_50_468 (_rows : Prices q) : hit8 q → hit18 q → hit50 q → hit468 q → False :=
  fun h8 h18 _h50 _h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up18 h18))) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban8_14_50_468 (_rows : Prices q) : hit8 q → hit14 q → hit50 q → hit468 q → False :=
  fun h8 h14 _h50 _h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up14 h14))) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban8_9_241_313_566 (_rows : Prices q) : hit8 q → hit9 q → hit241 q → hit313 q → hit566 q → False :=
  fun h8 h9 h241 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up241 h241))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban8_9_104_306 (_rows : Prices q) : hit8 q → hit9 q → hit104 q → hit306 q → False :=
  fun h8 h9 h104 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up104 h104))) (Strict.weak (up306 h306))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban7_415_540 (_rows : Prices q) : hit7 q → hit415 q → hit540 q → False :=
  fun h7 h415 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up415 h415))) (Strict.weak (up540 h540))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban7_324 (_rows : Prices q) : hit7 q → hit324 q → False :=
  fun h7 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up324 h324))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban7_322 (_rows : Prices q) : hit7 q → hit322 q → False :=
  fun h7 h322 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up322 h322))) (rowBound4 _rows)) rfl

theorem ban7_218_571 (_rows : Prices q) : hit7 q → hit218 q → hit571 q → False :=
  fun h7 h218 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up218 h218))) (Strict.weak (up571 h571))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban7_218_420_468_566 (_rows : Prices q) : hit7 q → hit218 q → hit420 q → hit468 q → hit566 q → False :=
  fun h7 h218 h420 h468 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up218 h218))) (Strict.weak (up420 h420))) (Strict.weak (up468 h468))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban7_218_417 (_rows : Prices q) : hit7 q → hit218 q → hit417 q → False :=
  fun h7 h218 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban7_133_420_468_542 (_rows : Prices q) : hit7 q → hit133 q → hit420 q → hit468 q → hit542 q → False :=
  fun h7 h133 h420 h468 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up133 h133))) (Strict.weak (up420 h420))) (Strict.weak (up468 h468))) (Strict.weak (up542 h542))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban7_133_416 (_rows : Prices q) : hit7 q → hit133 q → hit416 q → False :=
  fun h7 h133 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up133 h133))) (Strict.weak (up416 h416))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban7_133_415_546 (_rows : Prices q) : hit7 q → hit133 q → hit415 q → hit546 q → False :=
  fun h7 h133 h415 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up133 h133))) (Strict.weak (up415 h415))) (Strict.weak (up546 h546))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban7_133_226_419 (_rows : Prices q) : hit7 q → hit133 q → hit226 q → hit419 q → False :=
  fun h7 h133 h226 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up133 h133))) (Strict.weak (up226 h226))) (Strict.weak (up419 h419))) (rowBound38 _rows)) rfl

theorem ban7_120_262 (_rows : Prices q) : hit7 q → hit120 q → hit262 q → False :=
  fun h7 h120 h262 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up120 h120))) (Strict.weak (up262 h262))) rfl

theorem ban7_73_133_187 (_rows : Prices q) : hit7 q → hit73 q → hit133 q → hit187 q → False :=
  fun h7 h73 h133 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up187 h187))) rfl

theorem ban7_50_557 (_rows : Prices q) : hit7 q → hit50 q → hit557 q → False :=
  fun h7 h50 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem ban7_50_535 (_rows : Prices q) : hit7 q → hit50 q → hit535 q → False :=
  fun h7 h50 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up535 h535))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban7_50_523 (_rows : Prices q) : hit7 q → hit50 q → hit523 q → False :=
  fun h7 h50 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up523 h523))) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem ban7_50_437 (_rows : Prices q) : hit7 q → hit50 q → hit437 q → False :=
  fun h7 h50 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban7_50_436 (_rows : Prices q) : hit7 q → hit50 q → hit436 q → False :=
  fun h7 h50 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up436 h436))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_435 (_rows : Prices q) : hit7 q → hit50 q → hit435 q → False :=
  fun h7 h50 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up435 h435))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_434 (_rows : Prices q) : hit7 q → hit50 q → hit434 q → False :=
  fun h7 h50 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up434 h434))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_433 (_rows : Prices q) : hit7 q → hit50 q → hit433 q → False :=
  fun h7 h50 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up433 h433))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_432 (_rows : Prices q) : hit7 q → hit50 q → hit432 q → False :=
  fun h7 h50 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up432 h432))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_427_468 (_rows : Prices q) : hit7 q → hit50 q → hit427 q → hit468 q → False :=
  fun h7 h50 h427 _h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up427 h427))) (rowBound32 _rows)) rfl

theorem ban7_50_422 (_rows : Prices q) : hit7 q → hit50 q → hit422 q → False :=
  fun h7 h50 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up422 h422))) (rowBound34 _rows)) rfl

theorem ban7_50_421 (_rows : Prices q) : hit7 q → hit50 q → hit421 q → False :=
  fun h7 h50 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up421 h421))) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem ban7_50_420_424_468_551 (_rows : Prices q) : hit7 q → hit50 q → hit420 q → hit424 q → hit468 q → hit551 q → False :=
  fun h7 h50 h420 h424 h468 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up420 h420))) (Strict.weak (up424 h424))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up551 h551))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban7_50_414 (_rows : Prices q) : hit7 q → hit50 q → hit414 q → False :=
  fun h7 h50 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up414 h414))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_278_424 (_rows : Prices q) : hit7 q → hit50 q → hit278 q → hit424 q → False :=
  fun h7 h50 h278 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up278 h278))) (Strict.weak (up424 h424))) rfl

theorem ban7_50_226_425 (_rows : Prices q) : hit7 q → hit50 q → hit226 q → hit425 q → False :=
  fun h7 h50 h226 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up226 h226))) (Strict.weak (up425 h425))) (rowBound35 _rows)) rfl

theorem ban7_50_133_420_423_468 (_rows : Prices q) : hit7 q → hit50 q → hit133 q → hit420 q → hit423 q → hit468 q → False :=
  fun h7 h50 h133 h420 h423 _h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up133 h133))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up423 h423))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_133_206_415_426 (_rows : Prices q) : hit7 q → hit50 q → hit133 q → hit206 q → hit415 q → hit426 q → False :=
  fun h7 h50 _h133 _h206 _h415 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban7_50_120_536 (_rows : Prices q) : hit7 q → hit50 q → hit120 q → hit536 q → False :=
  fun h7 h50 h120 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up120 h120))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban7_50_120_355_418_423 (_rows : Prices q) : hit7 q → hit50 q → hit120 q → hit355 q → hit418 q → hit423 q → False :=
  fun h7 h50 h120 h355 h418 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up120 h120))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up423 h423))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_120_264_415 (_rows : Prices q) : hit7 q → hit50 q → hit120 q → hit264 q → hit415 q → False :=
  fun h7 h50 h120 h264 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up120 h120))) (Strict.weak (up264 h264))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban7_50_73_528 (_rows : Prices q) : hit7 q → hit50 q → hit73 q → hit528 q → False :=
  fun h7 h50 h73 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (Strict.weak (up528 h528))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban7_50_73_120_218_267_415 (_rows : Prices q) : hit7 q → hit50 q → hit73 q → hit120 q → hit218 q → hit267 q → hit415 q → False :=
  fun h7 h50 h73 h120 h218 h267 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up218 h218))) (Strict.weak (up267 h267))) (rowBound16 _rows)) (rowBound22 _rows)) rfl

theorem ban7_50_72_468 (_rows : Prices q) : hit7 q → hit50 q → hit72 q → hit468 q → False :=
  fun h7 h50 h72 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up72 h72))) (Strict.weak (up468 h468))) (rowBound11 _rows)) rfl

theorem ban7_50_67_415 (_rows : Prices q) : hit7 q → hit50 q → hit67 q → hit415 q → False :=
  fun h7 h50 h67 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up67 h67))) (Strict.weak (up415 h415))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_66_415 (_rows : Prices q) : hit7 q → hit50 q → hit66 q → hit415 q → False :=
  fun h7 h50 h66 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up66 h66))) (Strict.weak (up415 h415))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban7_50_65 (_rows : Prices q) : hit7 q → hit50 q → hit65 q → False :=
  fun h7 h50 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up50 h50))) (Strict.weak (up65 h65))) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem ban7_50_64 (_rows : Prices q) : hit7 q → hit50 q → hit64 q → False :=
  fun h7 h50 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up64 h64))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban7_9_133_420_468_496 (_rows : Prices q) : hit7 q → hit9 q → hit133 q → hit420 q → hit468 q → hit496 q → False :=
  fun h7 h9 h133 h420 h468 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up9 h9))) (Strict.weak (up133 h133))) (Strict.weak (up420 h420))) (Strict.weak (up468 h468))) (Strict.weak (up496 h496))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann8_623 (_rows : Prices q) : ¬ hit8 q → hit623 q → False :=
  fun h8 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down8 h8)) (rowBound45 _rows)) rfl

theorem bann8_550_581 (_rows : Prices q) : ¬ hit8 q → hit550 q → hit581 q → False :=
  fun h8 h550 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down8 h8)) (Strict.weak (up581 h581))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_442_611 (_rows : Prices q) : ¬ hit8 q → hit442 q → hit611 q → False :=
  fun h8 h442 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down8 h8)) (Strict.weak (up611 h611))) (rowBound45 _rows)) rfl

theorem bann8_50_550_592 (_rows : Prices q) : ¬ hit8 q → hit50 q → hit550 q → hit592 q → False :=
  fun h8 h50 h550 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down8 h8)) (Strict.weak (up550 h550))) (Strict.weak (up592 h592))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_50_108_550_591 (_rows : Prices q) : ¬ hit8 q → hit50 q → hit108 q → hit550 q → hit591 q → False :=
  fun h8 h50 h108 h550 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down8 h8)) (Strict.weak (up108 h108))) (Strict.weak (up550 h550))) (Strict.weak (up591 h591))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann8_9_174_550 (_rows : Prices q) : ¬ hit8 q → hit9 q → hit174 q → hit550 q → False :=
  fun h8 h9 h174 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (Strict.weak (up174 h174))) (Strict.weak (up550 h550))) (rowBound45 _rows)) rfl

theorem bann9_624 (_rows : Prices q) : ¬ hit9 q → hit624 q → False :=
  fun h9 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down9 h9)) (rowBound45 _rows)) rfl

theorem bann9_7_50_133_206_419 (_rows : Prices q) : ¬ hit9 q → hit7 q → hit50 q → hit133 q → hit206 q → hit419 q → False :=
  fun h9 h7 h50 h133 h206 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down9 h9)) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up133 h133))) (Strict.weak (up206 h206))) (Strict.weak (up419 h419))) (rowBound38 _rows)) rfl

theorem bann12_542_558 (_rows : Prices q) : ¬ hit12 q → hit542 q → hit558 q → False :=
  fun h12 h542 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down12 h12)) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann14_23_133_535 (_rows : Prices q) : ¬ hit14 q → hit23 q → hit133 q → hit535 q → False :=
  fun h14 h23 h133 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down14 h14)) (Strict.weak (up133 h133))) (Strict.weak (up535 h535))) (rowBound45 _rows)) rfl

theorem bann15_628 (_rows : Prices q) : ¬ hit15 q → hit628 q → False :=
  fun h15 h628 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down15 h15)) (rowBound45 _rows)) rfl

theorem bann15_550_564 (_rows : Prices q) : ¬ hit15 q → hit550 q → hit564 q → False :=
  fun h15 h550 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down15 h15)) (Strict.weak (up564 h564))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_309_581 (_rows : Prices q) : ¬ hit15 q → hit309 q → hit581 q → False :=
  fun h15 h309 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down15 h15)) (Strict.weak (up581 h581))) (rowBound45 _rows)) rfl

theorem bann15_185_551 (_rows : Prices q) : ¬ hit15 q → hit185 q → hit551 q → False :=
  fun h15 h185 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down15 h15)) (Strict.weak (up551 h551))) (rowBound45 _rows)) rfl

theorem bann15_68_566 (_rows : Prices q) : ¬ hit15 q → hit68 q → hit566 q → False :=
  fun h15 h68 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down15 h15)) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann15_68_542 (_rows : Prices q) : ¬ hit15 q → hit68 q → hit542 q → False :=
  fun h15 h68 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down15 h15)) (Strict.weak (up542 h542))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann15_50_550_557 (_rows : Prices q) : ¬ hit15 q → hit50 q → hit550 q → hit557 q → False :=
  fun h15 h50 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down15 h15)) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann15_21_50_68_355 (_rows : Prices q) : ¬ hit15 q → hit21 q → hit50 q → hit68 q → hit355 q → False :=
  fun h15 h21 h50 h68 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down15 h15)) (Strict.weak (up50 h50))) (Strict.weak (up68 h68))) (Strict.weak (up355 h355))) rfl

theorem bann15_12_73_133_550 (_rows : Prices q) : ¬ hit15 q → hit12 q → hit73 q → hit133 q → hit550 q → False :=
  fun h15 h12 h73 h133 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down15 h15)) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up550 h550))) (rowBound45 _rows)) rfl

theorem bann16_50_130_535 (_rows : Prices q) : ¬ hit16 q → hit50 q → hit130 q → hit535 q → False :=
  fun h16 h50 h130 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down16 h16)) (Strict.weak (up130 h130))) (Strict.weak (up535 h535))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann16_25 (_rows : Prices q) : ¬ hit16 q → hit25 q → False :=
  fun h16 h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down16 h16)) (rowBound38 _rows)) rfl

theorem bann16_21_50_64_73_120_206_355 (_rows : Prices q) : ¬ hit16 q → hit21 q → hit50 q → hit64 q → hit73 q → hit120 q → hit206 q → hit355 q → False :=
  fun h16 h21 h50 h64 _h73 _h120 h206 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down16 h16)) (Strict.weak (up21 h21))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up64 h64))) (Strict.weak (up206 h206))) (Strict.weak (up355 h355))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann17_629 (_rows : Prices q) : ¬ hit17 q → hit629 q → False :=
  fun h17 h629 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down17 h17)) (rowBound45 _rows)) rfl

theorem bann17_551_564 (_rows : Prices q) : ¬ hit17 q → hit551 q → hit564 q → False :=
  fun h17 h551 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down17 h17)) (Strict.weak (up564 h564))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann17_12_73_133_551 (_rows : Prices q) : ¬ hit17 q → hit12 q → hit73 q → hit133 q → hit551 q → False :=
  fun h17 h12 h73 h133 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down17 h17)) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up551 h551))) (rowBound45 _rows)) rfl

theorem bann20_77_112_550 (_rows : Prices q) : ¬ hit20 q → hit77 q → hit112 q → hit550 q → False :=
  fun h20 h77 h112 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down20 h20)) (Strict.weak (up112 h112))) (Strict.weak (up550 h550))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann20_8_245_320_355_566 (_rows : Prices q) : ¬ hit20 q → hit8 q → hit245 q → hit320 q → hit355 q → hit566 q → False :=
  fun h20 h8 h245 h320 h355 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down20 h20)) (Strict.weak (up245 h245))) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann20_7_15 (_rows : Prices q) : ¬ hit20 q → hit7 q → hit15 q → False :=
  fun h20 h7 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down20 h20)) (Strict.weak (up15 h15))) (rowBound22 _rows)) rfl

theorem bann21_7_16 (_rows : Prices q) : ¬ hit21 q → hit7 q → hit16 q → False :=
  fun h21 h7 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down21 h21)) (Strict.weak (up16 h16))) (rowBound22 _rows)) rfl

theorem bann25_634 (_rows : Prices q) : ¬ hit25 q → hit634 q → False :=
  fun h25 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down25 h25)) (rowBound45 _rows)) rfl

theorem bann25_7_218_418_566 (_rows : Prices q) : ¬ hit25 q → hit7 q → hit218 q → hit418 q → hit566 q → False :=
  fun h25 h7 h218 h418 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down25 h25)) (Strict.weak (up218 h218))) (Strict.weak (up418 h418))) (Strict.weak (up566 h566))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann25_7_133_418_542 (_rows : Prices q) : ¬ hit25 q → hit7 q → hit133 q → hit418 q → hit542 q → False :=
  fun h25 h7 h133 h418 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down25 h25)) (Strict.weak (up133 h133))) (Strict.weak (up418 h418))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann25_7_50_68_415 (_rows : Prices q) : ¬ hit25 q → hit7 q → hit50 q → hit68 q → hit415 q → False :=
  fun h25 h7 h50 h68 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down25 h25)) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up68 h68))) (Strict.weak (up415 h415))) (rowBound11 _rows)) rfl

theorem bann28_637 (_rows : Prices q) : ¬ hit28 q → hit637 q → False :=
  fun h28 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down28 h28)) (rowBound45 _rows)) rfl

theorem bann28_205_555 (_rows : Prices q) : ¬ hit28 q → hit205 q → hit555 q → False :=
  fun h28 h205 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down28 h28)) (Strict.weak (up555 h555))) (rowBound45 _rows)) rfl

theorem bann28_62_133_546 (_rows : Prices q) : ¬ hit28 q → hit62 q → hit133 q → hit546 q → False :=
  fun h28 h62 h133 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down28 h28)) (Strict.weak (up133 h133))) (Strict.weak (up546 h546))) (rowBound45 _rows)) rfl

theorem bann28_21_50_54_69_355 (_rows : Prices q) : ¬ hit28 q → hit21 q → hit50 q → hit54 q → hit69 q → hit355 q → False :=
  fun h28 h21 h50 h54 h69 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down28 h28)) (Strict.weak (up21 h21))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) rfl

theorem bann28_7_133_419_542 (_rows : Prices q) : ¬ hit28 q → hit7 q → hit133 q → hit419 q → hit542 q → False :=
  fun h28 h7 h133 h419 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down28 h28)) (Strict.weak (up133 h133))) (Strict.weak (up419 h419))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann28_7_50_69_415 (_rows : Prices q) : ¬ hit28 q → hit7 q → hit50 q → hit69 q → hit415 q → False :=
  fun h28 h7 h50 h69 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down28 h28)) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up69 h69))) (Strict.weak (up415 h415))) (rowBound11 _rows)) rfl

theorem bann39_7_50 (_rows : Prices q) : ¬ hit39 q → hit7 q → hit50 q → False :=
  fun h39 h7 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down39 h39)) (Strict.weak (up50 h50))) (rowBound22 _rows)) rfl

theorem bann43_45_322 (_rows : Prices q) : ¬ hit43 q → hit45 q → hit322 q → False :=
  fun h43 h45 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (Strict.weak (up322 h322))) (rowBound35 _rows)) rfl

theorem bann43_44_313 (_rows : Prices q) : ¬ hit43 q → hit44 q → hit313 q → False :=
  fun h43 h44 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (down43 h43)) (rowBound22 _rows)) rfl

theorem bann44_47_50 (_rows : Prices q) : ¬ hit44 q → hit47 q → hit50 q → False :=
  fun h44 h47 h50 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (Strict.weak (up50 h50))) rfl

theorem bann44_17_45_50_479 (_rows : Prices q) : ¬ hit44 q → hit17 q → hit45 q → hit50 q → hit479 q → False :=
  fun h44 h17 h45 h50 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down44 h44)) (Strict.weak (up45 h45))) (Strict.weak (up50 h50))) (Strict.weak (up479 h479))) rfl

theorem bann44_15_45_50_454 (_rows : Prices q) : ¬ hit44 q → hit15 q → hit45 q → hit50 q → hit454 q → False :=
  fun h44 h15 h45 h50 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down44 h44)) (Strict.weak (up45 h45))) (Strict.weak (up50 h50))) (Strict.weak (up454 h454))) rfl

theorem bann44_8_46_50_454 (_rows : Prices q) : ¬ hit44 q → hit8 q → hit46 q → hit50 q → hit454 q → False :=
  fun h44 h8 h46 h50 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down44 h44)) (Strict.weak (up46 h46))) (Strict.weak (up50 h50))) (Strict.weak (up454 h454))) rfl

theorem bann46_45_50_145_193 (_rows : Prices q) : ¬ hit46 q → hit45 q → hit50 q → hit145 q → hit193 q → False :=
  fun _h46 h45 _h50 h145 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem bann49_44_145_195 (_rows : Prices q) : ¬ hit49 q → hit44 q → hit145 q → hit195 q → False :=
  fun h49 h44 _h145 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down49 h49)) (Strict.weak (up195 h195))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann50_53 (_rows : Prices q) : ¬ hit50 q → hit53 q → False :=
  fun h50 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann50_52 (_rows : Prices q) : ¬ hit50 q → hit52 q → False :=
  fun h50 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann50_51 (_rows : Prices q) : ¬ hit50 q → hit51 q → False :=
  fun h50 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann54_58_73 (_rows : Prices q) : ¬ hit54 q → hit58 q → hit73 q → False :=
  fun h54 h58 _h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down54 h54)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann54_55 (_rows : Prices q) : ¬ hit54 q → hit55 q → False :=
  fun h54 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound11 _rows)) rfl

theorem bann54_50_61_468 (_rows : Prices q) : ¬ hit54 q → hit50 q → hit61 q → hit468 q → False :=
  fun h54 _h50 h61 _h468 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down54 h54)) (rowBound32 _rows)) rfl

theorem bann54_50_56 (_rows : Prices q) : ¬ hit54 q → hit50 q → hit56 q → False :=
  fun h54 h50 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down54 h54)) (Strict.weak (up56 h56))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann54_7_73 (_rows : Prices q) : ¬ hit54 q → hit7 q → hit73 q → False :=
  fun h54 h7 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down54 h54)) (Strict.weak (up73 h73))) (rowBound22 _rows)) rfl

theorem bann63_67_73 (_rows : Prices q) : ¬ hit63 q → hit67 q → hit73 q → False :=
  fun h63 h67 h73 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (Strict.weak (up73 h73))) rfl

theorem bann63_9_54_133_174_392_535 (_rows : Prices q) : ¬ hit63 q → hit9 q → hit54 q → hit133 q → hit174 q → hit392 q → hit535 q → False :=
  fun h63 h9 h54 h133 h174 h392 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down63 h63)) (down63 h63)) (Strict.weak (up9 h9))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up174 h174))) (Strict.weak (up392 h392))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann70_n16_21_68 (_rows : Prices q) : ¬ hit70 q → ¬ hit16 q → hit21 q → hit68 q → False :=
  fun h70 h16 h21 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down70 h70)) (down16 h16)) (Strict.weak (up68 h68))) rfl

theorem bann71_9_65 (_rows : Prices q) : ¬ hit71 q → hit9 q → hit65 q → False :=
  fun h71 h9 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down71 h71)) (Strict.weak (up65 h65))) (rowBound11 _rows)) rfl

theorem bann72_9_50_68_415 (_rows : Prices q) : ¬ hit72 q → hit9 q → hit50 q → hit68 q → hit415 q → False :=
  fun h72 h9 _h50 h68 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down72 h72)) (Strict.weak (up68 h68))) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann73_76 (_rows : Prices q) : ¬ hit73 q → hit76 q → False :=
  fun h73 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann73_75 (_rows : Prices q) : ¬ hit73 q → hit75 q → False :=
  fun h73 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann73_74 (_rows : Prices q) : ¬ hit73 q → hit74 q → False :=
  fun h73 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann77_78_326 (_rows : Prices q) : ¬ hit77 q → hit78 q → hit326 q → False :=
  fun h77 h78 _h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann77_78_313 (_rows : Prices q) : ¬ hit77 q → hit78 q → hit313 q → False :=
  fun h77 h78 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann77_73_79 (_rows : Prices q) : ¬ hit77 q → hit73 q → hit79 q → False :=
  fun h77 h73 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down77 h77)) (Strict.weak (up79 h79))) (rowBound12 _rows)) rfl

theorem bann77_50_80 (_rows : Prices q) : ¬ hit77 q → hit50 q → hit80 q → False :=
  fun h77 _h50 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann77_50_79_313 (_rows : Prices q) : ¬ hit77 q → hit50 q → hit79 q → hit313 q → False :=
  fun h77 h50 h79 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down77 h77)) (down77 h77)) (Strict.weak (up79 h79))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann78_12_50_73 (_rows : Prices q) : ¬ hit78 q → hit12 q → hit50 q → hit73 q → False :=
  fun h78 h12 h50 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down78 h78)) (Strict.weak (up12 h12))) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (rowBound22 _rows)) rfl

theorem bann81_86 (_rows : Prices q) : ¬ hit81 q → hit86 q → False :=
  fun h81 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (down81 h81)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann81_82 (_rows : Prices q) : ¬ hit81 q → hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (down81 h81)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann81_50_154_206 (_rows : Prices q) : ¬ hit81 q → hit50 q → hit154 q → hit206 q → False :=
  fun h81 h50 h154 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down81 h81)) (Strict.weak (up154 h154))) (Strict.weak (up206 h206))) (rowBound40 _rows)) rfl

theorem bann81_50_88 (_rows : Prices q) : ¬ hit81 q → hit50 q → hit88 q → False :=
  fun h81 h50 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down81 h81)) (down81 h81)) (Strict.weak (up88 h88))) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem bann81_50_87 (_rows : Prices q) : ¬ hit81 q → hit50 q → hit87 q → False :=
  fun h81 h50 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down81 h81)) (down81 h81)) (Strict.weak (up87 h87))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann81_50_83 (_rows : Prices q) : ¬ hit81 q → hit50 q → hit83 q → False :=
  fun h81 h50 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down81 h81)) (down81 h81)) (Strict.weak (up50 h50))) (Strict.weak (up83 h83))) (rowBound17 _rows)) (rowBound40 _rows)) rfl

theorem bann81_50_73_87 (_rows : Prices q) : ¬ hit81 q → hit50 q → hit73 q → hit87 q → False :=
  fun h81 h50 h73 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down81 h81)) (down81 h81)) (Strict.weak (up73 h73))) (Strict.weak (up87 h87))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann81_50_54 (_rows : Prices q) : ¬ hit81 q → hit50 q → hit54 q → False :=
  fun h81 h50 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down81 h81)) (Strict.weak (up54 h54))) (rowBound40 _rows)) rfl

theorem bann81_28_511 (_rows : Prices q) : ¬ hit81 q → hit28 q → hit511 q → False :=
  fun h81 h28 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down81 h81)) (Strict.weak (up511 h511))) (rowBound4 _rows)) rfl

theorem bann81_7_50_73 (_rows : Prices q) : ¬ hit81 q → hit7 q → hit50 q → hit73 q → False :=
  fun h81 h7 h50 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down81 h81)) (Strict.weak (up7 h7))) (Strict.weak (up50 h50))) (Strict.weak (up73 h73))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann90_94_472 (_rows : Prices q) : ¬ hit90 q → hit94 q → hit472 q → False :=
  fun h90 h94 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down90 h90)) (Strict.weak (up472 h472))) (rowBound41 _rows)) rfl

theorem bann90_93_472 (_rows : Prices q) : ¬ hit90 q → hit93 q → hit472 q → False :=
  fun h90 h93 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (Strict.weak (up472 h472))) (rowBound42 _rows)) rfl

theorem bann90_73_95 (_rows : Prices q) : ¬ hit90 q → hit73 q → hit95 q → False :=
  fun h90 h73 h95 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down90 h90)) (Strict.weak (up95 h95))) rfl

theorem bann91_96_473 (_rows : Prices q) : ¬ hit91 q → hit96 q → hit473 q → False :=
  fun h91 h96 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down91 h91)) (Strict.weak (up473 h473))) (rowBound36 _rows)) rfl

theorem bann91_94_473 (_rows : Prices q) : ¬ hit91 q → hit94 q → hit473 q → False :=
  fun h91 h94 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (Strict.weak (up473 h473))) (rowBound41 _rows)) rfl

theorem bann91_93_473 (_rows : Prices q) : ¬ hit91 q → hit93 q → hit473 q → False :=
  fun h91 h93 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (Strict.weak (up473 h473))) (rowBound42 _rows)) rfl

theorem bann92_94_474 (_rows : Prices q) : ¬ hit92 q → hit94 q → hit474 q → False :=
  fun h92 h94 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (Strict.weak (up474 h474))) (rowBound41 _rows)) rfl

theorem bann92_93_474 (_rows : Prices q) : ¬ hit92 q → hit93 q → hit474 q → False :=
  fun h92 h93 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (Strict.weak (up474 h474))) (rowBound42 _rows)) rfl

theorem bann92_50_96_474 (_rows : Prices q) : ¬ hit92 q → hit50 q → hit96 q → hit474 q → False :=
  fun h92 h50 h96 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down92 h92)) (Strict.weak (up96 h96))) (Strict.weak (up474 h474))) (rowBound40 _rows)) rfl

theorem bann93_90_133_418_542 (_rows : Prices q) : ¬ hit93 q → hit90 q → hit133 q → hit418 q → hit542 q → False :=
  fun h93 h90 h133 h418 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down93 h93)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up418 h418))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann94_50_91_319 (_rows : Prices q) : ¬ hit94 q → hit50 q → hit91 q → hit319 q → False :=
  fun h94 h50 h91 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down94 h94)) (Strict.weak (up50 h50))) (Strict.weak (up91 h91))) (Strict.weak (up319 h319))) (rowBound38 _rows)) rfl

theorem bann96_90_133_413_542 (_rows : Prices q) : ¬ hit96 q → hit90 q → hit133 q → hit413 q → hit542 q → False :=
  fun h96 h90 h133 h413 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down96 h96)) (Strict.weak (up133 h133))) (Strict.weak (up413 h413))) (Strict.weak (up542 h542))) (rowBound45 _rows)) rfl

theorem bann97_100 (_rows : Prices q) : ¬ hit97 q → hit100 q → False :=
  fun h97 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann97_99 (_rows : Prices q) : ¬ hit97 q → hit99 q → False :=
  fun h97 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann97_98 (_rows : Prices q) : ¬ hit97 q → hit98 q → False :=
  fun h97 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann107_25 (_rows : Prices q) : ¬ hit107 q → hit25 q → False :=
  fun h107 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down107 h107)) (Strict.weak (up25 h25))) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann108_114_355 (_rows : Prices q) : ¬ hit108 q → hit114 q → hit355 q → False :=
  fun h108 h114 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down108 h108)) (Strict.weak (up355 h355))) (rowBound4 _rows)) rfl

theorem bann108_111 (_rows : Prices q) : ¬ hit108 q → hit111 q → False :=
  fun h108 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann108_109 (_rows : Prices q) : ¬ hit108 q → hit109 q → False :=
  fun h108 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann108_77_112 (_rows : Prices q) : ¬ hit108 q → hit77 q → hit112 q → False :=
  fun h108 h77 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down108 h108)) (Strict.weak (up112 h112))) (rowBound1 _rows)) rfl

theorem bann108_73_112 (_rows : Prices q) : ¬ hit108 q → hit73 q → hit112 q → False :=
  fun h108 h73 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down108 h108)) (Strict.weak (up112 h112))) (rowBound11 _rows)) rfl

theorem bann108_62_133_364 (_rows : Prices q) : ¬ hit108 q → hit62 q → hit133 q → hit364 q → False :=
  fun h108 h62 h133 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down108 h108)) (Strict.weak (up133 h133))) (Strict.weak (up364 h364))) rfl

theorem bann108_50_415_568 (_rows : Prices q) : ¬ hit108 q → hit50 q → hit415 q → hit568 q → False :=
  fun h108 h50 h415 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down108 h108)) (Strict.weak (up415 h415))) (Strict.weak (up568 h568))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann108_50_313_568 (_rows : Prices q) : ¬ hit108 q → hit50 q → hit313 q → hit568 q → False :=
  fun h108 h50 h313 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down108 h108)) (Strict.weak (up313 h313))) (Strict.weak (up568 h568))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann108_50_54_126_196 (_rows : Prices q) : ¬ hit108 q → hit50 q → hit54 q → hit126 q → hit196 q → False :=
  fun h108 h50 h54 h126 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down108 h108)) (Strict.weak (up54 h54))) (Strict.weak (up126 h126))) (Strict.weak (up196 h196))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann108_45_145_314 (_rows : Prices q) : ¬ hit108 q → hit45 q → hit145 q → hit314 q → False :=
  fun _h108 h45 h145 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up145 h145))) (Strict.weak (up314 h314))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann108_8_163_313 (_rows : Prices q) : ¬ hit108 q → hit8 q → hit163 q → hit313 q → False :=
  fun h108 h8 h163 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down108 h108)) (Strict.weak (up163 h163))) (Strict.weak (up313 h313))) rfl

theorem bann108_7_133_415 (_rows : Prices q) : ¬ hit108 q → hit7 q → hit133 q → hit415 q → False :=
  fun h108 h7 h133 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down108 h108)) (Strict.weak (up133 h133))) (Strict.weak (up415 h415))) rfl

theorem bann108_n15_110 (_rows : Prices q) : ¬ hit108 q → ¬ hit15 q → hit110 q → False :=
  fun h108 h15 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (down108 h108)) (down15 h15)) rfl

theorem bann108_n88_50_113 (_rows : Prices q) : ¬ hit108 q → ¬ hit88 q → hit50 q → hit113 q → False :=
  fun h108 _h88 _h50 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down108 h108)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann120_571 (_rows : Prices q) : ¬ hit120 q → hit571 q → False :=
  fun h120 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down120 h120)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann120_569 (_rows : Prices q) : ¬ hit120 q → hit569 q → False :=
  fun h120 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down120 h120)) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann120_568 (_rows : Prices q) : ¬ hit120 q → hit568 q → False :=
  fun h120 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down120 h120)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann120_123 (_rows : Prices q) : ¬ hit120 q → hit123 q → False :=
  fun h120 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann120_121 (_rows : Prices q) : ¬ hit120 q → hit121 q → False :=
  fun h120 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann120_73_122 (_rows : Prices q) : ¬ hit120 q → hit73 q → hit122 q → False :=
  fun h120 h73 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down120 h120)) (Strict.weak (up122 h122))) (rowBound11 _rows)) rfl

theorem bann120_n7_570 (_rows : Prices q) : ¬ hit120 q → ¬ hit7 q → hit570 q → False :=
  fun h120 h7 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down120 h120)) (down7 h7)) (rowBound45 _rows)) rfl

theorem bann127_125_533 (_rows : Prices q) : ¬ hit127 q → hit125 q → hit533 q → False :=
  fun h127 h125 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down127 h127)) (Strict.weak (up533 h533))) (rowBound45 _rows)) rfl

theorem bann131_50_127_413 (_rows : Prices q) : ¬ hit131 q → hit50 q → hit127 q → hit413 q → False :=
  fun h131 h50 h127 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down131 h131)) (Strict.weak (up127 h127))) (Strict.weak (up413 h413))) (rowBound40 _rows)) rfl

theorem bann133_136 (_rows : Prices q) : ¬ hit133 q → hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann133_135 (_rows : Prices q) : ¬ hit133 q → hit135 q → False :=
  fun h133 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann133_134 (_rows : Prices q) : ¬ hit133 q → hit134 q → False :=
  fun h133 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann145_148 (_rows : Prices q) : ¬ hit145 q → hit148 q → False :=
  fun h145 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann145_147 (_rows : Prices q) : ¬ hit145 q → hit147 q → False :=
  fun h145 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann145_146 (_rows : Prices q) : ¬ hit145 q → hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound21 _rows)) rfl

theorem bann149_159 (_rows : Prices q) : ¬ hit149 q → hit159 q → False :=
  fun h149 h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down149 h149)) (rowBound40 _rows)) rfl

theorem bann163_454_566 (_rows : Prices q) : ¬ hit163 q → hit454 q → hit566 q → False :=
  fun h163 h454 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down163 h163)) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann163_173 (_rows : Prices q) : ¬ hit163 q → hit173 q → False :=
  fun h163 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down163 h163)) (down163 h163)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann163_171 (_rows : Prices q) : ¬ hit163 q → hit171 q → False :=
  fun h163 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down163 h163)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann163_169 (_rows : Prices q) : ¬ hit163 q → hit169 q → False :=
  fun h163 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down163 h163)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann163_168 (_rows : Prices q) : ¬ hit163 q → hit168 q → False :=
  fun h163 h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down163 h163)) (rowBound21 _rows)) rfl

theorem bann163_165 (_rows : Prices q) : ¬ hit163 q → hit165 q → False :=
  fun h163 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann163_164 (_rows : Prices q) : ¬ hit163 q → hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann163_133_454_586 (_rows : Prices q) : ¬ hit163 q → hit133 q → hit454 q → hit586 q → False :=
  fun h163 h133 h454 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down163 h163)) (Strict.weak (up454 h454))) (Strict.weak (up586 h586))) (rowBound45 _rows)) rfl

theorem bann163_77_454_563 (_rows : Prices q) : ¬ hit163 q → hit77 q → hit454 q → hit563 q → False :=
  fun h163 h77 h454 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down163 h163)) (Strict.weak (up454 h454))) (Strict.weak (up563 h563))) (rowBound45 _rows)) rfl

theorem bann163_50_172_313 (_rows : Prices q) : ¬ hit163 q → hit50 q → hit172 q → hit313 q → False :=
  fun h163 h50 h172 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down163 h163)) (Strict.weak (up172 h172))) (rowBound17 _rows)) rfl

theorem bann163_50_170 (_rows : Prices q) : ¬ hit163 q → hit50 q → hit170 q → False :=
  fun h163 h50 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down163 h163)) (Strict.weak (up170 h170))) (rowBound16 _rows)) rfl

theorem bann163_50_166 (_rows : Prices q) : ¬ hit163 q → hit50 q → hit166 q → False :=
  fun h163 h50 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down163 h163)) (down163 h163)) (Strict.weak (up166 h166))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann163_n8_581 (_rows : Prices q) : ¬ hit163 q → ¬ hit8 q → hit581 q → False :=
  fun h163 h8 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down163 h163)) (down8 h8)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann163_n8_9_174 (_rows : Prices q) : ¬ hit163 q → ¬ hit8 q → hit9 q → hit174 q → False :=
  fun h163 h8 h9 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down163 h163)) (down8 h8)) (Strict.weak (up174 h174))) rfl

theorem bann163_n8_7_73_133 (_rows : Prices q) : ¬ hit163 q → ¬ hit8 q → hit7 q → hit73 q → hit133 q → False :=
  fun h163 h8 h7 h73 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down163 h163)) (down8 h8)) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) rfl

theorem bann168_n163_50_73_172_326 (_rows : Prices q) : ¬ hit168 q → ¬ hit163 q → hit50 q → hit73 q → hit172 q → hit326 q → False :=
  fun _h168 h163 h50 _h73 h172 _h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down163 h163)) (Strict.weak (up172 h172))) (rowBound17 _rows)) rfl

theorem bann174_183 (_rows : Prices q) : ¬ hit174 q → hit183 q → False :=
  fun h174 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down174 h174)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann174_181 (_rows : Prices q) : ¬ hit174 q → hit181 q → False :=
  fun h174 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down174 h174)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann174_180 (_rows : Prices q) : ¬ hit174 q → hit180 q → False :=
  fun h174 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down174 h174)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann174_176 (_rows : Prices q) : ¬ hit174 q → hit176 q → False :=
  fun h174 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann174_145_511_611 (_rows : Prices q) : ¬ hit174 q → hit145 q → hit511 q → hit611 q → False :=
  fun h174 h145 h511 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down174 h174)) (Strict.weak (up511 h511))) (Strict.weak (up611 h611))) (rowBound45 _rows)) rfl

theorem bann174_133_186 (_rows : Prices q) : ¬ hit174 q → hit133 q → hit186 q → False :=
  fun h174 h133 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down174 h174)) (down174 h174)) (Strict.weak (up186 h186))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann174_50_184 (_rows : Prices q) : ¬ hit174 q → hit50 q → hit184 q → False :=
  fun h174 h50 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down174 h174)) (Strict.weak (up184 h184))) (rowBound17 _rows)) rfl

theorem bann174_50_182 (_rows : Prices q) : ¬ hit174 q → hit50 q → hit182 q → False :=
  fun h174 h50 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down174 h174)) (Strict.weak (up182 h182))) (rowBound16 _rows)) rfl

theorem bann174_50_177 (_rows : Prices q) : ¬ hit174 q → hit50 q → hit177 q → False :=
  fun h174 h50 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down174 h174)) (down174 h174)) (Strict.weak (up177 h177))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann174_16_81_133_468 (_rows : Prices q) : ¬ hit174 q → hit16 q → hit81 q → hit133 q → hit468 q → False :=
  fun h174 h16 h81 h133 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down174 h174)) (Strict.weak (up81 h81))) (Strict.weak (up133 h133))) (Strict.weak (up468 h468))) rfl

theorem bann187_546 (_rows : Prices q) : ¬ hit187 q → hit546 q → False :=
  fun h187 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down187 h187)) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem bann187_188_313 (_rows : Prices q) : ¬ hit187 q → hit188 q → hit313 q → False :=
  fun h187 h188 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann187_n8_550 (_rows : Prices q) : ¬ hit187 q → ¬ hit8 q → hit550 q → False :=
  fun h187 h8 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down187 h187)) (down8 h8)) (rowBound45 _rows)) rfl

theorem bann196_314 (_rows : Prices q) : ¬ hit196 q → hit314 q → False :=
  fun h196 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down196 h196)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann196_313_544 (_rows : Prices q) : ¬ hit196 q → hit313 q → hit544 q → False :=
  fun h196 h313 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down196 h196)) (Strict.weak (up544 h544))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann196_205_364 (_rows : Prices q) : ¬ hit196 q → hit205 q → hit364 q → False :=
  fun h196 h205 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down196 h196)) (Strict.weak (up364 h364))) (rowBound4 _rows)) rfl

theorem bann196_204_355 (_rows : Prices q) : ¬ hit196 q → hit204 q → hit355 q → False :=
  fun h196 h204 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down196 h196)) (Strict.weak (up355 h355))) (rowBound4 _rows)) rfl

theorem bann196_201 (_rows : Prices q) : ¬ hit196 q → hit201 q → False :=
  fun h196 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down196 h196)) (down196 h196)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem bann196_174_200 (_rows : Prices q) : ¬ hit196 q → hit174 q → hit200 q → False :=
  fun h196 h174 h200 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down196 h196)) (Strict.weak (up200 h200))) rfl

theorem bann196_133_197 (_rows : Prices q) : ¬ hit196 q → hit133 q → hit197 q → False :=
  fun h196 _h133 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down196 h196)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann196_81_364_551 (_rows : Prices q) : ¬ hit196 q → hit81 q → hit364 q → hit551 q → False :=
  fun h196 h81 h364 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down196 h196)) (Strict.weak (up364 h364))) (Strict.weak (up551 h551))) (rowBound45 _rows)) rfl

theorem bann196_81_355_550 (_rows : Prices q) : ¬ hit196 q → hit81 q → hit355 q → hit550 q → False :=
  fun h196 h81 h355 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down196 h196)) (Strict.weak (up355 h355))) (Strict.weak (up550 h550))) (rowBound45 _rows)) rfl

theorem bann196_73_202 (_rows : Prices q) : ¬ hit196 q → hit73 q → hit202 q → False :=
  fun h196 h73 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down196 h196)) (Strict.weak (up202 h202))) (rowBound11 _rows)) rfl

theorem bann196_50_447_550 (_rows : Prices q) : ¬ hit196 q → hit50 q → hit447 q → hit550 q → False :=
  fun h196 h50 h447 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down196 h196)) (Strict.weak (up447 h447))) (Strict.weak (up550 h550))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann196_50_203 (_rows : Prices q) : ¬ hit196 q → hit50 q → hit203 q → False :=
  fun h196 _h50 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down196 h196)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann196_50_145_198 (_rows : Prices q) : ¬ hit196 q → hit50 q → hit145 q → hit198 q → False :=
  fun h196 h50 h145 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down196 h196)) (Strict.weak (up145 h145))) (Strict.weak (up198 h198))) (rowBound40 _rows)) rfl

theorem bann196_7_218_415 (_rows : Prices q) : ¬ hit196 q → hit7 q → hit218 q → hit415 q → False :=
  fun h196 h7 h218 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down196 h196)) (Strict.weak (up218 h218))) (Strict.weak (up415 h415))) rfl

theorem bann196_n15_199 (_rows : Prices q) : ¬ hit196 q → ¬ hit15 q → hit199 q → False :=
  fun h196 h15 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down196 h196)) (down196 h196)) (down15 h15)) rfl

theorem bann200_9_54_133_391_535 (_rows : Prices q) : ¬ hit200 q → hit9 q → hit54 q → hit133 q → hit391 q → hit535 q → False :=
  fun h200 h9 h54 _h133 h391 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down200 h200)) (Strict.weak (up9 h9))) (Strict.weak (up54 h54))) (Strict.weak (up391 h391))) (Strict.weak (up535 h535))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann206_545 (_rows : Prices q) : ¬ hit206 q → hit545 q → False :=
  fun h206 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down206 h206)) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann206_306_544 (_rows : Prices q) : ¬ hit206 q → hit306 q → hit544 q → False :=
  fun h206 h306 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down206 h206)) (Strict.weak (up544 h544))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann206_211 (_rows : Prices q) : ¬ hit206 q → hit211 q → False :=
  fun h206 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down206 h206)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann206_209 (_rows : Prices q) : ¬ hit206 q → hit209 q → False :=
  fun h206 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down206 h206)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann206_208 (_rows : Prices q) : ¬ hit206 q → hit208 q → False :=
  fun h206 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down206 h206)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann206_207 (_rows : Prices q) : ¬ hit206 q → hit207 q → False :=
  fun h206 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down206 h206)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann206_133_196_535 (_rows : Prices q) : ¬ hit206 q → hit133 q → hit196 q → hit535 q → False :=
  fun h206 h133 h196 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down206 h206)) (Strict.weak (up196 h196))) (Strict.weak (up535 h535))) (rowBound45 _rows)) rfl

theorem bann206_n28_551 (_rows : Prices q) : ¬ hit206 q → ¬ hit28 q → hit551 q → False :=
  fun h206 h28 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down206 h206)) (down28 h28)) (rowBound45 _rows)) rfl

theorem bann206_n77_17_295_313 (_rows : Prices q) : ¬ hit206 q → ¬ hit77 q → hit17 q → hit295 q → hit313 q → False :=
  fun h206 h77 h17 h295 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down206 h206)) (down77 h77)) (Strict.weak (up295 h295))) (rowBound22 _rows)) rfl

theorem bann206_n174_364 (_rows : Prices q) : ¬ hit206 q → ¬ hit174 q → hit364 q → False :=
  fun h206 h174 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down206 h206)) (down174 h174)) (rowBound4 _rows)) rfl

theorem bann210_212 (_rows : Prices q) : ¬ hit210 q → hit212 q → False :=
  fun h210 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann218_221 (_rows : Prices q) : ¬ hit218 q → hit221 q → False :=
  fun h218 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann218_220 (_rows : Prices q) : ¬ hit218 q → hit220 q → False :=
  fun h218 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down218 h218)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann218_219 (_rows : Prices q) : ¬ hit218 q → hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann226_229 (_rows : Prices q) : ¬ hit226 q → hit229 q → False :=
  fun h226 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann226_73_228 (_rows : Prices q) : ¬ hit226 q → hit73 q → hit228 q → False :=
  fun h226 h73 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down226 h226)) (Strict.weak (up228 h228))) (rowBound11 _rows)) rfl

theorem bann226_50_303_326 (_rows : Prices q) : ¬ hit226 q → hit50 q → hit303 q → hit326 q → False :=
  fun h226 h50 h303 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down226 h226)) (Strict.weak (up303 h303))) (Strict.weak (up326 h326))) rfl

theorem bann226_50_227_415 (_rows : Prices q) : ¬ hit226 q → hit50 q → hit227 q → hit415 q → False :=
  fun h226 _h50 h227 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann230_187 (_rows : Prices q) : ¬ hit230 q → hit187 q → False :=
  fun h230 h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down230 h230)) (rowBound35 _rows)) rfl

theorem bann231_234_313 (_rows : Prices q) : ¬ hit231 q → hit234 q → hit313 q → False :=
  fun h231 h234 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann231_233_313 (_rows : Prices q) : ¬ hit231 q → hit233 q → hit313 q → False :=
  fun h231 h233 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann231_232_313 (_rows : Prices q) : ¬ hit231 q → hit232 q → hit313 q → False :=
  fun h231 h232 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann250_242_566 (_rows : Prices q) : ¬ hit250 q → hit242 q → hit566 q → False :=
  fun h250 h242 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down250 h250)) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann250_43_231_247_313_320_566 (_rows : Prices q) : ¬ hit250 q → hit43 q → hit231 q → hit247 q → hit313 q → hit320 q → hit566 q → False :=
  fun h250 h43 h231 h247 h313 h320 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down250 h250)) (Strict.weak (up43 h43))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up313 h313))) (Strict.weak (up320 h320))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann256_258 (_rows : Prices q) : ¬ hit256 q → hit258 q → False :=
  fun h256 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann256_218_261_313 (_rows : Prices q) : ¬ hit256 q → hit218 q → hit261 q → hit313 q → False :=
  fun h256 _h218 h261 _h313 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down256 h256)) (rowBound18 _rows)) rfl

theorem bann262_50_73_120_265 (_rows : Prices q) : ¬ hit262 q → hit50 q → hit73 q → hit120 q → hit265 q → False :=
  fun h262 h50 h73 h120 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down262 h262)) (Strict.weak (up73 h73))) (Strict.weak (up120 h120))) (Strict.weak (up265 h265))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann268_269 (_rows : Prices q) : ¬ hit268 q → hit269 q → False :=
  fun h268 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound11 _rows)) rfl

theorem bann268_81_206 (_rows : Prices q) : ¬ hit268 q → hit81 q → hit206 q → False :=
  fun h268 h81 h206 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down268 h268)) (Strict.weak (up206 h206))) rfl

theorem bann268_50_270 (_rows : Prices q) : ¬ hit268 q → hit50 q → hit270 q → False :=
  fun h268 h50 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down268 h268)) (Strict.weak (up270 h270))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann268_50_73_218_271_415 (_rows : Prices q) : ¬ hit268 q → hit50 q → hit73 q → hit218 q → hit271 q → hit415 q → False :=
  fun h268 h50 h73 _h218 h271 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down268 h268)) (down268 h268)) (Strict.weak (up73 h73))) (Strict.weak (up271 h271))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann272_277 (_rows : Prices q) : ¬ hit272 q → hit277 q → False :=
  fun h272 h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down272 h272)) (rowBound18 _rows)) rfl

theorem bann272_275 (_rows : Prices q) : ¬ hit272 q → hit275 q → False :=
  fun h272 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down272 h272)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann272_50_274_326 (_rows : Prices q) : ¬ hit272 q → hit50 q → hit274 q → hit326 q → False :=
  fun h272 h50 h274 _h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down272 h272)) (down272 h272)) (Strict.weak (up274 h274))) (rowBound17 _rows)) (rowBound35 _rows)) rfl

theorem bann272_50_54 (_rows : Prices q) : ¬ hit272 q → hit50 q → hit54 q → False :=
  fun h272 h50 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down272 h272)) (Strict.weak (up54 h54))) (rowBound0 _rows)) rfl

theorem bann278_291_326 (_rows : Prices q) : ¬ hit278 q → hit291 q → hit326 q → False :=
  fun h278 h291 _h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down278 h278)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann278_289 (_rows : Prices q) : ¬ hit278 q → hit289 q → False :=
  fun h278 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down278 h278)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann278_288 (_rows : Prices q) : ¬ hit278 q → hit288 q → False :=
  fun h278 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down278 h278)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann278_285 (_rows : Prices q) : ¬ hit278 q → hit285 q → False :=
  fun h278 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down278 h278)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann278_283 (_rows : Prices q) : ¬ hit278 q → hit283 q → False :=
  fun h278 h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down278 h278)) (rowBound11 _rows)) rfl

theorem bann278_281 (_rows : Prices q) : ¬ hit278 q → hit281 q → False :=
  fun h278 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann278_280_326_566 (_rows : Prices q) : ¬ hit278 q → hit280 q → hit326 q → hit566 q → False :=
  fun h278 h280 h326 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (Strict.weak (up326 h326))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann278_174_282 (_rows : Prices q) : ¬ hit278 q → hit174 q → hit282 q → False :=
  fun h278 h174 h282 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down278 h278)) (Strict.weak (up282 h282))) rfl

theorem bann278_149_280 (_rows : Prices q) : ¬ hit278 q → hit149 q → hit280 q → False :=
  fun h278 h149 h280 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down278 h278)) (Strict.weak (up280 h280))) rfl

theorem bann278_73_218_294 (_rows : Prices q) : ¬ hit278 q → hit73 q → hit218 q → hit294 q → False :=
  fun h278 _h73 _h218 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down278 h278)) (down278 h278)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann278_50_292_326 (_rows : Prices q) : ¬ hit278 q → hit50 q → hit292 q → hit326 q → False :=
  fun h278 h50 h292 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down278 h278)) (Strict.weak (up292 h292))) (Strict.weak (up326 h326))) (rowBound35 _rows)) rfl

theorem bann278_50_290 (_rows : Prices q) : ¬ hit278 q → hit50 q → hit290 q → False :=
  fun h278 h50 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down278 h278)) (Strict.weak (up290 h290))) (rowBound16 _rows)) rfl

theorem bann278_50_279_355 (_rows : Prices q) : ¬ hit278 q → hit50 q → hit279 q → hit355 q → False :=
  fun h278 _h50 h279 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down278 h278)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann278_17_50_244_295_313_566 (_rows : Prices q) : ¬ hit278 q → hit17 q → hit50 q → hit244 q → hit295 q → hit313 q → hit566 q → False :=
  fun h278 h17 h50 h244 _h295 _h313 _h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down278 h278)) (Strict.weak (up17 h17))) (Strict.weak (up50 h50))) (Strict.weak (up244 h244))) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem bann278_15_294_313 (_rows : Prices q) : ¬ hit278 q → hit15 q → hit294 q → hit313 q → False :=
  fun h278 h15 h294 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down278 h278)) (Strict.weak (up294 h294))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem bann278_15_287_313_454 (_rows : Prices q) : ¬ hit278 q → hit15 q → hit287 q → hit313 q → hit454 q → False :=
  fun h278 _h15 h287 _h313 _h454 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down278 h278)) (rowBound18 _rows)) rfl

theorem bann278_15_282_313_566 (_rows : Prices q) : ¬ hit278 q → hit15 q → hit282 q → hit313 q → hit566 q → False :=
  fun h278 _h15 h282 _h313 _h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down278 h278)) (down278 h278)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann278_8_294_313 (_rows : Prices q) : ¬ hit278 q → hit8 q → hit294 q → hit313 q → False :=
  fun h278 h8 h294 _h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down278 h278)) (Strict.weak (up294 h294))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann278_n15_50_280 (_rows : Prices q) : ¬ hit278 q → ¬ hit15 q → hit50 q → hit280 q → False :=
  fun h278 h15 h50 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down278 h278)) (down278 h278)) (down15 h15)) (Strict.weak (up280 h280))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann295_304 (_rows : Prices q) : ¬ hit295 q → hit304 q → False :=
  fun h295 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down295 h295)) (down295 h295)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann295_302 (_rows : Prices q) : ¬ hit295 q → hit302 q → False :=
  fun h295 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down295 h295)) (rowBound22 _rows)) (rowBound37 _rows)) rfl

theorem bann295_300 (_rows : Prices q) : ¬ hit295 q → hit300 q → False :=
  fun h295 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down295 h295)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann295_299 (_rows : Prices q) : ¬ hit295 q → hit299 q → False :=
  fun h295 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down295 h295)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann295_297 (_rows : Prices q) : ¬ hit295 q → hit297 q → False :=
  fun h295 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down295 h295)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann295_226 (_rows : Prices q) : ¬ hit295 q → hit226 q → False :=
  fun h295 h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down295 h295)) (rowBound35 _rows)) rfl

theorem bann295_73_303 (_rows : Prices q) : ¬ hit295 q → hit73 q → hit303 q → False :=
  fun h295 h73 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down295 h295)) (Strict.weak (up303 h303))) (rowBound12 _rows)) rfl

theorem bann295_50_550 (_rows : Prices q) : ¬ hit295 q → hit50 q → hit550 q → False :=
  fun h295 _h50 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down295 h295)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann295_50_301 (_rows : Prices q) : ¬ hit295 q → hit50 q → hit301 q → False :=
  fun h295 h50 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down295 h295)) (Strict.weak (up301 h301))) (rowBound16 _rows)) rfl

theorem bann295_50_298 (_rows : Prices q) : ¬ hit295 q → hit50 q → hit298 q → False :=
  fun h295 h50 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down295 h295)) (down295 h295)) (Strict.weak (up298 h298))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann306_528 (_rows : Prices q) : ¬ hit306 q → hit528 q → False :=
  fun h306 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down306 h306)) (rowBound21 _rows)) (rowBound45 _rows)) rfl

theorem bann306_486_550 (_rows : Prices q) : ¬ hit306 q → hit486 q → hit550 q → False :=
  fun h306 h486 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down306 h306)) (Strict.weak (up550 h550))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann306_313 (_rows : Prices q) : ¬ hit306 q → hit313 q → False :=
  fun h306 h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down306 h306)) (rowBound38 _rows)) rfl

theorem bann306_311 (_rows : Prices q) : ¬ hit306 q → hit311 q → False :=
  fun h306 h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down306 h306)) (rowBound32 _rows)) rfl

theorem bann306_309_355 (_rows : Prices q) : ¬ hit306 q → hit309 q → hit355 q → False :=
  fun h306 h309 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (down306 h306)) (Strict.weak (up355 h355))) (rowBound21 _rows)) rfl

theorem bann306_308 (_rows : Prices q) : ¬ hit306 q → hit308 q → False :=
  fun h306 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down306 h306)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann306_307 (_rows : Prices q) : ¬ hit306 q → hit307 q → False :=
  fun h306 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down306 h306)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann306_218_417 (_rows : Prices q) : ¬ hit306 q → hit218 q → hit417 q → False :=
  fun h306 h218 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down306 h306)) (Strict.weak (up417 h417))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann306_218_407_566 (_rows : Prices q) : ¬ hit306 q → hit218 q → hit407 q → hit566 q → False :=
  fun h306 h218 h407 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down306 h306)) (Strict.weak (up407 h407))) (Strict.weak (up566 h566))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann306_133_416 (_rows : Prices q) : ¬ hit306 q → hit133 q → hit416 q → False :=
  fun h306 h133 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down306 h306)) (Strict.weak (up416 h416))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann306_133_407_542 (_rows : Prices q) : ¬ hit306 q → hit133 q → hit407 q → hit542 q → False :=
  fun h306 h133 h407 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down306 h306)) (Strict.weak (up407 h407))) (Strict.weak (up542 h542))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann306_81_310_364 (_rows : Prices q) : ¬ hit306 q → hit81 q → hit310 q → hit364 q → False :=
  fun h306 _h81 h310 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down306 h306)) (down306 h306)) (Strict.weak (up364 h364))) (rowBound21 _rows)) rfl

theorem bann306_50_305 (_rows : Prices q) : ¬ hit306 q → hit50 q → hit305 q → False :=
  fun h306 h50 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down306 h306)) (Strict.weak (up305 h305))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann306_50_73_305 (_rows : Prices q) : ¬ hit306 q → hit50 q → hit73 q → hit305 q → False :=
  fun h306 _h50 _h73 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down306 h306)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann312_320_467 (_rows : Prices q) : ¬ hit312 q → hit320 q → hit467 q → False :=
  fun h312 h320 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down312 h312)) (Strict.weak (up467 h467))) (rowBound36 _rows)) rfl

theorem bann312_206_315 (_rows : Prices q) : ¬ hit312 q → hit206 q → hit315 q → False :=
  fun h312 h206 h315 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down312 h312)) (Strict.weak (up315 h315))) rfl

theorem bann312_90_133_314 (_rows : Prices q) : ¬ hit312 q → hit90 q → hit133 q → hit314 q → False :=
  fun _h312 h90 h133 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up133 h133))) (Strict.weak (up314 h314))) (rowBound39 _rows)) rfl

theorem bann312_50_320_467 (_rows : Prices q) : ¬ hit312 q → hit50 q → hit320 q → hit467 q → False :=
  fun h312 h50 h320 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down312 h312)) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (rowBound40 _rows)) rfl

theorem bann312_50_318_467 (_rows : Prices q) : ¬ hit312 q → hit50 q → hit318 q → hit467 q → False :=
  fun h312 h50 h318 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down312 h312)) (Strict.weak (up318 h318))) (Strict.weak (up467 h467))) (rowBound42 _rows)) rfl

theorem bann313_320 (_rows : Prices q) : ¬ hit313 q → hit320 q → False :=
  fun h313 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down313 h313)) (rowBound32 _rows)) rfl

theorem bann313_218_315 (_rows : Prices q) : ¬ hit313 q → hit218 q → hit315 q → False :=
  fun h313 h218 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down313 h313)) (Strict.weak (up315 h315))) (rowBound35 _rows)) rfl

theorem bann313_133_416 (_rows : Prices q) : ¬ hit313 q → hit133 q → hit416 q → False :=
  fun h313 h133 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down313 h313)) (Strict.weak (up416 h416))) (rowBound40 _rows)) rfl

theorem bann313_133_314 (_rows : Prices q) : ¬ hit313 q → hit133 q → hit314 q → False :=
  fun h313 h133 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down313 h313)) (Strict.weak (up314 h314))) (rowBound35 _rows)) rfl

theorem bann313_108_486_550 (_rows : Prices q) : ¬ hit313 q → hit108 q → hit486 q → hit550 q → False :=
  fun h313 h108 h486 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down313 h313)) (Strict.weak (up486 h486))) (Strict.weak (up550 h550))) (rowBound45 _rows)) rfl

theorem bann313_97_312 (_rows : Prices q) : ¬ hit313 q → hit97 q → hit312 q → False :=
  fun h313 _h97 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down313 h313)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann313_50_414 (_rows : Prices q) : ¬ hit313 q → hit50 q → hit414 q → False :=
  fun h313 h50 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down313 h313)) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann313_n20_318 (_rows : Prices q) : ¬ hit313 q → ¬ hit20 q → hit318 q → False :=
  fun h313 h20 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down313 h313)) (down20 h20)) rfl

theorem bann314_50_320_469 (_rows : Prices q) : ¬ hit314 q → hit50 q → hit320 q → hit469 q → False :=
  fun h314 h50 h320 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down314 h314)) (Strict.weak (up320 h320))) (Strict.weak (up469 h469))) (rowBound40 _rows)) rfl

theorem bann314_50_318_469 (_rows : Prices q) : ¬ hit314 q → hit50 q → hit318 q → hit469 q → False :=
  fun h314 h50 h318 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down314 h314)) (Strict.weak (up318 h318))) (Strict.weak (up469 h469))) (rowBound42 _rows)) rfl

theorem bann315_218_413_470_566 (_rows : Prices q) : ¬ hit315 q → hit218 q → hit413 q → hit470 q → hit566 q → False :=
  fun h315 h218 h413 h470 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down315 h315)) (Strict.weak (up413 h413))) (Strict.weak (up470 h470))) (Strict.weak (up566 h566))) (rowBound45 _rows)) rfl

theorem bann320_50_318_472 (_rows : Prices q) : ¬ hit320 q → hit50 q → hit318 q → hit472 q → False :=
  fun h320 h50 h318 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down320 h320)) (Strict.weak (up50 h50))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up472 h472))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann322_133_323 (_rows : Prices q) : ¬ hit322 q → hit133 q → hit323 q → False :=
  fun h322 h133 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down322 h322)) (Strict.weak (up323 h323))) (rowBound35 _rows)) rfl

theorem bann322_50_321 (_rows : Prices q) : ¬ hit322 q → hit50 q → hit321 q → False :=
  fun h322 h50 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down322 h322)) (Strict.weak (up321 h321))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann326_511_578 (_rows : Prices q) : ¬ hit326 q → hit511 q → hit578 q → False :=
  fun h326 h511 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down326 h326)) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann326_325 (_rows : Prices q) : ¬ hit326 q → hit325 q → False :=
  fun h326 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down326 h326)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann326_218_328 (_rows : Prices q) : ¬ hit326 q → hit218 q → hit328 q → False :=
  fun h326 h218 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down326 h326)) (Strict.weak (up328 h328))) (rowBound35 _rows)) rfl

theorem bann326_133_327 (_rows : Prices q) : ¬ hit326 q → hit133 q → hit327 q → False :=
  fun h326 h133 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down326 h326)) (Strict.weak (up327 h327))) (rowBound35 _rows)) rfl

theorem bann326_50_447_550 (_rows : Prices q) : ¬ hit326 q → hit50 q → hit447 q → hit550 q → False :=
  fun h326 h50 h447 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down326 h326)) (Strict.weak (up447 h447))) (Strict.weak (up550 h550))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann326_7_133_218_415 (_rows : Prices q) : ¬ hit326 q → hit7 q → hit133 q → hit218 q → hit415 q → False :=
  fun h326 h7 _h133 _h218 _h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down326 h326)) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem bann326_n15_550 (_rows : Prices q) : ¬ hit326 q → ¬ hit15 q → hit550 q → False :=
  fun h326 h15 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down326 h326)) (down15 h15)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann326_n174_511 (_rows : Prices q) : ¬ hit326 q → ¬ hit174 q → hit511 q → False :=
  fun h326 h174 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down326 h326)) (down174 h174)) (rowBound34 _rows)) rfl

theorem bann326_n295_511 (_rows : Prices q) : ¬ hit326 q → ¬ hit295 q → hit511 q → False :=
  fun h326 h295 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down326 h326)) (down295 h295)) (rowBound0 _rows)) rfl

theorem bann330_331 (_rows : Prices q) : ¬ hit330 q → hit331 q → False :=
  fun h330 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down330 h330)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann330_329_566 (_rows : Prices q) : ¬ hit330 q → hit329 q → hit566 q → False :=
  fun h330 h329 _h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down330 h330)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann330_218_332 (_rows : Prices q) : ¬ hit330 q → hit218 q → hit332 q → False :=
  fun h330 h218 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down330 h330)) (Strict.weak (up332 h332))) (rowBound35 _rows)) rfl

theorem bann330_8_355 (_rows : Prices q) : ¬ hit330 q → hit8 q → hit355 q → False :=
  fun h330 h8 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down330 h330)) (Strict.weak (up355 h355))) (rowBound23 _rows)) rfl

theorem bann333_337_364 (_rows : Prices q) : ¬ hit333 q → hit337 q → hit364 q → False :=
  fun h333 h337 h364 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down333 h333)) (Strict.weak (up364 h364))) rfl

theorem bann333_336_486_550 (_rows : Prices q) : ¬ hit333 q → hit336 q → hit486 q → hit550 q → False :=
  fun h333 h336 h486 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down333 h333)) (Strict.weak (up486 h486))) (Strict.weak (up550 h550))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann333_206_335 (_rows : Prices q) : ¬ hit333 q → hit206 q → hit335 q → False :=
  fun h333 h206 h335 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down333 h333)) (Strict.weak (up335 h335))) rfl

theorem bann333_120_334 (_rows : Prices q) : ¬ hit333 q → hit120 q → hit334 q → False :=
  fun h333 h120 h334 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down333 h333)) (Strict.weak (up334 h334))) rfl

theorem bann333_50_120_130_336_415_533 (_rows : Prices q) : ¬ hit333 q → hit50 q → hit120 q → hit130 q → hit336 q → hit415 q → hit533 q → False :=
  fun h333 _h50 _h120 h130 h336 h415 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down333 h333)) (down333 h333)) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up415 h415))) (Strict.weak (up533 h533))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann338_120_340 (_rows : Prices q) : ¬ hit338 q → hit120 q → hit340 q → False :=
  fun h338 h120 h340 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down338 h338)) (Strict.weak (up340 h340))) rfl

theorem bann347_348 (_rows : Prices q) : ¬ hit347 q → hit348 q → False :=
  fun h347 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down347 h347)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann351_350 (_rows : Prices q) : ¬ hit351 q → hit350 q → False :=
  fun h351 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann355_551 (_rows : Prices q) : ¬ hit355 q → hit551 q → False :=
  fun h355 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down355 h355)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann355_359 (_rows : Prices q) : ¬ hit355 q → hit359 q → False :=
  fun h355 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down355 h355)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann355_358 (_rows : Prices q) : ¬ hit355 q → hit358 q → False :=
  fun h355 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down355 h355)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann355_326_361 (_rows : Prices q) : ¬ hit355 q → hit326 q → hit361 q → False :=
  fun h355 h326 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down355 h355)) (Strict.weak (up361 h361))) (rowBound4 _rows)) rfl

theorem bann355_218_357_454 (_rows : Prices q) : ¬ hit355 q → hit218 q → hit357 q → hit454 q → False :=
  fun h355 h218 h357 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down355 h355)) (down355 h355)) (down355 h355)) (Strict.weak (up218 h218))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up454 h454))) (rowBound35 _rows)) rfl

theorem bann355_163_326_545 (_rows : Prices q) : ¬ hit355 q → hit163 q → hit326 q → hit545 q → False :=
  fun h355 h163 h326 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down355 h355)) (Strict.weak (up326 h326))) (Strict.weak (up545 h545))) (rowBound45 _rows)) rfl

theorem bann355_133_356_454 (_rows : Prices q) : ¬ hit355 q → hit133 q → hit356 q → hit454 q → False :=
  fun h355 h133 h356 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down355 h355)) (down355 h355)) (down355 h355)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up454 h454))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann355_50_467 (_rows : Prices q) : ¬ hit355 q → hit50 q → hit467 q → False :=
  fun h355 _h50 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down355 h355)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem bann355_50_362 (_rows : Prices q) : ¬ hit355 q → hit50 q → hit362 q → False :=
  fun h355 h50 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down355 h355)) (Strict.weak (up362 h362))) (rowBound17 _rows)) rfl

theorem bann355_50_360 (_rows : Prices q) : ¬ hit355 q → hit50 q → hit360 q → False :=
  fun h355 h50 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down355 h355)) (Strict.weak (up360 h360))) (rowBound16 _rows)) rfl

theorem bann355_50_354_454 (_rows : Prices q) : ¬ hit355 q → hit50 q → hit354 q → hit454 q → False :=
  fun h355 h50 h354 _h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down355 h355)) (Strict.weak (up354 h354))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann364_550 (_rows : Prices q) : ¬ hit364 q → hit550 q → False :=
  fun h364 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down364 h364)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann364_369 (_rows : Prices q) : ¬ hit364 q → hit369 q → False :=
  fun h364 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down364 h364)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann364_368 (_rows : Prices q) : ¬ hit364 q → hit368 q → False :=
  fun h364 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down364 h364)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann364_367 (_rows : Prices q) : ¬ hit364 q → hit367 q → False :=
  fun h364 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down364 h364)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann364_365 (_rows : Prices q) : ¬ hit364 q → hit365 q → False :=
  fun h364 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down364 h364)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann364_363 (_rows : Prices q) : ¬ hit364 q → hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann364_295_326_571 (_rows : Prices q) : ¬ hit364 q → hit295 q → hit326 q → hit571 q → False :=
  fun h364 h295 h326 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down364 h364)) (Strict.weak (up326 h326))) (Strict.weak (up571 h571))) (rowBound45 _rows)) rfl

theorem bann364_218_366 (_rows : Prices q) : ¬ hit364 q → hit218 q → hit366 q → False :=
  fun h364 h218 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down364 h364)) (Strict.weak (up366 h366))) (rowBound35 _rows)) rfl

theorem bann364_174_313_544 (_rows : Prices q) : ¬ hit364 q → hit174 q → hit313 q → hit544 q → False :=
  fun h364 h174 h313 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down364 h364)) (Strict.weak (up313 h313))) (Strict.weak (up544 h544))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann364_15_326 (_rows : Prices q) : ¬ hit364 q → hit15 q → hit326 q → False :=
  fun h364 h15 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down364 h364)) (Strict.weak (up326 h326))) (rowBound32 _rows)) rfl

theorem bann364_8_306 (_rows : Prices q) : ¬ hit364 q → hit8 q → hit306 q → False :=
  fun h364 h8 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down364 h364)) (Strict.weak (up306 h306))) (rowBound32 _rows)) rfl

theorem bann364_n81_511 (_rows : Prices q) : ¬ hit364 q → ¬ hit81 q → hit511 q → False :=
  fun h364 h81 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down364 h364)) (down81 h81)) rfl

theorem bann371_377 (_rows : Prices q) : ¬ hit371 q → hit377 q → False :=
  fun h371 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down371 h371)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann371_375 (_rows : Prices q) : ¬ hit371 q → hit375 q → False :=
  fun h371 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down371 h371)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann371_370 (_rows : Prices q) : ¬ hit371 q → hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down371 h371)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann371_50_313 (_rows : Prices q) : ¬ hit371 q → hit50 q → hit313 q → False :=
  fun h371 h50 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down371 h371)) (Strict.weak (up313 h313))) (rowBound40 _rows)) rfl

theorem bann371_9_496 (_rows : Prices q) : ¬ hit371 q → hit9 q → hit496 q → False :=
  fun h371 h9 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down371 h371)) (Strict.weak (up496 h496))) (rowBound22 _rows)) (rowBound34 _rows)) rfl

theorem bann373_313_542 (_rows : Prices q) : ¬ hit373 q → hit313 q → hit542 q → False :=
  fun h373 h313 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down373 h373)) (Strict.weak (up542 h542))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann380_50_318 (_rows : Prices q) : ¬ hit380 q → hit50 q → hit318 q → False :=
  fun h380 h50 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down380 h380)) (Strict.weak (up318 h318))) (rowBound42 _rows)) rfl

theorem bann382_274 (_rows : Prices q) : ¬ hit382 q → hit274 q → False :=
  fun h382 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down382 h382)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann382_50_326 (_rows : Prices q) : ¬ hit382 q → hit50 q → hit326 q → False :=
  fun h382 h50 h326 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down382 h382)) (Strict.weak (up326 h326))) rfl

theorem bann385_50_333 (_rows : Prices q) : ¬ hit385 q → hit50 q → hit333 q → False :=
  fun h385 h50 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down385 h385)) (Strict.weak (up333 h333))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann386_218_388 (_rows : Prices q) : ¬ hit386 q → hit218 q → hit388 q → False :=
  fun h386 h218 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down386 h386)) (Strict.weak (up388 h388))) (rowBound35 _rows)) rfl

theorem bann390_50_73_389 (_rows : Prices q) : ¬ hit390 q → hit50 q → hit73 q → hit389 q → False :=
  fun h390 h50 h73 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down390 h390)) (Strict.weak (up73 h73))) (Strict.weak (up389 h389))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann407_420_468 (_rows : Prices q) : ¬ hit407 q → hit420 q → hit468 q → False :=
  fun h407 h420 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down407 h407)) (Strict.weak (up468 h468))) (rowBound40 _rows)) rfl

theorem bann407_414 (_rows : Prices q) : ¬ hit407 q → hit414 q → False :=
  fun h407 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down407 h407)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann407_364_419 (_rows : Prices q) : ¬ hit407 q → hit364 q → hit419 q → False :=
  fun h407 h364 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down407 h407)) (Strict.weak (up419 h419))) (rowBound40 _rows)) rfl

theorem bann407_355_418 (_rows : Prices q) : ¬ hit407 q → hit355 q → hit418 q → False :=
  fun h407 h355 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down407 h407)) (Strict.weak (up418 h418))) (rowBound40 _rows)) rfl

theorem bann408_417 (_rows : Prices q) : ¬ hit408 q → hit417 q → False :=
  fun h408 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down408 h408)) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem bann408_355_418_542 (_rows : Prices q) : ¬ hit408 q → hit355 q → hit418 q → hit542 q → False :=
  fun h408 h355 h418 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down408 h408)) (Strict.weak (up418 h418))) (Strict.weak (up542 h542))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann413_420 (_rows : Prices q) : ¬ hit413 q → hit420 q → False :=
  fun h413 h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (down413 h413)) (rowBound40 _rows)) rfl

theorem bann413_320 (_rows : Prices q) : ¬ hit413 q → hit320 q → False :=
  fun h413 h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down413 h413)) (rowBound35 _rows)) rfl

theorem bann414_206_417 (_rows : Prices q) : ¬ hit414 q → hit206 q → hit417 q → False :=
  fun h414 h206 h417 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down414 h414)) (Strict.weak (up417 h417))) rfl

theorem bann414_50_333_418 (_rows : Prices q) : ¬ hit414 q → hit50 q → hit333 q → hit418 q → False :=
  fun h414 h50 h333 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down414 h414)) (Strict.weak (up333 h333))) (Strict.weak (up418 h418))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann414_n371_218_417 (_rows : Prices q) : ¬ hit414 q → ¬ hit371 q → hit218 q → hit417 q → False :=
  fun _h414 h371 h218 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down371 h371)) (Strict.weak (up417 h417))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann415_416 (_rows : Prices q) : ¬ hit415 q → hit416 q → False :=
  fun h415 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann415_73_313 (_rows : Prices q) : ¬ hit415 q → hit73 q → hit313 q → False :=
  fun h415 h73 h313 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down415 h415)) (Strict.weak (up313 h313))) rfl

theorem bann415_73_218_417 (_rows : Prices q) : ¬ hit415 q → hit73 q → hit218 q → hit417 q → False :=
  fun h415 h73 h218 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down415 h415)) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (rowBound40 _rows)) rfl

theorem bann415_50_407 (_rows : Prices q) : ¬ hit415 q → hit50 q → hit407 q → False :=
  fun h415 h50 h407 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down415 h415)) (Strict.weak (up407 h407))) rfl

theorem bann415_50_73_414 (_rows : Prices q) : ¬ hit415 q → hit50 q → hit73 q → hit414 q → False :=
  fun h415 h50 h73 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down415 h415)) (Strict.weak (up73 h73))) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann416_420_468_542 (_rows : Prices q) : ¬ hit416 q → hit420 q → hit468 q → hit542 q → False :=
  fun h416 h420 h468 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down416 h416)) (Strict.weak (up468 h468))) (Strict.weak (up542 h542))) (rowBound45 _rows)) rfl

theorem bann417_364_419_566 (_rows : Prices q) : ¬ hit417 q → hit364 q → hit419 q → hit566 q → False :=
  fun h417 h364 h419 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down417 h417)) (Strict.weak (up419 h419))) (Strict.weak (up566 h566))) (rowBound45 _rows)) rfl

theorem bann420_133_418_551 (_rows : Prices q) : ¬ hit420 q → hit133 q → hit418 q → hit551 q → False :=
  fun h420 h133 h418 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down420 h420)) (Strict.weak (up418 h418))) (Strict.weak (up551 h551))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann424_n278_15_313_454 (_rows : Prices q) : ¬ hit424 q → ¬ hit278 q → hit15 q → hit313 q → hit454 q → False :=
  fun h424 h278 h15 h313 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down424 h424)) (down278 h278)) (Strict.weak (up313 h313))) (Strict.weak (up454 h454))) (rowBound4 _rows)) rfl

theorem bann447_452 (_rows : Prices q) : ¬ hit447 q → hit452 q → False :=
  fun h447 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down447 h447)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann447_448 (_rows : Prices q) : ¬ hit447 q → hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down447 h447)) (rowBound4 _rows)) rfl

theorem bann447_218_451 (_rows : Prices q) : ¬ hit447 q → hit218 q → hit451 q → False :=
  fun h447 h218 h451 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down447 h447)) (Strict.weak (up451 h451))) rfl

theorem bann447_133_450 (_rows : Prices q) : ¬ hit447 q → hit133 q → hit450 q → False :=
  fun h447 _h133 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down447 h447)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann447_133_449 (_rows : Prices q) : ¬ hit447 q → hit133 q → hit449 q → False :=
  fun h447 h133 h449 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down447 h447)) (Strict.weak (up449 h449))) rfl

theorem bann447_50_446 (_rows : Prices q) : ¬ hit447 q → hit50 q → hit446 q → False :=
  fun h447 h50 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down447 h447)) (Strict.weak (up446 h446))) (rowBound40 _rows)) rfl

theorem bann447_50_445 (_rows : Prices q) : ¬ hit447 q → hit50 q → hit445 q → False :=
  fun h447 h50 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down447 h447)) (Strict.weak (up445 h445))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann454_459 (_rows : Prices q) : ¬ hit454 q → hit459 q → False :=
  fun h454 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down454 h454)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem bann454_458 (_rows : Prices q) : ¬ hit454 q → hit458 q → False :=
  fun h454 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down454 h454)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann454_457 (_rows : Prices q) : ¬ hit454 q → hit457 q → False :=
  fun h454 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down454 h454)) (rowBound23 _rows)) (rowBound40 _rows)) rfl

theorem bann454_456 (_rows : Prices q) : ¬ hit454 q → hit456 q → False :=
  fun h454 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down454 h454)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann454_455 (_rows : Prices q) : ¬ hit454 q → hit455 q → False :=
  fun h454 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down454 h454)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann454_453 (_rows : Prices q) : ¬ hit454 q → hit453 q → False :=
  fun h454 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down454 h454)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann462_50_313_320_465_566 (_rows : Prices q) : ¬ hit462 q → hit50 q → hit313 q → hit320 q → hit465 q → hit566 q → False :=
  fun h462 h50 h313 h320 h465 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down462 h462)) (Strict.weak (up50 h50))) (Strict.weak (up313 h313))) (Strict.weak (up320 h320))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up566 h566))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann467_218_315_472 (_rows : Prices q) : ¬ hit467 q → hit218 q → hit315 q → hit472 q → False :=
  fun h467 h218 h315 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down467 h467)) (Strict.weak (up315 h315))) (Strict.weak (up472 h472))) rfl

theorem bann467_206_470 (_rows : Prices q) : ¬ hit467 q → hit206 q → hit470 q → False :=
  fun h467 h206 h470 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down467 h467)) (Strict.weak (up470 h470))) rfl

theorem bann467_133_314_472 (_rows : Prices q) : ¬ hit467 q → hit133 q → hit314 q → hit472 q → False :=
  fun h467 h133 h314 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down467 h467)) (Strict.weak (up314 h314))) (Strict.weak (up472 h472))) rfl

theorem bann467_120_469 (_rows : Prices q) : ¬ hit467 q → hit120 q → hit469 q → False :=
  fun h467 h120 h469 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down467 h467)) (Strict.weak (up469 h469))) rfl

theorem bann467_50_312_474 (_rows : Prices q) : ¬ hit467 q → hit50 q → hit312 q → hit474 q → False :=
  fun h467 h50 h312 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down467 h467)) (Strict.weak (up312 h312))) (Strict.weak (up474 h474))) (rowBound37 _rows)) rfl

theorem bann467_50_312_472 (_rows : Prices q) : ¬ hit467 q → hit50 q → hit312 q → hit472 q → False :=
  fun h467 h50 h312 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down467 h467)) (Strict.weak (up312 h312))) (Strict.weak (up472 h472))) (rowBound40 _rows)) rfl

theorem bann467_n380_312 (_rows : Prices q) : ¬ hit467 q → ¬ hit380 q → hit312 q → False :=
  fun h467 h380 h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down467 h467)) (down380 h380)) rfl

theorem bann468_471 (_rows : Prices q) : ¬ hit468 q → hit471 q → False :=
  fun h468 h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down468 h468)) (rowBound11 _rows)) rfl

theorem bann468_470 (_rows : Prices q) : ¬ hit468 q → hit470 q → False :=
  fun h468 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down468 h468)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann468_295_447_571 (_rows : Prices q) : ¬ hit468 q → hit295 q → hit447 q → hit571 q → False :=
  fun h468 h295 h447 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down468 h468)) (Strict.weak (up447 h447))) (Strict.weak (up571 h571))) (rowBound45 _rows)) rfl

theorem bann468_133_469 (_rows : Prices q) : ¬ hit468 q → hit133 q → hit469 q → False :=
  fun h468 h133 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down468 h468)) (Strict.weak (up469 h469))) (rowBound35 _rows)) rfl

theorem bann468_50_477 (_rows : Prices q) : ¬ hit468 q → hit50 q → hit477 q → False :=
  fun h468 h50 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down468 h468)) (Strict.weak (up477 h477))) (rowBound16 _rows)) rfl

theorem bann468_50_475 (_rows : Prices q) : ¬ hit468 q → hit50 q → hit475 q → False :=
  fun h468 h50 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down468 h468)) (Strict.weak (up475 h475))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem bann468_50_73_467 (_rows : Prices q) : ¬ hit468 q → hit50 q → hit73 q → hit467 q → False :=
  fun h468 h50 h73 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down468 h468)) (Strict.weak (up73 h73))) (Strict.weak (up467 h467))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann469_313_472_542 (_rows : Prices q) : ¬ hit469 q → hit313 q → hit472 q → hit542 q → False :=
  fun h469 h313 h472 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down469 h469)) (Strict.weak (up472 h472))) (Strict.weak (up542 h542))) (rowBound45 _rows)) rfl

theorem bann469_73_467_542 (_rows : Prices q) : ¬ hit469 q → hit73 q → hit467 q → hit542 q → False :=
  fun h469 h73 h467 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down469 h469)) (Strict.weak (up467 h467))) (Strict.weak (up542 h542))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann469_50_314_474 (_rows : Prices q) : ¬ hit469 q → hit50 q → hit314 q → hit474 q → False :=
  fun h469 h50 h314 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down469 h469)) (Strict.weak (up314 h314))) (Strict.weak (up474 h474))) (rowBound37 _rows)) rfl

theorem bann469_50_314_473 (_rows : Prices q) : ¬ hit469 q → hit50 q → hit314 q → hit473 q → False :=
  fun h469 h50 h314 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down469 h469)) (Strict.weak (up314 h314))) (Strict.weak (up473 h473))) (rowBound38 _rows)) rfl

theorem bann470_467_566 (_rows : Prices q) : ¬ hit470 q → hit467 q → hit566 q → False :=
  fun h470 h467 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down470 h470)) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann472_90_470 (_rows : Prices q) : ¬ hit472 q → hit90 q → hit470 q → False :=
  fun h472 h90 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down472 h472)) (Strict.weak (up470 h470))) (rowBound0 _rows)) rfl

theorem bann472_73_476 (_rows : Prices q) : ¬ hit472 q → hit73 q → hit476 q → False :=
  fun h472 h73 h476 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down472 h472)) (Strict.weak (up476 h476))) rfl

theorem bann472_73_95_470 (_rows : Prices q) : ¬ hit472 q → hit73 q → hit95 q → hit470 q → False :=
  fun h472 h73 h95 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down472 h472)) (Strict.weak (up95 h95))) (Strict.weak (up470 h470))) (rowBound0 _rows)) rfl

theorem bann472_n91_90_473 (_rows : Prices q) : ¬ hit472 q → ¬ hit91 q → hit90 q → hit473 q → False :=
  fun h472 h91 h90 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down472 h472)) (down91 h91)) (Strict.weak (up473 h473))) rfl

theorem bann472_n92_90_474 (_rows : Prices q) : ¬ hit472 q → ¬ hit92 q → hit90 q → hit474 q → False :=
  fun h472 h92 h90 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down472 h472)) (down92 h92)) (Strict.weak (up474 h474))) rfl

theorem bann472_n373_469 (_rows : Prices q) : ¬ hit472 q → ¬ hit373 q → hit469 q → False :=
  fun h472 h373 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down472 h472)) (down373 h373)) (rowBound34 _rows)) rfl

theorem bann472_n373_467 (_rows : Prices q) : ¬ hit472 q → ¬ hit373 q → hit467 q → False :=
  fun h472 h373 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down472 h472)) (down373 h373)) (rowBound39 _rows)) rfl

theorem bann472_n462_313_463_566 (_rows : Prices q) : ¬ hit472 q → ¬ hit462 q → hit313 q → hit463 q → hit566 q → False :=
  fun h472 h462 h313 h463 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down472 h472)) (down462 h462)) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up566 h566))) (rowBound45 _rows)) rfl

theorem bann473_91_470 (_rows : Prices q) : ¬ hit473 q → hit91 q → hit470 q → False :=
  fun h473 h91 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down473 h473)) (Strict.weak (up470 h470))) (rowBound0 _rows)) rfl

theorem bann474_92_470 (_rows : Prices q) : ¬ hit474 q → hit92 q → hit470 q → False :=
  fun h474 h92 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down474 h474)) (Strict.weak (up470 h470))) (rowBound0 _rows)) rfl

theorem bann474_92_469 (_rows : Prices q) : ¬ hit474 q → hit92 q → hit469 q → False :=
  fun h474 h92 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down474 h474)) (Strict.weak (up469 h469))) (rowBound34 _rows)) rfl

theorem bann479_482 (_rows : Prices q) : ¬ hit479 q → hit482 q → False :=
  fun h479 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down479 h479)) (rowBound21 _rows)) rfl

theorem bann479_481 (_rows : Prices q) : ¬ hit479 q → hit481 q → False :=
  fun h479 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down479 h479)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann479_480 (_rows : Prices q) : ¬ hit479 q → hit480 q → False :=
  fun h479 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down479 h479)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann479_382_484 (_rows : Prices q) : ¬ hit479 q → hit382 q → hit484 q → False :=
  fun h479 h382 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down479 h479)) (Strict.weak (up484 h484))) (rowBound35 _rows)) rfl

theorem bann479_364 (_rows : Prices q) : ¬ hit479 q → hit364 q → False :=
  fun h479 h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down479 h479)) (rowBound35 _rows)) rfl

theorem bann479_295_478 (_rows : Prices q) : ¬ hit479 q → hit295 q → hit478 q → False :=
  fun h479 _h295 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down479 h479)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann479_50_313_483 (_rows : Prices q) : ¬ hit479 q → hit50 q → hit313 q → hit483 q → False :=
  fun h479 h50 h313 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down479 h479)) (Strict.weak (up313 h313))) (Strict.weak (up483 h483))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann486_491 (_rows : Prices q) : ¬ hit486 q → hit491 q → False :=
  fun h486 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down486 h486)) (down486 h486)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann486_490 (_rows : Prices q) : ¬ hit486 q → hit490 q → False :=
  fun h486 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down486 h486)) (down486 h486)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann486_488 (_rows : Prices q) : ¬ hit486 q → hit488 q → False :=
  fun h486 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down486 h486)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann486_485 (_rows : Prices q) : ¬ hit486 q → hit485 q → False :=
  fun h486 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann486_133_487 (_rows : Prices q) : ¬ hit486 q → hit133 q → hit487 q → False :=
  fun h486 h133 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down486 h486)) (Strict.weak (up487 h487))) (rowBound35 _rows)) rfl

theorem bann486_77_355 (_rows : Prices q) : ¬ hit486 q → hit77 q → hit355 q → False :=
  fun h486 h77 h355 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down486 h486)) (Strict.weak (up355 h355))) rfl

theorem bann486_50_489 (_rows : Prices q) : ¬ hit486 q → hit50 q → hit489 q → False :=
  fun h486 _h50 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down486 h486)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann486_n44_n20_46 (_rows : Prices q) : ¬ hit486 q → ¬ hit44 q → ¬ hit20 q → hit46 q → False :=
  fun h486 h44 h20 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down486 h486)) (down44 h44)) (down20 h20)) rfl

theorem bann493_501 (_rows : Prices q) : ¬ hit493 q → hit501 q → False :=
  fun h493 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down493 h493)) (down493 h493)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem bann493_295_315 (_rows : Prices q) : ¬ hit493 q → hit295 q → hit315 q → False :=
  fun h493 h295 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down493 h493)) (Strict.weak (up315 h315))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann493_206_498 (_rows : Prices q) : ¬ hit493 q → hit206 q → hit498 q → False :=
  fun h493 h206 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down493 h493)) (Strict.weak (up498 h498))) (rowBound35 _rows)) rfl

theorem bann493_73_494 (_rows : Prices q) : ¬ hit493 q → hit73 q → hit494 q → False :=
  fun h493 h73 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down493 h493)) (Strict.weak (up494 h494))) (rowBound40 _rows)) rfl

theorem bann493_n28_7_133_419_496 (_rows : Prices q) : ¬ hit493 q → ¬ hit28 q → hit7 q → hit133 q → hit419 q → hit496 q → False :=
  fun h493 h28 h7 h133 h419 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down493 h493)) (down28 h28)) (Strict.weak (up133 h133))) (Strict.weak (up419 h419))) (Strict.weak (up496 h496))) (rowBound38 _rows)) rfl

theorem bann493_n420_418 (_rows : Prices q) : ¬ hit493 q → ¬ hit420 q → hit418 q → False :=
  fun h493 h420 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down493 h493)) (down420 h420)) (rowBound11 _rows)) rfl

theorem bann511_517 (_rows : Prices q) : ¬ hit511 q → hit517 q → False :=
  fun h511 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down511 h511)) (down511 h511)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem bann511_516 (_rows : Prices q) : ¬ hit511 q → hit516 q → False :=
  fun h511 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down511 h511)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem bann511_515 (_rows : Prices q) : ¬ hit511 q → hit515 q → False :=
  fun h511 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down511 h511)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann511_514 (_rows : Prices q) : ¬ hit511 q → hit514 q → False :=
  fun h511 h514 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down511 h511)) (rowBound11 _rows)) rfl

theorem bann511_513 (_rows : Prices q) : ¬ hit511 q → hit513 q → False :=
  fun h511 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down511 h511)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann511_512 (_rows : Prices q) : ¬ hit511 q → hit512 q → False :=
  fun h511 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down511 h511)) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem bann511_510 (_rows : Prices q) : ¬ hit511 q → hit510 q → False :=
  fun h511 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann511_50_326_518 (_rows : Prices q) : ¬ hit511 q → hit50 q → hit326 q → hit518 q → False :=
  fun h511 h50 h326 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down511 h511)) (down511 h511)) (Strict.weak (up326 h326))) (Strict.weak (up518 h518))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann511_n187_295_313 (_rows : Prices q) : ¬ hit511 q → ¬ hit187 q → hit295 q → hit313 q → False :=
  fun h511 h187 h295 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down511 h511)) (down187 h187)) (Strict.weak (up313 h313))) rfl

theorem bann511_n486_371 (_rows : Prices q) : ¬ hit511 q → ¬ hit486 q → hit371 q → False :=
  fun h511 h486 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down511 h511)) (down486 h486)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann523_535 (_rows : Prices q) : ¬ hit523 q → hit535 q → False :=
  fun h523 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down523 h523)) (rowBound34 _rows)) rfl

theorem bann526_50_528 (_rows : Prices q) : ¬ hit526 q → hit50 q → hit528 q → False :=
  fun h526 h50 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down526 h526)) (Strict.weak (up528 h528))) (rowBound40 _rows)) rfl

theorem bann527_108_541 (_rows : Prices q) : ¬ hit527 q → hit108 q → hit541 q → False :=
  fun h527 h108 h541 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down527 h527)) (Strict.weak (up541 h541))) rfl

theorem bann528_571 (_rows : Prices q) : ¬ hit528 q → hit571 q → False :=
  fun h528 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down528 h528)) (rowBound0 _rows)) rfl

theorem bann528_364_629 (_rows : Prices q) : ¬ hit528 q → hit364 q → hit629 q → False :=
  fun h528 h364 h629 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down528 h528)) (Strict.weak (up629 h629))) rfl

theorem bann528_355_628 (_rows : Prices q) : ¬ hit528 q → hit355 q → hit628 q → False :=
  fun h528 h355 h628 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down528 h528)) (Strict.weak (up628 h628))) rfl

theorem bann528_206_572 (_rows : Prices q) : ¬ hit528 q → hit206 q → hit572 q → False :=
  fun h528 h206 h572 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down528 h528)) (Strict.weak (up572 h572))) rfl

theorem bann528_142_546_607 (_rows : Prices q) : ¬ hit528 q → hit142 q → hit546 q → hit607 q → False :=
  fun h528 h142 h546 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down528 h528)) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann528_126_196_533 (_rows : Prices q) : ¬ hit528 q → hit126 q → hit196 q → hit533 q → False :=
  fun h528 h126 h196 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down528 h528)) (Strict.weak (up196 h196))) (Strict.weak (up533 h533))) (rowBound40 _rows)) rfl

theorem bann528_120_546 (_rows : Prices q) : ¬ hit528 q → hit120 q → hit546 q → False :=
  fun h528 h120 h546 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down528 h528)) (Strict.weak (up546 h546))) rfl

theorem bann528_73_133_144_546 (_rows : Prices q) : ¬ hit528 q → hit73 q → hit133 q → hit144 q → hit546 q → False :=
  fun h528 h73 h133 h144 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down528 h528)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up144 h144))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann528_73_133_143_326_546_607 (_rows : Prices q) : ¬ hit528 q → hit73 q → hit133 q → hit143 q → hit326 q → hit546 q → hit607 q → False :=
  fun h528 h73 h133 h143 h326 h546 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down528 h528)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up143 h143))) (Strict.weak (up326 h326))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up607 h607))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann528_12_73_133_355_550 (_rows : Prices q) : ¬ hit528 q → hit12 q → hit73 q → hit133 q → hit355 q → hit550 q → False :=
  fun h528 h12 h73 h133 h355 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down528 h528)) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up355 h355))) (Strict.weak (up550 h550))) rfl

theorem bann533_546 (_rows : Prices q) : ¬ hit533 q → hit546 q → False :=
  fun h533 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down533 h533)) (rowBound4 _rows)) rfl

theorem bann533_540 (_rows : Prices q) : ¬ hit533 q → hit540 q → False :=
  fun h533 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down533 h533)) (rowBound35 _rows)) rfl

theorem bann533_295_629 (_rows : Prices q) : ¬ hit533 q → hit295 q → hit629 q → False :=
  fun h533 h295 h629 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down533 h533)) (Strict.weak (up629 h629))) rfl

theorem bann533_73_541 (_rows : Prices q) : ¬ hit533 q → hit73 q → hit541 q → False :=
  fun h533 h73 h541 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down533 h533)) (Strict.weak (up541 h541))) rfl

theorem bann533_50_536 (_rows : Prices q) : ¬ hit533 q → hit50 q → hit536 q → False :=
  fun h533 h50 h536 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down533 h533)) (Strict.weak (up536 h536))) rfl

theorem bann533_50_535 (_rows : Prices q) : ¬ hit533 q → hit50 q → hit535 q → False :=
  fun h533 h50 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down533 h533)) (Strict.weak (up535 h535))) (rowBound40 _rows)) rfl

theorem bann534_549 (_rows : Prices q) : ¬ hit534 q → hit549 q → False :=
  fun h534 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down534 h534)) (rowBound4 _rows)) rfl

theorem bann534_542_592 (_rows : Prices q) : ¬ hit534 q → hit542 q → hit592 q → False :=
  fun h534 h542 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down534 h534)) (Strict.weak (up592 h592))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann534_196_583 (_rows : Prices q) : ¬ hit534 q → hit196 q → hit583 q → False :=
  fun h534 h196 h583 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down534 h534)) (Strict.weak (up583 h583))) rfl

theorem bann534_96_326_474_542 (_rows : Prices q) : ¬ hit534 q → hit96 q → hit326 q → hit474 q → hit542 q → False :=
  fun h534 h96 _h326 h474 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down534 h534)) (Strict.weak (up474 h474))) (Strict.weak (up542 h542))) (rowBound12 _rows)) rfl

theorem bann534_94_326_474_542 (_rows : Prices q) : ¬ hit534 q → hit94 q → hit326 q → hit474 q → hit542 q → False :=
  fun h534 h94 h326 h474 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down534 h534)) (Strict.weak (up326 h326))) (Strict.weak (up474 h474))) (Strict.weak (up542 h542))) (rowBound41 _rows)) rfl

theorem bann534_92_326_542 (_rows : Prices q) : ¬ hit534 q → hit92 q → hit326 q → hit542 q → False :=
  fun h534 h92 h326 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down534 h534)) (Strict.weak (up326 h326))) (Strict.weak (up542 h542))) rfl

theorem bann534_91_306_542 (_rows : Prices q) : ¬ hit534 q → hit91 q → hit306 q → hit542 q → False :=
  fun h534 h91 h306 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down534 h534)) (Strict.weak (up306 h306))) (Strict.weak (up542 h542))) rfl

theorem bann534_71_542 (_rows : Prices q) : ¬ hit534 q → hit71 q → hit542 q → False :=
  fun h534 h71 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down534 h534)) (Strict.weak (up542 h542))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem bann534_58_533 (_rows : Prices q) : ¬ hit534 q → hit58 q → hit533 q → False :=
  fun h534 h58 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down534 h534)) (Strict.weak (up533 h533))) (rowBound11 _rows)) rfl

theorem bann534_54_541 (_rows : Prices q) : ¬ hit534 q → hit54 q → hit541 q → False :=
  fun h534 h54 h541 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down534 h534)) (Strict.weak (up541 h541))) rfl

theorem bann534_50_546_592 (_rows : Prices q) : ¬ hit534 q → hit50 q → hit546 q → hit592 q → False :=
  fun _h534 h50 h546 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up546 h546))) (Strict.weak (up592 h592))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann534_7_533 (_rows : Prices q) : ¬ hit534 q → hit7 q → hit533 q → False :=
  fun h534 h7 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down534 h534)) (Strict.weak (up533 h533))) (rowBound22 _rows)) rfl

theorem bann534_7_486_550 (_rows : Prices q) : ¬ hit534 q → hit7 q → hit486 q → hit550 q → False :=
  fun h534 h7 h486 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down534 h534)) (Strict.weak (up486 h486))) (Strict.weak (up550 h550))) (rowBound4 _rows)) rfl

theorem bann534_n15_550_583 (_rows : Prices q) : ¬ hit534 q → ¬ hit15 q → hit550 q → hit583 q → False :=
  fun h534 h15 h550 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down534 h534)) (down15 h15)) (Strict.weak (up583 h583))) (rowBound45 _rows)) rfl

theorem bann534_n493_496_592 (_rows : Prices q) : ¬ hit534 q → ¬ hit493 q → hit496 q → hit592 q → False :=
  fun h534 h493 h496 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down534 h534)) (down493 h493)) (Strict.weak (up592 h592))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem bann535_545 (_rows : Prices q) : ¬ hit535 q → hit545 q → False :=
  fun h535 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down535 h535)) (rowBound35 _rows)) rfl

theorem bann535_206_594 (_rows : Prices q) : ¬ hit535 q → hit206 q → hit594 q → False :=
  fun h535 h206 h594 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down535 h535)) (Strict.weak (up594 h594))) rfl

theorem bann535_n120_206_557 (_rows : Prices q) : ¬ hit535 q → ¬ hit120 q → hit206 q → hit557 q → False :=
  fun h535 h120 h206 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down535 h535)) (down120 h120)) (Strict.weak (up557 h557))) rfl

theorem bann537_440_611 (_rows : Prices q) : ¬ hit537 q → hit440 q → hit611 q → False :=
  fun h537 h440 h611 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down537 h537)) (Strict.weak (up611 h611))) rfl

theorem bann540_545 (_rows : Prices q) : ¬ hit540 q → hit545 q → False :=
  fun h540 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down540 h540)) (rowBound36 _rows)) rfl

theorem bann540_206_610 (_rows : Prices q) : ¬ hit540 q → hit206 q → hit610 q → False :=
  fun h540 h206 h610 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down540 h540)) (Strict.weak (up610 h610))) rfl

theorem bann540_133_535_542 (_rows : Prices q) : ¬ hit540 q → hit133 q → hit535 q → hit542 q → False :=
  fun h540 h133 h535 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down540 h540)) (Strict.weak (up535 h535))) (Strict.weak (up542 h542))) (rowBound45 _rows)) rfl

theorem bann542_196_610 (_rows : Prices q) : ¬ hit542 q → hit196 q → hit610 q → False :=
  fun h542 h196 h610 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down542 h542)) (Strict.weak (up610 h610))) rfl

theorem bann542_7_218_415_610 (_rows : Prices q) : ¬ hit542 q → hit7 q → hit218 q → hit415 q → hit610 q → False :=
  fun h542 h7 h218 h415 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down542 h542)) (Strict.weak (up218 h218))) (Strict.weak (up415 h415))) (Strict.weak (up610 h610))) rfl

theorem bann544_8_551 (_rows : Prices q) : ¬ hit544 q → hit8 q → hit551 q → False :=
  fun h544 h8 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down544 h544)) (Strict.weak (up551 h551))) (rowBound32 _rows)) rfl

theorem bann545_355_550_582 (_rows : Prices q) : ¬ hit545 q → hit355 q → hit550 q → hit582 q → False :=
  fun h545 h355 h550 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down545 h545)) (Strict.weak (up550 h550))) (Strict.weak (up582 h582))) (rowBound45 _rows)) rfl

theorem bann545_280_577 (_rows : Prices q) : ¬ hit545 q → hit280 q → hit577 q → False :=
  fun h545 h280 h577 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down545 h545)) (Strict.weak (up577 h577))) rfl

theorem bann545_278_550_571 (_rows : Prices q) : ¬ hit545 q → hit278 q → hit550 q → hit571 q → False :=
  fun h545 h278 h550 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down545 h545)) (Strict.weak (up550 h550))) (Strict.weak (up571 h571))) (rowBound45 _rows)) rfl

theorem bann545_17_550 (_rows : Prices q) : ¬ hit545 q → hit17 q → hit550 q → False :=
  fun h545 h17 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down545 h545)) (Strict.weak (up550 h550))) (rowBound32 _rows)) rfl

theorem bann545_15_551 (_rows : Prices q) : ¬ hit545 q → hit15 q → hit551 q → False :=
  fun h545 h15 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down545 h545)) (Strict.weak (up551 h551))) (rowBound32 _rows)) rfl

theorem bann545_n174_n17_15_564 (_rows : Prices q) : ¬ hit545 q → ¬ hit174 q → ¬ hit17 q → hit15 q → hit564 q → False :=
  fun h545 h174 h17 h15 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down545 h545)) (down174 h174)) (down174 h174)) (down17 h17)) (Strict.weak (up564 h564))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann545_n326_355_550 (_rows : Prices q) : ¬ hit545 q → ¬ hit326 q → hit355 q → hit550 q → False :=
  fun h545 h326 h355 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down545 h545)) (down326 h326)) (Strict.weak (up550 h550))) rfl

theorem bann545_n511_550 (_rows : Prices q) : ¬ hit545 q → ¬ hit511 q → hit550 q → False :=
  fun h545 h511 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down545 h545)) (down511 h511)) (rowBound32 _rows)) rfl

theorem bann546_545 (_rows : Prices q) : ¬ hit546 q → hit545 q → False :=
  fun h546 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down546 h546)) (rowBound39 _rows)) rfl

theorem bann546_16_447_540 (_rows : Prices q) : ¬ hit546 q → hit16 q → hit447 q → hit540 q → False :=
  fun h546 h16 h447 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down546 h546)) (Strict.weak (up447 h447))) (Strict.weak (up540 h540))) rfl

theorem bann550_206_634 (_rows : Prices q) : ¬ hit550 q → hit206 q → hit634 q → False :=
  fun h550 h206 h634 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down550 h550)) (Strict.weak (up634 h634))) rfl

theorem bann550_25_313_544 (_rows : Prices q) : ¬ hit550 q → hit25 q → hit313 q → hit544 q → False :=
  fun h550 h25 h313 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down550 h550)) (Strict.weak (up313 h313))) (Strict.weak (up544 h544))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann550_15_544 (_rows : Prices q) : ¬ hit550 q → hit15 q → hit544 q → False :=
  fun h550 h15 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down550 h550)) (Strict.weak (up544 h544))) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann550_8_546 (_rows : Prices q) : ¬ hit550 q → hit8 q → hit546 q → False :=
  fun h550 h8 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down550 h550)) (Strict.weak (up546 h546))) (rowBound22 _rows)) rfl

theorem bann550_8_16_447_540 (_rows : Prices q) : ¬ hit550 q → hit8 q → hit16 q → hit447 q → hit540 q → False :=
  fun h550 h8 h16 h447 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down550 h550)) (Strict.weak (up16 h16))) (Strict.weak (up447 h447))) (Strict.weak (up540 h540))) (rowBound22 _rows)) rfl

theorem bann550_n355_326_545 (_rows : Prices q) : ¬ hit550 q → ¬ hit355 q → hit326 q → hit545 q → False :=
  fun h550 h355 h326 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down550 h550)) (down355 h355)) (Strict.weak (up545 h545))) rfl

theorem bann550_n486_545 (_rows : Prices q) : ¬ hit550 q → ¬ hit486 q → hit545 q → False :=
  fun h550 h486 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down550 h550)) (down486 h486)) (rowBound22 _rows)) (rowBound39 _rows)) rfl

end Submission.Eleven.Thinb43222kc
