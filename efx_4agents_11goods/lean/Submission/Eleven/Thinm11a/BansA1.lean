import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban188_258_458 (_rows : Prices q) : hit188 q → hit258 q → hit458 q → False :=
  fun h188 h258 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up258 h258))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_n16 (_rows : Prices q) : hit188 q → ¬ hit16 q → False :=
  fun h188 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down16 h16)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban188_n189 (_rows : Prices q) : hit188 q → ¬ hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down189 h189)) (rowBound40 _rows)) rfl

theorem ban188_n190 (_rows : Prices q) : hit188 q → ¬ hit190 q → False :=
  fun h188 h190 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down190 h190)) (rowBound41 _rows)) rfl

theorem ban182_298_674_821 (_rows : Prices q) : hit182 q → hit298 q → hit674 q → hit821 q → False :=
  fun h182 _h298 h674 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up674 h674))) (Strict.weak (up821 h821))) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban180_n134 (_rows : Prices q) : hit180 q → ¬ hit134 q → False :=
  fun h180 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down134 h134)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban178_n81 (_rows : Prices q) : hit178 q → ¬ hit81 q → False :=
  fun h178 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down81 h81)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban175_218_616_832 (_rows : Prices q) : hit175 q → hit218 q → hit616 q → hit832 q → False :=
  fun h175 h218 h616 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up616 h616))) (Strict.weak (up832 h832))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban175_n160 (_rows : Prices q) : hit175 q → ¬ hit160 q → False :=
  fun h175 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down160 h160)) (down160 h160)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban174_702 (_rows : Prices q) : hit174 q → hit702 q → False :=
  fun h174 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up702 h702))) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban174_556 (_rows : Prices q) : hit174 q → hit556 q → False :=
  fun h174 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up556 h556))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban174_218_373_491_505_832 (_rows : Prices q) : hit174 q → hit218 q → hit373 q → hit491 q → hit505 q → hit832 q → False :=
  fun h174 _h218 _h373 _h491 _h505 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban174_n160 (_rows : Prices q) : hit174 q → ¬ hit160 q → False :=
  fun h174 h160 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down160 h160)) (rowBound23 _rows)) rfl

theorem ban173_702 (_rows : Prices q) : hit173 q → hit702 q → False :=
  fun h173 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban173_n160 (_rows : Prices q) : hit173 q → ¬ hit160 q → False :=
  fun h173 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down160 h160)) (down160 h160)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban172_702 (_rows : Prices q) : hit172 q → hit702 q → False :=
  fun h172 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up702 h702))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban172_n81 (_rows : Prices q) : hit172 q → ¬ hit81 q → False :=
  fun h172 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down81 h81)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban171_702 (_rows : Prices q) : hit171 q → hit702 q → False :=
  fun h171 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban171_556 (_rows : Prices q) : hit171 q → hit556 q → False :=
  fun h171 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban171_218_832 (_rows : Prices q) : hit171 q → hit218 q → hit832 q → False :=
  fun h171 h218 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban170_381_702 (_rows : Prices q) : hit170 q → hit381 q → hit702 q → False :=
  fun h170 h381 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up381 h381))) (Strict.weak (up702 h702))) (rowBound30 _rows)) (rowBound44 _rows)) rfl

theorem ban170_313_400 (_rows : Prices q) : hit170 q → hit313 q → hit400 q → False :=
  fun h170 h313 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up313 h313))) (Strict.weak (up400 h400))) (rowBound36 _rows)) rfl

theorem ban169_n160 (_rows : Prices q) : hit169 q → ¬ hit160 q → False :=
  fun h169 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down160 h160)) (down160 h160)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban168_n160 (_rows : Prices q) : hit168 q → ¬ hit160 q → False :=
  fun h168 h160 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down160 h160)) (rowBound13 _rows)) rfl

theorem ban167_n160 (_rows : Prices q) : hit167 q → ¬ hit160 q → False :=
  fun h167 h160 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down160 h160)) (rowBound10 _rows)) rfl

theorem ban166_246_702 (_rows : Prices q) : hit166 q → hit246 q → hit702 q → False :=
  fun h166 h246 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up246 h246))) (Strict.weak (up702 h702))) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban166_n160 (_rows : Prices q) : hit166 q → ¬ hit160 q → False :=
  fun h166 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down160 h160)) (down160 h160)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban165_702 (_rows : Prices q) : hit165 q → hit702 q → False :=
  fun h165 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up702 h702))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban164_218_832 (_rows : Prices q) : hit164 q → hit218 q → hit832 q → False :=
  fun h164 h218 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban164_n160 (_rows : Prices q) : hit164 q → ¬ hit160 q → False :=
  fun h164 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down160 h160)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban163_n160 (_rows : Prices q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound6 _rows)) rfl

theorem ban162_702 (_rows : Prices q) : hit162 q → hit702 q → False :=
  fun h162 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up702 h702))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban160_702 (_rows : Prices q) : hit160 q → hit702 q → False :=
  fun h160 h702 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up702 h702))) (rowBound44 _rows)) rfl

theorem ban160_556 (_rows : Prices q) : hit160 q → hit556 q → False :=
  fun h160 h556 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up556 h556))) (rowBound33 _rows)) rfl

theorem ban160_218_832 (_rows : Prices q) : hit160 q → hit218 q → hit832 q → False :=
  fun h160 h218 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up218 h218))) (Strict.weak (up832 h832))) (rowBound44 _rows)) rfl

theorem ban159_313_381_701 (_rows : Prices q) : hit159 q → hit313 q → hit381 q → hit701 q → False :=
  fun h159 h313 h381 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban158_313_381_701 (_rows : Prices q) : hit158 q → hit313 q → hit381 q → hit701 q → False :=
  fun h158 h313 h381 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban158_n624 (_rows : Prices q) : hit158 q → ¬ hit624 q → False :=
  fun h158 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down624 h624)) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban157_700_701 (_rows : Prices q) : hit157 q → hit700 q → hit701 q → False :=
  fun h157 _h700 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up701 h701))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban157_n143 (_rows : Prices q) : hit157 q → ¬ hit143 q → False :=
  fun h157 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down143 h143)) (rowBound13 _rows)) (rowBound41 _rows)) rfl

theorem ban156_702 (_rows : Prices q) : hit156 q → hit702 q → False :=
  fun h156 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up702 h702))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban156_701 (_rows : Prices q) : hit156 q → hit701 q → False :=
  fun h156 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up701 h701))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban155_701 (_rows : Prices q) : hit155 q → hit701 q → False :=
  fun h155 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban154_473_791 (_rows : Prices q) : hit154 q → hit473 q → hit791 q → False :=
  fun h154 h473 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up473 h473))) (Strict.weak (up791 h791))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban153_313_381_701 (_rows : Prices q) : hit153 q → hit313 q → hit381 q → hit701 q → False :=
  fun h153 h313 h381 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban152_n81 (_rows : Prices q) : hit152 q → ¬ hit81 q → False :=
  fun h152 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down81 h81)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban152_n85 (_rows : Prices q) : hit152 q → ¬ hit85 q → False :=
  fun h152 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (down85 h85)) (down85 h85)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban151_701 (_rows : Prices q) : hit151 q → hit701 q → False :=
  fun h151 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban150_381_701 (_rows : Prices q) : hit150 q → hit381 q → hit701 q → False :=
  fun h150 h381 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up381 h381))) (Strict.weak (up701 h701))) (rowBound30 _rows)) (rowBound44 _rows)) rfl

theorem ban149_187 (_rows : Prices q) : hit149 q → hit187 q → False :=
  fun h149 h187 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up187 h187))) (rowBound29 _rows)) rfl

theorem ban148_313_381_791 (_rows : Prices q) : hit148 q → hit313 q → hit381 q → hit791 q → False :=
  fun h148 h313 h381 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound5 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban148_260_481_701 (_rows : Prices q) : hit148 q → hit260 q → hit481 q → hit701 q → False :=
  fun h148 h260 h481 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up260 h260))) (Strict.weak (up481 h481))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban148_n624 (_rows : Prices q) : hit148 q → ¬ hit624 q → False :=
  fun h148 h624 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down624 h624)) (rowBound5 _rows)) rfl

theorem ban147_701 (_rows : Prices q) : hit147 q → hit701 q → False :=
  fun h147 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up701 h701))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban146_701 (_rows : Prices q) : hit146 q → hit701 q → False :=
  fun h146 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban145_187 (_rows : Prices q) : hit145 q → hit187 q → False :=
  fun h145 h187 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up187 h187))) (rowBound30 _rows)) rfl

theorem ban144_n143 (_rows : Prices q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound0 _rows)) rfl

theorem ban143_701 (_rows : Prices q) : hit143 q → hit701 q → False :=
  fun h143 h701 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up701 h701))) (rowBound44 _rows)) rfl

theorem ban143_218_828 (_rows : Prices q) : hit143 q → hit218 q → hit828 q → False :=
  fun h143 h218 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up218 h218))) (Strict.weak (up828 h828))) (rowBound44 _rows)) rfl

theorem ban143_187 (_rows : Prices q) : hit143 q → hit187 q → False :=
  fun h143 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban142_n134 (_rows : Prices q) : hit142 q → ¬ hit134 q → False :=
  fun h142 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down134 h134)) (down134 h134)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban141_549_700 (_rows : Prices q) : hit141 q → hit549 q → hit700 q → False :=
  fun h141 h549 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up549 h549))) (Strict.weak (up700 h700))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban141_n673 (_rows : Prices q) : hit141 q → ¬ hit673 q → False :=
  fun h141 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down673 h673)) (down673 h673)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban140_313_381_700 (_rows : Prices q) : hit140 q → hit313 q → hit381 q → hit700 q → False :=
  fun h140 h313 h381 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban140_n134 (_rows : Prices q) : hit140 q → ¬ hit134 q → False :=
  fun h140 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down134 h134)) (down134 h134)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban139_n81 (_rows : Prices q) : hit139 q → ¬ hit81 q → False :=
  fun h139 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down81 h81)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban138_700 (_rows : Prices q) : hit138 q → hit700 q → False :=
  fun h138 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (down134 h134)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban135_700 (_rows : Prices q) : hit135 q → hit700 q → False :=
  fun h135 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up700 h700))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban134_700 (_rows : Prices q) : hit134 q → hit700 q → False :=
  fun h134 h700 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up700 h700))) (rowBound44 _rows)) rfl

theorem ban134_218_821 (_rows : Prices q) : hit134 q → hit218 q → hit821 q → False :=
  fun h134 h218 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up218 h218))) (Strict.weak (up821 h821))) (rowBound44 _rows)) rfl

theorem ban133_696 (_rows : Prices q) : hit133 q → hit696 q → False :=
  fun h133 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up696 h696))) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban133_473 (_rows : Prices q) : hit133 q → hit473 q → False :=
  fun h133 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up473 h473))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban132_n31 (_rows : Prices q) : hit132 q → ¬ hit31 q → False :=
  fun h132 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down31 h31)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban131_473 (_rows : Prices q) : hit131 q → hit473 q → False :=
  fun h131 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up473 h473))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban128_505_696 (_rows : Prices q) : hit128 q → hit505 q → hit696 q → False :=
  fun h128 h505 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up505 h505))) (Strict.weak (up696 h696))) (rowBound44 _rows)) rfl

theorem ban128_251_381 (_rows : Prices q) : hit128 q → hit251 q → hit381 q → False :=
  fun h128 h251 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban128_218_298_450_462_821 (_rows : Prices q) : hit128 q → hit218 q → hit298 q → hit450 q → hit462 q → hit821 q → False :=
  fun h128 _h218 _h298 h450 h462 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up450 h450))) (Strict.weak (up462 h462))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban128_n122 (_rows : Prices q) : hit128 q → ¬ hit122 q → False :=
  fun h128 h122 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down122 h122)) (rowBound36 _rows)) rfl

theorem ban128_n134 (_rows : Prices q) : hit128 q → ¬ hit134 q → False :=
  fun h128 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down134 h134)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban126_491_696 (_rows : Prices q) : hit126 q → hit491 q → hit696 q → False :=
  fun h126 h491 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up491 h491))) (Strict.weak (up696 h696))) (rowBound44 _rows)) rfl

theorem ban126_n121 (_rows : Prices q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down121 h121)) (rowBound36 _rows)) rfl

theorem ban126_n143 (_rows : Prices q) : hit126 q → ¬ hit143 q → False :=
  fun h126 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down143 h143)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban125_478 (_rows : Prices q) : hit125 q → hit478 q → False :=
  fun h125 h478 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up478 h478))) (rowBound34 _rows)) rfl

theorem ban125_477 (_rows : Prices q) : hit125 q → hit477 q → False :=
  fun h125 h477 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up477 h477))) (rowBound35 _rows)) rfl

theorem ban125_475 (_rows : Prices q) : hit125 q → hit475 q → False :=
  fun h125 h475 => Strict.close (Strict.combine (up125 h125) (Strict.weak (up475 h475))) rfl

theorem ban125_474 (_rows : Prices q) : hit125 q → hit474 q → False :=
  fun h125 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up474 h474))) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban125_473_544 (_rows : Prices q) : hit125 q → hit473 q → hit544 q → False :=
  fun h125 h473 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up473 h473))) (Strict.weak (up544 h544))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban125_381_485 (_rows : Prices q) : hit125 q → hit381 q → hit485 q → False :=
  fun h125 h381 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up381 h381))) (Strict.weak (up485 h485))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban125_275_481 (_rows : Prices q) : hit125 q → hit275 q → hit481 q → False :=
  fun h125 h275 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban125_260_481 (_rows : Prices q) : hit125 q → hit260 q → hit481 q → False :=
  fun h125 h260 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up260 h260))) (Strict.weak (up481 h481))) (rowBound34 _rows)) rfl

