import Submission.Eleven.Thinb34231a.Relations0
import Submission.Eleven.Thinb34231a.Relations1
import Submission.Eleven.Thinb34231a.Relations2
import Submission.Eleven.Thinb34231a.Relations3
import Submission.Eleven.Thinb34231a.Relations4
import Submission.Eleven.Thinb34231a.Relations5
import Submission.Eleven.Thinb34231a.Relations6
import Submission.Eleven.Thinb34231a.Relations7
import Submission.Eleven.Thinb34231a.Relations8
import Submission.Eleven.Thinb34231a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann38_44 (_rows : Prices q) : ¬ hit38 q → hit44 q → False :=
  fun h38 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down38 h38)) (down38 h38)) (rowBound28 _rows)) rfl

theorem bann38_43 (_rows : Prices q) : ¬ hit38 q → hit43 q → False :=
  fun h38 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down38 h38)) (down38 h38)) (rowBound39 _rows)) (rowBound22 _rows)) rfl

theorem bann38_41 (_rows : Prices q) : ¬ hit38 q → hit41 q → False :=
  fun h38 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down38 h38)) (down38 h38)) (rowBound24 _rows)) rfl

theorem bann38_40 (_rows : Prices q) : ¬ hit38 q → hit40 q → False :=
  fun h38 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (down38 h38)) (rowBound22 _rows)) rfl

theorem bann38_39 (_rows : Prices q) : ¬ hit38 q → hit39 q → False :=
  fun h38 h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down38 h38)) (rowBound7 _rows)) rfl

theorem bann39_378_481_655 (_rows : Prices q) : ¬ hit39 q → hit378 q → hit481 q → hit655 q → False :=
  fun h39 h378 h481 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down39 h39)) (Strict.weak (up481 h481))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound24 _rows)) rfl

theorem bann39_175_623 (_rows : Prices q) : ¬ hit39 q → hit175 q → hit623 q → False :=
  fun h39 h175 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down39 h39)) (Strict.weak (up623 h623))) (rowBound51 _rows)) rfl

theorem bann39_175_513 (_rows : Prices q) : ¬ hit39 q → hit175 q → hit513 q → False :=
  fun h39 h175 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down39 h39)) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann39_75 (_rows : Prices q) : ¬ hit39 q → hit75 q → False :=
  fun h39 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down39 h39)) (rowBound46 _rows)) rfl

theorem bann39_64_594 (_rows : Prices q) : ¬ hit39 q → hit64 q → hit594 q → False :=
  fun h39 h64 h594 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down39 h39)) (Strict.weak (up594 h594))) rfl

theorem bann39_61_513_573 (_rows : Prices q) : ¬ hit39 q → hit61 q → hit513 q → hit573 q → False :=
  fun h39 h61 h513 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down39 h39)) (Strict.weak (up513 h513))) (Strict.weak (up573 h573))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann39_61_472 (_rows : Prices q) : ¬ hit39 q → hit61 q → hit472 q → False :=
  fun h39 h61 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down39 h39)) (Strict.weak (up472 h472))) (rowBound38 _rows)) rfl

theorem bann39_61_117_593 (_rows : Prices q) : ¬ hit39 q → hit61 q → hit117 q → hit593 q → False :=
  fun h39 h61 h117 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down39 h39)) (Strict.weak (up117 h117))) (Strict.weak (up593 h593))) (rowBound46 _rows)) rfl

theorem bann39_51_117_432 (_rows : Prices q) : ¬ hit39 q → hit51 q → hit117 q → hit432 q → False :=
  fun h39 h51 h117 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down39 h39)) (down39 h39)) (Strict.weak (up51 h51))) (Strict.weak (up117 h117))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem bann39_22 (_rows : Prices q) : ¬ hit39 q → hit22 q → False :=
  fun h39 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down39 h39)) (rowBound43 _rows)) rfl

theorem bann39_20_156_411_481 (_rows : Prices q) : ¬ hit39 q → hit20 q → hit156 q → hit411 q → hit481 q → False :=
  fun h39 h20 h156 h411 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down39 h39)) (Strict.weak (up20 h20))) (Strict.weak (up156 h156))) (Strict.weak (up411 h411))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann39_n22_54_117_415_432_481 (_rows : Prices q) : ¬ hit39 q → ¬ hit22 q → hit54 q → hit117 q → hit415 q → hit432 q → hit481 q → False :=
  fun h39 h22 h54 h117 h415 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down39 h39)) (down39 h39)) (down22 h22)) (down22 h22)) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem bann39_n22_53_117_391_432_481 (_rows : Prices q) : ¬ hit39 q → ¬ hit22 q → hit53 q → hit117 q → hit391 q → hit432 q → hit481 q → False :=
  fun h39 _h22 h53 h117 h391 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down39 h39)) (down39 h39)) (down39 h39)) (down39 h39)) (down39 h39)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann40_653 (_rows : Prices q) : ¬ hit40 q → hit653 q → False :=
  fun h40 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down40 h40)) (Strict.weak (up653 h653))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann40_176_513 (_rows : Prices q) : ¬ hit40 q → hit176 q → hit513 q → False :=
  fun h40 h176 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down40 h40)) (Strict.weak (up513 h513))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann40_152_258_391_411_432_553_579 (_rows : Prices q) : ¬ hit40 q → hit152 q → hit258 q → hit391 q → hit411 q → hit432 q → hit553 q → hit579 q → False :=
  fun h40 h152 h258 h391 h411 h432 h553 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down40 h40)) (down40 h40)) (down40 h40)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up579 h579))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann40_152_258_275_391_432_579 (_rows : Prices q) : ¬ hit40 q → hit152 q → hit258 q → hit275 q → hit391 q → hit432 q → hit579 q → False :=
  fun h40 h152 h258 h275 _h391 h432 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down40 h40)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up275 h275))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up579 h579))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem bann40_127_326_497 (_rows : Prices q) : ¬ hit40 q → hit127 q → hit326 q → hit497 q → False :=
  fun h40 h127 h326 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down40 h40)) (Strict.weak (up326 h326))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) rfl

theorem bann40_75 (_rows : Prices q) : ¬ hit40 q → hit75 q → False :=
  fun h40 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down40 h40)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem bann40_58_481 (_rows : Prices q) : ¬ hit40 q → hit58 q → hit481 q → False :=
  fun h40 h58 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down40 h40)) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann40_58_150_593 (_rows : Prices q) : ¬ hit40 q → hit58 q → hit150 q → hit593 q → False :=
  fun h40 h58 h150 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down40 h40)) (Strict.weak (up150 h150))) (Strict.weak (up593 h593))) rfl

theorem bann40_42_187_344_593 (_rows : Prices q) : ¬ hit40 q → hit42 q → hit187 q → hit344 q → hit593 q → False :=
  fun h40 h42 h187 h344 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (Strict.weak (up42 h42))) (Strict.weak (up187 h187))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up593 h593))) (rowBound41 _rows)) rfl

theorem bann40_39 (_rows : Prices q) : ¬ hit40 q → hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down40 h40)) (rowBound42 _rows)) rfl

theorem bann40_20_46_391_411_432_553 (_rows : Prices q) : ¬ hit40 q → hit20 q → hit46 q → hit391 q → hit411 q → hit432 q → hit553 q → False :=
  fun h40 h20 h46 h391 h411 _h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down40 h40)) (down40 h40)) (down40 h40)) (down40 h40)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann41_39 (_rows : Prices q) : ¬ hit41 q → hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down41 h41)) (rowBound43 _rows)) rfl

theorem bann42_117_513 (_rows : Prices q) : ¬ hit42 q → hit117 q → hit513 q → False :=
  fun h42 h117 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down42 h42)) (Strict.weak (up513 h513))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem bann42_75 (_rows : Prices q) : ¬ hit42 q → hit75 q → False :=
  fun h42 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down42 h42)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann42_39 (_rows : Prices q) : ¬ hit42 q → hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down42 h42)) (rowBound46 _rows)) rfl

theorem bann42_38_655 (_rows : Prices q) : ¬ hit42 q → hit38 q → hit655 q → False :=
  fun h42 h38 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down42 h42)) (Strict.weak (up655 h655))) (rowBound51 _rows)) rfl

theorem bann45_176_513 (_rows : Prices q) : ¬ hit45 q → hit176 q → hit513 q → False :=
  fun h45 h176 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down45 h45)) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann45_135_500 (_rows : Prices q) : ¬ hit45 q → hit135 q → hit500 q → False :=
  fun h45 h135 h500 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down45 h45)) (Strict.weak (up500 h500))) rfl

theorem bann45_119_513 (_rows : Prices q) : ¬ hit45 q → hit119 q → hit513 q → False :=
  fun h45 h119 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down45 h45)) (Strict.weak (up513 h513))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem bann45_76 (_rows : Prices q) : ¬ hit45 q → hit76 q → False :=
  fun h45 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down45 h45)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann51_107_138_513 (_rows : Prices q) : ¬ hit51 q → hit107 q → hit138 q → hit513 q → False :=
  fun h51 h107 _h138 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down51 h51)) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann55_176_411_432 (_rows : Prices q) : ¬ hit55 q → hit176 q → hit411 q → hit432 q → False :=
  fun h55 h176 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down55 h55)) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann57_415_432_658 (_rows : Prices q) : ¬ hit57 q → hit415 q → hit432 q → hit658 q → False :=
  fun h57 h415 h432 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down57 h57)) (Strict.weak (up432 h432))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann60_411_432_660 (_rows : Prices q) : ¬ hit60 q → hit411 q → hit432 q → hit660 q → False :=
  fun h60 h411 h432 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down60 h60)) (Strict.weak (up432 h432))) (Strict.weak (up660 h660))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem bann61_n58_n37_56_432 (_rows : Prices q) : ¬ hit61 q → ¬ hit58 q → ¬ hit37 q → hit56 q → hit432 q → False :=
  fun h61 h58 h37 h56 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down61 h61)) (down58 h58)) (down37 h37)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann64_66 (_rows : Prices q) : ¬ hit64 q → hit66 q → False :=
  fun h64 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound46 _rows)) rfl

theorem bann65_355_654 (_rows : Prices q) : ¬ hit65 q → hit355 q → hit654 q → False :=
  fun h65 h355 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down65 h65)) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem bann66_167_432 (_rows : Prices q) : ¬ hit66 q → hit167 q → hit432 q → False :=
  fun h66 h167 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down66 h66)) (Strict.weak (up432 h432))) (rowBound43 _rows)) rfl

theorem bann66_84 (_rows : Prices q) : ¬ hit66 q → hit84 q → False :=
  fun h66 h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down66 h66)) (rowBound46 _rows)) rfl

theorem bann66_50_432 (_rows : Prices q) : ¬ hit66 q → hit50 q → hit432 q → False :=
  fun h66 h50 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down66 h66)) (Strict.weak (up432 h432))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann66_49_432 (_rows : Prices q) : ¬ hit66 q → hit49 q → hit432 q → False :=
  fun h66 h49 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down66 h66)) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann66_42_391_411_432_482 (_rows : Prices q) : ¬ hit66 q → hit42 q → hit391 q → hit411 q → hit432 q → hit482 q → False :=
  fun h66 h42 h391 h411 h432 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down66 h66)) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up482 h482))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann66_42_320_391_432_446 (_rows : Prices q) : ¬ hit66 q → hit42 q → hit320 q → hit391 q → hit432 q → hit446 q → False :=
  fun h66 h42 h320 h391 h432 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down66 h66)) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up446 h446))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann67_432 (_rows : Prices q) : ¬ hit67 q → hit432 q → False :=
  fun h67 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down67 h67)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann67_74 (_rows : Prices q) : ¬ hit67 q → hit74 q → False :=
  fun h67 h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down67 h67)) (rowBound20 _rows)) rfl

theorem bann67_73 (_rows : Prices q) : ¬ hit67 q → hit73 q → False :=
  fun h67 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down67 h67)) (rowBound19 _rows)) rfl

theorem bann67_72 (_rows : Prices q) : ¬ hit67 q → hit72 q → False :=
  fun h67 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down67 h67)) (down67 h67)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann67_71 (_rows : Prices q) : ¬ hit67 q → hit71 q → False :=
  fun h67 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (rowBound8 _rows)) rfl

theorem bann67_70 (_rows : Prices q) : ¬ hit67 q → hit70 q → False :=
  fun h67 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (down67 h67)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann67_69 (_rows : Prices q) : ¬ hit67 q → hit69 q → False :=
  fun h67 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (down67 h67)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem bann67_68 (_rows : Prices q) : ¬ hit67 q → hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound7 _rows)) rfl

theorem bann75_20_78_577 (_rows : Prices q) : ¬ hit75 q → hit20 q → hit78 q → hit577 q → False :=
  fun h75 h20 h78 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down75 h75)) (Strict.weak (up78 h78))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem bann76_187_473 (_rows : Prices q) : ¬ hit76 q → hit187 q → hit473 q → False :=
  fun h76 h187 h473 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down76 h76)) (Strict.weak (up473 h473))) rfl

theorem bann88_20_134_368_415_553 (_rows : Prices q) : ¬ hit88 q → hit20 q → hit134 q → hit368 q → hit415 q → hit553 q → False :=
  fun h88 h20 h134 h368 h415 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down88 h88)) (Strict.weak (up20 h20))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up368 h368))) (Strict.weak (up415 h415))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem bann91_102_594 (_rows : Prices q) : ¬ hit91 q → hit102 q → hit594 q → False :=
  fun h91 h102 h594 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down91 h91)) (Strict.weak (up594 h594))) rfl

theorem bann91_98_496 (_rows : Prices q) : ¬ hit91 q → hit98 q → hit496 q → False :=
  fun h91 h98 h496 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down91 h91)) (Strict.weak (up496 h496))) rfl

theorem bann91_98_481 (_rows : Prices q) : ¬ hit91 q → hit98 q → hit481 q → False :=
  fun h91 h98 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down91 h91)) (Strict.weak (up481 h481))) (rowBound46 _rows)) rfl

theorem bann91_22_101_560 (_rows : Prices q) : ¬ hit91 q → hit22 q → hit101 q → hit560 q → False :=
  fun h91 h22 h101 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down91 h91)) (down91 h91)) (Strict.weak (up101 h101))) (Strict.weak (up560 h560))) (rowBound38 _rows)) rfl

theorem bann98_20_157_391_553 (_rows : Prices q) : ¬ hit98 q → hit20 q → hit157 q → hit391 q → hit553 q → False :=
  fun h98 h20 h157 h391 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down98 h98)) (Strict.weak (up20 h20))) (Strict.weak (up157 h157))) (Strict.weak (up391 h391))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem bann98_20_123_320_391 (_rows : Prices q) : ¬ hit98 q → hit20 q → hit123 q → hit320 q → hit391 q → False :=
  fun h98 h20 h123 h320 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down98 h98)) (Strict.weak (up20 h20))) (Strict.weak (up123 h123))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem bann109_670 (_rows : Prices q) : ¬ hit109 q → hit670 q → False :=
  fun h109 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down109 h109)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem bann109_112 (_rows : Prices q) : ¬ hit109 q → hit112 q → False :=
  fun h109 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down109 h109)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann109_111 (_rows : Prices q) : ¬ hit109 q → hit111 q → False :=
  fun h109 h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound8 _rows)) rfl

theorem bann109_110 (_rows : Prices q) : ¬ hit109 q → hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound7 _rows)) rfl

theorem bann110_42_432_577 (_rows : Prices q) : ¬ hit110 q → hit42 q → hit432 q → hit577 q → False :=
  fun h110 h42 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down110 h110)) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann113_645 (_rows : Prices q) : ¬ hit113 q → hit645 q → False :=
  fun h113 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down113 h113)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem bann117_182_513_553_572_577 (_rows : Prices q) : ¬ hit117 q → hit182 q → hit513 q → hit553 q → hit572 q → hit577 q → False :=
  fun _h117 h182 h513 _h553 h572 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up513 h513))) (Strict.weak (up572 h572))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem bann117_165_472 (_rows : Prices q) : ¬ hit117 q → hit165 q → hit472 q → False :=
  fun h117 h165 h472 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down117 h117)) (Strict.weak (up472 h472))) rfl

theorem bann117_138 (_rows : Prices q) : ¬ hit117 q → hit138 q → False :=
  fun h117 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down117 h117)) (rowBound46 _rows)) rfl

theorem bann117_135_594 (_rows : Prices q) : ¬ hit117 q → hit135 q → hit594 q → False :=
  fun h117 h135 h594 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down117 h117)) (Strict.weak (up594 h594))) rfl

theorem bann117_135_573 (_rows : Prices q) : ¬ hit117 q → hit135 q → hit573 q → False :=
  fun h117 h135 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down117 h117)) (Strict.weak (up573 h573))) (rowBound43 _rows)) rfl

theorem bann117_133_560 (_rows : Prices q) : ¬ hit117 q → hit133 q → hit560 q → False :=
  fun h117 h133 h560 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down117 h117)) (Strict.weak (up560 h560))) rfl

theorem bann117_133_533 (_rows : Prices q) : ¬ hit117 q → hit133 q → hit533 q → False :=
  fun h117 h133 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down117 h117)) (Strict.weak (up533 h533))) (rowBound43 _rows)) rfl