theorem ban124_260_464 (_rows : Prices q) : hit124 q → hit260 q → hit464 q → False :=
  fun h124 h260 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up260 h260))) (Strict.weak (up464 h464))) (rowBound34 _rows)) rfl

theorem ban124_n120 (_rows : Prices q) : hit124 q → ¬ hit120 q → False :=
  fun h124 h120 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down120 h120)) (rowBound36 _rows)) rfl

theorem ban122_381_481_549_587 (_rows : Prices q) : hit122 q → hit381 q → hit481 q → hit549 q → hit587 q → False :=
  fun h122 h381 h481 h549 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up381 h381))) (Strict.weak (up481 h481))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban122_381_442_476 (_rows : Prices q) : hit122 q → hit381 q → hit442 q → hit476 q → False :=
  fun h122 h381 h442 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up381 h381))) (Strict.weak (up442 h442))) (Strict.weak (up476 h476))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban122_251 (_rows : Prices q) : hit122 q → hit251 q → False :=
  fun h122 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up251 h251))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban121_345_381 (_rows : Prices q) : hit121 q → hit345 q → hit381 q → False :=
  fun h121 h345 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up345 h345))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_246_381 (_rows : Prices q) : hit121 q → hit246 q → hit381 q → False :=
  fun h121 h246 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up246 h246))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban121_206_350_381 (_rows : Prices q) : hit121 q → hit206 q → hit350 q → hit381 q → False :=
  fun h121 h206 h350 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up206 h206))) (Strict.weak (up350 h350))) (Strict.weak (up381 h381))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban121_n143 (_rows : Prices q) : hit121 q → ¬ hit143 q → False :=
  fun h121 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down143 h143)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban120_246_447 (_rows : Prices q) : hit120 q → hit246 q → hit447 q → False :=
  fun h120 h246 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up246 h246))) (Strict.weak (up447 h447))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban120_245_381 (_rows : Prices q) : hit120 q → hit245 q → hit381 q → False :=
  fun h120 h245 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up245 h245))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban120_239 (_rows : Prices q) : hit120 q → hit239 q → False :=
  fun h120 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up239 h239))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban118_696 (_rows : Prices q) : hit118 q → hit696 q → False :=
  fun h118 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up696 h696))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban118_260 (_rows : Prices q) : hit118 q → hit260 q → False :=
  fun h118 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up260 h260))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban115_n570 (_rows : Prices q) : hit115 q → ¬ hit570 q → False :=
  fun h115 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down570 h570)) (rowBound13 _rows)) (rowBound34 _rows)) rfl

theorem ban114_n105 (_rows : Prices q) : hit114 q → ¬ hit105 q → False :=
  fun h114 h105 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down105 h105)) (rowBound34 _rows)) rfl

theorem ban113_n31 (_rows : Prices q) : hit113 q → ¬ hit31 q → False :=
  fun h113 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down31 h31)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban112_n81 (_rows : Prices q) : hit112 q → ¬ hit81 q → False :=
  fun h112 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down81 h81)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban111_n81 (_rows : Prices q) : hit111 q → ¬ hit81 q → False :=
  fun h111 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down81 h81)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban110_218 (_rows : Prices q) : hit110 q → hit218 q → False :=
  fun h110 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban109_n81 (_rows : Prices q) : hit109 q → ¬ hit81 q → False :=
  fun h109 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down81 h81)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban107_505 (_rows : Prices q) : hit107 q → hit505 q → False :=
  fun h107 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up505 h505))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban105_491 (_rows : Prices q) : hit105 q → hit491 q → False :=
  fun h105 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up491 h491))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban105_228_252 (_rows : Prices q) : hit105 q → hit228 q → hit252 q → False :=
  fun h105 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban105_218 (_rows : Prices q) : hit105 q → hit218 q → False :=
  fun h105 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up218 h218))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban104_n41 (_rows : Prices q) : hit104 q → ¬ hit41 q → False :=
  fun h104 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down41 h41)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban104_n85 (_rows : Prices q) : hit104 q → ¬ hit85 q → False :=
  fun h104 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (down85 h85)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban104_n174 (_rows : Prices q) : hit104 q → ¬ hit174 q → False :=
  fun h104 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (down174 h174)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_218_381 (_rows : Prices q) : hit103 q → hit218 q → hit381 q → False :=
  fun h103 h218 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban103_n81 (_rows : Prices q) : hit103 q → ¬ hit81 q → False :=
  fun h103 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down81 h81)) (down81 h81)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban102_n81 (_rows : Prices q) : hit102 q → ¬ hit81 q → False :=
  fun h102 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down81 h81)) (down81 h81)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban98_n81 (_rows : Prices q) : hit98 q → ¬ hit81 q → False :=
  fun h98 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down81 h81)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban98_n558 (_rows : Prices q) : hit98 q → ¬ hit558 q → False :=
  fun h98 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down558 h558)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban96_206 (_rows : Prices q) : hit96 q → hit206 q → False :=
  fun h96 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban95_n558 (_rows : Prices q) : hit95 q → ¬ hit558 q → False :=
  fun h95 h558 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down558 h558)) (rowBound13 _rows)) rfl

theorem ban94_218_373 (_rows : Prices q) : hit94 q → hit218 q → hit373 q → False :=
  fun h94 h218 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up218 h218))) (Strict.weak (up373 h373))) (rowBound33 _rows)) rfl

theorem ban91_381 (_rows : Prices q) : hit91 q → hit381 q → False :=
  fun h91 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up381 h381))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban90_218_260 (_rows : Prices q) : hit90 q → hit218 q → hit260 q → False :=
  fun h90 h218 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound36 _rows)) rfl

theorem ban89_217_702 (_rows : Prices q) : hit89 q → hit217 q → hit702 q → False :=
  fun h89 h217 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban89_216_791 (_rows : Prices q) : hit89 q → hit216 q → hit791 q → False :=
  fun h89 h216 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban89_215_700 (_rows : Prices q) : hit89 q → hit215 q → hit700 q → False :=
  fun h89 h215 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban89_206 (_rows : Prices q) : hit89 q → hit206 q → False :=
  fun h89 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban88_218_381 (_rows : Prices q) : hit88 q → hit218 q → hit381 q → False :=
  fun h88 h218 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up218 h218))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban88_n558 (_rows : Prices q) : hit88 q → ¬ hit558 q → False :=
  fun h88 h558 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down558 h558)) (rowBound8 _rows)) rfl

theorem ban87_218 (_rows : Prices q) : hit87 q → hit218 q → False :=
  fun h87 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound33 _rows)) rfl

theorem ban85_217_702 (_rows : Prices q) : hit85 q → hit217 q → hit702 q → False :=
  fun h85 h217 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_215_700 (_rows : Prices q) : hit85 q → hit215 q → hit700 q → False :=
  fun h85 h215 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_206 (_rows : Prices q) : hit85 q → hit206 q → False :=
  fun h85 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban84_218 (_rows : Prices q) : hit84 q → hit218 q → False :=
  fun h84 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (down81 h81)) (rowBound16 _rows)) rfl

theorem ban84_n85 (_rows : Prices q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (down85 h85)) (down85 h85)) (down85 h85)) (down85 h85)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (down81 h81)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban81_227 (_rows : Prices q) : hit81 q → hit227 q → False :=
  fun h81 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up227 h227))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban81_226 (_rows : Prices q) : hit81 q → hit226 q → False :=
  fun h81 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up226 h226))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban81_223_381 (_rows : Prices q) : hit81 q → hit223 q → hit381 q → False :=
  fun h81 h223 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up223 h223))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban81_222 (_rows : Prices q) : hit81 q → hit222 q → False :=
  fun h81 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up222 h222))) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban81_221_252 (_rows : Prices q) : hit81 q → hit221 q → hit252 q → False :=
  fun h81 h221 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up221 h221))) (Strict.weak (up252 h252))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_219_228 (_rows : Prices q) : hit81 q → hit219 q → hit228 q → False :=
  fun h81 h219 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up219 h219))) (Strict.weak (up228 h228))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_218 (_rows : Prices q) : hit81 q → hit218 q → False :=
  fun h81 h218 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up218 h218))) (rowBound33 _rows)) rfl

theorem ban81_206 (_rows : Prices q) : hit81 q → hit206 q → False :=
  fun h81 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up206 h206))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban81_173_221 (_rows : Prices q) : hit81 q → hit173 q → hit221 q → False :=
  fun h81 h173 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up173 h173))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban81_160_221 (_rows : Prices q) : hit81 q → hit160 q → hit221 q → False :=
  fun h81 h160 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up160 h160))) (Strict.weak (up221 h221))) (rowBound33 _rows)) rfl

theorem ban81_n85 (_rows : Prices q) : hit81 q → ¬ hit85 q → False :=
  fun h81 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down85 h85)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban78_665 (_rows : Prices q) : hit78 q → hit665 q → False :=
  fun h78 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up665 h665))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban77_n569 (_rows : Prices q) : hit77 q → ¬ hit569 q → False :=
  fun h77 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down569 h569)) (down569 h569)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban76_661 (_rows : Prices q) : hit76 q → hit661 q → False :=
  fun h76 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up661 h661))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban76_n143 (_rows : Prices q) : hit76 q → ¬ hit143 q → False :=
  fun h76 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (down143 h143)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban74_651 (_rows : Prices q) : hit74 q → hit651 q → False :=
  fun h74 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up651 h651))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban74_n64 (_rows : Prices q) : hit74 q → ¬ hit64 q → False :=
  fun h74 h64 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down64 h64)) (rowBound34 _rows)) rfl

theorem ban74_n385 (_rows : Prices q) : hit74 q → ¬ hit385 q → False :=
  fun h74 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down385 h385)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban73_n568 (_rows : Prices q) : hit73 q → ¬ hit568 q → False :=
  fun h73 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (down568 h568)) (down568 h568)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban72_665 (_rows : Prices q) : hit72 q → hit665 q → False :=
  fun h72 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up665 h665))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban72_n673 (_rows : Prices q) : hit72 q → ¬ hit673 q → False :=
  fun h72 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down673 h673)) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban71_n569 (_rows : Prices q) : hit71 q → ¬ hit569 q → False :=
  fun h71 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down569 h569)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban70_661 (_rows : Prices q) : hit70 q → hit661 q → False :=
  fun h70 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up661 h661))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban69_659 (_rows : Prices q) : hit69 q → hit659 q → False :=
  fun h69 h659 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up659 h659))) (rowBound0 _rows)) rfl

theorem ban69_658 (_rows : Prices q) : hit69 q → hit658 q → False :=
  fun h69 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up658 h658))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban69_657 (_rows : Prices q) : hit69 q → hit657 q → False :=
  fun h69 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up657 h657))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban69_656 (_rows : Prices q) : hit69 q → hit656 q → False :=
  fun h69 h656 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up656 h656))) (rowBound30 _rows)) rfl

theorem ban69_473_660 (_rows : Prices q) : hit69 q → hit473 q → hit660 q → False :=
  fun h69 h473 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up473 h473))) (Strict.weak (up660 h660))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban68_651 (_rows : Prices q) : hit68 q → hit651 q → False :=
  fun h68 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up651 h651))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n64 (_rows : Prices q) : hit68 q → ¬ hit64 q → False :=
  fun h68 h64 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down64 h64)) (rowBound36 _rows)) rfl

theorem ban67_298 (_rows : Prices q) : hit67 q → hit298 q → False :=
  fun h67 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up298 h298))) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban66_365 (_rows : Prices q) : hit66 q → hit365 q → False :=
  fun h66 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up365 h365))) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban66_251 (_rows : Prices q) : hit66 q → hit251 q → False :=
  fun h66 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up251 h251))) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_340 (_rows : Prices q) : hit65 q → hit340 q → False :=
  fun h65 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up340 h340))) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban64_313 (_rows : Prices q) : hit64 q → hit313 q → False :=
  fun h64 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up313 h313))) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem ban54_n569 (_rows : Prices q) : hit54 q → ¬ hit569 q → False :=
  fun h54 h569 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down569 h569)) (rowBound5 _rows)) rfl

theorem ban53_n568 (_rows : Prices q) : hit53 q → ¬ hit568 q → False :=
  fun h53 h568 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down568 h568)) (rowBound5 _rows)) rfl

theorem ban43_381 (_rows : Prices q) : hit43 q → hit381 q → False :=
  fun h43 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up381 h381))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban41_381_789 (_rows : Prices q) : hit41 q → hit381 q → hit789 q → False :=
  fun h41 h381 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up381 h381))) (Strict.weak (up789 h789))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban41_381_785 (_rows : Prices q) : hit41 q → hit381 q → hit785 q → False :=
  fun h41 h381 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up381 h381))) (Strict.weak (up785 h785))) (rowBound44 _rows)) rfl

theorem ban41_n644 (_rows : Prices q) : hit41 q → ¬ hit644 q → False :=
  fun h41 h644 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down644 h644)) (rowBound10 _rows)) rfl

theorem ban36_462 (_rows : Prices q) : hit36 q → hit462 q → False :=
  fun h36 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up462 h462))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban36_n579 (_rows : Prices q) : hit36 q → ¬ hit579 q → False :=
  fun h36 h579 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down579 h579)) (rowBound10 _rows)) rfl

theorem ban35_n577 (_rows : Prices q) : hit35 q → ¬ hit577 q → False :=
  fun h35 h577 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down577 h577)) (rowBound10 _rows)) rfl

theorem ban32_801 (_rows : Prices q) : hit32 q → hit801 q → False :=
  fun h32 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up801 h801))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban32_n121 (_rows : Prices q) : hit32 q → ¬ hit121 q → False :=
  fun h32 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down121 h121)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban31_801 (_rows : Prices q) : hit31 q → hit801 q → False :=
  fun h31 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up801 h801))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban31_462 (_rows : Prices q) : hit31 q → hit462 q → False :=
  fun h31 h462 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up462 h462))) (rowBound34 _rows)) rfl