theorem bann117_127_496 (_rows : Prices q) : ¬ hit117 q → hit127 q → hit496 q → False :=
  fun h117 h127 h496 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down117 h117)) (Strict.weak (up496 h496))) rfl

theorem bann117_127_481 (_rows : Prices q) : ¬ hit117 q → hit127 q → hit481 q → False :=
  fun h117 h127 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down117 h117)) (Strict.weak (up481 h481))) (rowBound46 _rows)) rfl

theorem bann117_127_472 (_rows : Prices q) : ¬ hit117 q → hit127 q → hit472 q → False :=
  fun h117 h127 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down117 h117)) (Strict.weak (up472 h472))) (rowBound43 _rows)) rfl

theorem bann117_119_391_411_432_553 (_rows : Prices q) : ¬ hit117 q → hit119 q → hit391 q → hit411 q → hit432 q → hit553 q → False :=
  fun _h117 h119 h391 h411 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann117_38_127_532 (_rows : Prices q) : ¬ hit117 q → hit38 q → hit127 q → hit532 q → False :=
  fun h117 h38 h127 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down117 h117)) (Strict.weak (up38 h38))) (Strict.weak (up127 h127))) (Strict.weak (up532 h532))) (rowBound41 _rows)) rfl

theorem bann117_22 (_rows : Prices q) : ¬ hit117 q → hit22 q → False :=
  fun h117 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down117 h117)) (rowBound38 _rows)) rfl

theorem bann118_117 (_rows : Prices q) : ¬ hit118 q → hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (rowBound46 _rows)) rfl

theorem bann118_115_513 (_rows : Prices q) : ¬ hit118 q → hit115 q → hit513 q → False :=
  fun h118 h115 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down118 h118)) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann119_165_473 (_rows : Prices q) : ¬ hit119 q → hit165 q → hit473 q → False :=
  fun h119 h165 h473 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down119 h119)) (Strict.weak (up473 h473))) rfl

theorem bann119_127_499 (_rows : Prices q) : ¬ hit119 q → hit127 q → hit499 q → False :=
  fun h119 h127 h499 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down119 h119)) (Strict.weak (up499 h499))) rfl

theorem bann124_134 (_rows : Prices q) : ¬ hit124 q → hit134 q → False :=
  fun h124 h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down124 h124)) (rowBound38 _rows)) rfl

theorem bann127_351_645 (_rows : Prices q) : ¬ hit127 q → hit351 q → hit645 q → False :=
  fun h127 h351 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down127 h127)) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann127_117_133_320 (_rows : Prices q) : ¬ hit127 q → hit117 q → hit133 q → hit320 q → False :=
  fun h127 h117 h133 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down127 h127)) (Strict.weak (up133 h133))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound41 _rows)) rfl

theorem bann127_20_150_156_292_411_591 (_rows : Prices q) : ¬ hit127 q → hit20 q → hit150 q → hit156 q → hit292 q → hit411 q → hit591 q → False :=
  fun h127 h20 h150 h156 h292 h411 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down127 h127)) (Strict.weak (up20 h20))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up156 h156))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up411 h411))) (Strict.weak (up591 h591))) (rowBound24 _rows)) rfl

theorem bann133_136 (_rows : Prices q) : ¬ hit133 q → hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound42 _rows)) rfl

theorem bann133_134_411_432 (_rows : Prices q) : ¬ hit133 q → hit134 q → hit411 q → hit432 q → False :=
  fun h133 h134 _h411 _h432 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound47 _rows)) rfl

theorem bann133_127_148_209 (_rows : Prices q) : ¬ hit133 q → hit127 q → hit148 q → hit209 q → False :=
  fun h133 h127 h148 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down133 h133)) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) rfl

theorem bann133_118_376 (_rows : Prices q) : ¬ hit133 q → hit118 q → hit376 q → False :=
  fun h133 h118 h376 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down133 h133)) (Strict.weak (up376 h376))) rfl

theorem bann133_117_351 (_rows : Prices q) : ¬ hit133 q → hit117 q → hit351 q → False :=
  fun h133 h117 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down133 h133)) (Strict.weak (up351 h351))) (rowBound43 _rows)) rfl

theorem bann133_117_311 (_rows : Prices q) : ¬ hit133 q → hit117 q → hit311 q → False :=
  fun h133 h117 h311 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down133 h133)) (Strict.weak (up311 h311))) rfl

theorem bann133_38_132_391_432_591 (_rows : Prices q) : ¬ hit133 q → hit38 q → hit132 q → hit391 q → hit432 q → hit591 q → False :=
  fun h133 _h38 h132 _h391 _h432 _h591 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound48 _rows)) rfl

theorem bann133_20_123_391 (_rows : Prices q) : ¬ hit133 q → hit20 q → hit123 q → hit391 q → False :=
  fun h133 h20 h123 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down133 h133)) (down133 h133)) (Strict.weak (up20 h20))) (Strict.weak (up123 h123))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound24 _rows)) rfl

theorem bann135_188_223_257_411_432_658 (_rows : Prices q) : ¬ hit135 q → hit188 q → hit223 q → hit257 q → hit411 q → hit432 q → hit658 q → False :=
  fun _h135 h188 _h223 h257 h411 _h432 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up257 h257))) (Strict.weak (up411 h411))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound20 _rows)) rfl

theorem bann135_186_223_257_391_432_658 (_rows : Prices q) : ¬ hit135 q → hit186 q → hit223 q → hit257 q → hit391 q → hit432 q → hit658 q → False :=
  fun h135 h186 _h223 h257 _h391 _h432 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down135 h135)) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann135_127_623 (_rows : Prices q) : ¬ hit135 q → hit127 q → hit623 q → False :=
  fun h135 h127 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down135 h135)) (Strict.weak (up623 h623))) (rowBound51 _rows)) rfl

theorem bann135_127_513 (_rows : Prices q) : ¬ hit135 q → hit127 q → hit513 q → False :=
  fun h135 h127 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down135 h135)) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann135_117_304_513 (_rows : Prices q) : ¬ hit135 q → hit117 q → hit304 q → hit513 q → False :=
  fun h135 h117 h304 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down135 h135)) (Strict.weak (up304 h304))) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann135_22_318 (_rows : Prices q) : ¬ hit135 q → hit22 q → hit318 q → False :=
  fun h135 h22 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down135 h135)) (Strict.weak (up318 h318))) (rowBound38 _rows)) rfl

theorem bann138_182_472 (_rows : Prices q) : ¬ hit138 q → hit182 q → hit472 q → False :=
  fun h138 h182 h472 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down138 h138)) (Strict.weak (up472 h472))) rfl

theorem bann138_127_481 (_rows : Prices q) : ¬ hit138 q → hit127 q → hit481 q → False :=
  fun h138 h127 h481 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down138 h138)) (Strict.weak (up481 h481))) rfl

theorem bann147_161_472 (_rows : Prices q) : ¬ hit147 q → hit161 q → hit472 q → False :=
  fun h147 h161 h472 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down147 h147)) (Strict.weak (up472 h472))) rfl

theorem bann147_158_465 (_rows : Prices q) : ¬ hit147 q → hit158 q → hit465 q → False :=
  fun h147 h158 h465 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down147 h147)) (Strict.weak (up465 h465))) rfl

theorem bann147_138 (_rows : Prices q) : ¬ hit147 q → hit138 q → False :=
  fun h147 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down147 h147)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann147_117 (_rows : Prices q) : ¬ hit147 q → hit117 q → False :=
  fun h147 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down147 h147)) (rowBound43 _rows)) rfl

theorem bann147_91 (_rows : Prices q) : ¬ hit147 q → hit91 q → False :=
  fun h147 h91 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down147 h147)) (rowBound42 _rows)) rfl

theorem bann147_39 (_rows : Prices q) : ¬ hit147 q → hit39 q → False :=
  fun h147 h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down147 h147)) (rowBound38 _rows)) rfl

theorem bann147_22 (_rows : Prices q) : ¬ hit147 q → hit22 q → False :=
  fun h147 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down147 h147)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann148_187_584 (_rows : Prices q) : ¬ hit148 q → hit187 q → hit584 q → False :=
  fun h148 h187 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down148 h148)) (Strict.weak (up584 h584))) (rowBound39 _rows)) rfl

theorem bann148_187_581 (_rows : Prices q) : ¬ hit148 q → hit187 q → hit581 q → False :=
  fun h148 h187 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down148 h148)) (Strict.weak (up581 h581))) (rowBound46 _rows)) rfl

theorem bann148_175 (_rows : Prices q) : ¬ hit148 q → hit175 q → False :=
  fun h148 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down148 h148)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem bann148_173_595 (_rows : Prices q) : ¬ hit148 q → hit173 q → hit595 q → False :=
  fun h148 h173 h595 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down148 h148)) (Strict.weak (up595 h595))) rfl

theorem bann148_165_497 (_rows : Prices q) : ¬ hit148 q → hit165 q → hit497 q → False :=
  fun h148 h165 h497 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down148 h148)) (Strict.weak (up497 h497))) rfl

theorem bann148_151_152_257_384 (_rows : Prices q) : ¬ hit148 q → hit151 q → hit152 q → hit257 q → hit384 q → False :=
  fun h148 h151 h152 h257 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (Strict.weak (up152 h152))) (Strict.weak (up257 h257))) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem bann148_150_376_593 (_rows : Prices q) : ¬ hit148 q → hit150 q → hit376 q → hit593 q → False :=
  fun h148 h150 h376 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (Strict.weak (up150 h150))) (Strict.weak (up376 h376))) (Strict.weak (up593 h593))) rfl

theorem bann148_150_170_572 (_rows : Prices q) : ¬ hit148 q → hit150 q → hit170 q → hit572 q → False :=
  fun h148 h150 h170 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (Strict.weak (up170 h170))) (Strict.weak (up572 h572))) rfl

theorem bann148_149_351_579 (_rows : Prices q) : ¬ hit148 q → hit149 q → hit351 q → hit579 q → False :=
  fun h148 h149 h351 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (Strict.weak (up149 h149))) (Strict.weak (up351 h351))) (Strict.weak (up579 h579))) rfl

theorem bann148_147 (_rows : Prices q) : ¬ hit148 q → hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound42 _rows)) rfl

theorem bann148_135_596 (_rows : Prices q) : ¬ hit148 q → hit135 q → hit596 q → False :=
  fun h148 h135 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down148 h148)) (Strict.weak (up596 h596))) (rowBound42 _rows)) rfl

theorem bann148_135_151_258_577 (_rows : Prices q) : ¬ hit148 q → hit135 q → hit151 q → hit258 q → hit577 q → False :=
  fun h148 h135 h151 h258 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down148 h148)) (Strict.weak (up151 h151))) (Strict.weak (up258 h258))) (Strict.weak (up577 h577))) (rowBound41 _rows)) rfl

theorem bann148_127_500 (_rows : Prices q) : ¬ hit148 q → hit127 q → hit500 q → False :=
  fun h148 h127 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down148 h148)) (Strict.weak (up500 h500))) (rowBound39 _rows)) rfl

theorem bann148_127_498 (_rows : Prices q) : ¬ hit148 q → hit127 q → hit498 q → False :=
  fun h148 h127 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down148 h148)) (Strict.weak (up498 h498))) (rowBound42 _rows)) rfl

theorem bann148_127_497 (_rows : Prices q) : ¬ hit148 q → hit127 q → hit497 q → False :=
  fun h148 h127 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down148 h148)) (Strict.weak (up497 h497))) (rowBound43 _rows)) rfl

theorem bann148_117 (_rows : Prices q) : ¬ hit148 q → hit117 q → False :=
  fun h148 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down148 h148)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem bann148_91 (_rows : Prices q) : ¬ hit148 q → hit91 q → False :=
  fun h148 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down148 h148)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann148_48 (_rows : Prices q) : ¬ hit148 q → hit48 q → False :=
  fun h148 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down148 h148)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann148_40 (_rows : Prices q) : ¬ hit148 q → hit40 q → False :=
  fun h148 h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down148 h148)) (rowBound38 _rows)) rfl

theorem bann148_38_113 (_rows : Prices q) : ¬ hit148 q → hit38 q → hit113 q → False :=
  fun h148 h38 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down148 h148)) (Strict.weak (up113 h113))) (rowBound41 _rows)) rfl

theorem bann148_20_159_411_470 (_rows : Prices q) : ¬ hit148 q → hit20 q → hit159 q → hit411 q → hit470 q → False :=
  fun h148 h20 h159 h411 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down148 h148)) (Strict.weak (up159 h159))) (Strict.weak (up411 h411))) (Strict.weak (up470 h470))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann148_n40_38_133_150_593 (_rows : Prices q) : ¬ hit148 q → ¬ hit40 q → hit38 q → hit133 q → hit150 q → hit593 q → False :=
  fun h148 _h40 h38 h133 h150 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down148 h148)) (down148 h148)) (Strict.weak (up38 h38))) (Strict.weak (up133 h133))) (Strict.weak (up150 h150))) (Strict.weak (up593 h593))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann148_n91_187_582 (_rows : Prices q) : ¬ hit148 q → ¬ hit91 q → hit187 q → hit582 q → False :=
  fun h148 _h91 h187 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down148 h148)) (Strict.weak (up582 h582))) (rowBound42 _rows)) rfl

theorem bann149_165_498 (_rows : Prices q) : ¬ hit149 q → hit165 q → hit498 q → False :=
  fun h149 h165 h498 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down149 h149)) (Strict.weak (up498 h498))) rfl

theorem bann149_165_481 (_rows : Prices q) : ¬ hit149 q → hit165 q → hit481 q → False :=
  fun h149 h165 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down149 h149)) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann149_117 (_rows : Prices q) : ¬ hit149 q → hit117 q → False :=
  fun h149 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down149 h149)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann149_41 (_rows : Prices q) : ¬ hit149 q → hit41 q → False :=
  fun h149 h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down149 h149)) (rowBound38 _rows)) rfl

theorem bann149_n117_147 (_rows : Prices q) : ¬ hit149 q → ¬ hit117 q → hit147 q → False :=
  fun h149 _h117 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down149 h149)) (rowBound43 _rows)) rfl

theorem bann150_655 (_rows : Prices q) : ¬ hit150 q → hit655 q → False :=
  fun h150 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down150 h150)) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem bann150_172_582 (_rows : Prices q) : ¬ hit150 q → hit172 q → hit582 q → False :=
  fun h150 h172 h582 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down150 h150)) (Strict.weak (up582 h582))) rfl

theorem bann150_118 (_rows : Prices q) : ¬ hit150 q → hit118 q → False :=
  fun h150 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down150 h150)) (rowBound43 _rows)) rfl

theorem bann150_117_149_513 (_rows : Prices q) : ¬ hit150 q → hit117 q → hit149 q → hit513 q → False :=
  fun h150 h117 _h149 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down150 h150)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann150_42 (_rows : Prices q) : ¬ hit150 q → hit42 q → False :=
  fun h150 h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down150 h150)) (rowBound38 _rows)) rfl

theorem bann150_n22_117_513 (_rows : Prices q) : ¬ hit150 q → ¬ hit22 q → hit117 q → hit513 q → False :=
  fun h150 _h22 h117 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down150 h150)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann151_173_598 (_rows : Prices q) : ¬ hit151 q → hit173 q → hit598 q → False :=
  fun h151 h173 h598 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down151 h151)) (Strict.weak (up598 h598))) rfl

theorem bann151_165_500 (_rows : Prices q) : ¬ hit151 q → hit165 q → hit500 q → False :=
  fun h151 h165 h500 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down151 h151)) (Strict.weak (up500 h500))) rfl

theorem bann151_152_277_322_391_411_432_543_591 (_rows : Prices q) : ¬ hit151 q → hit152 q → hit277 q → hit322 q → hit391 q → hit411 q → hit432 q → hit543 q → hit591 q → False :=
  fun h151 h152 h277 h322 h391 h411 h432 h543 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up277 h277))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann151_152_274_322_411_432_543_591 (_rows : Prices q) : ¬ hit151 q → hit152 q → hit274 q → hit322 q → hit411 q → hit432 q → hit543 q → hit591 q → False :=
  fun _h151 h152 h274 h322 _h411 h432 h543 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) (Strict.weak (up591 h591))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann151_148_326_584_593 (_rows : Prices q) : ¬ hit151 q → hit148 q → hit326 q → hit584 q → hit593 q → False :=
  fun h151 h148 h326 h584 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down151 h151)) (Strict.weak (up148 h148))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up584 h584))) (Strict.weak (up593 h593))) rfl

theorem bann151_n33_127_432_500 (_rows : Prices q) : ¬ hit151 q → ¬ hit33 q → hit127 q → hit432 q → hit500 q → False :=
  fun h151 h33 h127 h432 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down151 h151)) (down33 h33)) (Strict.weak (up127 h127))) (Strict.weak (up432 h432))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann151_n40_44_148 (_rows : Prices q) : ¬ hit151 q → ¬ hit40 q → hit44 q → hit148 q → False :=
  fun h151 h40 h44 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down151 h151)) (down40 h40)) (Strict.weak (up148 h148))) rfl