theorem ban27_801 (_rows : Prices q) : hit27 q → hit801 q → False :=
  fun h27 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up801 h801))) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban27_544 (_rows : Prices q) : hit27 q → hit544 q → False :=
  fun h27 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up544 h544))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban27_543 (_rows : Prices q) : hit27 q → hit543 q → False :=
  fun h27 h543 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up543 h543))) (rowBound33 _rows)) rfl

theorem ban27_515_809 (_rows : Prices q) : hit27 q → hit515 q → hit809 q → False :=
  fun h27 h515 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up515 h515))) (Strict.weak (up809 h809))) (rowBound44 _rows)) rfl

theorem ban27_481_602_700 (_rows : Prices q) : hit27 q → hit481 q → hit602 q → hit700 q → False :=
  fun h27 h481 h602 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up481 h481))) (Strict.weak (up602 h602))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban27_481_597_700 (_rows : Prices q) : hit27 q → hit481 q → hit597 q → hit700 q → False :=
  fun h27 h481 h597 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up481 h481))) (Strict.weak (up597 h597))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban27_473_602_700 (_rows : Prices q) : hit27 q → hit473 q → hit602 q → hit700 q → False :=
  fun h27 _h473 h602 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up602 h602))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban27_473_597_700 (_rows : Prices q) : hit27 q → hit473 q → hit597 q → hit700 q → False :=
  fun h27 h473 h597 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up473 h473))) (Strict.weak (up597 h597))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban27_412_553 (_rows : Prices q) : hit27 q → hit412 q → hit553 q → False :=
  fun h27 h412 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up412 h412))) (Strict.weak (up553 h553))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban27_381_589_700 (_rows : Prices q) : hit27 q → hit381 q → hit589 q → hit700 q → False :=
  fun h27 h381 h589 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up381 h381))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban27_381_473_595_700_701 (_rows : Prices q) : hit27 q → hit381 q → hit473 q → hit595 q → hit700 q → hit701 q → False :=
  fun h27 _h381 h473 h595 h700 _h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up473 h473))) (Strict.weak (up595 h595))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban27_329_409 (_rows : Prices q) : hit27 q → hit329 q → hit409 q → False :=
  fun h27 h329 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up329 h329))) (Strict.weak (up409 h409))) (rowBound35 _rows)) rfl

theorem ban27_313_381_613_700_701 (_rows : Prices q) : hit27 q → hit313 q → hit381 q → hit613 q → hit700 q → hit701 q → False :=
  fun _h27 h313 h381 h613 h700 _h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up381 h381))) (Strict.weak (up613 h613))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban27_272_491_721 (_rows : Prices q) : hit27 q → hit272 q → hit491 q → hit721 q → False :=
  fun _h27 h272 h491 _h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up491 h491))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban27_251_736 (_rows : Prices q) : hit27 q → hit251 q → hit736 q → False :=
  fun h27 h251 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up251 h251))) (Strict.weak (up736 h736))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban27_247_730 (_rows : Prices q) : hit27 q → hit247 q → hit730 q → False :=
  fun h27 h247 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up247 h247))) (Strict.weak (up730 h730))) (rowBound44 _rows)) rfl

theorem ban27_247_565 (_rows : Prices q) : hit27 q → hit247 q → hit565 q → False :=
  fun h27 h247 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up247 h247))) (Strict.weak (up565 h565))) (rowBound33 _rows)) rfl

theorem ban27_246_729 (_rows : Prices q) : hit27 q → hit246 q → hit729 q → False :=
  fun h27 h246 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up246 h246))) (Strict.weak (up729 h729))) (rowBound44 _rows)) rfl

theorem ban27_218_732 (_rows : Prices q) : hit27 q → hit218 q → hit732 q → False :=
  fun h27 h218 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up218 h218))) (Strict.weak (up732 h732))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban27_218_728 (_rows : Prices q) : hit27 q → hit218 q → hit728 q → False :=
  fun h27 h218 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up218 h218))) (Strict.weak (up728 h728))) (rowBound44 _rows)) rfl

theorem ban27_218_381_706 (_rows : Prices q) : hit27 q → hit218 q → hit381 q → hit706 q → False :=
  fun h27 h218 h381 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up218 h218))) (Strict.weak (up381 h381))) (Strict.weak (up706 h706))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban27_215_726 (_rows : Prices q) : hit27 q → hit215 q → hit726 q → False :=
  fun h27 h215 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up215 h215))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban27_148_239_381_701 (_rows : Prices q) : hit27 q → hit148 q → hit239 q → hit381 q → hit701 q → False :=
  fun h27 h148 h239 _h381 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up148 h148))) (Strict.weak (up239 h239))) (Strict.weak (up701 h701))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban27_137_381_700 (_rows : Prices q) : hit27 q → hit137 q → hit381 q → hit700 q → False :=
  fun h27 h137 h381 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up137 h137))) (Strict.weak (up381 h381))) (Strict.weak (up700 h700))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban27_136_313_381_700 (_rows : Prices q) : hit27 q → hit136 q → hit313 q → hit381 q → hit700 q → False :=
  fun h27 h136 _h313 _h381 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up136 h136))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban27_95_218_381 (_rows : Prices q) : hit27 q → hit95 q → hit218 q → hit381 q → False :=
  fun _h27 h95 _h218 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up381 h381))) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban27_90_673_700 (_rows : Prices q) : hit27 q → hit90 q → hit673 q → hit700 q → False :=
  fun h27 h90 h673 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up90 h90))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban24_n7 (_rows : Prices q) : hit24 q → ¬ hit7 q → False :=
  fun h24 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down7 h7)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban16_673 (_rows : Prices q) : hit16 q → hit673 q → False :=
  fun h16 h673 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up673 h673))) (rowBound36 _rows)) rfl

theorem ban16_229 (_rows : Prices q) : hit16 q → hit229 q → False :=
  fun h16 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up229 h229))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban16_n5 (_rows : Prices q) : hit16 q → ¬ hit5 q → False :=
  fun h16 h5 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down5 h5)) (rowBound36 _rows)) rfl

theorem ban15_252 (_rows : Prices q) : hit15 q → hit252 q → False :=
  fun h15 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up252 h252))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban10_246 (_rows : Prices q) : hit10 q → hit246 q → False :=
  fun h10 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up246 h246))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban10_228 (_rows : Prices q) : hit10 q → hit228 q → False :=
  fun h10 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up228 h228))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban7_438_692 (_rows : Prices q) : hit7 q → hit438 q → hit692 q → False :=
  fun h7 h438 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up438 h438))) (Strict.weak (up692 h692))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban7_433 (_rows : Prices q) : hit7 q → hit433 q → False :=
  fun h7 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up433 h433))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban7_247 (_rows : Prices q) : hit7 q → hit247 q → False :=
  fun h7 h247 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up247 h247))) (rowBound2 _rows)) rfl

theorem ban7_218_797 (_rows : Prices q) : hit7 q → hit218 q → hit797 q → False :=
  fun h7 h218 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up218 h218))) (Strict.weak (up797 h797))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban7_218_351_630_665 (_rows : Prices q) : hit7 q → hit218 q → hit351 q → hit630 q → hit665 q → False :=
  fun h7 h218 h351 h630 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up351 h351))) (Strict.weak (up630 h630))) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban7_218_351_628_651 (_rows : Prices q) : hit7 q → hit218 q → hit351 q → hit628 q → hit651 q → False :=
  fun h7 h218 h351 h628 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up351 h351))) (Strict.weak (up628 h628))) (Strict.weak (up651 h651))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban7_218_264_462 (_rows : Prices q) : hit7 q → hit218 q → hit264 q → hit462 q → False :=
  fun h7 h218 h264 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up218 h218))) (Strict.weak (up264 h264))) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban7_216 (_rows : Prices q) : hit7 q → hit216 q → False :=
  fun h7 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban7_155_218 (_rows : Prices q) : hit7 q → hit155 q → hit218 q → False :=
  fun h7 h155 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up155 h155))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban7_154_218 (_rows : Prices q) : hit7 q → hit154 q → hit218 q → False :=
  fun h7 h154 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up154 h154))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem ban7_153_218 (_rows : Prices q) : hit7 q → hit153 q → hit218 q → False :=
  fun h7 h153 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up153 h153))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban7_151_218 (_rows : Prices q) : hit7 q → hit151 q → hit218 q → False :=
  fun h7 h151 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up151 h151))) (Strict.weak (up218 h218))) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban7_150_218 (_rows : Prices q) : hit7 q → hit150 q → hit218 q → False :=
  fun h7 h150 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up150 h150))) (Strict.weak (up218 h218))) (rowBound15 _rows)) rfl

theorem ban7_148_218_351 (_rows : Prices q) : hit7 q → hit148 q → hit218 q → hit351 q → False :=
  fun h7 h148 h218 _h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up148 h148))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban7_147_218_351 (_rows : Prices q) : hit7 q → hit147 q → hit218 q → hit351 q → False :=
  fun h7 h147 h218 _h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up147 h147))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound30 _rows)) rfl

theorem ban7_146_218 (_rows : Prices q) : hit7 q → hit146 q → hit218 q → False :=
  fun h7 h146 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up146 h146))) (Strict.weak (up218 h218))) (rowBound7 _rows)) rfl

theorem ban7_143_218 (_rows : Prices q) : hit7 q → hit143 q → hit218 q → False :=
  fun h7 h143 h218 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up143 h143))) (Strict.weak (up218 h218))) rfl

theorem ban7_27_218_462_505_763 (_rows : Prices q) : hit7 q → hit27 q → hit218 q → hit462 q → hit505 q → hit763 q → False :=
  fun h7 h27 h218 _h462 h505 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (Strict.weak (up218 h218))) (Strict.weak (up505 h505))) (Strict.weak (up763 h763))) (rowBound29 _rows)) (rowBound44 _rows)) rfl

theorem ban5_680 (_rows : Prices q) : hit5 q → hit680 q → False :=
  fun h5 h680 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up680 h680))) (rowBound16 _rows)) rfl

theorem ban5_673 (_rows : Prices q) : hit5 q → hit673 q → False :=
  fun h5 h673 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up673 h673))) rfl

theorem ban5_658 (_rows : Prices q) : hit5 q → hit658 q → False :=
  fun h5 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up658 h658))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban5_651_730 (_rows : Prices q) : hit5 q → hit651 q → hit730 q → False :=
  fun h5 h651 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up651 h651))) (Strict.weak (up730 h730))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban5_530_681 (_rows : Prices q) : hit5 q → hit530 q → hit681 q → False :=
  fun h5 h530 h681 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up530 h530))) (Strict.weak (up681 h681))) rfl

theorem ban5_429_692 (_rows : Prices q) : hit5 q → hit429 q → hit692 q → False :=
  fun h5 h429 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up429 h429))) (Strict.weak (up692 h692))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban5_298_425_705 (_rows : Prices q) : hit5 q → hit298 q → hit425 q → hit705 q → False :=
  fun h5 h298 h425 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up298 h298))) (Strict.weak (up425 h425))) (Strict.weak (up705 h705))) (rowBound44 _rows)) rfl

theorem ban5_235_450 (_rows : Prices q) : hit5 q → hit235 q → hit450 q → False :=
  fun h5 h235 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up235 h235))) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban5_234_651 (_rows : Prices q) : hit5 q → hit234 q → hit651 q → False :=
  fun h5 h234 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up651 h651))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban5_229_298_381 (_rows : Prices q) : hit5 q → hit229 q → hit298 q → hit381 q → False :=
  fun h5 h229 _h298 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up229 h229))) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem ban5_218_799 (_rows : Prices q) : hit5 q → hit218 q → hit799 q → False :=
  fun h5 h218 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up218 h218))) (Strict.weak (up799 h799))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban5_218_592 (_rows : Prices q) : hit5 q → hit218 q → hit592 q → False :=
  fun h5 h218 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up592 h592))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban5_218_462_606 (_rows : Prices q) : hit5 q → hit218 q → hit462 q → hit606 q → False :=
  fun h5 h218 h462 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up462 h462))) (Strict.weak (up606 h606))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban5_218_298_599 (_rows : Prices q) : hit5 q → hit218 q → hit298 q → hit599 q → False :=
  fun h5 h218 h298 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up298 h298))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban5_218_298_593_721 (_rows : Prices q) : hit5 q → hit218 q → hit298 q → hit593 q → hit721 q → False :=
  fun h5 h218 _h298 h593 _h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up593 h593))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban5_177_298_674 (_rows : Prices q) : hit5 q → hit177 q → hit298 q → hit674 q → False :=
  fun h5 h177 h298 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up177 h177))) (Strict.weak (up298 h298))) (Strict.weak (up674 h674))) (rowBound5 _rows)) rfl

theorem ban5_176_298_674 (_rows : Prices q) : hit5 q → hit176 q → hit298 q → hit674 q → False :=
  fun h5 h176 h298 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up176 h176))) (Strict.weak (up298 h298))) (Strict.weak (up674 h674))) rfl

theorem ban5_132_298_462_721 (_rows : Prices q) : hit5 q → hit132 q → hit298 q → hit462 q → hit721 q → False :=
  fun h5 h132 h298 h462 _h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up132 h132))) (Strict.weak (up298 h298))) (Strict.weak (up462 h462))) (rowBound34 _rows)) rfl

theorem ban5_128_218_298_462_491 (_rows : Prices q) : hit5 q → hit128 q → hit218 q → hit298 q → hit462 q → hit491 q → False :=
  fun h5 h128 h218 _h298 _h462 _h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up128 h128))) (Strict.weak (up218 h218))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban5_127_462 (_rows : Prices q) : hit5 q → hit127 q → hit462 q → False :=
  fun h5 h127 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up462 h462))) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban5_78 (_rows : Prices q) : hit5 q → hit78 q → False :=
  fun h5 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up78 h78))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban5_62 (_rows : Prices q) : hit5 q → hit62 q → False :=
  fun h5 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up62 h62))) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban5_58_661 (_rows : Prices q) : hit5 q → hit58 q → hit661 q → False :=
  fun h5 h58 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up58 h58))) (Strict.weak (up661 h661))) (rowBound5 _rows)) rfl

theorem ban5_22_116_462 (_rows : Prices q) : hit5 q → hit22 q → hit116 q → hit462 q → False :=
  fun h5 h22 h116 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up22 h22))) (Strict.weak (up116 h116))) (Strict.weak (up462 h462))) (rowBound5 _rows)) (rowBound41 _rows)) rfl

theorem ban5_7_462 (_rows : Prices q) : hit5 q → hit7 q → hit462 q → False :=
  fun h5 h7 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up7 h7))) (Strict.weak (up462 h462))) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban4_252 (_rows : Prices q) : hit4 q → hit252 q → False :=
  fun h4 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up252 h252))) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban2_540 (_rows : Prices q) : hit2 q → hit540 q → False :=
  fun h2 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up540 h540))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban2_539 (_rows : Prices q) : hit2 q → hit539 q → False :=
  fun h2 h539 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up539 h539))) (rowBound13 _rows)) rfl

theorem ban2_538_665 (_rows : Prices q) : hit2 q → hit538 q → hit665 q → False :=
  fun h2 h538 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up538 h538))) (Strict.weak (up665 h665))) (rowBound5 _rows)) rfl

theorem ban2_536 (_rows : Prices q) : hit2 q → hit536 q → False :=
  fun h2 h536 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up536 h536))) (rowBound2 _rows)) rfl

theorem ban2_535 (_rows : Prices q) : hit2 q → hit535 q → False :=
  fun h2 h535 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up535 h535))) (rowBound29 _rows)) rfl

theorem ban2_534 (_rows : Prices q) : hit2 q → hit534 q → False :=
  fun h2 h534 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up534 h534))) rfl

theorem ban2_340_381_537 (_rows : Prices q) : hit2 q → hit340 q → hit381 q → hit537 q → False :=
  fun h2 h340 h381 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up340 h340))) (Strict.weak (up381 h381))) (Strict.weak (up537 h537))) (rowBound30 _rows)) rfl

theorem ban2_41_381 (_rows : Prices q) : hit2 q → hit41 q → hit381 q → False :=
  fun h2 h41 h381 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up41 h41))) (Strict.weak (up381 h381))) rfl

theorem bann2_785 (_rows : Prices q) : ¬ hit2 q → hit785 q → False :=
  fun h2 h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down2 h2)) (rowBound44 _rows)) rfl

theorem bann2_702 (_rows : Prices q) : ¬ hit2 q → hit702 q → False :=
  fun h2 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down2 h2)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem bann2_448_767 (_rows : Prices q) : ¬ hit2 q → hit448 q → hit767 q → False :=
  fun h2 h448 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down2 h2)) (Strict.weak (up767 h767))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem bann2_448_759 (_rows : Prices q) : ¬ hit2 q → hit448 q → hit759 q → False :=
  fun h2 h448 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down2 h2)) (Strict.weak (up759 h759))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann2_27_218_727 (_rows : Prices q) : ¬ hit2 q → hit27 q → hit218 q → hit727 q → False :=
  fun h2 h27 h218 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down2 h2)) (Strict.weak (up218 h218))) (Strict.weak (up727 h727))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann2_3 (_rows : Prices q) : ¬ hit2 q → hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound35 _rows)) rfl

theorem bann5_821 (_rows : Prices q) : ¬ hit5 q → hit821 q → False :=
  fun h5 h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down5 h5)) (rowBound44 _rows)) rfl

theorem bann7_828 (_rows : Prices q) : ¬ hit7 q → hit828 q → False :=
  fun h7 h828 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down7 h7)) (rowBound44 _rows)) rfl

theorem bann7_798 (_rows : Prices q) : ¬ hit7 q → hit798 q → False :=
  fun h7 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down7 h7)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem bann7_381_761 (_rows : Prices q) : ¬ hit7 q → hit381 q → hit761 q → False :=
  fun h7 h381 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down7 h7)) (Strict.weak (up761 h761))) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem bann7_313_398_473_767 (_rows : Prices q) : ¬ hit7 q → hit313 q → hit398 q → hit473 q → hit767 q → False :=
  fun h7 h313 h398 h473 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down7 h7)) (Strict.weak (up398 h398))) (Strict.weak (up473 h473))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann7_258_565 (_rows : Prices q) : ¬ hit7 q → hit258 q → hit565 q → False :=
  fun h7 h258 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down7 h7)) (Strict.weak (up565 h565))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann7_191 (_rows : Prices q) : ¬ hit7 q → hit191 q → False :=
  fun h7 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down7 h7)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann7_81_220 (_rows : Prices q) : ¬ hit7 q → hit81 q → hit220 q → False :=
  fun h7 h81 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down7 h7)) (Strict.weak (up81 h81))) (Strict.weak (up220 h220))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann7_19 (_rows : Prices q) : ¬ hit7 q → hit19 q → False :=
  fun h7 h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down7 h7)) (rowBound36 _rows)) rfl

theorem bann7_13 (_rows : Prices q) : ¬ hit7 q → hit13 q → False :=
  fun h7 h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down7 h7)) (rowBound34 _rows)) rfl

theorem bann16_10 (_rows : Prices q) : ¬ hit16 q → hit10 q → False :=
  fun h16 h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down16 h16)) (rowBound35 _rows)) rfl

theorem bann22_23 (_rows : Prices q) : ¬ hit22 q → hit23 q → False :=
  fun h22 h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound35 _rows)) rfl

theorem bann27_268_665 (_rows : Prices q) : ¬ hit27 q → hit268 q → hit665 q → False :=
  fun h27 h268 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down27 h27)) (down27 h27)) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann27_266_491 (_rows : Prices q) : ¬ hit27 q → hit266 q → hit491 q → False :=
  fun h27 h266 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down27 h27)) (Strict.weak (up491 h491))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann27_265_462 (_rows : Prices q) : ¬ hit27 q → hit265 q → hit462 q → False :=
  fun h27 h265 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down27 h27)) (Strict.weak (up462 h462))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann27_263_443 (_rows : Prices q) : ¬ hit27 q → hit263 q → hit443 q → False :=
  fun h27 h263 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down27 h27)) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann27_260 (_rows : Prices q) : ¬ hit27 q → hit260 q → False :=
  fun h27 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down27 h27)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann27_258 (_rows : Prices q) : ¬ hit27 q → hit258 q → False :=
  fun h27 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down27 h27)) (rowBound32 _rows)) rfl

theorem bann27_133 (_rows : Prices q) : ¬ hit27 q → hit133 q → False :=
  fun h27 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down27 h27)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem bann27_126_491 (_rows : Prices q) : ¬ hit27 q → hit126 q → hit491 q → False :=
  fun h27 h126 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down27 h27)) (Strict.weak (up491 h491))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann27_125_473 (_rows : Prices q) : ¬ hit27 q → hit125 q → hit473 q → False :=
  fun h27 h125 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down27 h27)) (Strict.weak (up473 h473))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann27_121_340_381 (_rows : Prices q) : ¬ hit27 q → hit121 q → hit340 q → hit381 q → False :=
  fun h27 h121 h340 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down27 h27)) (down27 h27)) (Strict.weak (up340 h340))) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann27_120_313 (_rows : Prices q) : ¬ hit27 q → hit120 q → hit313 q → False :=
  fun h27 h120 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down27 h27)) (down27 h27)) (Strict.weak (up313 h313))) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann27_118 (_rows : Prices q) : ¬ hit27 q → hit118 q → False :=
  fun h27 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down27 h27)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann27_33 (_rows : Prices q) : ¬ hit27 q → hit33 q → False :=
  fun h27 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down27 h27)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann27_32 (_rows : Prices q) : ¬ hit27 q → hit32 q → False :=
  fun h27 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down27 h27)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem bann27_31 (_rows : Prices q) : ¬ hit27 q → hit31 q → False :=
  fun h27 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down27 h27)) (rowBound23 _rows)) rfl

theorem bann27_28 (_rows : Prices q) : ¬ hit27 q → hit28 q → False :=
  fun h27 h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound10 _rows)) rfl

theorem bann27_10_298 (_rows : Prices q) : ¬ hit27 q → hit10 q → hit298 q → False :=
  fun h27 h10 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down27 h27)) (Strict.weak (up298 h298))) (rowBound2 _rows)) rfl

theorem bann27_5_124_298_651 (_rows : Prices q) : ¬ hit27 q → hit5 q → hit124 q → hit298 q → hit651 q → False :=
  fun h27 h5 h124 h298 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down27 h27)) (down27 h27)) (Strict.weak (up124 h124))) (Strict.weak (up298 h298))) (Strict.weak (up651 h651))) rfl

theorem bann41_46 (_rows : Prices q) : ¬ hit41 q → hit46 q → False :=
  fun h41 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down41 h41)) (rowBound23 _rows)) rfl

theorem bann41_45_673 (_rows : Prices q) : ¬ hit41 q → hit45 q → hit673 q → False :=
  fun h41 h45 h673 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down41 h41)) (Strict.weak (up673 h673))) rfl

theorem bann41_n7_47 (_rows : Prices q) : ¬ hit41 q → ¬ hit7 q → hit47 q → False :=
  fun h41 h7 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down41 h41)) (down7 h7)) rfl

theorem bann57_60 (_rows : Prices q) : ¬ hit57 q → hit60 q → False :=
  fun h57 h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound35 _rows)) rfl

theorem bann58_61 (_rows : Prices q) : ¬ hit58 q → hit61 q → False :=
  fun h58 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound35 _rows)) rfl

theorem bann66_566_791 (_rows : Prices q) : ¬ hit66 q → hit566 q → hit791 q → False :=
  fun h66 h566 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down66 h66)) (Strict.weak (up791 h791))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann69_565_702 (_rows : Prices q) : ¬ hit69 q → hit565 q → hit702 q → False :=
  fun h69 h565 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down69 h69)) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann69_75 (_rows : Prices q) : ¬ hit69 q → hit75 q → False :=
  fun h69 h75 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down69 h69)) (rowBound35 _rows)) rfl

theorem bann72_630_701 (_rows : Prices q) : ¬ hit72 q → hit630 q → hit701 q → False :=
  fun h72 h630 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down72 h72)) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann81_108_252 (_rows : Prices q) : ¬ hit81 q → hit108 q → hit252 q → False :=
  fun h81 h108 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down81 h81)) (Strict.weak (up252 h252))) (rowBound2 _rows)) rfl

theorem bann81_107 (_rows : Prices q) : ¬ hit81 q → hit107 q → False :=
  fun h81 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down81 h81)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann81_105 (_rows : Prices q) : ¬ hit81 q → hit105 q → False :=
  fun h81 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down81 h81)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem bann81_104 (_rows : Prices q) : ¬ hit81 q → hit104 q → False :=
  fun h81 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down81 h81)) (rowBound23 _rows)) rfl

theorem bann81_99 (_rows : Prices q) : ¬ hit81 q → hit99 q → False :=
  fun h81 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down81 h81)) (rowBound13 _rows)) rfl

theorem bann81_92 (_rows : Prices q) : ¬ hit81 q → hit92 q → False :=
  fun h81 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down81 h81)) (rowBound8 _rows)) rfl

theorem bann81_82 (_rows : Prices q) : ¬ hit81 q → hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound0 _rows)) rfl

theorem bann85_97 (_rows : Prices q) : ¬ hit85 q → hit97 q → False :=
  fun h85 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down85 h85)) (rowBound29 _rows)) rfl

theorem bann85_90 (_rows : Prices q) : ¬ hit85 q → hit90 q → False :=
  fun h85 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down85 h85)) (rowBound30 _rows)) rfl

theorem bann85_86 (_rows : Prices q) : ¬ hit85 q → hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound35 _rows)) rfl

theorem bann108_94 (_rows : Prices q) : ¬ hit108 q → hit94 q → False :=
  fun h108 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down108 h108)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann116_118 (_rows : Prices q) : ¬ hit116 q → hit118 q → False :=
  fun h116 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound5 _rows)) rfl

theorem bann118_120_446 (_rows : Prices q) : ¬ hit118 q → hit120 q → hit446 q → False :=
  fun h118 h120 h446 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (Strict.weak (up446 h446))) rfl

theorem bann125_275 (_rows : Prices q) : ¬ hit125 q → hit275 q → False :=
  fun h125 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down125 h125)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem bann125_133 (_rows : Prices q) : ¬ hit125 q → hit133 q → False :=
  fun h125 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down125 h125)) (rowBound30 _rows)) rfl

theorem bann125_128 (_rows : Prices q) : ¬ hit125 q → hit128 q → False :=
  fun h125 h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound39 _rows)) rfl

theorem bann125_126 (_rows : Prices q) : ¬ hit125 q → hit126 q → False :=
  fun h125 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound40 _rows)) rfl

theorem bann125_124 (_rows : Prices q) : ¬ hit125 q → hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down125 h125)) (rowBound41 _rows)) rfl

theorem bann125_121_348_381 (_rows : Prices q) : ¬ hit125 q → hit121 q → hit348 q → hit381 q → False :=
  fun h125 h121 h348 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down125 h125)) (Strict.weak (up121 h121))) (Strict.weak (up348 h348))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann125_121_346_381 (_rows : Prices q) : ¬ hit125 q → hit121 q → hit346 q → hit381 q → False :=
  fun h125 h121 h346 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down125 h125)) (Strict.weak (up121 h121))) (Strict.weak (up346 h346))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann125_120_445 (_rows : Prices q) : ¬ hit125 q → hit120 q → hit445 q → False :=
  fun _h125 h120 h445 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up445 h445))) (rowBound34 _rows)) rfl