theorem bann152_658 (_rows : Prices q) : ¬ hit152 q → hit658 q → False :=
  fun h152 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down152 h152)) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem bann152_176 (_rows : Prices q) : ¬ hit152 q → hit176 q → False :=
  fun h152 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down152 h152)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann152_172_584 (_rows : Prices q) : ¬ hit152 q → hit172 q → hit584 q → False :=
  fun h152 h172 h584 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down152 h152)) (Strict.weak (up584 h584))) rfl

theorem bann152_165_482 (_rows : Prices q) : ¬ hit152 q → hit165 q → hit482 q → False :=
  fun h152 h165 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down152 h152)) (Strict.weak (up482 h482))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann152_45 (_rows : Prices q) : ¬ hit152 q → hit45 q → False :=
  fun h152 h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down152 h152)) (rowBound38 _rows)) rfl

theorem bann155_45_411_432 (_rows : Prices q) : ¬ hit155 q → hit45 q → hit411 q → hit432 q → False :=
  fun h155 h45 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down155 h155)) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann158_165 (_rows : Prices q) : ¬ hit158 q → hit165 q → False :=
  fun h158 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down158 h158)) (rowBound42 _rows)) rfl

theorem bann158_150_346_366_432 (_rows : Prices q) : ¬ hit158 q → hit150 q → hit346 q → hit366 q → hit432 q → False :=
  fun h158 h150 h346 h366 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down158 h158)) (down158 h158)) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem bann158_133_555 (_rows : Prices q) : ¬ hit158 q → hit133 q → hit555 q → False :=
  fun h158 h133 _h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down158 h158)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann158_127 (_rows : Prices q) : ¬ hit158 q → hit127 q → False :=
  fun h158 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down158 h158)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem bann158_20_155_391_553 (_rows : Prices q) : ¬ hit158 q → hit20 q → hit155 q → hit391 q → hit553 q → False :=
  fun h158 h20 h155 h391 _h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down158 h158)) (down158 h158)) (Strict.weak (up20 h20))) (Strict.weak (up155 h155))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem bann158_20_149_345 (_rows : Prices q) : ¬ hit158 q → hit20 q → hit149 q → hit345 q → False :=
  fun h158 h20 h149 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down158 h158)) (down158 h158)) (Strict.weak (up20 h20))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann161_187 (_rows : Prices q) : ¬ hit161 q → hit187 q → False :=
  fun h161 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down161 h161)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann161_172 (_rows : Prices q) : ¬ hit161 q → hit172 q → False :=
  fun h161 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down161 h161)) (rowBound38 _rows)) rfl

theorem bann161_165 (_rows : Prices q) : ¬ hit161 q → hit165 q → False :=
  fun h161 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down161 h161)) (rowBound43 _rows)) rfl

theorem bann161_150_378 (_rows : Prices q) : ¬ hit161 q → hit150 q → hit378 q → False :=
  fun h161 h150 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down161 h161)) (Strict.weak (up378 h378))) (rowBound38 _rows)) rfl

theorem bann161_127 (_rows : Prices q) : ¬ hit161 q → hit127 q → False :=
  fun h161 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down161 h161)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann161_101 (_rows : Prices q) : ¬ hit161 q → hit101 q → False :=
  fun h161 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down161 h161)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann165_335_391_432 (_rows : Prices q) : ¬ hit165 q → hit335 q → hit391 q → hit432 q → False :=
  fun h165 h335 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down165 h165)) (Strict.weak (up335 h335))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann165_182 (_rows : Prices q) : ¬ hit165 q → hit182 q → False :=
  fun h165 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down165 h165)) (rowBound46 _rows)) rfl

theorem bann165_150_372_391_411_432 (_rows : Prices q) : ¬ hit165 q → hit150 q → hit372 q → hit391 q → hit411 q → hit432 q → False :=
  fun h165 h150 h372 h391 _h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down165 h165)) (Strict.weak (up150 h150))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound16 _rows)) rfl

theorem bann165_127 (_rows : Prices q) : ¬ hit165 q → hit127 q → False :=
  fun h165 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down165 h165)) (rowBound43 _rows)) rfl

theorem bann165_98 (_rows : Prices q) : ¬ hit165 q → hit98 q → False :=
  fun h165 h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down165 h165)) (rowBound42 _rows)) rfl

theorem bann165_58_282_645 (_rows : Prices q) : ¬ hit165 q → hit58 q → hit282 q → hit645 q → False :=
  fun h165 h58 h282 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down165 h165)) (Strict.weak (up282 h282))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann170_133 (_rows : Prices q) : ¬ hit170 q → hit133 q → False :=
  fun h170 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down170 h170)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann170_20_156_411 (_rows : Prices q) : ¬ hit170 q → hit20 q → hit156 q → hit411 q → False :=
  fun h170 h20 h156 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down170 h170)) (Strict.weak (up156 h156))) (Strict.weak (up411 h411))) (rowBound46 _rows)) (rowBound13 _rows)) rfl

theorem bann171_248 (_rows : Prices q) : ¬ hit171 q → hit248 q → False :=
  fun h171 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down171 h171)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem bann171_149_351 (_rows : Prices q) : ¬ hit171 q → hit149 q → hit351 q → False :=
  fun h171 h149 h351 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down171 h171)) (Strict.weak (up351 h351))) rfl

theorem bann172_n37_162_432 (_rows : Prices q) : ¬ hit172 q → ¬ hit37 q → hit162 q → hit432 q → False :=
  fun h172 h37 h162 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down172 h172)) (down172 h172)) (down37 h37)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann173_262_432_664 (_rows : Prices q) : ¬ hit173 q → hit262 q → hit432 q → hit664 q → False :=
  fun _h173 h262 _h432 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up664 h664))) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem bann173_166_432 (_rows : Prices q) : ¬ hit173 q → hit166 q → hit432 q → False :=
  fun h173 h166 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down173 h173)) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann173_165_513 (_rows : Prices q) : ¬ hit173 q → hit165 q → hit513 q → False :=
  fun h173 h165 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down173 h173)) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann173_135 (_rows : Prices q) : ¬ hit173 q → hit135 q → False :=
  fun h173 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down173 h173)) (rowBound43 _rows)) rfl

theorem bann173_64 (_rows : Prices q) : ¬ hit173 q → hit64 q → False :=
  fun h173 h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down173 h173)) (rowBound38 _rows)) rfl

theorem bann173_45_391_411_432_553 (_rows : Prices q) : ¬ hit173 q → hit45 q → hit391 q → hit411 q → hit432 q → hit553 q → False :=
  fun h173 h45 h391 h411 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down173 h173)) (Strict.weak (up45 h45))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound8 _rows)) rfl

theorem bann175_187_573 (_rows : Prices q) : ¬ hit175 q → hit187 q → hit573 q → False :=
  fun h175 h187 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down175 h175)) (Strict.weak (up573 h573))) (rowBound46 _rows)) rfl

theorem bann175_187_472 (_rows : Prices q) : ¬ hit175 q → hit187 q → hit472 q → False :=
  fun h175 h187 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down175 h175)) (Strict.weak (up472 h472))) (rowBound38 _rows)) rfl

theorem bann175_182_496 (_rows : Prices q) : ¬ hit175 q → hit182 q → hit496 q → False :=
  fun h175 h182 h496 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down175 h175)) (Strict.weak (up496 h496))) rfl

theorem bann175_138 (_rows : Prices q) : ¬ hit175 q → hit138 q → False :=
  fun h175 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down175 h175)) (rowBound43 _rows)) rfl

theorem bann175_84_481_513 (_rows : Prices q) : ¬ hit175 q → hit84 q → hit481 q → hit513 q → False :=
  fun h175 h84 h481 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down175 h175)) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann175_75 (_rows : Prices q) : ¬ hit175 q → hit75 q → False :=
  fun h175 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down175 h175)) (rowBound38 _rows)) rfl

theorem bann175_42_182_593 (_rows : Prices q) : ¬ hit175 q → hit42 q → hit182 q → hit593 q → False :=
  fun h175 h42 h182 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down175 h175)) (Strict.weak (up182 h182))) (Strict.weak (up593 h593))) rfl

theorem bann175_20_183 (_rows : Prices q) : ¬ hit175 q → hit20 q → hit183 q → False :=
  fun h175 h20 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down175 h175)) (Strict.weak (up183 h183))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem bann176_187_473 (_rows : Prices q) : ¬ hit176 q → hit187 q → hit473 q → False :=
  fun h176 h187 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down176 h176)) (Strict.weak (up473 h473))) (rowBound38 _rows)) rfl

theorem bann176_76 (_rows : Prices q) : ¬ hit176 q → hit76 q → False :=
  fun h176 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down176 h176)) (rowBound38 _rows)) rfl

theorem bann180_82 (_rows : Prices q) : ¬ hit180 q → hit82 q → False :=
  fun h180 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down180 h180)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann181_391_432_680 (_rows : Prices q) : ¬ hit181 q → hit391 q → hit432 q → hit680 q → False :=
  fun h181 h391 h432 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down181 h181)) (Strict.weak (up432 h432))) (Strict.weak (up680 h680))) (rowBound51 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann187_149_152_391_411_432 (_rows : Prices q) : ¬ hit187 q → hit149 q → hit152 q → hit391 q → hit411 q → hit432 q → False :=
  fun h187 h149 h152 h391 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down187 h187)) (down187 h187)) (Strict.weak (up152 h152))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann187_60_391_432 (_rows : Prices q) : ¬ hit187 q → hit60 q → hit391 q → hit432 q → False :=
  fun h187 h60 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down187 h187)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann187_n60_180_391_432_513 (_rows : Prices q) : ¬ hit187 q → ¬ hit60 q → hit180 q → hit391 q → hit432 q → hit513 q → False :=
  fun h187 h60 h180 h391 h432 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down187 h187)) (down187 h187)) (down187 h187)) (down187 h187)) (down60 h60)) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann190_206 (_rows : Prices q) : ¬ hit190 q → hit206 q → False :=
  fun h190 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down190 h190)) (down190 h190)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem bann190_205_545 (_rows : Prices q) : ¬ hit190 q → hit205 q → hit545 q → False :=
  fun h190 h205 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down190 h190)) (Strict.weak (up545 h545))) (rowBound3 _rows)) rfl

theorem bann190_205_544 (_rows : Prices q) : ¬ hit190 q → hit205 q → hit544 q → False :=
  fun h190 h205 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down190 h190)) (Strict.weak (up544 h544))) (rowBound37 _rows)) rfl

theorem bann190_205_543 (_rows : Prices q) : ¬ hit190 q → hit205 q → hit543 q → False :=
  fun h190 h205 h543 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down190 h190)) (Strict.weak (up543 h543))) rfl

theorem bann190_205_391_458_549 (_rows : Prices q) : ¬ hit190 q → hit205 q → hit391 q → hit458 q → hit549 q → False :=
  fun h190 h205 _h391 _h458 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down190 h190)) (Strict.weak (up549 h549))) (rowBound16 _rows)) rfl

theorem bann190_204 (_rows : Prices q) : ¬ hit190 q → hit204 q → False :=
  fun h190 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down190 h190)) (rowBound39 _rows)) (rowBound22 _rows)) rfl

theorem bann190_202 (_rows : Prices q) : ¬ hit190 q → hit202 q → False :=
  fun h190 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down190 h190)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann190_195 (_rows : Prices q) : ¬ hit190 q → hit195 q → False :=
  fun h190 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down190 h190)) (rowBound38 _rows)) (rowBound1 _rows)) rfl

theorem bann190_193 (_rows : Prices q) : ¬ hit190 q → hit193 q → False :=
  fun h190 h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down190 h190)) (rowBound7 _rows)) rfl

theorem bann190_n58_205 (_rows : Prices q) : ¬ hit190 q → ¬ hit58 q → hit205 q → False :=
  fun h190 h58 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down190 h190)) (down190 h190)) (down58 h58)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem bann197_n196_n166_192 (_rows : Prices q) : ¬ hit197 q → ¬ hit196 q → ¬ hit166 q → hit192 q → False :=
  fun h197 h196 h166 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down197 h197)) (down196 h196)) (down166 h166)) (Strict.weak (up192 h192))) (rowBound41 _rows)) rfl

theorem bann207_638 (_rows : Prices q) : ¬ hit207 q → hit638 q → False :=
  fun h207 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down207 h207)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem bann207_635 (_rows : Prices q) : ¬ hit207 q → hit635 q → False :=
  fun h207 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down207 h207)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann207_249 (_rows : Prices q) : ¬ hit207 q → hit249 q → False :=
  fun h207 h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down207 h207)) (rowBound46 _rows)) rfl

theorem bann207_222 (_rows : Prices q) : ¬ hit207 q → hit222 q → False :=
  fun h207 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down207 h207)) (rowBound35 _rows)) rfl

theorem bann207_38_292 (_rows : Prices q) : ¬ hit207 q → hit38 q → hit292 q → False :=
  fun h207 h38 h292 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down207 h207)) (Strict.weak (up292 h292))) rfl

theorem bann207_n20_432 (_rows : Prices q) : ¬ hit207 q → ¬ hit20 q → hit432 q → False :=
  fun h207 h20 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down207 h207)) (down20 h20)) rfl

theorem bann207_n32_432_490 (_rows : Prices q) : ¬ hit207 q → ¬ hit32 q → hit432 q → hit490 q → False :=
  fun h207 h32 h432 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down207 h207)) (down207 h207)) (down32 h32)) (Strict.weak (up490 h490))) (rowBound42 _rows)) rfl

theorem bann207_n36_432 (_rows : Prices q) : ¬ hit207 q → ¬ hit36 q → hit432 q → False :=
  fun h207 h36 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down207 h207)) (down36 h36)) (rowBound42 _rows)) rfl

theorem bann207_n147_38 (_rows : Prices q) : ¬ hit207 q → ¬ hit147 q → hit38 q → False :=
  fun h207 h147 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down207 h207)) (down147 h147)) rfl

theorem bann209_255_593 (_rows : Prices q) : ¬ hit209 q → hit255 q → hit593 q → False :=
  fun h209 h255 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down209 h209)) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann209_251 (_rows : Prices q) : ¬ hit209 q → hit251 q → False :=
  fun h209 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down209 h209)) (rowBound46 _rows)) rfl

theorem bann223_432_553_626 (_rows : Prices q) : ¬ hit223 q → hit432 q → hit553 q → hit626 q → False :=
  fun h223 h432 h553 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down223 h223)) (Strict.weak (up553 h553))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem bann223_243_320_596 (_rows : Prices q) : ¬ hit223 q → hit243 q → hit320 q → hit596 q → False :=
  fun h223 h243 h320 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down223 h223)) (Strict.weak (up320 h320))) (Strict.weak (up596 h596))) (rowBound46 _rows)) rfl

theorem bann223_58_320_472 (_rows : Prices q) : ¬ hit223 q → hit58 q → hit320 q → hit472 q → False :=
  fun _h223 h58 h320 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann223_38_322 (_rows : Prices q) : ¬ hit223 q → hit38 q → hit322 q → False :=
  fun h223 h38 h322 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down223 h223)) (Strict.weak (up322 h322))) rfl

theorem bann223_n19_53_432_555 (_rows : Prices q) : ¬ hit223 q → ¬ hit19 q → hit53 q → hit432 q → hit555 q → False :=
  fun h223 h19 h53 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down223 h223)) (down223 h223)) (down19 h19)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound46 _rows)) rfl

theorem bann223_n36_432 (_rows : Prices q) : ¬ hit223 q → ¬ hit36 q → hit432 q → False :=
  fun h223 h36 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down223 h223)) (down36 h36)) rfl

theorem bann223_n40_42_249 (_rows : Prices q) : ¬ hit223 q → ¬ hit40 q → hit42 q → hit249 q → False :=
  fun h223 h40 h42 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down223 h223)) (down40 h40)) (Strict.weak (up249 h249))) rfl

theorem bann223_n148_38 (_rows : Prices q) : ¬ hit223 q → ¬ hit148 q → hit38 q → False :=
  fun h223 h148 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down223 h223)) (down148 h148)) rfl

theorem bann228_324_391_432 (_rows : Prices q) : ¬ hit228 q → hit324 q → hit391 q → hit432 q → False :=
  fun h228 h324 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down228 h228)) (down228 h228)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) rfl

theorem bann239_201_391_432 (_rows : Prices q) : ¬ hit239 q → hit201 q → hit391 q → hit432 q → False :=
  fun _h239 h201 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem bann239_20_250 (_rows : Prices q) : ¬ hit239 q → hit20 q → hit250 q → False :=
  fun h239 h20 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down239 h239)) (Strict.weak (up250 h250))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann240_432_577_626 (_rows : Prices q) : ¬ hit240 q → hit432 q → hit577 q → hit626 q → False :=
  fun h240 h432 h577 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down240 h240)) (Strict.weak (up577 h577))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem bann240_243_593 (_rows : Prices q) : ¬ hit240 q → hit243 q → hit593 q → False :=
  fun h240 h243 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down240 h240)) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem bann240_241_391 (_rows : Prices q) : ¬ hit240 q → hit241 q → hit391 q → False :=
  fun h240 h241 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down240 h240)) (Strict.weak (up391 h391))) (rowBound37 _rows)) (rowBound21 _rows)) rfl

theorem bann240_n149_40_320 (_rows : Prices q) : ¬ hit240 q → ¬ hit149 q → hit40 q → hit320 q → False :=
  fun h240 h149 h40 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down240 h240)) (down240 h240)) (down240 h240)) (down149 h149)) (down149 h149)) (down149 h149)) (Strict.weak (up40 h40))) (Strict.weak (up320 h320))) (rowBound22 _rows)) rfl