theorem bann125_120_381_448 (_rows : Prices q) : ¬ hit125 q → hit120 q → hit381 q → hit448 q → False :=
  fun h125 h120 h381 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down125 h125)) (down125 h125)) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up381 h381))) (Strict.weak (up448 h448))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem bann125_120_313_381_444 (_rows : Prices q) : ¬ hit125 q → hit120 q → hit313 q → hit381 q → hit444 q → False :=
  fun h125 h120 h313 h381 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down125 h125)) (down125 h125)) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up444 h444))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann125_120_218_313_381_449 (_rows : Prices q) : ¬ hit125 q → hit120 q → hit218 q → hit313 q → hit381 q → hit449 q → False :=
  fun h125 h120 h218 h313 h381 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down125 h125)) (down125 h125)) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up218 h218))) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up449 h449))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann125_120_216_313_398 (_rows : Prices q) : ¬ hit125 q → hit120 q → hit216 q → hit313 q → hit398 q → False :=
  fun h125 h120 h216 h313 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down125 h125)) (down125 h125)) (down125 h125)) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up216 h216))) (Strict.weak (up313 h313))) (Strict.weak (up398 h398))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann125_118_120_315_396 (_rows : Prices q) : ¬ hit125 q → hit118 q → hit120 q → hit315 q → hit396 q → False :=
  fun h125 h118 h120 h315 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down125 h125)) (down125 h125)) (down125 h125)) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up396 h396))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann125_118_120_218_313_333_396 (_rows : Prices q) : ¬ hit125 q → hit118 q → hit120 q → hit218 q → hit313 q → hit333 q → hit396 q → False :=
  fun h125 h118 h120 h218 h313 h333 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down125 h125)) (down125 h125)) (down125 h125)) (down125 h125)) (down125 h125)) (down125 h125)) (down125 h125)) (down125 h125)) (down125 h125)) (down125 h125)) (down125 h125)) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann125_2_120 (_rows : Prices q) : ¬ hit125 q → hit2 q → hit120 q → False :=
  fun h125 h2 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down125 h125)) (Strict.weak (up120 h120))) (rowBound16 _rows)) rfl

theorem bann125_n41_120_313_381 (_rows : Prices q) : ¬ hit125 q → ¬ hit41 q → hit120 q → hit313 q → hit381 q → False :=
  fun h125 h41 h120 h313 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down125 h125)) (down41 h41)) (Strict.weak (up120 h120))) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann143_618 (_rows : Prices q) : ¬ hit143 q → hit618 q → False :=
  fun h143 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down143 h143)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem bann143_616 (_rows : Prices q) : ¬ hit143 q → hit616 q → False :=
  fun h143 h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down143 h143)) (rowBound32 _rows)) rfl

theorem bann143_149 (_rows : Prices q) : ¬ hit143 q → hit149 q → False :=
  fun h143 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down143 h143)) (rowBound10 _rows)) rfl

theorem bann143_145 (_rows : Prices q) : ¬ hit143 q → hit145 q → False :=
  fun h143 h145 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound5 _rows)) rfl

theorem bann160_821 (_rows : Prices q) : ¬ hit160 q → hit821 q → False :=
  fun h160 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down160 h160)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann160_170 (_rows : Prices q) : ¬ hit160 q → hit170 q → False :=
  fun h160 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down160 h160)) (rowBound15 _rows)) rfl

theorem bann160_162 (_rows : Prices q) : ¬ hit160 q → hit162 q → False :=
  fun h160 h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound5 _rows)) rfl

theorem bann160_161 (_rows : Prices q) : ¬ hit160 q → hit161 q → False :=
  fun h160 h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound0 _rows)) rfl

theorem bann188_195 (_rows : Prices q) : ¬ hit188 q → hit195 q → False :=
  fun h188 h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down188 h188)) (rowBound35 _rows)) rfl

theorem bann190_5_218_763 (_rows : Prices q) : ¬ hit190 q → hit5 q → hit218 q → hit763 q → False :=
  fun h190 h5 h218 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down190 h190)) (Strict.weak (up218 h218))) (Strict.weak (up763 h763))) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem bann206_217_702 (_rows : Prices q) : ¬ hit206 q → hit217 q → hit702 q → False :=
  fun h206 h217 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down206 h206)) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem bann206_214 (_rows : Prices q) : ¬ hit206 q → hit214 q → False :=
  fun h206 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down206 h206)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann206_n143_216 (_rows : Prices q) : ¬ hit206 q → ¬ hit143 q → hit216 q → False :=
  fun h206 h143 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down206 h206)) (down143 h143)) (rowBound2 _rows)) rfl

theorem bann215_313_381_791 (_rows : Prices q) : ¬ hit215 q → hit313 q → hit381 q → hit791 q → False :=
  fun h215 h313 h381 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down215 h215)) (Strict.weak (up381 h381))) (Strict.weak (up791 h791))) (rowBound44 _rows)) rfl

theorem bann215_n170_686 (_rows : Prices q) : ¬ hit215 q → ¬ hit170 q → hit686 q → False :=
  fun h215 h170 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down215 h215)) (down170 h170)) (rowBound33 _rows)) rfl

theorem bann216_358_381 (_rows : Prices q) : ¬ hit216 q → hit358 q → hit381 q → False :=
  fun h216 h358 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down216 h216)) (Strict.weak (up381 h381))) (rowBound33 _rows)) rfl

theorem bann217_365_381_701 (_rows : Prices q) : ¬ hit217 q → hit365 q → hit381 q → hit701 q → False :=
  fun h217 h365 h381 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down217 h217)) (Strict.weak (up381 h381))) (Strict.weak (up701 h701))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem bann218_227 (_rows : Prices q) : ¬ hit218 q → hit227 q → False :=
  fun h218 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down218 h218)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann218_226 (_rows : Prices q) : ¬ hit218 q → hit226 q → False :=
  fun h218 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down218 h218)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem bann218_225 (_rows : Prices q) : ¬ hit218 q → hit225 q → False :=
  fun h218 h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down218 h218)) (rowBound23 _rows)) rfl

theorem bann218_222 (_rows : Prices q) : ¬ hit218 q → hit222 q → False :=
  fun h218 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (rowBound15 _rows)) rfl

theorem bann218_206 (_rows : Prices q) : ¬ hit218 q → hit206 q → False :=
  fun h218 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down218 h218)) (rowBound34 _rows)) rfl

theorem bann228_491_832 (_rows : Prices q) : ¬ hit228 q → hit491 q → hit832 q → False :=
  fun h228 h491 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down228 h228)) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem bann228_230_381 (_rows : Prices q) : ¬ hit228 q → hit230 q → hit381 q → False :=
  fun h228 h230 _h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem bann228_229_381 (_rows : Prices q) : ¬ hit228 q → hit229 q → hit381 q → False :=
  fun h228 h229 _h381 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound15 _rows)) rfl

theorem bann228_218_587 (_rows : Prices q) : ¬ hit228 q → hit218 q → hit587 q → False :=
  fun h228 h218 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down228 h228)) (Strict.weak (up587 h587))) (rowBound33 _rows)) rfl

theorem bann239_316_473 (_rows : Prices q) : ¬ hit239 q → hit316 q → hit473 q → False :=
  fun h239 h316 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down239 h239)) (down239 h239)) (Strict.weak (up473 h473))) rfl

theorem bann239_241 (_rows : Prices q) : ¬ hit239 q → hit241 q → False :=
  fun h239 h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down239 h239)) (rowBound2 _rows)) rfl

theorem bann239_240 (_rows : Prices q) : ¬ hit239 q → hit240 q → False :=
  fun h239 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann247_248 (_rows : Prices q) : ¬ hit247 q → hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound15 _rows)) rfl

theorem bann247_n81_616 (_rows : Prices q) : ¬ hit247 q → ¬ hit81 q → hit616 q → False :=
  fun h247 h81 h616 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down247 h247)) (down81 h81)) rfl

theorem bann251_700 (_rows : Prices q) : ¬ hit251 q → hit700 q → False :=
  fun h251 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down251 h251)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem bann251_358_420 (_rows : Prices q) : ¬ hit251 q → hit358 q → hit420 q → False :=
  fun h251 h358 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down251 h251)) (Strict.weak (up420 h420))) (rowBound33 _rows)) rfl

theorem bann252_253 (_rows : Prices q) : ¬ hit252 q → hit253 q → False :=
  fun h252 h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound15 _rows)) rfl

theorem bann258_276 (_rows : Prices q) : ¬ hit258 q → hit276 q → False :=
  fun h258 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down258 h258)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann258_275 (_rows : Prices q) : ¬ hit258 q → hit275 q → False :=
  fun h258 h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down258 h258)) (rowBound24 _rows)) rfl

theorem bann258_269_373_381 (_rows : Prices q) : ¬ hit258 q → hit269 q → hit373 q → hit381 q → False :=
  fun h258 h269 h373 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down258 h258)) (down258 h258)) (Strict.weak (up373 h373))) (Strict.weak (up381 h381))) rfl

theorem bann258_267_462 (_rows : Prices q) : ¬ hit258 q → hit267 q → hit462 q → False :=
  fun h258 h267 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down258 h258)) (Strict.weak (up462 h462))) (rowBound39 _rows)) rfl

theorem bann258_267_351_381 (_rows : Prices q) : ¬ hit258 q → hit267 q → hit351 q → hit381 q → False :=
  fun h258 h267 h351 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down258 h258)) (down258 h258)) (Strict.weak (up351 h351))) (Strict.weak (up381 h381))) rfl

theorem bann258_266_491 (_rows : Prices q) : ¬ hit258 q → hit266 q → hit491 q → False :=
  fun h258 h266 h491 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down258 h258)) (Strict.weak (up491 h491))) rfl

theorem bann258_265_313_381 (_rows : Prices q) : ¬ hit258 q → hit265 q → hit313 q → hit381 q → False :=
  fun h258 h265 h313 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down258 h258)) (down258 h258)) (Strict.weak (up313 h313))) (Strict.weak (up381 h381))) rfl

theorem bann258_264_462 (_rows : Prices q) : ¬ hit258 q → hit264 q → hit462 q → False :=
  fun h258 h264 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down258 h258)) (Strict.weak (up462 h462))) (rowBound40 _rows)) rfl

theorem bann258_264_298_381 (_rows : Prices q) : ¬ hit258 q → hit264 q → hit298 q → hit381 q → False :=
  fun h258 h264 h298 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down258 h258)) (down258 h258)) (Strict.weak (up298 h298))) (Strict.weak (up381 h381))) rfl

theorem bann258_263_443 (_rows : Prices q) : ¬ hit258 q → hit263 q → hit443 q → False :=
  fun h258 h263 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down258 h258)) (Strict.weak (up443 h443))) (rowBound35 _rows)) rfl

theorem bann258_262_438 (_rows : Prices q) : ¬ hit258 q → hit262 q → hit438 q → False :=
  fun h258 h262 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down258 h258)) (Strict.weak (up438 h438))) (rowBound35 _rows)) rfl

theorem bann258_261_429 (_rows : Prices q) : ¬ hit258 q → hit261 q → hit429 q → False :=
  fun h258 h261 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down258 h258)) (Strict.weak (up429 h429))) (rowBound35 _rows)) rfl

theorem bann258_260 (_rows : Prices q) : ¬ hit258 q → hit260 q → False :=
  fun h258 h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down258 h258)) (rowBound2 _rows)) rfl

theorem bann266_269 (_rows : Prices q) : ¬ hit266 q → hit269 q → False :=
  fun h266 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down266 h266)) (rowBound39 _rows)) rfl

theorem bann266_n190_272 (_rows : Prices q) : ¬ hit266 q → ¬ hit190 q → hit272 q → False :=
  fun h266 h190 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down266 h266)) (down190 h190)) (Strict.weak (up272 h272))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann268_280 (_rows : Prices q) : ¬ hit268 q → hit280 q → False :=
  fun h268 h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down268 h268)) (rowBound36 _rows)) rfl

theorem bann268_n192_273 (_rows : Prices q) : ¬ hit268 q → ¬ hit192 q → hit273 q → False :=
  fun h268 h192 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down268 h268)) (down192 h192)) (Strict.weak (up273 h273))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann275_529_553 (_rows : Prices q) : ¬ hit275 q → hit529 q → hit553 q → False :=
  fun h275 h529 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down275 h275)) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann276_7_218_266_462 (_rows : Prices q) : ¬ hit276 q → hit7 q → hit218 q → hit266 q → hit462 q → False :=
  fun h276 h7 h218 h266 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down276 h276)) (Strict.weak (up7 h7))) (Strict.weak (up218 h218))) (Strict.weak (up266 h266))) (Strict.weak (up462 h462))) (rowBound2 _rows)) rfl

theorem bann298_300 (_rows : Prices q) : ¬ hit298 q → hit300 q → False :=
  fun h298 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down298 h298)) (rowBound2 _rows)) rfl

theorem bann313_327 (_rows : Prices q) : ¬ hit313 q → hit327 q → False :=
  fun h313 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down313 h313)) (rowBound15 _rows)) rfl

theorem bann313_315 (_rows : Prices q) : ¬ hit313 q → hit315 q → False :=
  fun h313 h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound2 _rows)) rfl