theorem bann240_n227_223_242 (_rows : Prices q) : ¬ hit240 q → ¬ hit227 q → hit223 q → hit242 q → False :=
  fun h240 h227 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down240 h240)) (down227 h227)) (Strict.weak (up242 h242))) rfl

theorem bann243_348_391_432_513 (_rows : Prices q) : ¬ hit243 q → hit348 q → hit391 q → hit432 q → hit513 q → False :=
  fun h243 h348 h391 h432 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down243 h243)) (down243 h243)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) rfl

theorem bann251_432_553_577_626 (_rows : Prices q) : ¬ hit251 q → hit432 q → hit553 q → hit577 q → hit626 q → False :=
  fun h251 h432 h553 h577 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down251 h251)) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann251_255_513_591 (_rows : Prices q) : ¬ hit251 q → hit255 q → hit513 q → hit591 q → False :=
  fun h251 h255 h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (Strict.weak (up513 h513))) (Strict.weak (up591 h591))) (rowBound41 _rows)) rfl

theorem bann255_432_626 (_rows : Prices q) : ¬ hit255 q → hit432 q → hit626 q → False :=
  fun h255 h432 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down255 h255)) (Strict.weak (up626 h626))) (rowBound51 _rows)) rfl

theorem bann257_391_415_432_472 (_rows : Prices q) : ¬ hit257 q → hit391 q → hit415 q → hit432 q → hit472 q → False :=
  fun h257 h391 h415 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down257 h257)) (down257 h257)) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound8 _rows)) rfl

theorem bann257_273_432_543_577 (_rows : Prices q) : ¬ hit257 q → hit273 q → hit432 q → hit543 q → hit577 q → False :=
  fun h257 h273 h432 h543 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down257 h257)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann257_38_382 (_rows : Prices q) : ¬ hit257 q → hit38 q → hit382 q → False :=
  fun h257 h38 h382 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down257 h257)) (Strict.weak (up382 h382))) rfl

theorem bann257_20_289_391_415_577 (_rows : Prices q) : ¬ hit257 q → hit20 q → hit289 q → hit391 q → hit415 q → hit577 q → False :=
  fun h257 h20 h289 h391 h415 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down257 h257)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up289 h289))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann257_n151_152_258 (_rows : Prices q) : ¬ hit257 q → ¬ hit151 q → hit152 q → hit258 q → False :=
  fun h257 h151 h152 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down257 h257)) (down151 h151)) (Strict.weak (up258 h258))) rfl

theorem bann257_n151_38 (_rows : Prices q) : ¬ hit257 q → ¬ hit151 q → hit38 q → False :=
  fun h257 h151 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down257 h257)) (down151 h151)) rfl

theorem bann257_n205_277_432_577 (_rows : Prices q) : ¬ hit257 q → ¬ hit205 q → hit277 q → hit432 q → hit577 q → False :=
  fun h257 h205 h277 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down257 h257)) (down205 h205)) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann258_411_432_545 (_rows : Prices q) : ¬ hit258 q → hit411 q → hit432 q → hit545 q → False :=
  fun h258 h411 h432 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down258 h258)) (Strict.weak (up432 h432))) (Strict.weak (up545 h545))) (rowBound3 _rows)) rfl

theorem bann258_411_432_543 (_rows : Prices q) : ¬ hit258 q → hit411 q → hit432 q → hit543 q → False :=
  fun h258 h411 h432 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down258 h258)) (Strict.weak (up432 h432))) (Strict.weak (up543 h543))) rfl

theorem bann262_266_411 (_rows : Prices q) : ¬ hit262 q → hit266 q → hit411 q → False :=
  fun h262 h266 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down262 h262)) (Strict.weak (up411 h411))) (rowBound37 _rows)) rfl

theorem bann262_261 (_rows : Prices q) : ¬ hit262 q → hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down262 h262)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann262_148_264_370 (_rows : Prices q) : ¬ hit262 q → hit148 q → hit264 q → hit370 q → False :=
  fun h262 h148 h264 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down262 h262)) (Strict.weak (up264 h264))) (Strict.weak (up370 h370))) rfl

theorem bann262_58_264_593 (_rows : Prices q) : ¬ hit262 q → hit58 q → hit264 q → hit593 q → False :=
  fun h262 h58 h264 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down262 h262)) (Strict.weak (up264 h264))) (Strict.weak (up593 h593))) (rowBound38 _rows)) rfl

theorem bann263_158_264_470 (_rows : Prices q) : ¬ hit263 q → hit158 q → hit264 q → hit470 q → False :=
  fun h263 h158 h264 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down263 h263)) (Strict.weak (up264 h264))) (Strict.weak (up470 h470))) rfl

theorem bann264_n152_150_265 (_rows : Prices q) : ¬ hit264 q → ¬ hit152 q → hit150 q → hit265 q → False :=
  fun h264 h152 h150 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down264 h264)) (down152 h152)) (Strict.weak (up265 h265))) rfl

theorem bann267_271 (_rows : Prices q) : ¬ hit267 q → hit271 q → False :=
  fun h267 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down267 h267)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann267_270 (_rows : Prices q) : ¬ hit267 q → hit270 q → False :=
  fun h267 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down267 h267)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann267_269 (_rows : Prices q) : ¬ hit267 q → hit269 q → False :=
  fun h267 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down267 h267)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem bann267_268 (_rows : Prices q) : ¬ hit267 q → hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down267 h267)) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem bann273_272 (_rows : Prices q) : ¬ hit273 q → hit272 q → False :=
  fun h273 h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down273 h273)) (rowBound40 _rows)) rfl

theorem bann273_n42_40_275 (_rows : Prices q) : ¬ hit273 q → ¬ hit42 q → hit40 q → hit275 q → False :=
  fun h273 h42 h40 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down273 h273)) (down42 h42)) (Strict.weak (up275 h275))) rfl

theorem bann273_n257_151_276_380_432_482_543 (_rows : Prices q) : ¬ hit273 q → ¬ hit257 q → hit151 q → hit276 q → hit380 q → hit432 q → hit482 q → hit543 q → False :=
  fun h273 h257 h151 h276 h380 h432 h482 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down273 h273)) (down273 h273)) (down257 h257)) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up482 h482))) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann274_n209_240_275 (_rows : Prices q) : ¬ hit274 q → ¬ hit209 q → hit240 q → hit275 q → False :=
  fun h274 h209 h240 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down274 h274)) (down209 h209)) (Strict.weak (up240 h240))) (Strict.weak (up275 h275))) (rowBound41 _rows)) rfl

theorem bann276_152_273_322 (_rows : Prices q) : ¬ hit276 q → hit152 q → hit273 q → hit322 q → False :=
  fun h276 h152 h273 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down276 h276)) (Strict.weak (up273 h273))) (Strict.weak (up322 h322))) rfl

theorem bann276_151_274_322 (_rows : Prices q) : ¬ hit276 q → hit151 q → hit274 q → hit322 q → False :=
  fun h276 h151 h274 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down276 h276)) (Strict.weak (up274 h274))) (Strict.weak (up322 h322))) rfl

theorem bann276_n263_265_274 (_rows : Prices q) : ¬ hit276 q → ¬ hit263 q → hit265 q → hit274 q → False :=
  fun h276 h263 h265 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down276 h276)) (down263 h263)) (Strict.weak (up274 h274))) rfl

theorem bann280_630 (_rows : Prices q) : ¬ hit280 q → hit630 q → False :=
  fun h280 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down280 h280)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem bann280_292 (_rows : Prices q) : ¬ hit280 q → hit292 q → False :=
  fun h280 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down280 h280)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann282_630 (_rows : Prices q) : ¬ hit282 q → hit630 q → False :=
  fun h282 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down282 h282)) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem bann282_320_344 (_rows : Prices q) : ¬ hit282 q → hit320 q → hit344 q → False :=
  fun h282 h320 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down282 h282)) (Strict.weak (up344 h344))) (rowBound41 _rows)) rfl

theorem bann282_311_555 (_rows : Prices q) : ¬ hit282 q → hit311 q → hit555 q → False :=
  fun h282 h311 h555 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down282 h282)) (Strict.weak (up555 h555))) rfl

theorem bann282_307_391_432_555 (_rows : Prices q) : ¬ hit282 q → hit307 q → hit391 q → hit432 q → hit555 q → False :=
  fun h282 h307 h391 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down282 h282)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann282_300_391_411_432_555 (_rows : Prices q) : ¬ hit282 q → hit300 q → hit391 q → hit411 q → hit432 q → hit555 q → False :=
  fun h282 h300 h391 h411 h432 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down282 h282)) (down282 h282)) (down282 h282)) (down282 h282)) (down282 h282)) (down282 h282)) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann282_292 (_rows : Prices q) : ¬ hit282 q → hit292 q → False :=
  fun h282 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down282 h282)) (rowBound38 _rows)) rfl

theorem bann282_38_320_346 (_rows : Prices q) : ¬ hit282 q → hit38 q → hit320 q → hit346 q → False :=
  fun h282 _h38 _h320 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down282 h282)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann282_n38_320 (_rows : Prices q) : ¬ hit282 q → ¬ hit38 q → hit320 q → False :=
  fun h282 h38 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down282 h282)) (down38 h38)) (rowBound42 _rows)) rfl

theorem bann286_635 (_rows : Prices q) : ¬ hit286 q → hit635 q → False :=
  fun h286 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down286 h286)) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem bann286_322 (_rows : Prices q) : ¬ hit286 q → hit322 q → False :=
  fun h286 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down286 h286)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann289_370 (_rows : Prices q) : ¬ hit289 q → hit370 q → False :=
  fun h289 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down289 h289)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann289_292 (_rows : Prices q) : ¬ hit289 q → hit292 q → False :=
  fun h289 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound43 _rows)) rfl

theorem bann289_279_432_465 (_rows : Prices q) : ¬ hit289 q → hit279 q → hit432 q → hit465 q → False :=
  fun h289 h279 h432 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down289 h289)) (down289 h289)) (Strict.weak (up432 h432))) (Strict.weak (up465 h465))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann289_207_320 (_rows : Prices q) : ¬ hit289 q → hit207 q → hit320 q → False :=
  fun h289 h207 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down289 h289)) (Strict.weak (up320 h320))) (rowBound41 _rows)) rfl

theorem bann291_292 (_rows : Prices q) : ¬ hit291 q → hit292 q → False :=
  fun h291 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann291_n22_513 (_rows : Prices q) : ¬ hit291 q → ¬ hit22 q → hit513 q → False :=
  fun h291 h22 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down291 h291)) (down22 h22)) (rowBound41 _rows)) rfl

theorem bann292_630_635 (_rows : Prices q) : ¬ hit292 q → hit630 q → hit635 q → False :=
  fun h292 h630 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down292 h292)) (Strict.weak (up635 h635))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann292_370 (_rows : Prices q) : ¬ hit292 q → hit370 q → False :=
  fun h292 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down292 h292)) (rowBound46 _rows)) rfl

theorem bann292_368_513 (_rows : Prices q) : ¬ hit292 q → hit368 q → hit513 q → False :=
  fun h292 h368 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down292 h292)) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann292_346 (_rows : Prices q) : ¬ hit292 q → hit346 q → False :=
  fun h292 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down292 h292)) (rowBound43 _rows)) rfl

theorem bann292_322 (_rows : Prices q) : ¬ hit292 q → hit322 q → False :=
  fun h292 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down292 h292)) (rowBound42 _rows)) rfl

theorem bann292_308_538 (_rows : Prices q) : ¬ hit292 q → hit308 q → hit538 q → False :=
  fun h292 h308 h538 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down292 h292)) (Strict.weak (up538 h538))) rfl

theorem bann292_240_320 (_rows : Prices q) : ¬ hit292 q → hit240 q → hit320 q → False :=
  fun h292 h240 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down292 h292)) (Strict.weak (up320 h320))) (rowBound41 _rows)) rfl

theorem bann292_209 (_rows : Prices q) : ¬ hit292 q → hit209 q → False :=
  fun h292 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down292 h292)) (rowBound38 _rows)) rfl

theorem bann292_33_320_391_415_432_577 (_rows : Prices q) : ¬ hit292 q → hit33 q → hit320 q → hit391 q → hit415 q → hit432 q → hit577 q → False :=
  fun h292 h33 h320 h391 h415 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down292 h292)) (Strict.weak (up33 h33))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann292_n20_243_320_432_577 (_rows : Prices q) : ¬ hit292 q → ¬ hit20 q → hit243 q → hit320 q → hit432 q → hit577 q → False :=
  fun h292 _h20 h243 h320 _h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down292 h292)) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann292_n31_432_627 (_rows : Prices q) : ¬ hit292 q → ¬ hit31 q → hit432 q → hit627 q → False :=
  fun h292 h31 h432 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down292 h292)) (down31 h31)) (Strict.weak (up627 h627))) (rowBound51 _rows)) rfl

theorem bann292_n38_638 (_rows : Prices q) : ¬ hit292 q → ¬ hit38 q → hit638 q → False :=
  fun h292 h38 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down292 h292)) (down38 h38)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem bann292_n38_308_481 (_rows : Prices q) : ¬ hit292 q → ¬ hit38 q → hit308 q → hit481 q → False :=
  fun h292 h38 h308 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down292 h292)) (down38 h38)) (down38 h38)) (Strict.weak (up481 h481))) (rowBound22 _rows)) rfl

theorem bann292_n38_207 (_rows : Prices q) : ¬ hit292 q → ¬ hit38 q → hit207 q → False :=
  fun h292 h38 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down292 h292)) (down38 h38)) rfl

theorem bann292_n40_308_481 (_rows : Prices q) : ¬ hit292 q → ¬ hit40 q → hit308 q → hit481 q → False :=
  fun h292 h40 h308 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down292 h292)) (down40 h40)) (Strict.weak (up481 h481))) rfl

theorem bann292_n42_513 (_rows : Prices q) : ¬ hit292 q → ¬ hit42 q → hit513 q → False :=
  fun h292 h42 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down292 h292)) (down42 h42)) (rowBound41 _rows)) rfl

theorem bann292_n150_513 (_rows : Prices q) : ¬ hit292 q → ¬ hit150 q → hit513 q → False :=
  fun h292 h150 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down292 h292)) (down150 h150)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann293_n40_513 (_rows : Prices q) : ¬ hit293 q → ¬ hit40 q → hit513 q → False :=
  fun h293 h40 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down293 h293)) (down40 h40)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann298_n22_38_117_214_411_432_472 (_rows : Prices q) : ¬ hit298 q → ¬ hit22 q → hit38 q → hit117 q → hit214 q → hit411 q → hit432 q → hit472 q → False :=
  fun h298 h22 _h38 h117 h214 h411 h432 _h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down298 h298)) (down22 h22)) (down22 h22)) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up214 h214))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (rowBound37 _rows)) rfl

theorem bann298_n22_38_117_213_391_432_472 (_rows : Prices q) : ¬ hit298 q → ¬ hit22 q → hit38 q → hit117 q → hit213 q → hit391 q → hit432 q → hit472 q → False :=
  fun _h298 h22 _h38 h117 h213 h391 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down22 h22)) (down22 h22)) (Strict.weak (up117 h117))) (Strict.weak (up213 h213))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann298_n39_185 (_rows : Prices q) : ¬ hit298 q → ¬ hit39 q → hit185 q → False :=
  fun h298 h39 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down298 h298)) (down39 h39)) (rowBound46 _rows)) rfl

theorem bann299_n22_28 (_rows : Prices q) : ¬ hit299 q → ¬ hit22 q → hit28 q → False :=
  fun h299 h22 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down299 h299)) (down22 h22)) (rowBound38 _rows)) rfl

theorem bann302_211_391_432 (_rows : Prices q) : ¬ hit302 q → hit211 q → hit391 q → hit432 q → False :=
  fun h302 h211 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down302 h302)) (down302 h302)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann302_20_374_415 (_rows : Prices q) : ¬ hit302 q → hit20 q → hit374 q → hit415 q → False :=
  fun h302 h20 h374 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down302 h302)) (Strict.weak (up374 h374))) (Strict.weak (up415 h415))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem bann302_n292_n40_308 (_rows : Prices q) : ¬ hit302 q → ¬ hit292 q → ¬ hit40 q → hit308 q → False :=
  fun h302 h292 h40 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down302 h302)) (down292 h292)) (down40 h40)) rfl

theorem bann308_351 (_rows : Prices q) : ¬ hit308 q → hit351 q → False :=
  fun h308 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down308 h308)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann308_311 (_rows : Prices q) : ¬ hit308 q → hit311 q → False :=
  fun h308 h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down308 h308)) (rowBound46 _rows)) rfl

theorem bann308_298_513 (_rows : Prices q) : ¬ hit308 q → hit298 q → hit513 q → False :=
  fun h308 h298 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down308 h308)) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann308_90_138_513 (_rows : Prices q) : ¬ hit308 q → hit90 q → hit138 q → hit513 q → False :=
  fun h308 h90 h138 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down308 h308)) (Strict.weak (up138 h138))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann308_n117_133 (_rows : Prices q) : ¬ hit308 q → ¬ hit117 q → hit133 q → False :=
  fun h308 h117 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down308 h308)) (down117 h117)) (rowBound46 _rows)) rfl

theorem bann310_713 (_rows : Prices q) : ¬ hit310 q → hit713 q → False :=
  fun h310 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down310 h310)) (rowBound51 _rows)) (rowBound7 _rows)) rfl

theorem bann311_376 (_rows : Prices q) : ¬ hit311 q → hit376 q → False :=
  fun h311 h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down311 h311)) (rowBound46 _rows)) rfl

theorem bann311_351 (_rows : Prices q) : ¬ hit311 q → hit351 q → False :=
  fun h311 h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down311 h311)) (rowBound43 _rows)) rfl

theorem bann311_58_282 (_rows : Prices q) : ¬ hit311 q → hit58 q → hit282 q → False :=
  fun h311 h58 h282 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down311 h311)) (Strict.weak (up282 h282))) rfl

theorem bann311_n39_185_513 (_rows : Prices q) : ¬ hit311 q → ¬ hit39 q → hit185 q → hit513 q → False :=
  fun h311 h39 h185 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down311 h311)) (down39 h39)) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann311_n127_135_365 (_rows : Prices q) : ¬ hit311 q → ¬ hit127 q → hit135 q → hit365 q → False :=
  fun h311 h127 h135 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down311 h311)) (down127 h127)) (Strict.weak (up135 h135))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound41 _rows)) rfl

theorem bann318_304_513 (_rows : Prices q) : ¬ hit318 q → hit304 q → hit513 q → False :=
  fun h318 h304 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down318 h318)) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann318_299_411_432 (_rows : Prices q) : ¬ hit318 q → hit299 q → hit411 q → hit432 q → False :=
  fun h318 h299 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down318 h318)) (down318 h318)) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann318_n22_124_415_432 (_rows : Prices q) : ¬ hit318 q → ¬ hit22 q → hit124 q → hit415 q → hit432 q → False :=
  fun h318 h22 h124 h415 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down318 h318)) (down318 h318)) (down22 h22)) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem bann320_630 (_rows : Prices q) : ¬ hit320 q → hit630 q → False :=
  fun h320 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down320 h320)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann320_331 (_rows : Prices q) : ¬ hit320 q → hit331 q → False :=
  fun h320 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down320 h320)) (rowBound43 _rows)) rfl

theorem bann320_330 (_rows : Prices q) : ¬ hit320 q → hit330 q → False :=
  fun h320 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down320 h320)) (rowBound35 _rows)) rfl

theorem bann320_322 (_rows : Prices q) : ¬ hit320 q → hit322 q → False :=
  fun h320 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down320 h320)) (rowBound3 _rows)) rfl

theorem bann320_296_411_432_513_553 (_rows : Prices q) : ¬ hit320 q → hit296 q → hit411 q → hit432 q → hit513 q → hit553 q → False :=
  fun h320 h296 h411 h432 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down320 h320)) (down320 h320)) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound22 _rows)) rfl

theorem bann320_295_391_432_513_553 (_rows : Prices q) : ¬ hit320 q → hit295 q → hit391 q → hit432 q → hit513 q → hit553 q → False :=
  fun h320 h295 h391 h432 _h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down320 h320)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann320_292_645 (_rows : Prices q) : ¬ hit320 q → hit292 q → hit645 q → False :=
  fun h320 h292 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down320 h320)) (Strict.weak (up645 h645))) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann320_267_329 (_rows : Prices q) : ¬ hit320 q → hit267 q → hit329 q → False :=
  fun h320 h267 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down320 h320)) (down320 h320)) (Strict.weak (up329 h329))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound21 _rows)) rfl

theorem bann320_67_327_391 (_rows : Prices q) : ¬ hit320 q → hit67 q → hit327 q → hit391 q → False :=
  fun h320 h67 h327 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down320 h320)) (Strict.weak (up327 h327))) (Strict.weak (up391 h391))) (rowBound20 _rows)) rfl

theorem bann320_n36_432 (_rows : Prices q) : ¬ hit320 q → ¬ hit36 q → hit432 q → False :=
  fun h320 h36 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down320 h320)) (down36 h36)) (rowBound38 _rows)) rfl

theorem bann320_n40_38 (_rows : Prices q) : ¬ hit320 q → ¬ hit40 q → hit38 q → False :=
  fun h320 h40 h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down320 h320)) (down40 h40)) rfl

theorem bann320_n263_n41_264 (_rows : Prices q) : ¬ hit320 q → ¬ hit263 q → ¬ hit41 q → hit264 q → False :=
  fun h320 h263 h41 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down320 h320)) (down320 h320)) (down263 h263)) (down41 h41)) (rowBound22 _rows)) rfl

theorem bann322_343_593 (_rows : Prices q) : ¬ hit322 q → hit343 q → hit593 q → False :=
  fun h322 h343 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down322 h322)) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann322_339 (_rows : Prices q) : ¬ hit322 q → hit339 q → False :=
  fun h322 h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down322 h322)) (rowBound46 _rows)) rfl

theorem bann322_333 (_rows : Prices q) : ¬ hit322 q → hit333 q → False :=
  fun h322 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down322 h322)) (rowBound43 _rows)) rfl

theorem bann322_328_593 (_rows : Prices q) : ¬ hit322 q → hit328 q → hit593 q → False :=
  fun h322 h328 h593 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down322 h322)) (Strict.weak (up593 h593))) rfl

theorem bann322_326_579 (_rows : Prices q) : ¬ hit322 q → hit326 q → hit579 q → False :=
  fun h322 h326 h579 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down322 h322)) (Strict.weak (up579 h579))) rfl

theorem bann322_323_391_411_432 (_rows : Prices q) : ¬ hit322 q → hit323 q → hit391 q → hit411 q → hit432 q → False :=
  fun h322 h323 h391 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down322 h322)) (down322 h322)) (down322 h322)) (down322 h322)) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann322_321_432 (_rows : Prices q) : ¬ hit322 q → hit321 q → hit432 q → False :=
  fun h322 h321 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down322 h322)) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann322_257_313 (_rows : Prices q) : ¬ hit322 q → hit257 q → hit313 q → False :=
  fun h322 h257 h313 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down322 h322)) (Strict.weak (up313 h313))) rfl

theorem bann322_223_331 (_rows : Prices q) : ¬ hit322 q → hit223 q → hit331 q → False :=
  fun h322 h223 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down322 h322)) (Strict.weak (up331 h331))) (rowBound41 _rows)) rfl

theorem bann322_216_257 (_rows : Prices q) : ¬ hit322 q → hit216 q → hit257 q → False :=
  fun h322 h216 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down322 h322)) (Strict.weak (up257 h257))) (rowBound38 _rows)) rfl

theorem bann322_127_223_577 (_rows : Prices q) : ¬ hit322 q → hit127 q → hit223 q → hit577 q → False :=
  fun h322 h127 h223 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down322 h322)) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up577 h577))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann322_62_411_432_591 (_rows : Prices q) : ¬ hit322 q → hit62 q → hit411 q → hit432 q → hit591 q → False :=
  fun h322 h62 h411 h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down322 h322)) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann322_20_100_286 (_rows : Prices q) : ¬ hit322 q → hit20 q → hit100 q → hit286 q → False :=
  fun h322 h20 h100 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down322 h322)) (Strict.weak (up20 h20))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann322_n38_223 (_rows : Prices q) : ¬ hit322 q → ¬ hit38 q → hit223 q → False :=
  fun h322 h38 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down322 h322)) (down38 h38)) rfl

theorem bann322_n149_326_582_593 (_rows : Prices q) : ¬ hit322 q → ¬ hit149 q → hit326 q → hit582 q → hit593 q → False :=
  fun h322 h149 h326 h582 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down322 h322)) (down322 h322)) (down149 h149)) (Strict.weak (up326 h326))) (Strict.weak (up582 h582))) (Strict.weak (up593 h593))) rfl

theorem bann322_n172_326 (_rows : Prices q) : ¬ hit322 q → ¬ hit172 q → hit326 q → False :=
  fun h322 h172 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down322 h322)) (down172 h172)) rfl

theorem bann324_60_391_432_593 (_rows : Prices q) : ¬ hit324 q → hit60 q → hit391 q → hit432 q → hit593 q → False :=
  fun h324 h60 h391 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down324 h324)) (Strict.weak (up60 h60))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann326_432_433 (_rows : Prices q) : ¬ hit326 q → hit432 q → hit433 q → False :=
  fun h326 h432 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down326 h326)) (Strict.weak (up433 h433))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann326_337 (_rows : Prices q) : ¬ hit326 q → hit337 q → False :=
  fun h326 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down326 h326)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann331_363_553 (_rows : Prices q) : ¬ hit331 q → hit363 q → hit553 q → False :=
  fun h331 h363 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down331 h331)) (Strict.weak (up553 h553))) (rowBound46 _rows)) rfl

theorem bann331_337 (_rows : Prices q) : ¬ hit331 q → hit337 q → False :=
  fun h331 h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down331 h331)) (rowBound35 _rows)) rfl

theorem bann331_333 (_rows : Prices q) : ¬ hit331 q → hit333 q → False :=
  fun h331 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound3 _rows)) rfl

theorem bann331_127_322_490 (_rows : Prices q) : ¬ hit331 q → hit127 q → hit322 q → hit490 q → False :=
  fun h331 h127 h322 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down331 h331)) (Strict.weak (up322 h322))) (Strict.weak (up490 h490))) rfl

theorem bann331_127_251_553 (_rows : Prices q) : ¬ hit331 q → hit127 q → hit251 q → hit553 q → False :=
  fun h331 h127 h251 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down331 h331)) (Strict.weak (up251 h251))) (Strict.weak (up553 h553))) (rowBound46 _rows)) rfl

theorem bann331_109_320_332_432 (_rows : Prices q) : ¬ hit331 q → hit109 q → hit320 q → hit332 q → hit432 q → False :=
  fun h331 _h109 _h320 h332 _h432 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound37 _rows)) rfl

theorem bann331_109_267_320_334_391_432 (_rows : Prices q) : ¬ hit331 q → hit109 q → hit267 q → hit320 q → hit334 q → hit391 q → hit432 q → False :=
  fun h331 _h109 _h267 _h320 h334 _h391 _h432 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down331 h331)) (rowBound16 _rows)) rfl

theorem bann331_20_156_415_432_470 (_rows : Prices q) : ¬ hit331 q → hit20 q → hit156 q → hit415 q → hit432 q → hit470 q → False :=
  fun h331 h20 h156 h415 h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down331 h331)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann331_n133_127_209_490 (_rows : Prices q) : ¬ hit331 q → ¬ hit133 q → hit127 q → hit209 q → hit490 q → False :=
  fun h331 h133 h127 h209 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down331 h331)) (down133 h133)) (Strict.weak (up127 h127))) (Strict.weak (up209 h209))) (Strict.weak (up490 h490))) rfl

theorem bann333_338_432_577 (_rows : Prices q) : ¬ hit333 q → hit338 q → hit432 q → hit577 q → False :=
  fun h333 h338 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down333 h333)) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann333_331_337_513_593 (_rows : Prices q) : ¬ hit333 q → hit331 q → hit337 q → hit513 q → hit593 q → False :=
  fun h333 _h331 h337 _h513 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down333 h333)) (Strict.weak (up593 h593))) (rowBound46 _rows)) rfl

theorem bann333_320_340_391_411_432_577 (_rows : Prices q) : ¬ hit333 q → hit320 q → hit340 q → hit391 q → hit411 q → hit432 q → hit577 q → False :=
  fun h333 _h320 h340 h391 h411 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down333 h333)) (down333 h333)) (down333 h333)) (down333 h333)) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem bann333_223_337_577 (_rows : Prices q) : ¬ hit333 q → hit223 q → hit337 q → hit577 q → False :=
  fun h333 h223 h337 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down333 h333)) (Strict.weak (up337 h337))) (Strict.weak (up577 h577))) (rowBound41 _rows)) rfl

theorem bann333_223_331_334_391_411_432_577 (_rows : Prices q) : ¬ hit333 q → hit223 q → hit331 q → hit334 q → hit391 q → hit411 q → hit432 q → hit577 q → False :=
  fun h333 h223 h331 h334 h391 h411 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down333 h333)) (down333 h333)) (down333 h333)) (down333 h333)) (down333 h333)) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann333_n165_337 (_rows : Prices q) : ¬ hit333 q → ¬ hit165 q → hit337 q → False :=
  fun h333 h165 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down333 h333)) (down165 h165)) (rowBound38 _rows)) rfl

theorem bann333_n165_331_334_391_411_432 (_rows : Prices q) : ¬ hit333 q → ¬ hit165 q → hit331 q → hit334 q → hit391 q → hit411 q → hit432 q → False :=
  fun h333 h165 h331 h334 _h391 _h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down333 h333)) (down333 h333)) (down165 h165)) (Strict.weak (up334 h334))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem bann333_n165_331_332_432 (_rows : Prices q) : ¬ hit333 q → ¬ hit165 q → hit331 q → hit332 q → hit432 q → False :=
  fun h333 h165 h331 h332 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down333 h333)) (down333 h333)) (down333 h333)) (down165 h165)) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up332 h332))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann337_332_432 (_rows : Prices q) : ¬ hit337 q → hit332 q → hit432 q → False :=
  fun h337 h332 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down337 h337)) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann337_n196_197_432 (_rows : Prices q) : ¬ hit337 q → ¬ hit196 q → hit197 q → hit432 q → False :=
  fun h337 h196 h197 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down337 h337)) (down196 h196)) (Strict.weak (up432 h432))) (rowBound46 _rows)) rfl

theorem bann339_432_433_579 (_rows : Prices q) : ¬ hit339 q → hit432 q → hit433 q → hit579 q → False :=
  fun h339 h432 h433 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down339 h339)) (Strict.weak (up433 h433))) (Strict.weak (up579 h579))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann339_326_572 (_rows : Prices q) : ¬ hit339 q → hit326 q → hit572 q → False :=
  fun h339 h326 h572 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down339 h339)) (Strict.weak (up572 h572))) rfl

theorem bann339_223_343_577 (_rows : Prices q) : ¬ hit339 q → hit223 q → hit343 q → hit577 q → False :=
  fun h339 h223 h343 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down339 h339)) (Strict.weak (up343 h343))) (Strict.weak (up577 h577))) (rowBound41 _rows)) rfl

theorem bann339_223_340_391_411_432_577 (_rows : Prices q) : ¬ hit339 q → hit223 q → hit340 q → hit391 q → hit411 q → hit432 q → hit577 q → False :=
  fun h339 h223 h340 h391 h411 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down339 h339)) (down339 h339)) (down339 h339)) (Strict.weak (up223 h223))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem bann339_223_338_432_577 (_rows : Prices q) : ¬ hit339 q → hit223 q → hit338 q → hit432 q → hit577 q → False :=
  fun h339 _h223 h338 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down339 h339)) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann344_346 (_rows : Prices q) : ¬ hit344 q → hit346 q → False :=
  fun h344 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down344 h344)) (rowBound3 _rows)) rfl

theorem bann344_345 (_rows : Prices q) : ¬ hit344 q → hit345 q → False :=
  fun h344 h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down344 h344)) (rowBound37 _rows)) rfl

theorem bann345_320_391_411_432_473 (_rows : Prices q) : ¬ hit345 q → hit320 q → hit391 q → hit411 q → hit432 q → hit473 q → False :=
  fun h345 h320 h391 h411 h432 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down345 h345)) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up473 h473))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann346_363_593 (_rows : Prices q) : ¬ hit346 q → hit363 q → hit593 q → False :=
  fun h346 h363 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down346 h346)) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann346_359 (_rows : Prices q) : ¬ hit346 q → hit359 q → False :=
  fun h346 h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down346 h346)) (rowBound46 _rows)) rfl

theorem bann346_354_593 (_rows : Prices q) : ¬ hit346 q → hit354 q → hit593 q → False :=
  fun h346 h354 h593 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down346 h346)) (Strict.weak (up593 h593))) rfl

theorem bann346_351_538 (_rows : Prices q) : ¬ hit346 q → hit351 q → hit538 q → False :=
  fun h346 h351 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down346 h346)) (Strict.weak (up538 h538))) (rowBound46 _rows)) rfl

theorem bann346_345_513 (_rows : Prices q) : ¬ hit346 q → hit345 q → hit513 q → False :=
  fun h346 h345 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem bann346_344_360_391_411_432_593 (_rows : Prices q) : ¬ hit346 q → hit344 q → hit360 q → hit391 q → hit411 q → hit432 q → hit593 q → False :=
  fun h346 _h344 h360 h391 h411 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down346 h346)) (down346 h346)) (down346 h346)) (Strict.weak (up360 h360))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem bann346_344_358_432_593 (_rows : Prices q) : ¬ hit346 q → hit344 q → hit358 q → hit432 q → hit593 q → False :=
  fun h346 _h344 h358 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down346 h346)) (down346 h346)) (down346 h346)) (Strict.weak (up358 h358))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem bann346_333 (_rows : Prices q) : ¬ hit346 q → hit333 q → False :=
  fun h346 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down346 h346)) (rowBound42 _rows)) rfl