theorem bann319_313_329_409_523 (_rows : Prices q) : ¬ hit319 q → hit313 q → hit329 q → hit409 q → hit523 q → False :=
  fun h319 h313 h329 h409 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down319 h319)) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann319_313_329_409_521_700 (_rows : Prices q) : ¬ hit319 q → hit313 q → hit329 q → hit409 q → hit521 q → hit700 q → False :=
  fun h319 h313 h329 h409 h521 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down319 h319)) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann319_313_329_409_520_791 (_rows : Prices q) : ¬ hit319 q → hit313 q → hit329 q → hit409 q → hit520 q → hit791 q → False :=
  fun h319 _h313 h329 h409 h520 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down319 h319)) (down319 h319)) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann328_338 (_rows : Prices q) : ¬ hit328 q → hit338 q → False :=
  fun h328 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down328 h328)) (rowBound41 _rows)) rfl

theorem bann335_338_381_400 (_rows : Prices q) : ¬ hit335 q → hit338 q → hit381 q → hit400 q → False :=
  fun h335 h338 _h381 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down335 h335)) (down335 h335)) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann335_336 (_rows : Prices q) : ¬ hit335 q → hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down335 h335)) (rowBound35 _rows)) rfl

theorem bann335_334 (_rows : Prices q) : ¬ hit335 q → hit334 q → False :=
  fun h335 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down335 h335)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann335_97_218_260_481 (_rows : Prices q) : ¬ hit335 q → hit97 q → hit218 q → hit260 q → hit481 q → False :=
  fun h335 h97 h218 h260 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down335 h335)) (Strict.weak (up97 h97))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up481 h481))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann335_27_338 (_rows : Prices q) : ¬ hit335 q → hit27 q → hit338 q → False :=
  fun h335 h27 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down335 h335)) (Strict.weak (up338 h338))) (rowBound35 _rows)) rfl

theorem bann336_n125_118_121_342 (_rows : Prices q) : ¬ hit336 q → ¬ hit125 q → hit118 q → hit121 q → hit342 q → False :=
  fun h336 h125 h118 h121 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down336 h336)) (down125 h125)) (down125 h125)) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann340_344 (_rows : Prices q) : ¬ hit340 q → hit344 q → False :=
  fun h340 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down340 h340)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem bann340_342 (_rows : Prices q) : ¬ hit340 q → hit342 q → False :=
  fun h340 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down340 h340)) (rowBound2 _rows)) rfl

theorem bann342_246 (_rows : Prices q) : ¬ hit342 q → hit246 q → False :=
  fun h342 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down342 h342)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann342_n81_343 (_rows : Prices q) : ¬ hit342 q → ¬ hit81 q → hit343 q → False :=
  fun h342 h81 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down342 h342)) (down81 h81)) (rowBound10 _rows)) rfl

theorem bann345_338 (_rows : Prices q) : ¬ hit345 q → hit338 q → False :=
  fun h345 h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down345 h345)) (rowBound40 _rows)) rfl

theorem bann351_354 (_rows : Prices q) : ¬ hit351 q → hit354 q → False :=
  fun h351 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down351 h351)) (rowBound13 _rows)) rfl

theorem bann351_353 (_rows : Prices q) : ¬ hit351 q → hit353 q → False :=
  fun h351 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (rowBound2 _rows)) rfl

theorem bann351_352 (_rows : Prices q) : ¬ hit351 q → hit352 q → False :=
  fun h351 h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down351 h351)) (rowBound29 _rows)) rfl

theorem bann358_365_702 (_rows : Prices q) : ¬ hit358 q → hit365 q → hit702 q → False :=
  fun h358 h365 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down358 h358)) (Strict.weak (up702 h702))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem bann358_362 (_rows : Prices q) : ¬ hit358 q → hit362 q → False :=
  fun h358 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down358 h358)) (down358 h358)) (Strict.weak (up362 h362))) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem bann358_360_365 (_rows : Prices q) : ¬ hit358 q → hit360 q → hit365 q → False :=
  fun h358 h360 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (down358 h358)) (Strict.weak (up365 h365))) (rowBound2 _rows)) rfl

theorem bann358_313_700 (_rows : Prices q) : ¬ hit358 q → hit313 q → hit700 q → False :=
  fun h358 h313 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down358 h358)) (Strict.weak (up700 h700))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem bann358_313_359 (_rows : Prices q) : ¬ hit358 q → hit313 q → hit359 q → False :=
  fun h358 h313 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down358 h358)) (down358 h358)) (Strict.weak (up359 h359))) (rowBound2 _rows)) rfl

theorem bann358_160_360 (_rows : Prices q) : ¬ hit358 q → hit160 q → hit360 q → False :=
  fun h358 h160 h360 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down358 h358)) (Strict.weak (up360 h360))) rfl

theorem bann365_372 (_rows : Prices q) : ¬ hit365 q → hit372 q → False :=
  fun h365 h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down365 h365)) (rowBound16 _rows)) rfl

theorem bann365_371 (_rows : Prices q) : ¬ hit365 q → hit371 q → False :=
  fun h365 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down365 h365)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem bann365_368_381 (_rows : Prices q) : ¬ hit365 q → hit368 q → hit381 q → False :=
  fun h365 h368 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down365 h365)) (Strict.weak (up381 h381))) (rowBound35 _rows)) rfl

theorem bann365_367_381 (_rows : Prices q) : ¬ hit365 q → hit367 q → hit381 q → False :=
  fun h365 h367 h381 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down365 h365)) (Strict.weak (up381 h381))) rfl

theorem bann373_376 (_rows : Prices q) : ¬ hit373 q → hit376 q → False :=
  fun h373 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down373 h373)) (Strict.weak (up376 h376))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem bann373_374 (_rows : Prices q) : ¬ hit373 q → hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem bann377_379 (_rows : Prices q) : ¬ hit377 q → hit379 q → False :=
  fun h377 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down377 h377)) (rowBound16 _rows)) (rowBound34 _rows)) rfl

theorem bann377_378 (_rows : Prices q) : ¬ hit377 q → hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem bann377_41_218 (_rows : Prices q) : ¬ hit377 q → hit41 q → hit218 q → False :=
  fun h377 h41 h218 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down377 h377)) (Strict.weak (up218 h218))) rfl

theorem bann381_394 (_rows : Prices q) : ¬ hit381 q → hit394 q → False :=
  fun h381 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down381 h381)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann381_393 (_rows : Prices q) : ¬ hit381 q → hit393 q → False :=
  fun h381 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down381 h381)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem bann381_392 (_rows : Prices q) : ¬ hit381 q → hit392 q → False :=
  fun h381 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down381 h381)) (rowBound24 _rows)) rfl

theorem bann381_391 (_rows : Prices q) : ¬ hit381 q → hit391 q → False :=
  fun h381 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down381 h381)) (rowBound23 _rows)) rfl

theorem bann381_383 (_rows : Prices q) : ¬ hit381 q → hit383 q → False :=
  fun h381 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down381 h381)) (rowBound2 _rows)) rfl

theorem bann381_373_389 (_rows : Prices q) : ¬ hit381 q → hit373 q → hit389 q → False :=
  fun h381 h373 h389 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down381 h381)) (Strict.weak (up389 h389))) rfl

theorem bann381_365_388 (_rows : Prices q) : ¬ hit381 q → hit365 q → hit388 q → False :=
  fun h381 h365 h388 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down381 h381)) (Strict.weak (up388 h388))) rfl

theorem bann381_351_387 (_rows : Prices q) : ¬ hit381 q → hit351 q → hit387 q → False :=
  fun h381 h351 h387 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down381 h381)) (Strict.weak (up387 h387))) rfl

theorem bann381_340_386 (_rows : Prices q) : ¬ hit381 q → hit340 q → hit386 q → False :=
  fun h381 h340 h386 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down381 h381)) (Strict.weak (up386 h386))) rfl

theorem bann381_313_385 (_rows : Prices q) : ¬ hit381 q → hit313 q → hit385 q → False :=
  fun h381 h313 h385 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down381 h381)) (Strict.weak (up385 h385))) rfl

theorem bann381_298_384 (_rows : Prices q) : ¬ hit381 q → hit298 q → hit384 q → False :=
  fun h381 h298 h384 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down381 h381)) (Strict.weak (up384 h384))) rfl

theorem bann383_198_501 (_rows : Prices q) : ¬ hit383 q → hit198 q → hit501 q → False :=
  fun h383 h198 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down383 h383)) (Strict.weak (up501 h501))) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann383_n381_198_502 (_rows : Prices q) : ¬ hit383 q → ¬ hit381 q → hit198 q → hit502 q → False :=
  fun h383 _h381 h198 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down383 h383)) (Strict.weak (up502 h502))) (rowBound5 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) rfl

theorem bann385_396 (_rows : Prices q) : ¬ hit385 q → hit396 q → False :=
  fun h385 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down385 h385)) (rowBound36 _rows)) rfl

theorem bann386_397 (_rows : Prices q) : ¬ hit386 q → hit397 q → False :=
  fun h386 h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (down386 h386)) (rowBound36 _rows)) rfl

theorem bann392_400 (_rows : Prices q) : ¬ hit392 q → hit400 q → False :=
  fun h392 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down392 h392)) (rowBound36 _rows)) rfl

theorem bann396_400_420 (_rows : Prices q) : ¬ hit396 q → hit400 q → hit420 q → False :=
  fun h396 h400 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down396 h396)) (Strict.weak (up420 h420))) (rowBound32 _rows)) rfl

theorem bann396_41_160_400_481 (_rows : Prices q) : ¬ hit396 q → hit41 q → hit160 q → hit400 q → hit481 q → False :=
  fun h396 h41 h160 h400 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down396 h396)) (down396 h396)) (Strict.weak (up160 h160))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up481 h481))) (rowBound36 _rows)) rfl

theorem bann398_n397_n396_n212_400_473_725 (_rows : Prices q) : ¬ hit398 q → ¬ hit397 q → ¬ hit396 q → ¬ hit212 q → hit400 q → hit473 q → hit725 q → False :=
  fun h398 h397 h396 h212 h400 h473 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (down398 h398)) (down397 h397)) (down397 h397)) (down396 h396)) (down396 h396)) (down212 h212)) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann408_n396_398_409 (_rows : Prices q) : ¬ hit408 q → ¬ hit396 q → hit398 q → hit409 q → False :=
  fun h408 h396 h398 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down408 h408)) (down396 h396)) (down396 h396)) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) rfl

theorem bann409_403 (_rows : Prices q) : ¬ hit409 q → hit403 q → False :=
  fun h409 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down409 h409)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann409_402 (_rows : Prices q) : ¬ hit409 q → hit402 q → False :=
  fun h409 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down409 h409)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann409_290_407 (_rows : Prices q) : ¬ hit409 q → hit290 q → hit407 q → False :=
  fun _h409 h290 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up407 h407))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann409_27_292_408 (_rows : Prices q) : ¬ hit409 q → hit27 q → hit292 q → hit408 q → False :=
  fun _h409 h27 h292 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up292 h292))) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem bann409_27_292_407 (_rows : Prices q) : ¬ hit409 q → hit27 q → hit292 q → hit407 q → False :=
  fun _h409 h27 h292 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up292 h292))) (Strict.weak (up407 h407))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann409_27_288_407 (_rows : Prices q) : ¬ hit409 q → hit27 q → hit288 q → hit407 q → False :=
  fun _h409 h27 h288 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up288 h288))) (Strict.weak (up407 h407))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann409_27_206_215_291_407 (_rows : Prices q) : ¬ hit409 q → hit27 q → hit206 q → hit215 q → hit291 q → hit407 q → False :=
  fun _h409 h27 h206 _h215 h291 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up407 h407))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann412_373_414 (_rows : Prices q) : ¬ hit412 q → hit373 q → hit414 q → False :=
  fun h412 h373 h414 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down412 h412)) (Strict.weak (up414 h414))) rfl

theorem bann412_122_381_475 (_rows : Prices q) : ¬ hit412 q → hit122 q → hit381 q → hit475 q → False :=
  fun h412 h122 h381 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down412 h412)) (Strict.weak (up381 h381))) (Strict.weak (up475 h475))) (rowBound35 _rows)) rfl

theorem bann412_n7_413 (_rows : Prices q) : ¬ hit412 q → ¬ hit7 q → hit413 q → False :=
  fun h412 h7 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down412 h412)) (down7 h7)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann412_n125_122_381 (_rows : Prices q) : ¬ hit412 q → ¬ hit125 q → hit122 q → hit381 q → False :=
  fun h412 h125 h122 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down412 h412)) (down125 h125)) (Strict.weak (up381 h381))) (rowBound35 _rows)) rfl

theorem bann412_n365_473 (_rows : Prices q) : ¬ hit412 q → ¬ hit365 q → hit473 q → False :=
  fun h412 h365 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down412 h412)) (down365 h365)) (rowBound5 _rows)) rfl

theorem bann420_351_422 (_rows : Prices q) : ¬ hit420 q → hit351 q → hit422 q → False :=
  fun h420 h351 h422 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down420 h420)) (Strict.weak (up422 h422))) rfl

theorem bann420_298_421 (_rows : Prices q) : ¬ hit420 q → hit298 q → hit421 q → False :=
  fun h420 h298 h421 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down420 h420)) (Strict.weak (up421 h421))) rfl

theorem bann425_426 (_rows : Prices q) : ¬ hit425 q → hit426 q → False :=
  fun h425 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down425 h425)) (rowBound23 _rows)) rfl

theorem bann425_218_429_821 (_rows : Prices q) : ¬ hit425 q → hit218 q → hit429 q → hit821 q → False :=
  fun h425 h218 h429 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down425 h425)) (Strict.weak (up429 h429))) (Strict.weak (up821 h821))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem bann425_5_218_429 (_rows : Prices q) : ¬ hit425 q → hit5 q → hit218 q → hit429 q → False :=
  fun h425 h5 h218 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down425 h425)) (Strict.weak (up218 h218))) (Strict.weak (up429 h429))) (rowBound2 _rows)) rfl

theorem bann430_431 (_rows : Prices q) : ¬ hit430 q → hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (rowBound5 _rows)) rfl

theorem bann445_381_449 (_rows : Prices q) : ¬ hit445 q → hit381 q → hit449 q → False :=
  fun h445 h381 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down445 h445)) (Strict.weak (up449 h449))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann445_5_448_450 (_rows : Prices q) : ¬ hit445 q → hit5 q → hit448 q → hit450 q → False :=
  fun h445 h5 h448 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down445 h445)) (Strict.weak (up448 h448))) (Strict.weak (up450 h450))) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem bann445_5_298_425_449 (_rows : Prices q) : ¬ hit445 q → hit5 q → hit298 q → hit425 q → hit449 q → False :=
  fun h445 h5 h298 h425 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down445 h445)) (Strict.weak (up298 h298))) (Strict.weak (up425 h425))) (Strict.weak (up449 h449))) rfl

theorem bann445_n396_342_397_481_673 (_rows : Prices q) : ¬ hit445 q → ¬ hit396 q → hit342 q → hit397 q → hit481 q → hit673 q → False :=
  fun h445 h396 h342 h397 h481 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down445 h445)) (down445 h445)) (down445 h445)) (down396 h396)) (down396 h396)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up673 h673))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann450_453 (_rows : Prices q) : ¬ hit450 q → hit453 q → False :=
  fun h450 h453 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down450 h450)) (rowBound15 _rows)) rfl

theorem bann450_452 (_rows : Prices q) : ¬ hit450 q → hit452 q → False :=
  fun h450 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down450 h450)) (rowBound6 _rows)) rfl

theorem bann450_451 (_rows : Prices q) : ¬ hit450 q → hit451 q → False :=
  fun h450 h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down450 h450)) (rowBound5 _rows)) rfl

theorem bann458_461 (_rows : Prices q) : ¬ hit458 q → hit461 q → False :=
  fun h458 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down458 h458)) (rowBound15 _rows)) rfl

theorem bann458_459 (_rows : Prices q) : ¬ hit458 q → hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down458 h458)) (rowBound5 _rows)) rfl

theorem bann462_469 (_rows : Prices q) : ¬ hit462 q → hit469 q → False :=
  fun h462 h469 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down462 h462)) (rowBound15 _rows)) rfl

theorem bann462_466 (_rows : Prices q) : ¬ hit462 q → hit466 q → False :=
  fun h462 h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down462 h462)) (rowBound6 _rows)) rfl

theorem bann462_463 (_rows : Prices q) : ¬ hit462 q → hit463 q → False :=
  fun h462 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down462 h462)) (rowBound5 _rows)) rfl

theorem bann462_258_464 (_rows : Prices q) : ¬ hit462 q → hit258 q → hit464 q → False :=
  fun h462 h258 h464 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down462 h462)) (Strict.weak (up464 h464))) rfl

theorem bann464_481 (_rows : Prices q) : ¬ hit464 q → hit481 q → False :=
  fun h464 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down464 h464)) (rowBound41 _rows)) rfl

theorem bann473_480 (_rows : Prices q) : ¬ hit473 q → hit480 q → False :=
  fun h473 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down473 h473)) (rowBound5 _rows)) rfl

theorem bann473_260_481 (_rows : Prices q) : ¬ hit473 q → hit260 q → hit481 q → False :=
  fun h473 h260 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down473 h473)) (Strict.weak (up481 h481))) (rowBound2 _rows)) rfl

theorem bann475_381_488 (_rows : Prices q) : ¬ hit475 q → hit381 q → hit488 q → False :=
  fun h475 h381 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down475 h475)) (Strict.weak (up488 h488))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann480_n125_118 (_rows : Prices q) : ¬ hit480 q → ¬ hit125 q → hit118 q → False :=
  fun h480 h125 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down480 h480)) (down125 h125)) rfl

theorem bann481_490 (_rows : Prices q) : ¬ hit481 q → hit490 q → False :=
  fun h481 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down481 h481)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann481_482 (_rows : Prices q) : ¬ hit481 q → hit482 q → False :=
  fun h481 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down481 h481)) (rowBound35 _rows)) rfl

theorem bann481_480 (_rows : Prices q) : ¬ hit481 q → hit480 q → False :=
  fun h481 h480 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down481 h481)) (rowBound34 _rows)) rfl

theorem bann481_381_487 (_rows : Prices q) : ¬ hit481 q → hit381 q → hit487 q → False :=
  fun h481 h381 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down481 h481)) (Strict.weak (up487 h487))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann481_n258_473 (_rows : Prices q) : ¬ hit481 q → ¬ hit258 q → hit473 q → False :=
  fun h481 h258 h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down481 h481)) (down258 h258)) rfl

theorem bann491_498 (_rows : Prices q) : ¬ hit491 q → hit498 q → False :=
  fun h491 h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down491 h491)) (rowBound15 _rows)) rfl

theorem bann491_495 (_rows : Prices q) : ¬ hit491 q → hit495 q → False :=
  fun h491 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down491 h491)) (rowBound6 _rows)) rfl

theorem bann491_492 (_rows : Prices q) : ¬ hit491 q → hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down491 h491)) (rowBound5 _rows)) rfl

theorem bann491_258_493 (_rows : Prices q) : ¬ hit491 q → hit258 q → hit493 q → False :=
  fun h491 h258 h493 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down491 h491)) (Strict.weak (up493 h493))) rfl

theorem bann493_494 (_rows : Prices q) : ¬ hit493 q → hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound35 _rows)) rfl

theorem bann501_502 (_rows : Prices q) : ¬ hit501 q → hit502 q → False :=
  fun h501 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down501 h501)) (rowBound5 _rows)) rfl

theorem bann501_462 (_rows : Prices q) : ¬ hit501 q → hit462 q → False :=
  fun h501 h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down501 h501)) (rowBound39 _rows)) rfl

theorem bann505_513 (_rows : Prices q) : ¬ hit505 q → hit513 q → False :=
  fun h505 h513 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down505 h505)) (rowBound16 _rows)) rfl

theorem bann505_506 (_rows : Prices q) : ¬ hit505 q → hit506 q → False :=
  fun h505 h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down505 h505)) (rowBound5 _rows)) rfl

theorem bann505_258_507 (_rows : Prices q) : ¬ hit505 q → hit258 q → hit507 q → False :=
  fun h505 h258 h507 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down505 h505)) (Strict.weak (up507 h507))) rfl

theorem bann507_508 (_rows : Prices q) : ¬ hit507 q → hit508 q → False :=
  fun h507 h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down507 h507)) (rowBound35 _rows)) rfl

theorem bann515_518 (_rows : Prices q) : ¬ hit515 q → hit518 q → False :=
  fun h515 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down515 h515)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem bann515_516 (_rows : Prices q) : ¬ hit515 q → hit516 q → False :=
  fun h515 h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (rowBound5 _rows)) rfl

theorem bann530_533 (_rows : Prices q) : ¬ hit530 q → hit533 q → False :=
  fun h530 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down530 h530)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem bann530_373_532 (_rows : Prices q) : ¬ hit530 q → hit373 q → hit532 q → False :=
  fun h530 h373 h532 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down530 h530)) (Strict.weak (up532 h532))) rfl

theorem bann530_298_531 (_rows : Prices q) : ¬ hit530 q → hit298 q → hit531 q → False :=
  fun h530 h298 h531 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down530 h530)) (Strict.weak (up531 h531))) rfl

theorem bann543_66_442 (_rows : Prices q) : ¬ hit543 q → hit66 q → hit442 q → False :=
  fun h543 h66 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down543 h543)) (Strict.weak (up442 h442))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem bann549_700 (_rows : Prices q) : ¬ hit549 q → hit700 q → False :=
  fun h549 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down549 h549)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem bann549_27_553 (_rows : Prices q) : ¬ hit549 q → hit27 q → hit553 q → False :=
  fun h549 h27 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down549 h549)) (Strict.weak (up553 h553))) (rowBound35 _rows)) rfl

theorem bann556_81_221 (_rows : Prices q) : ¬ hit556 q → hit81 q → hit221 q → False :=
  fun h556 h81 h221 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down556 h556)) (Strict.weak (up221 h221))) rfl

theorem bann569_198_381 (_rows : Prices q) : ¬ hit569 q → hit198 q → hit381 q → False :=
  fun h569 h198 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down569 h569)) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann569_93_218 (_rows : Prices q) : ¬ hit569 q → hit93 q → hit218 q → False :=
  fun h569 h93 h218 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down569 h569)) (Strict.weak (up218 h218))) rfl

theorem bann570_381_565_702 (_rows : Prices q) : ¬ hit570 q → hit381 q → hit565 q → hit702 q → False :=
  fun h570 h381 h565 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down570 h570)) (Strict.weak (up565 h565))) (Strict.weak (up702 h702))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem bann570_n27_122_381 (_rows : Prices q) : ¬ hit570 q → ¬ hit27 q → hit122 q → hit381 q → False :=
  fun h570 h27 h122 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down570 h570)) (down27 h27)) (Strict.weak (up381 h381))) (rowBound35 _rows)) rfl

theorem bann571_200_515 (_rows : Prices q) : ¬ hit571 q → hit200 q → hit515 q → False :=
  fun h571 h200 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down571 h571)) (Strict.weak (up200 h200))) (Strict.weak (up515 h515))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann571_193_381 (_rows : Prices q) : ¬ hit571 q → hit193 q → hit381 q → False :=
  fun h571 h193 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down571 h571)) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann587_609 (_rows : Prices q) : ¬ hit587 q → hit609 q → False :=
  fun h587 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down587 h587)) (rowBound13 _rows)) rfl

theorem bann587_590 (_rows : Prices q) : ¬ hit587 q → hit590 q → False :=
  fun h587 h590 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down587 h587)) (rowBound2 _rows)) rfl

theorem bann587_588 (_rows : Prices q) : ¬ hit587 q → hit588 q → False :=
  fun h587 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down587 h587)) (rowBound29 _rows)) rfl

theorem bann590_412 (_rows : Prices q) : ¬ hit590 q → hit412 q → False :=
  fun h590 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down590 h590)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem bann616_643 (_rows : Prices q) : ¬ hit616 q → hit643 q → False :=
  fun h616 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down616 h616)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem bann616_638 (_rows : Prices q) : ¬ hit616 q → hit638 q → False :=
  fun h616 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down616 h616)) (rowBound13 _rows)) rfl

theorem bann616_635 (_rows : Prices q) : ¬ hit616 q → hit635 q → False :=
  fun h616 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down616 h616)) (down616 h616)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann616_634 (_rows : Prices q) : ¬ hit616 q → hit634 q → False :=
  fun h616 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down616 h616)) (down616 h616)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem bann616_633 (_rows : Prices q) : ¬ hit616 q → hit633 q → False :=
  fun h616 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down616 h616)) (down616 h616)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem bann616_618 (_rows : Prices q) : ¬ hit616 q → hit618 q → False :=
  fun h616 h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down616 h616)) (rowBound2 _rows)) rfl

theorem bann616_228_624 (_rows : Prices q) : ¬ hit616 q → hit228 q → hit624 q → False :=
  fun h616 h228 h624 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down616 h616)) (Strict.weak (up624 h624))) rfl

theorem bann616_85_216_218 (_rows : Prices q) : ¬ hit616 q → hit85 q → hit216 q → hit218 q → False :=
  fun h616 h85 h216 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down616 h616)) (Strict.weak (up216 h216))) (Strict.weak (up218 h218))) rfl

theorem bann616_n125_120_313_381_386 (_rows : Prices q) : ¬ hit616 q → ¬ hit125 q → hit120 q → hit313 q → hit381 q → hit386 q → False :=
  fun h616 h125 h120 h313 _h381 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down616 h616)) (down125 h125)) (down125 h125)) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann616_n500_473 (_rows : Prices q) : ¬ hit616 q → ¬ hit500 q → hit473 q → False :=
  fun h616 h500 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down616 h616)) (down500 h500)) (rowBound36 _rows)) rfl

theorem bann617_286_450 (_rows : Prices q) : ¬ hit617 q → hit286 q → hit450 q → False :=
  fun h617 h286 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down617 h617)) (Strict.weak (up450 h450))) (rowBound36 _rows)) rfl

theorem bann617_285_450 (_rows : Prices q) : ¬ hit617 q → hit285 q → hit450 q → False :=
  fun h617 h285 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down617 h617)) (Strict.weak (up450 h450))) (rowBound39 _rows)) rfl

theorem bann617_n120_258_284 (_rows : Prices q) : ¬ hit617 q → ¬ hit120 q → hit258 q → hit284 q → False :=
  fun h617 h120 h258 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down617 h617)) (down617 h617)) (down120 h120)) (Strict.weak (up284 h284))) (rowBound2 _rows)) rfl

theorem bann618_216_381_753 (_rows : Prices q) : ¬ hit618 q → hit216 q → hit381 q → hit753 q → False :=
  fun h618 h216 h381 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down618 h618)) (Strict.weak (up381 h381))) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem bann644_649 (_rows : Prices q) : ¬ hit644 q → hit649 q → False :=
  fun h644 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down644 h644)) (rowBound13 _rows)) rfl

theorem bann644_647 (_rows : Prices q) : ¬ hit644 q → hit647 q → False :=
  fun h644 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down644 h644)) (down644 h644)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem bann644_646 (_rows : Prices q) : ¬ hit644 q → hit646 q → False :=
  fun h644 h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down644 h644)) (rowBound2 _rows)) rfl

theorem bann646_442_807 (_rows : Prices q) : ¬ hit646 q → hit442 q → hit807 q → False :=
  fun h646 h442 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down646 h646)) (Strict.weak (up807 h807))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem bann651_654 (_rows : Prices q) : ¬ hit651 q → hit654 q → False :=
  fun h651 h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down651 h651)) (rowBound10 _rows)) rfl

theorem bann651_653 (_rows : Prices q) : ¬ hit651 q → hit653 q → False :=
  fun h651 h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down651 h651)) (rowBound5 _rows)) rfl