theorem bann346_320_362_411_432_577 (_rows : Prices q) : ¬ hit346 q → hit320 q → hit362 q → hit411 q → hit432 q → hit577 q → False :=
  fun h346 h320 h362 h411 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down346 h346)) (down346 h346)) (Strict.weak (up320 h320))) (Strict.weak (up362 h362))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann346_320_361_391_432_577 (_rows : Prices q) : ¬ hit346 q → hit320 q → hit361 q → hit391 q → hit432 q → hit577 q → False :=
  fun h346 h320 h361 h391 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down346 h346)) (down346 h346)) (Strict.weak (up320 h320))) (Strict.weak (up361 h361))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann346_252_320_344_391_432_481 (_rows : Prices q) : ¬ hit346 q → hit252 q → hit320 q → hit344 q → hit391 q → hit432 q → hit481 q → False :=
  fun h346 h252 h320 h344 h391 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down346 h346)) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann346_20_372_391_411_481 (_rows : Prices q) : ¬ hit346 q → hit20 q → hit372 q → hit391 q → hit411 q → hit481 q → False :=
  fun h346 h20 h372 h391 h411 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down346 h346)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up372 h372))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann346_20_280_345_481 (_rows : Prices q) : ¬ hit346 q → hit20 q → hit280 q → hit345 q → hit481 q → False :=
  fun _h346 h20 _h280 h345 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up345 h345))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem bann346_n38_240 (_rows : Prices q) : ¬ hit346 q → ¬ hit38 q → hit240 q → False :=
  fun h346 h38 h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down346 h346)) (down38 h38)) rfl

theorem bann346_n38_20_366_481 (_rows : Prices q) : ¬ hit346 q → ¬ hit38 q → hit20 q → hit366 q → hit481 q → False :=
  fun _h346 _h38 h20 h366 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann346_n38_20_56_411_481 (_rows : Prices q) : ¬ hit346 q → ¬ hit38 q → hit20 q → hit56 q → hit411 q → hit481 q → False :=
  fun _h346 h38 _h20 h56 _h411 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down38 h38)) (down38 h38)) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound22 _rows)) rfl

theorem bann346_n98_20_292_345 (_rows : Prices q) : ¬ hit346 q → ¬ hit98 q → hit20 q → hit292 q → hit345 q → False :=
  fun h346 h98 h20 h292 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down346 h346)) (down346 h346)) (down346 h346)) (down346 h346)) (down346 h346)) (down98 h98)) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann346_n170_351 (_rows : Prices q) : ¬ hit346 q → ¬ hit170 q → hit351 q → False :=
  fun h346 h170 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down346 h346)) (down170 h170)) (rowBound43 _rows)) rfl

theorem bann346_n190_267_347 (_rows : Prices q) : ¬ hit346 q → ¬ hit190 q → hit267 q → hit347 q → False :=
  fun h346 h190 h267 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down346 h346)) (down190 h190)) (Strict.weak (up347 h347))) (rowBound37 _rows)) rfl

theorem bann346_n258_n31_391_415_432_577 (_rows : Prices q) : ¬ hit346 q → ¬ hit258 q → ¬ hit31 q → hit391 q → hit415 q → hit432 q → hit577 q → False :=
  fun h346 h258 h31 h391 h415 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down346 h346)) (down258 h258)) (down31 h31)) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann359_363_513_591 (_rows : Prices q) : ¬ hit359 q → hit363 q → hit513 q → hit591 q → False :=
  fun h359 h363 h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down359 h359)) (Strict.weak (up513 h513))) (Strict.weak (up591 h591))) (rowBound41 _rows)) rfl

theorem bann361_391_411_432_584 (_rows : Prices q) : ¬ hit361 q → hit391 q → hit411 q → hit432 q → hit584 q → False :=
  fun h361 h391 h411 h432 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down361 h361)) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann361_391_411_432_482 (_rows : Prices q) : ¬ hit361 q → hit391 q → hit411 q → hit432 q → hit482 q → False :=
  fun h361 h391 h411 h432 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down361 h361)) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann363_361_391_432 (_rows : Prices q) : ¬ hit363 q → hit361 q → hit391 q → hit432 q → False :=
  fun h363 h361 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down363 h363)) (down363 h363)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann363_360_391_411_432 (_rows : Prices q) : ¬ hit363 q → hit360 q → hit391 q → hit411 q → hit432 q → False :=
  fun h363 h360 h391 h411 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down363 h363)) (down363 h363)) (down363 h363)) (Strict.weak (up360 h360))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann365_n264_n263_n41_262 (_rows : Prices q) : ¬ hit365 q → ¬ hit264 q → ¬ hit263 q → ¬ hit41 q → hit262 q → False :=
  fun h365 _h264 h263 h41 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down365 h365)) (down365 h365)) (down263 h263)) (down263 h263)) (down41 h41)) (Strict.weak (up262 h262))) (rowBound24 _rows)) rfl

theorem bann368_370 (_rows : Prices q) : ¬ hit368 q → hit370 q → False :=
  fun h368 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down368 h368)) (rowBound38 _rows)) rfl

theorem bann368_366 (_rows : Prices q) : ¬ hit368 q → hit366 q → False :=
  fun h368 h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down368 h368)) (rowBound44 _rows)) rfl

theorem bann368_345 (_rows : Prices q) : ¬ hit368 q → hit345 q → False :=
  fun h368 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down368 h368)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem bann368_321 (_rows : Prices q) : ¬ hit368 q → hit321 q → False :=
  fun h368 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down368 h368)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann370_432_591_634 (_rows : Prices q) : ¬ hit370 q → hit432 q → hit591 q → hit634 q → False :=
  fun h370 h432 h591 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down370 h370)) (Strict.weak (up591 h591))) (Strict.weak (up634 h634))) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem bann370_378_579 (_rows : Prices q) : ¬ hit370 q → hit378 q → hit579 q → False :=
  fun h370 h378 h579 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down370 h370)) (Strict.weak (up579 h579))) rfl

theorem bann370_376_464_555 (_rows : Prices q) : ¬ hit370 q → hit376 q → hit464 q → hit555 q → False :=
  fun h370 h376 h464 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down370 h370)) (down370 h370)) (Strict.weak (up376 h376))) (Strict.weak (up464 h464))) (Strict.weak (up555 h555))) rfl

theorem bann370_372_513 (_rows : Prices q) : ¬ hit370 q → hit372 q → hit513 q → False :=
  fun h370 h372 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem bann370_326_344_481 (_rows : Prices q) : ¬ hit370 q → hit326 q → hit344 q → hit481 q → False :=
  fun h370 h326 h344 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down370 h370)) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up481 h481))) (rowBound41 _rows)) rfl

theorem bann370_320_432_577_626 (_rows : Prices q) : ¬ hit370 q → hit320 q → hit432 q → hit577 q → hit626 q → False :=
  fun h370 h320 h432 h577 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down370 h370)) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up626 h626))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem bann370_320_351_481 (_rows : Prices q) : ¬ hit370 q → hit320 q → hit351 q → hit481 q → False :=
  fun h370 h320 h351 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down370 h370)) (Strict.weak (up320 h320))) (Strict.weak (up351 h351))) (Strict.weak (up481 h481))) (rowBound41 _rows)) rfl

theorem bann370_302_374_411_432_480 (_rows : Prices q) : ¬ hit370 q → hit302 q → hit374 q → hit411 q → hit432 q → hit480 q → False :=
  fun h370 h302 h374 h411 h432 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down370 h370)) (down370 h370)) (down370 h370)) (down370 h370)) (down370 h370)) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up374 h374))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann370_252_292_391_432_591 (_rows : Prices q) : ¬ hit370 q → hit252 q → hit292 q → hit391 q → hit432 q → hit591 q → False :=
  fun h370 h252 h292 h391 h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down370 h370)) (down370 h370)) (down370 h370)) (down370 h370)) (down370 h370)) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann370_251 (_rows : Prices q) : ¬ hit370 q → hit251 q → False :=
  fun h370 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down370 h370)) (rowBound38 _rows)) rfl

theorem bann370_250_320_344_432_481 (_rows : Prices q) : ¬ hit370 q → hit250 q → hit320 q → hit344 q → hit432 q → hit481 q → False :=
  fun h370 h250 h320 h344 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down370 h370)) (down370 h370)) (down370 h370)) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann370_222_591 (_rows : Prices q) : ¬ hit370 q → hit222 q → hit591 q → False :=
  fun h370 h222 h591 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down370 h370)) (Strict.weak (up591 h591))) rfl

theorem bann370_151_391_411_432_591 (_rows : Prices q) : ¬ hit370 q → hit151 q → hit391 q → hit411 q → hit432 q → hit591 q → False :=
  fun h370 h151 h391 h411 h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down370 h370)) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann370_149_253_415_432_593 (_rows : Prices q) : ¬ hit370 q → hit149 q → hit253 q → hit415 q → hit432 q → hit593 q → False :=
  fun h370 h149 h253 h415 h432 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down370 h370)) (Strict.weak (up253 h253))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann370_148_320_432_577_608 (_rows : Prices q) : ¬ hit370 q → hit148 q → hit320 q → hit432 q → hit577 q → hit608 q → False :=
  fun h370 h148 h320 h432 h577 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down370 h370)) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann370_148_219_320_391_432_577 (_rows : Prices q) : ¬ hit370 q → hit148 q → hit219 q → hit320 q → hit391 q → hit432 q → hit577 q → False :=
  fun h370 h148 h219 h320 h391 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down370 h370)) (down370 h370)) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann370_132_292_391_432_553 (_rows : Prices q) : ¬ hit370 q → hit132 q → hit292 q → hit391 q → hit432 q → hit553 q → False :=
  fun h370 h132 h292 h391 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down370 h370)) (down370 h370)) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann370_38_253_320_344_411_432_481 (_rows : Prices q) : ¬ hit370 q → hit38 q → hit253 q → hit320 q → hit344 q → hit411 q → hit432 q → hit481 q → False :=
  fun h370 _h38 h253 h320 h344 h411 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down370 h370)) (down370 h370)) (down370 h370)) (down370 h370)) (down370 h370)) (down370 h370)) (down370 h370)) (Strict.weak (up253 h253))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann370_n38_376_481 (_rows : Prices q) : ¬ hit370 q → ¬ hit38 q → hit376 q → hit481 q → False :=
  fun h370 h38 h376 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down370 h370)) (down38 h38)) (down38 h38)) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound22 _rows)) rfl

theorem bann370_n38_249 (_rows : Prices q) : ¬ hit370 q → ¬ hit38 q → hit249 q → False :=
  fun h370 h38 h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down370 h370)) (down38 h38)) rfl

theorem bann370_n66_255 (_rows : Prices q) : ¬ hit370 q → ¬ hit66 q → hit255 q → False :=
  fun h370 h66 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down370 h370)) (down66 h66)) rfl

theorem bann370_n149_187_513_591 (_rows : Prices q) : ¬ hit370 q → ¬ hit149 q → hit187 q → hit513 q → hit591 q → False :=
  fun h370 h149 h187 h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down370 h370)) (down149 h149)) (Strict.weak (up513 h513))) (Strict.weak (up591 h591))) (rowBound41 _rows)) rfl

theorem bann370_n170_378 (_rows : Prices q) : ¬ hit370 q → ¬ hit170 q → hit378 q → False :=
  fun h370 h170 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down370 h370)) (down170 h170)) (rowBound42 _rows)) rfl

theorem bann370_n322_221_320_411_432_577 (_rows : Prices q) : ¬ hit370 q → ¬ hit322 q → hit221 q → hit320 q → hit411 q → hit432 q → hit577 q → False :=
  fun h370 h322 h221 h320 h411 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down370 h370)) (down370 h370)) (down322 h322)) (Strict.weak (up221 h221))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann370_n346_345_368_432_481 (_rows : Prices q) : ¬ hit370 q → ¬ hit346 q → hit345 q → hit368 q → hit432 q → hit481 q → False :=
  fun _h370 h346 h345 _h368 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (down346 h346)) (Strict.weak (up345 h345))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem bann380_381 (_rows : Prices q) : ¬ hit380 q → hit381 q → False :=
  fun h380 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down380 h380)) (rowBound37 _rows)) rfl

theorem bann380_257 (_rows : Prices q) : ¬ hit380 q → hit257 q → False :=
  fun h380 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down380 h380)) (rowBound38 _rows)) rfl

theorem bann382_391_415_432_555_577 (_rows : Prices q) : ¬ hit382 q → hit391 q → hit415 q → hit432 q → hit555 q → hit577 q → False :=
  fun h382 h391 h415 h432 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down382 h382)) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann382_391_411_432_513_553_577 (_rows : Prices q) : ¬ hit382 q → hit391 q → hit411 q → hit432 q → hit513 q → hit553 q → hit577 q → False :=
  fun h382 h391 h411 h432 _h513 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down382 h382)) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann382_383_391_411_432_577 (_rows : Prices q) : ¬ hit382 q → hit383 q → hit391 q → hit411 q → hit432 q → hit577 q → False :=
  fun h382 h383 h391 h411 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down382 h382)) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann382_337_593 (_rows : Prices q) : ¬ hit382 q → hit337 q → hit593 q → False :=
  fun h382 h337 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down382 h382)) (Strict.weak (up593 h593))) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem bann382_335_391_432_577 (_rows : Prices q) : ¬ hit382 q → hit335 q → hit391 q → hit432 q → hit577 q → False :=
  fun _h382 h335 h391 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem bann382_333 (_rows : Prices q) : ¬ hit382 q → hit333 q → False :=
  fun h382 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down382 h382)) (rowBound39 _rows)) rfl

theorem bann382_257_331 (_rows : Prices q) : ¬ hit382 q → hit257 q → hit331 q → False :=
  fun h382 h257 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down382 h382)) (Strict.weak (up331 h331))) (rowBound41 _rows)) rfl

theorem bann382_n38_257 (_rows : Prices q) : ¬ hit382 q → ¬ hit38 q → hit257 q → False :=
  fun h382 h38 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down382 h382)) (down38 h38)) rfl

theorem bann382_n66_391_411_432_481 (_rows : Prices q) : ¬ hit382 q → ¬ hit66 q → hit391 q → hit411 q → hit432 q → hit481 q → False :=
  fun h382 h66 h391 h411 h432 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down382 h382)) (down66 h66)) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann387_391 (_rows : Prices q) : ¬ hit387 q → hit391 q → False :=
  fun h387 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down387 h387)) (rowBound20 _rows)) rfl

theorem bann391_399 (_rows : Prices q) : ¬ hit391 q → hit399 q → False :=
  fun h391 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down391 h391)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem bann391_398 (_rows : Prices q) : ¬ hit391 q → hit398 q → False :=
  fun h391 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down391 h391)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann391_397 (_rows : Prices q) : ¬ hit391 q → hit397 q → False :=
  fun h391 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down391 h391)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem bann391_396 (_rows : Prices q) : ¬ hit391 q → hit396 q → False :=
  fun h391 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down391 h391)) (rowBound44 _rows)) rfl

theorem bann391_395 (_rows : Prices q) : ¬ hit391 q → hit395 q → False :=
  fun h391 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down391 h391)) (rowBound41 _rows)) rfl

theorem bann396_262 (_rows : Prices q) : ¬ hit396 q → hit262 q → False :=
  fun h396 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down396 h396)) (rowBound38 _rows)) rfl

theorem bann397_263 (_rows : Prices q) : ¬ hit397 q → hit263 q → False :=
  fun h397 h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down397 h397)) (rowBound38 _rows)) rfl

theorem bann398_264 (_rows : Prices q) : ¬ hit398 q → hit264 q → False :=
  fun h398 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down398 h398)) (rowBound38 _rows)) rfl

theorem bann399_265 (_rows : Prices q) : ¬ hit399 q → hit265 q → False :=
  fun h399 h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down399 h399)) (rowBound38 _rows)) rfl

theorem bann401_n400_n192_199_331 (_rows : Prices q) : ¬ hit401 q → ¬ hit400 q → ¬ hit192 q → hit199 q → hit331 q → False :=
  fun h401 h400 h192 h199 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down401 h401)) (down400 h400)) (down192 h192)) (down192 h192)) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) rfl

theorem bann408_n38_415 (_rows : Prices q) : ¬ hit408 q → ¬ hit38 q → hit415 q → False :=
  fun h408 h38 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down408 h408)) (down38 h38)) rfl

theorem bann411_418 (_rows : Prices q) : ¬ hit411 q → hit418 q → False :=
  fun h411 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down411 h411)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann411_415 (_rows : Prices q) : ¬ hit411 q → hit415 q → False :=
  fun h411 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down411 h411)) (rowBound41 _rows)) rfl

theorem bann411_268 (_rows : Prices q) : ¬ hit411 q → hit268 q → False :=
  fun h411 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down411 h411)) (rowBound38 _rows)) rfl

theorem bann411_n268_267_416 (_rows : Prices q) : ¬ hit411 q → ¬ hit268 q → hit267 q → hit416 q → False :=
  fun h411 h268 h267 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down411 h411)) (down268 h268)) (Strict.weak (up416 h416))) (rowBound41 _rows)) rfl

theorem bann415_419 (_rows : Prices q) : ¬ hit415 q → hit419 q → False :=
  fun h415 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down415 h415)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann415_418 (_rows : Prices q) : ¬ hit415 q → hit418 q → False :=
  fun h415 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down415 h415)) (rowBound42 _rows)) (rowBound21 _rows)) rfl