theorem bann651_652 (_rows : Prices q) : ¬ hit651 q → hit652 q → False :=
  fun h651 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down651 h651)) (rowBound0 _rows)) rfl

theorem bann661_664 (_rows : Prices q) : ¬ hit661 q → hit664 q → False :=
  fun h661 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down661 h661)) (rowBound10 _rows)) rfl

theorem bann661_663 (_rows : Prices q) : ¬ hit661 q → hit663 q → False :=
  fun h661 h663 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down661 h661)) (rowBound5 _rows)) rfl

theorem bann665_670 (_rows : Prices q) : ¬ hit665 q → hit670 q → False :=
  fun h665 h670 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down665 h665)) (rowBound13 _rows)) rfl

theorem bann665_669 (_rows : Prices q) : ¬ hit665 q → hit669 q → False :=
  fun h665 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down665 h665)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem bann665_668 (_rows : Prices q) : ¬ hit665 q → hit668 q → False :=
  fun h665 h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down665 h665)) (rowBound5 _rows)) rfl

theorem bann665_667 (_rows : Prices q) : ¬ hit665 q → hit667 q → False :=
  fun h665 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (rowBound2 _rows)) rfl

theorem bann665_666 (_rows : Prices q) : ¬ hit665 q → hit666 q → False :=
  fun h665 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (rowBound29 _rows)) rfl

theorem bann673_228 (_rows : Prices q) : ¬ hit673 q → hit228 q → False :=
  fun h673 h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down673 h673)) (rowBound2 _rows)) rfl

theorem bann673_218_590 (_rows : Prices q) : ¬ hit673 q → hit218 q → hit590 q → False :=
  fun h673 h218 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down673 h673)) (Strict.weak (up590 h590))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann673_199 (_rows : Prices q) : ¬ hit673 q → hit199 q → False :=
  fun h673 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down673 h673)) (down673 h673)) (Strict.weak (up199 h199))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann674_218_677 (_rows : Prices q) : ¬ hit674 q → hit218 q → hit677 q → False :=
  fun h674 h218 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down674 h674)) (Strict.weak (up677 h677))) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem bann681_683 (_rows : Prices q) : ¬ hit681 q → hit683 q → False :=
  fun h681 h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down681 h681)) (rowBound35 _rows)) rfl

theorem bann681_n68_57 (_rows : Prices q) : ¬ hit681 q → ¬ hit68 q → hit57 q → False :=
  fun h681 h68 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down681 h681)) (down68 h68)) (Strict.weak (up57 h57))) (rowBound5 _rows)) rfl

theorem bann686_246 (_rows : Prices q) : ¬ hit686 q → hit246 q → False :=
  fun h686 h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down686 h686)) (rowBound2 _rows)) rfl

theorem bann687_473_549 (_rows : Prices q) : ¬ hit687 q → hit473 q → hit549 q → False :=
  fun h687 h473 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down687 h687)) (Strict.weak (up549 h549))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann692_693 (_rows : Prices q) : ¬ hit692 q → hit693 q → False :=
  fun h692 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down692 h692)) (rowBound35 _rows)) rfl

theorem bann692_438_547_828 (_rows : Prices q) : ¬ hit692 q → hit438 q → hit547 q → hit828 q → False :=
  fun h692 h438 h547 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down692 h692)) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up828 h828))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann692_218_757 (_rows : Prices q) : ¬ hit692 q → hit218 q → hit757 q → False :=
  fun h692 h218 h757 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down692 h692)) (Strict.weak (up757 h757))) rfl

theorem bann692_216_755 (_rows : Prices q) : ¬ hit692 q → hit216 q → hit755 q → False :=
  fun h692 h216 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down692 h692)) (Strict.weak (up755 h755))) (rowBound35 _rows)) rfl

theorem bann692_7_218_760 (_rows : Prices q) : ¬ hit692 q → hit7 q → hit218 q → hit760 q → False :=
  fun h692 h7 h218 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down692 h692)) (Strict.weak (up218 h218))) (Strict.weak (up760 h760))) (rowBound24 _rows)) rfl

theorem bann692_5_218_762 (_rows : Prices q) : ¬ hit692 q → hit5 q → hit218 q → hit762 q → False :=
  fun h692 h5 h218 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down692 h692)) (Strict.weak (up218 h218))) (Strict.weak (up762 h762))) (rowBound24 _rows)) rfl

theorem bann696_698 (_rows : Prices q) : ¬ hit696 q → hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down696 h696)) (rowBound35 _rows)) rfl

theorem bann696_181_298_450_674_721_821 (_rows : Prices q) : ¬ hit696 q → hit181 q → hit298 q → hit450 q → hit674 q → hit721 q → hit821 q → False :=
  fun _h696 h181 _h298 h450 _h674 _h721 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up450 h450))) (Strict.weak (up821 h821))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann696_5_218_298_491_560_821 (_rows : Prices q) : ¬ hit696 q → hit5 q → hit218 q → hit298 q → hit491 q → hit560 q → hit821 q → False :=
  fun h696 _h5 h218 h298 h491 h560 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down696 h696)) (Strict.weak (up298 h298))) (Strict.weak (up491 h491))) (Strict.weak (up560 h560))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem bann696_5_179_298_450_674_721 (_rows : Prices q) : ¬ hit696 q → hit5 q → hit179 q → hit298 q → hit450 q → hit674 q → hit721 q → False :=
  fun _h696 h5 h179 _h298 _h450 h674 _h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up179 h179))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem bann696_n76_5_218_429_573_721 (_rows : Prices q) : ¬ hit696 q → ¬ hit76 q → hit5 q → hit218 q → hit429 q → hit573 q → hit721 q → False :=
  fun h696 h76 h5 h218 h429 h573 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down696 h696)) (down76 h76)) (Strict.weak (up5 h5))) (Strict.weak (up218 h218))) (Strict.weak (up429 h429))) (Strict.weak (up573 h573))) (Strict.weak (up721 h721))) rfl

theorem bann700_n398_397_701 (_rows : Prices q) : ¬ hit700 q → ¬ hit398 q → hit397 q → hit701 q → False :=
  fun h700 h398 h397 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down700 h700)) (down398 h398)) (Strict.weak (up701 h701))) rfl

theorem bann701_218_828 (_rows : Prices q) : ¬ hit701 q → hit218 q → hit828 q → False :=
  fun h701 h218 h828 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down701 h701)) (Strict.weak (up828 h828))) rfl

theorem bann702_218_832 (_rows : Prices q) : ¬ hit702 q → hit218 q → hit832 q → False :=
  fun h702 h218 h832 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down702 h702)) (Strict.weak (up832 h832))) rfl

theorem bann707_711 (_rows : Prices q) : ¬ hit707 q → hit711 q → False :=
  fun h707 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down707 h707)) (rowBound35 _rows)) rfl

theorem bann707_381_753 (_rows : Prices q) : ¬ hit707 q → hit381 q → hit753 q → False :=
  fun h707 h381 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down707 h707)) (Strict.weak (up753 h753))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann707_27_725 (_rows : Prices q) : ¬ hit707 q → hit27 q → hit725 q → False :=
  fun h707 h27 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down707 h707)) (Strict.weak (up725 h725))) (rowBound35 _rows)) rfl

theorem bann708_700_707 (_rows : Prices q) : ¬ hit708 q → hit700 q → hit707 q → False :=
  fun h708 h700 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down708 h708)) (Strict.weak (up707 h707))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem bann708_381_754 (_rows : Prices q) : ¬ hit708 q → hit381 q → hit754 q → False :=
  fun h708 h381 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down708 h708)) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann708_n206_700 (_rows : Prices q) : ¬ hit708 q → ¬ hit206 q → hit700 q → False :=
  fun h708 h206 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down708 h708)) (down206 h206)) (rowBound2 _rows)) rfl

theorem bann709_n206_702 (_rows : Prices q) : ¬ hit709 q → ¬ hit206 q → hit702 q → False :=
  fun h709 h206 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down709 h709)) (down206 h206)) (rowBound2 _rows)) rfl

theorem bann713_832 (_rows : Prices q) : ¬ hit713 q → hit832 q → False :=
  fun h713 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down713 h713)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem bann713_381_756 (_rows : Prices q) : ¬ hit713 q → hit381 q → hit756 q → False :=
  fun h713 h381 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down713 h713)) (Strict.weak (up756 h756))) (rowBound32 _rows)) rfl

theorem bann713_258_727 (_rows : Prices q) : ¬ hit713 q → hit258 q → hit727 q → False :=
  fun h713 h258 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down713 h713)) (Strict.weak (up727 h727))) (rowBound32 _rows)) rfl

theorem bann715_821 (_rows : Prices q) : ¬ hit715 q → hit821 q → False :=
  fun h715 h821 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down715 h715)) (rowBound2 _rows)) rfl

theorem bann717_41_744 (_rows : Prices q) : ¬ hit717 q → hit41 q → hit744 q → False :=
  fun h717 h41 h744 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down717 h717)) (Strict.weak (up744 h744))) rfl

theorem bann718_381_770 (_rows : Prices q) : ¬ hit718 q → hit381 q → hit770 q → False :=
  fun h718 h381 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down718 h718)) (Strict.weak (up770 h770))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann721_722 (_rows : Prices q) : ¬ hit721 q → hit722 q → False :=
  fun h721 h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down721 h721)) (rowBound35 _rows)) rfl

theorem bann721_494_776 (_rows : Prices q) : ¬ hit721 q → hit494 q → hit776 q → False :=
  fun h721 h494 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down721 h721)) (Strict.weak (up776 h776))) (rowBound35 _rows)) rfl

theorem bann721_493_776 (_rows : Prices q) : ¬ hit721 q → hit493 q → hit776 q → False :=
  fun h721 h493 h776 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down721 h721)) (Strict.weak (up776 h776))) rfl

theorem bann721_218_732 (_rows : Prices q) : ¬ hit721 q → hit218 q → hit732 q → False :=
  fun h721 h218 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down721 h721)) (Strict.weak (up732 h732))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann721_218_728 (_rows : Prices q) : ¬ hit721 q → hit218 q → hit728 q → False :=
  fun h721 h218 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down721 h721)) (Strict.weak (up728 h728))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann721_215_726 (_rows : Prices q) : ¬ hit721 q → hit215 q → hit726 q → False :=
  fun h721 h215 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down721 h721)) (Strict.weak (up726 h726))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann721_206_725 (_rows : Prices q) : ¬ hit721 q → hit206 q → hit725 q → False :=
  fun h721 h206 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down721 h721)) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann721_7_473_785 (_rows : Prices q) : ¬ hit721 q → hit7 q → hit473 q → hit785 q → False :=
  fun h721 h7 h473 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down721 h721)) (Strict.weak (up473 h473))) (Strict.weak (up785 h785))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem bann721_n7_730 (_rows : Prices q) : ¬ hit721 q → ¬ hit7 q → hit730 q → False :=
  fun h721 h7 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down721 h721)) (down7 h7)) (rowBound33 _rows)) rfl

theorem bann729_734 (_rows : Prices q) : ¬ hit729 q → hit734 q → False :=
  fun h729 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down729 h729)) (rowBound35 _rows)) rfl

theorem bann740_407_791 (_rows : Prices q) : ¬ hit740 q → hit407 q → hit791 q → False :=
  fun h740 h407 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down740 h740)) (Strict.weak (up791 h791))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem bann740_208_725 (_rows : Prices q) : ¬ hit740 q → hit208 q → hit725 q → False :=
  fun h740 h208 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down740 h740)) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann741_209_725 (_rows : Prices q) : ¬ hit741 q → hit209 q → hit725 q → False :=
  fun h741 h209 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down741 h741)) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann742_381_806 (_rows : Prices q) : ¬ hit742 q → hit381 q → hit806 q → False :=
  fun h742 h381 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down742 h742)) (Strict.weak (up806 h806))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem bann744_210_725 (_rows : Prices q) : ¬ hit744 q → hit210 q → hit725 q → False :=
  fun h744 h210 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down744 h744)) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann744_n358_702 (_rows : Prices q) : ¬ hit744 q → ¬ hit358 q → hit702 q → False :=
  fun h744 h358 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down744 h744)) (down358 h358)) (rowBound2 _rows)) rfl

theorem bann748_687_770 (_rows : Prices q) : ¬ hit748 q → hit687 q → hit770 q → False :=
  fun h748 h687 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down748 h748)) (Strict.weak (up770 h770))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann749_n81_765 (_rows : Prices q) : ¬ hit749 q → ¬ hit81 q → hit765 q → False :=
  fun h749 h81 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down749 h749)) (down81 h81)) (rowBound2 _rows)) rfl

theorem bann758_n118_123_721 (_rows : Prices q) : ¬ hit758 q → ¬ hit118 q → hit123 q → hit721 q → False :=
  fun h758 h118 h123 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down758 h758)) (down118 h118)) (Strict.weak (up721 h721))) rfl

theorem bann759_767 (_rows : Prices q) : ¬ hit759 q → hit767 q → False :=
  fun h759 h767 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down759 h759)) (rowBound35 _rows)) rfl

theorem bann759_549_707_791 (_rows : Prices q) : ¬ hit759 q → hit549 q → hit707 q → hit791 q → False :=
  fun h759 h549 h707 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down759 h759)) (Strict.weak (up707 h707))) (Strict.weak (up791 h791))) (rowBound44 _rows)) rfl

theorem bann760_768 (_rows : Prices q) : ¬ hit760 q → hit768 q → False :=
  fun h760 h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down760 h760)) (rowBound35 _rows)) rfl

theorem bann768_27_797 (_rows : Prices q) : ¬ hit768 q → hit27 q → hit797 q → False :=
  fun h768 h27 h797 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down768 h768)) (Strict.weak (up797 h797))) rfl

end Submission.Eleven.Thinm11a