theorem bann415_417 (_rows : Prices q) : ¬ hit415 q → hit417 q → False :=
  fun h415 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down415 h415)) (rowBound41 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) rfl

theorem bann415_416_432 (_rows : Prices q) : ¬ hit415 q → hit416 q → hit432 q → False :=
  fun h415 h416 _h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem bann415_267_331_416 (_rows : Prices q) : ¬ hit415 q → hit267 q → hit331 q → hit416 q → False :=
  fun h415 _h267 _h331 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down415 h415)) (rowBound46 _rows)) (rowBound21 _rows)) rfl

theorem bann421_320_432_513 (_rows : Prices q) : ¬ hit421 q → hit320 q → hit432 q → hit513 q → False :=
  fun h421 _h320 h432 _h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down421 h421)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem bann424_427 (_rows : Prices q) : ¬ hit424 q → hit427 q → False :=
  fun h424 h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down424 h424)) (rowBound35 _rows)) rfl

theorem bann424_n411_267 (_rows : Prices q) : ¬ hit424 q → ¬ hit411 q → hit267 q → False :=
  fun h424 h411 h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down424 h424)) (down411 h411)) rfl

theorem bann429_n324_n182_180_432_577 (_rows : Prices q) : ¬ hit429 q → ¬ hit324 q → ¬ hit182 q → hit180 q → hit432 q → hit577 q → False :=
  fun h429 h324 h182 h180 h432 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down429 h429)) (down324 h324)) (down182 h182)) (down182 h182)) (Strict.weak (up180 h180))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann430_334_391_432_513 (_rows : Prices q) : ¬ hit430 q → hit334 q → hit391 q → hit432 q → hit513 q → False :=
  fun h430 h334 h391 h432 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down430 h430)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann438_150_250_432_513 (_rows : Prices q) : ¬ hit438 q → hit150 q → hit250 q → hit432 q → hit513 q → False :=
  fun h438 h150 h250 h432 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down438 h438)) (Strict.weak (up250 h250))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann438_49_320_432 (_rows : Prices q) : ¬ hit438 q → hit49 q → hit320 q → hit432 q → False :=
  fun h438 h49 h320 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down438 h438)) (Strict.weak (up320 h320))) (Strict.weak (up432 h432))) (rowBound46 _rows)) rfl

theorem bann438_n292_320_432_634 (_rows : Prices q) : ¬ hit438 q → ¬ hit292 q → hit320 q → hit432 q → hit634 q → False :=
  fun h438 h292 h320 h432 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down438 h438)) (down292 h292)) (Strict.weak (up432 h432))) (Strict.weak (up634 h634))) (rowBound51 _rows)) rfl

theorem bann438_n370_250_292_432 (_rows : Prices q) : ¬ hit438 q → ¬ hit370 q → hit250 q → hit292 q → hit432 q → False :=
  fun h438 h370 h250 _h292 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down438 h438)) (down370 h370)) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann447_28_432_592 (_rows : Prices q) : ¬ hit447 q → hit28 q → hit432 q → hit592 q → False :=
  fun h447 h28 h432 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down447 h447)) (Strict.weak (up432 h432))) (Strict.weak (up592 h592))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem bann449_432_608 (_rows : Prices q) : ¬ hit449 q → hit432 q → hit608 q → False :=
  fun h449 h432 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down449 h449)) (Strict.weak (up432 h432))) (Strict.weak (up608 h608))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann449_391_432_446 (_rows : Prices q) : ¬ hit449 q → hit391 q → hit432 q → hit446 q → False :=
  fun h449 h391 h432 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down449 h449)) (Strict.weak (up432 h432))) (Strict.weak (up446 h446))) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann449_151_391_415_432_577 (_rows : Prices q) : ¬ hit449 q → hit151 q → hit391 q → hit415 q → hit432 q → hit577 q → False :=
  fun h449 h151 h391 h415 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down449 h449)) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann464_n147_465 (_rows : Prices q) : ¬ hit464 q → ¬ hit147 q → hit465 q → False :=
  fun h464 h147 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down464 h464)) (down147 h147)) rfl

theorem bann464_n148_481 (_rows : Prices q) : ¬ hit464 q → ¬ hit148 q → hit481 q → False :=
  fun h464 h148 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down464 h464)) (down148 h148)) (rowBound46 _rows)) rfl

theorem bann465_n292_464 (_rows : Prices q) : ¬ hit465 q → ¬ hit292 q → hit464 q → False :=
  fun h465 h292 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down465 h465)) (down292 h292)) rfl

theorem bann465_n308_513 (_rows : Prices q) : ¬ hit465 q → ¬ hit308 q → hit513 q → False :=
  fun h465 h308 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down465 h465)) (down308 h308)) (rowBound41 _rows)) rfl

theorem bann470_533_635 (_rows : Prices q) : ¬ hit470 q → hit533 q → hit635 q → False :=
  fun h470 h533 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down470 h470)) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann470_513_572 (_rows : Prices q) : ¬ hit470 q → hit513 q → hit572 q → False :=
  fun h470 h513 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down470 h470)) (Strict.weak (up572 h572))) (rowBound41 _rows)) rfl

theorem bann470_359_481 (_rows : Prices q) : ¬ hit470 q → hit359 q → hit481 q → False :=
  fun h470 h359 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down470 h470)) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann470_346_481 (_rows : Prices q) : ¬ hit470 q → hit346 q → hit481 q → False :=
  fun h470 h346 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down470 h470)) (Strict.weak (up481 h481))) (rowBound46 _rows)) rfl

theorem bann470_322_473 (_rows : Prices q) : ¬ hit470 q → hit322 q → hit473 q → False :=
  fun h470 h322 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down470 h470)) (Strict.weak (up473 h473))) (rowBound39 _rows)) rfl

theorem bann470_292_472 (_rows : Prices q) : ¬ hit470 q → hit292 q → hit472 q → False :=
  fun h470 h292 h472 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down470 h470)) (Strict.weak (up472 h472))) rfl

theorem bann470_274_320_380_411_432_473_543 (_rows : Prices q) : ¬ hit470 q → hit274 q → hit320 q → hit380 q → hit411 q → hit432 q → hit473 q → hit543 q → False :=
  fun h470 h274 h320 h380 h411 h432 h473 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down470 h470)) (down470 h470)) (down470 h470)) (down470 h470)) (down470 h470)) (down470 h470)) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann470_257_593_658 (_rows : Prices q) : ¬ hit470 q → hit257 q → hit593 q → hit658 q → False :=
  fun h470 h257 h593 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down470 h470)) (Strict.weak (up593 h593))) (Strict.weak (up658 h658))) (rowBound51 _rows)) rfl

theorem bann470_257_320_473 (_rows : Prices q) : ¬ hit470 q → hit257 q → hit320 q → hit473 q → False :=
  fun h470 h257 h320 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down470 h470)) (Strict.weak (up320 h320))) (Strict.weak (up473 h473))) (rowBound41 _rows)) rfl

theorem bann470_45_382_593 (_rows : Prices q) : ¬ hit470 q → hit45 q → hit382 q → hit593 q → False :=
  fun h470 h45 h382 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down470 h470)) (Strict.weak (up382 h382))) (Strict.weak (up593 h593))) rfl

theorem bann470_n147_472 (_rows : Prices q) : ¬ hit470 q → ¬ hit147 q → hit472 q → False :=
  fun h470 h147 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down470 h470)) (down147 h147)) rfl

theorem bann470_n148_472 (_rows : Prices q) : ¬ hit470 q → ¬ hit148 q → hit472 q → False :=
  fun h470 h148 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down470 h470)) (down148 h148)) (rowBound42 _rows)) rfl

theorem bann470_n149_496 (_rows : Prices q) : ¬ hit470 q → ¬ hit149 q → hit496 q → False :=
  fun h470 h149 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down470 h470)) (down149 h149)) rfl

theorem bann470_n150_472 (_rows : Prices q) : ¬ hit470 q → ¬ hit150 q → hit472 q → False :=
  fun h470 h150 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down470 h470)) (down150 h150)) (rowBound46 _rows)) rfl

theorem bann470_n152_473 (_rows : Prices q) : ¬ hit470 q → ¬ hit152 q → hit473 q → False :=
  fun h470 h152 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down470 h470)) (down152 h152)) (rowBound46 _rows)) rfl

theorem bann470_n175_n39_187_472 (_rows : Prices q) : ¬ hit470 q → ¬ hit175 q → ¬ hit39 q → hit187 q → hit472 q → False :=
  fun _h470 h175 _h39 h187 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down175 h175)) (Strict.weak (up472 h472))) (rowBound38 _rows)) rfl

theorem bann472_513_573 (_rows : Prices q) : ¬ hit472 q → hit513 q → hit573 q → False :=
  fun h472 h513 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down472 h472)) (Strict.weak (up573 h573))) (rowBound41 _rows)) rfl

theorem bann472_175_470 (_rows : Prices q) : ¬ hit472 q → hit175 q → hit470 q → False :=
  fun h472 h175 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down472 h472)) (Strict.weak (up470 h470))) (rowBound46 _rows)) rfl

theorem bann472_117_470 (_rows : Prices q) : ¬ hit472 q → hit117 q → hit470 q → False :=
  fun h472 h117 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down472 h472)) (Strict.weak (up470 h470))) (rowBound43 _rows)) rfl

theorem bann472_117_293_481 (_rows : Prices q) : ¬ hit472 q → hit117 q → hit293 q → hit481 q → False :=
  fun h472 h117 h293 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down472 h472)) (Strict.weak (up293 h293))) (Strict.weak (up481 h481))) rfl

theorem bann472_117_282_481_513 (_rows : Prices q) : ¬ hit472 q → hit117 q → hit282 q → hit481 q → hit513 q → False :=
  fun h472 h117 h282 h481 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down472 h472)) (Strict.weak (up282 h282))) (Strict.weak (up481 h481))) (Strict.weak (up513 h513))) (rowBound41 _rows)) rfl

theorem bann472_n165_117 (_rows : Prices q) : ¬ hit472 q → ¬ hit165 q → hit117 q → False :=
  fun h472 h165 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down472 h472)) (down165 h165)) rfl

theorem bann472_n292_470 (_rows : Prices q) : ¬ hit472 q → ¬ hit292 q → hit470 q → False :=
  fun h472 h292 h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (down472 h472)) (down292 h292)) rfl

theorem bann473_176_470 (_rows : Prices q) : ¬ hit473 q → hit176 q → hit470 q → False :=
  fun h473 h176 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down473 h473)) (Strict.weak (up470 h470))) (rowBound46 _rows)) rfl

theorem bann473_23_470 (_rows : Prices q) : ¬ hit473 q → hit23 q → hit470 q → False :=
  fun h473 h23 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down473 h473)) (Strict.weak (up470 h470))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem bann480_539_635 (_rows : Prices q) : ¬ hit480 q → hit539 q → hit635 q → False :=
  fun h480 h539 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down480 h480)) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound22 _rows)) rfl

theorem bann480_432_479_577 (_rows : Prices q) : ¬ hit480 q → hit432 q → hit479 q → hit577 q → False :=
  fun h480 h432 h479 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down480 h480)) (Strict.weak (up479 h479))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann480_322_481 (_rows : Prices q) : ¬ hit480 q → hit322 q → hit481 q → False :=
  fun h480 h322 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down480 h480)) (Strict.weak (up481 h481))) (rowBound42 _rows)) rfl

theorem bann480_292_481 (_rows : Prices q) : ¬ hit480 q → hit292 q → hit481 q → False :=
  fun h480 h292 h481 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down480 h480)) (Strict.weak (up481 h481))) rfl

theorem bann480_257_320_482 (_rows : Prices q) : ¬ hit480 q → hit257 q → hit320 q → hit482 q → False :=
  fun h480 h257 h320 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down480 h480)) (Strict.weak (up320 h320))) (Strict.weak (up482 h482))) (rowBound41 _rows)) rfl

theorem bann480_38_322_572 (_rows : Prices q) : ¬ hit480 q → hit38 q → hit322 q → hit572 q → False :=
  fun h480 h38 h322 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down480 h480)) (Strict.weak (up38 h38))) (Strict.weak (up322 h322))) (Strict.weak (up572 h572))) (rowBound41 _rows)) rfl

theorem bann480_n28_41_411_432_577_592_712 (_rows : Prices q) : ¬ hit480 q → ¬ hit28 q → hit41 q → hit411 q → hit432 q → hit577 q → hit592 q → hit712 q → False :=
  fun h480 h28 h41 h411 h432 h577 h592 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down480 h480)) (down28 h28)) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up592 h592))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem bann480_n147_481 (_rows : Prices q) : ¬ hit480 q → ¬ hit147 q → hit481 q → False :=
  fun h480 h147 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down480 h480)) (down147 h147)) rfl

theorem bann481_572_654 (_rows : Prices q) : ¬ hit481 q → hit572 q → hit654 q → False :=
  fun h481 h572 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down481 h481)) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem bann481_175_470 (_rows : Prices q) : ¬ hit481 q → hit175 q → hit470 q → False :=
  fun h481 h175 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down481 h481)) (Strict.weak (up470 h470))) (rowBound43 _rows)) rfl

theorem bann481_138_491 (_rows : Prices q) : ¬ hit481 q → hit138 q → hit491 q → False :=
  fun h481 h138 h491 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down481 h481)) (Strict.weak (up491 h491))) rfl

theorem bann481_42_432_479_577 (_rows : Prices q) : ¬ hit481 q → hit42 q → hit432 q → hit479 q → hit577 q → False :=
  fun h481 h42 h432 h479 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down481 h481)) (Strict.weak (up432 h432))) (Strict.weak (up479 h479))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann481_41_572 (_rows : Prices q) : ¬ hit481 q → hit41 q → hit572 q → False :=
  fun h481 h41 h572 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down481 h481)) (Strict.weak (up572 h572))) rfl

theorem bann481_39_593 (_rows : Prices q) : ¬ hit481 q → hit39 q → hit593 q → False :=
  fun h481 h39 h593 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down481 h481)) (Strict.weak (up593 h593))) rfl

theorem bann481_28_411_432_553 (_rows : Prices q) : ¬ hit481 q → hit28 q → hit411 q → hit432 q → hit553 q → False :=
  fun _h481 h28 h411 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem bann481_20_391_411_432_574_577 (_rows : Prices q) : ¬ hit481 q → hit20 q → hit391 q → hit411 q → hit432 q → hit574 q → hit577 q → False :=
  fun h481 h20 h391 h411 h432 h574 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down481 h481)) (Strict.weak (up20 h20))) (Strict.weak (up391 h391))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up574 h574))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann481_n22_187_472 (_rows : Prices q) : ¬ hit481 q → ¬ hit22 q → hit187 q → hit472 q → False :=
  fun h481 h22 h187 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down481 h481)) (down22 h22)) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) rfl

theorem bann481_n135_22 (_rows : Prices q) : ¬ hit481 q → ¬ hit135 q → hit22 q → False :=
  fun h481 h135 h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down481 h481)) (down135 h135)) rfl

theorem bann481_n165_175 (_rows : Prices q) : ¬ hit481 q → ¬ hit165 q → hit175 q → False :=
  fun h481 h165 h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down481 h481)) (down165 h165)) rfl

theorem bann481_n263_262_472 (_rows : Prices q) : ¬ hit481 q → ¬ hit263 q → hit262 q → hit472 q → False :=
  fun h481 h263 h262 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down481 h481)) (down263 h263)) (Strict.weak (up472 h472))) rfl

theorem bann481_n280_592 (_rows : Prices q) : ¬ hit481 q → ¬ hit280 q → hit592 q → False :=
  fun h481 h280 h592 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down481 h481)) (down280 h280)) rfl

theorem bann481_n292_480 (_rows : Prices q) : ¬ hit481 q → ¬ hit292 q → hit480 q → False :=
  fun h481 h292 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down481 h481)) (down292 h292)) rfl

theorem bann482_n470_258_320_473 (_rows : Prices q) : ¬ hit482 q → ¬ hit470 q → hit258 q → hit320 q → hit473 q → False :=
  fun h482 h470 h258 h320 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down482 h482)) (down470 h470)) (Strict.weak (up320 h320))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound41 _rows)) rfl

theorem bann490_344_498 (_rows : Prices q) : ¬ hit490 q → hit344 q → hit498 q → False :=
  fun h490 h344 h498 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down490 h490)) (Strict.weak (up498 h498))) rfl

theorem bann490_331_497 (_rows : Prices q) : ¬ hit490 q → hit331 q → hit497 q → False :=
  fun h490 h331 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down490 h490)) (Strict.weak (up497 h497))) (rowBound43 _rows)) rfl

theorem bann490_257_331_500 (_rows : Prices q) : ¬ hit490 q → hit257 q → hit331 q → hit500 q → False :=
  fun h490 _h257 h331 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down490 h490)) (Strict.weak (up500 h500))) (rowBound39 _rows)) rfl

theorem bann491_470 (_rows : Prices q) : ¬ hit491 q → hit470 q → False :=
  fun h491 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down491 h491)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann491_291_481 (_rows : Prices q) : ¬ hit491 q → hit291 q → hit481 q → False :=
  fun h491 h291 h481 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down491 h491)) (Strict.weak (up481 h481))) rfl

theorem bann491_n135_513 (_rows : Prices q) : ¬ hit491 q → ¬ hit135 q → hit513 q → False :=
  fun h491 h135 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down491 h491)) (down135 h135)) (rowBound41 _rows)) rfl

theorem bann491_n147_496 (_rows : Prices q) : ¬ hit491 q → ¬ hit147 q → hit496 q → False :=
  fun h491 h147 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down491 h491)) (down147 h147)) (rowBound43 _rows)) rfl

theorem bann493_480 (_rows : Prices q) : ¬ hit493 q → hit480 q → False :=
  fun h493 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down493 h493)) (rowBound46 _rows)) rfl

theorem bann493_464 (_rows : Prices q) : ¬ hit493 q → hit464 q → False :=
  fun h493 h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down493 h493)) (rowBound42 _rows)) rfl

theorem bann496_513_594 (_rows : Prices q) : ¬ hit496 q → hit513 q → hit594 q → False :=
  fun h496 h513 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down496 h496)) (Strict.weak (up594 h594))) (rowBound41 _rows)) rfl

theorem bann496_481 (_rows : Prices q) : ¬ hit496 q → hit481 q → False :=
  fun h496 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down496 h496)) (rowBound46 _rows)) rfl

theorem bann496_472 (_rows : Prices q) : ¬ hit496 q → hit472 q → False :=
  fun h496 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down496 h496)) (rowBound43 _rows)) rfl

theorem bann496_175_495 (_rows : Prices q) : ¬ hit496 q → hit175 q → hit495 q → False :=
  fun h496 h175 h495 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down496 h496)) (Strict.weak (up495 h495))) rfl

theorem bann496_149_470 (_rows : Prices q) : ¬ hit496 q → hit149 q → hit470 q → False :=
  fun h496 h149 h470 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down496 h496)) (Strict.weak (up470 h470))) rfl

theorem bann496_117_513_592 (_rows : Prices q) : ¬ hit496 q → hit117 q → hit513 q → hit592 q → False :=
  fun h496 h117 h513 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down496 h496)) (Strict.weak (up513 h513))) (Strict.weak (up592 h592))) (rowBound41 _rows)) rfl

theorem bann496_117_491 (_rows : Prices q) : ¬ hit496 q → hit117 q → hit491 q → False :=
  fun h496 h117 h491 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down496 h496)) (Strict.weak (up491 h491))) rfl

theorem bann496_n127_117 (_rows : Prices q) : ¬ hit496 q → ¬ hit127 q → hit117 q → False :=
  fun h496 h127 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down496 h496)) (down127 h127)) rfl

theorem bann496_n318_513 (_rows : Prices q) : ¬ hit496 q → ¬ hit318 q → hit513 q → False :=
  fun h496 h318 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down496 h496)) (down318 h318)) (rowBound41 _rows)) rfl

theorem bann497_38_579 (_rows : Prices q) : ¬ hit497 q → hit38 q → hit579 q → False :=
  fun h497 h38 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down497 h497)) (Strict.weak (up38 h38))) (Strict.weak (up579 h579))) (rowBound41 _rows)) rfl

theorem bann498_496 (_rows : Prices q) : ¬ hit498 q → hit496 q → False :=
  fun h498 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down498 h498)) (rowBound43 _rows)) rfl

theorem bann500_513_597 (_rows : Prices q) : ¬ hit500 q → hit513 q → hit597 q → False :=
  fun h500 h513 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down500 h500)) (Strict.weak (up597 h597))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem bann501_513_601 (_rows : Prices q) : ¬ hit501 q → hit513 q → hit601 q → False :=
  fun h501 h513 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down501 h501)) (Strict.weak (up601 h601))) (rowBound41 _rows)) rfl

theorem bann505_509 (_rows : Prices q) : ¬ hit505 q → hit509 q → False :=
  fun h505 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down505 h505)) (rowBound39 _rows)) (rowBound21 _rows)) rfl

theorem bann505_507 (_rows : Prices q) : ¬ hit505 q → hit507 q → False :=
  fun h505 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down505 h505)) (rowBound43 _rows)) (rowBound21 _rows)) rfl

theorem bann513_424_632_672 (_rows : Prices q) : ¬ hit513 q → hit424 q → hit632 q → hit672 q → False :=
  fun h513 h424 h632 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down513 h513)) (Strict.weak (up424 h424))) (Strict.weak (up632 h632))) (Strict.weak (up672 h672))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem bann513_223_658 (_rows : Prices q) : ¬ hit513 q → hit223 q → hit658 q → False :=
  fun h513 h223 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down513 h513)) (Strict.weak (up658 h658))) (rowBound51 _rows)) (rowBound28 _rows)) rfl

theorem bann513_223_655 (_rows : Prices q) : ¬ hit513 q → hit223 q → hit655 q → False :=
  fun h513 h223 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down513 h513)) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem bann513_152_277_322_391_415_432_470_543 (_rows : Prices q) : ¬ hit513 q → hit152 q → hit277 q → hit322 q → hit391 q → hit415 q → hit432 q → hit470 q → hit543 q → False :=
  fun h513 h152 h277 h322 h391 h415 h432 h470 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (down513 h513)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann513_152_258_322_382 (_rows : Prices q) : ¬ hit513 q → hit152 q → hit258 q → hit322 q → hit382 q → False :=
  fun h513 h152 h258 h322 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down513 h513)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up322 h322))) (Strict.weak (up382 h382))) rfl

theorem bann513_150_223_240 (_rows : Prices q) : ¬ hit513 q → hit150 q → hit223 q → hit240 q → False :=
  fun h513 h150 h223 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down513 h513)) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) rfl

theorem bann513_149_150_322_364_432_470 (_rows : Prices q) : ¬ hit513 q → hit149 q → hit150 q → hit322 q → hit364 q → hit432 q → hit470 q → False :=
  fun _h513 _h149 h150 _h322 h364 h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up364 h364))) (Strict.weak (up432 h432))) (Strict.weak (up470 h470))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann513_135_464 (_rows : Prices q) : ¬ hit513 q → hit135 q → hit464 q → False :=
  fun h513 h135 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down513 h513)) (Strict.weak (up464 h464))) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem bann513_135_223_490 (_rows : Prices q) : ¬ hit513 q → hit135 q → hit223 q → hit490 q → False :=
  fun h513 h135 h223 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down513 h513)) (Strict.weak (up223 h223))) (Strict.weak (up490 h490))) rfl

theorem bann513_117_212_411_432_553 (_rows : Prices q) : ¬ hit513 q → hit117 q → hit212 q → hit411 q → hit432 q → hit553 q → False :=
  fun _h513 h117 h212 h411 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up212 h212))) (Strict.weak (up411 h411))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem bann513_117_210_432_553 (_rows : Prices q) : ¬ hit513 q → hit117 q → hit210 q → hit432 q → hit553 q → False :=
  fun _h513 h117 h210 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up210 h210))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann513_45_257_320 (_rows : Prices q) : ¬ hit513 q → hit45 q → hit257 q → hit320 q → False :=
  fun h513 h45 h257 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down513 h513)) (Strict.weak (up257 h257))) (Strict.weak (up320 h320))) rfl

theorem bann513_42_240_320 (_rows : Prices q) : ¬ hit513 q → hit42 q → hit240 q → hit320 q → False :=
  fun h513 h42 h240 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down513 h513)) (Strict.weak (up240 h240))) (Strict.weak (up320 h320))) rfl

theorem bann513_38_361_391_432_553 (_rows : Prices q) : ¬ hit513 q → hit38 q → hit361 q → hit391 q → hit432 q → hit553 q → False :=
  fun h513 h38 h361 h391 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down513 h513)) (down513 h513)) (Strict.weak (up38 h38))) (Strict.weak (up361 h361))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann513_22_642 (_rows : Prices q) : ¬ hit513 q → hit22 q → hit642 q → False :=
  fun h513 h22 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down513 h513)) (Strict.weak (up642 h642))) (rowBound51 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) rfl

theorem bann513_22_293 (_rows : Prices q) : ¬ hit513 q → hit22 q → hit293 q → False :=
  fun h513 h22 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down513 h513)) (Strict.weak (up293 h293))) (rowBound22 _rows)) rfl

theorem bann513_20_350_391_481 (_rows : Prices q) : ¬ hit513 q → hit20 q → hit350 q → hit391 q → hit481 q → False :=
  fun h513 h20 h350 h391 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down513 h513)) (Strict.weak (up350 h350))) (Strict.weak (up391 h391))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem bann513_n32_42_432_577 (_rows : Prices q) : ¬ hit513 q → ¬ hit32 q → hit42 q → hit432 q → hit577 q → False :=
  fun h513 h32 h42 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down513 h513)) (down32 h32)) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) rfl

theorem bann513_n117_135_472 (_rows : Prices q) : ¬ hit513 q → ¬ hit117 q → hit135 q → hit472 q → False :=
  fun h513 h117 h135 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down513 h513)) (down117 h117)) (Strict.weak (up472 h472))) (rowBound22 _rows)) rfl

theorem bann513_n148_45 (_rows : Prices q) : ¬ hit513 q → ¬ hit148 q → hit45 q → False :=
  fun h513 h148 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down513 h513)) (down148 h148)) (rowBound28 _rows)) rfl

theorem bann513_n148_42 (_rows : Prices q) : ¬ hit513 q → ¬ hit148 q → hit42 q → False :=
  fun h513 h148 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down513 h513)) (down148 h148)) (rowBound24 _rows)) rfl

theorem bann513_n149_150_249_322 (_rows : Prices q) : ¬ hit513 q → ¬ hit149 q → hit150 q → hit249 q → hit322 q → False :=
  fun h513 h149 h150 h249 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down513 h513)) (down149 h149)) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up322 h322))) rfl

theorem bann513_n149_42 (_rows : Prices q) : ¬ hit513 q → ¬ hit149 q → hit42 q → False :=
  fun h513 h149 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down513 h513)) (down149 h149)) (rowBound22 _rows)) rfl

theorem bann513_n151_152_258_322 (_rows : Prices q) : ¬ hit513 q → ¬ hit151 q → hit152 q → hit258 q → hit322 q → False :=
  fun h513 h151 h152 h258 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down513 h513)) (down151 h151)) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up322 h322))) rfl

theorem bann513_n151_n40_45_148_258 (_rows : Prices q) : ¬ hit513 q → ¬ hit151 q → ¬ hit40 q → hit45 q → hit148 q → hit258 q → False :=
  fun h513 h151 h40 h45 h148 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down513 h513)) (down151 h151)) (down40 h40)) (down40 h40)) (down40 h40)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) rfl

theorem bann513_n165_135 (_rows : Prices q) : ¬ hit513 q → ¬ hit165 q → hit135 q → False :=
  fun h513 h165 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down513 h513)) (down165 h165)) (rowBound22 _rows)) rfl

theorem bann513_n175_22 (_rows : Prices q) : ¬ hit513 q → ¬ hit175 q → hit22 q → False :=
  fun h513 h175 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down513 h513)) (down175 h175)) (rowBound22 _rows)) rfl

theorem bann513_n331_135_223_577 (_rows : Prices q) : ¬ hit513 q → ¬ hit331 q → hit135 q → hit223 q → hit577 q → False :=
  fun h513 h331 h135 h223 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down513 h513)) (down331 h331)) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up577 h577))) rfl

theorem bann513_n370_255_553_577 (_rows : Prices q) : ¬ hit513 q → ¬ hit370 q → hit255 q → hit553 q → hit577 q → False :=
  fun h513 h370 h255 h553 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down513 h513)) (down370 h370)) (Strict.weak (up255 h255))) (Strict.weak (up553 h553))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann513_n396_263 (_rows : Prices q) : ¬ hit513 q → ¬ hit396 q → hit263 q → False :=
  fun h513 h396 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down513 h513)) (down396 h396)) (rowBound22 _rows)) rfl

theorem bann519_331_456_673 (_rows : Prices q) : ¬ hit519 q → hit331 q → hit456 q → hit673 q → False :=
  fun h519 h331 h456 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down519 h519)) (Strict.weak (up456 h456))) (Strict.weak (up673 h673))) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem bann519_n336_432_525 (_rows : Prices q) : ¬ hit519 q → ¬ hit336 q → hit432 q → hit525 q → False :=
  fun h519 _h336 h432 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down519 h519)) (Strict.weak (up525 h525))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem bann521_109_513_722 (_rows : Prices q) : ¬ hit521 q → hit109 q → hit513 q → hit722 q → False :=
  fun h521 h109 h513 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down521 h521)) (Strict.weak (up513 h513))) (Strict.weak (up722 h722))) (rowBound51 _rows)) rfl

theorem bann532_292_533 (_rows : Prices q) : ¬ hit532 q → hit292 q → hit533 q → False :=
  fun h532 h292 h533 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down532 h532)) (Strict.weak (up533 h533))) rfl

theorem bann533_n292_532 (_rows : Prices q) : ¬ hit533 q → ¬ hit292 q → hit532 q → False :=
  fun h533 h292 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (down292 h292)) rfl

theorem bann538_175_320_470 (_rows : Prices q) : ¬ hit538 q → hit175 q → hit320 q → hit470 q → False :=
  fun h538 h175 h320 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down538 h538)) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up470 h470))) (rowBound41 _rows)) rfl

theorem bann538_n38_481 (_rows : Prices q) : ¬ hit538 q → ¬ hit38 q → hit481 q → False :=
  fun h538 h38 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down538 h538)) (down38 h38)) (down38 h38)) (rowBound22 _rows)) rfl

theorem bann538_n40_481 (_rows : Prices q) : ¬ hit538 q → ¬ hit40 q → hit481 q → False :=
  fun h538 h40 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down538 h538)) (down40 h40)) rfl

theorem bann539_n287_n98_555 (_rows : Prices q) : ¬ hit539 q → ¬ hit287 q → ¬ hit98 q → hit555 q → False :=
  fun h539 h287 h98 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down539 h539)) (down539 h539)) (down287 h287)) (down287 h287)) (down98 h98)) rfl

theorem bann543_549 (_rows : Prices q) : ¬ hit543 q → hit549 q → False :=
  fun h543 h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (down543 h543)) (rowBound16 _rows)) rfl

theorem bann543_547 (_rows : Prices q) : ¬ hit543 q → hit547 q → False :=
  fun h543 h547 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down543 h543)) (rowBound9 _rows)) rfl

theorem bann543_545 (_rows : Prices q) : ¬ hit543 q → hit545 q → False :=
  fun h543 h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down543 h543)) (rowBound3 _rows)) rfl

theorem bann543_331_432_513_544_593 (_rows : Prices q) : ¬ hit543 q → hit331 q → hit432 q → hit513 q → hit544 q → hit593 q → False :=
  fun h543 h331 h432 h513 h544 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down543 h543)) (Strict.weak (up331 h331))) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (Strict.weak (up544 h544))) (Strict.weak (up593 h593))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann544_391_432_513_553 (_rows : Prices q) : ¬ hit544 q → hit391 q → hit432 q → hit513 q → hit553 q → False :=
  fun h544 h391 h432 h513 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down544 h544)) (Strict.weak (up432 h432))) (Strict.weak (up513 h513))) (Strict.weak (up553 h553))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann544_n292_320_391_432_577 (_rows : Prices q) : ¬ hit544 q → ¬ hit292 q → hit320 q → hit391 q → hit432 q → hit577 q → False :=
  fun h544 h292 h320 h391 h432 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down544 h544)) (down292 h292)) (Strict.weak (up320 h320))) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up577 h577))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann545_n346_n166_391 (_rows : Prices q) : ¬ hit545 q → ¬ hit346 q → ¬ hit166 q → hit391 q → False :=
  fun h545 h346 h166 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down545 h545)) (down346 h346)) (down166 h166)) (down166 h166)) rfl

theorem bann545_n363_391_432_513_591 (_rows : Prices q) : ¬ hit545 q → ¬ hit363 q → hit391 q → hit432 q → hit513 q → hit591 q → False :=
  fun h545 h363 h391 h432 _h513 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down545 h545)) (down363 h363)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem bann545_n378_n364_n197_320 (_rows : Prices q) : ¬ hit545 q → ¬ hit378 q → ¬ hit364 q → ¬ hit197 q → hit320 q → False :=
  fun h545 h378 h364 h197 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down545 h545)) (down545 h545)) (down378 h378)) (down364 h364)) (down197 h197)) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem bann546_391_655 (_rows : Prices q) : ¬ hit546 q → hit391 q → hit655 q → False :=
  fun h546 h391 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down546 h546)) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann546_40_391_432_553 (_rows : Prices q) : ¬ hit546 q → hit40 q → hit391 q → hit432 q → hit553 q → False :=
  fun h546 h40 h391 h432 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down546 h546)) (Strict.weak (up391 h391))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann546_20_391 (_rows : Prices q) : ¬ hit546 q → hit20 q → hit391 q → False :=
  fun h546 h20 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down546 h546)) (Strict.weak (up20 h20))) (Strict.weak (up391 h391))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann546_n292_n66_n31_391_432 (_rows : Prices q) : ¬ hit546 q → ¬ hit292 q → ¬ hit66 q → ¬ hit31 q → hit391 q → hit432 q → False :=
  fun h546 h292 h66 h31 h391 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down546 h546)) (down292 h292)) (down292 h292)) (down66 h66)) (down31 h31)) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Thinb34231a
