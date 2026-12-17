import Submission.Eleven.Other.F24311TK.Relations0
import Submission.Eleven.Other.F24311TK.Relations1
import Submission.Eleven.Other.F24311TK.Relations2
import Submission.Eleven.Other.F24311TK.Relations3
import Submission.Eleven.Other.F24311TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24311TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound6 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound34 _rows)) (rowBound26 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound5 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound5 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban63 (_rows : Prices q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound36 _rows)) (rowBound29 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban70 (_rows : Prices q) : hit70 q → False :=
  fun h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound6 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban80 (_rows : Prices q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound42 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (up175 h175) (rowBound43 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound43 _rows)) (rowBound6 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound43 _rows)) (rowBound8 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound6 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (up237 h237) (rowBound49 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound43 _rows)) (rowBound26 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound43 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound43 _rows)) (rowBound27 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban235_n216 (_rows : Prices q) : hit235 q → ¬ hit216 q → False :=
  fun h235 h216 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down216 h216)) (rowBound34 _rows)) rfl

theorem ban223_n222 (_rows : Prices q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound39 _rows)) rfl

theorem ban221_n222 (_rows : Prices q) : hit221 q → ¬ hit222 q → False :=
  fun h221 h222 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down222 h222)) (rowBound40 _rows)) rfl

theorem ban212_n188 (_rows : Prices q) : hit212 q → ¬ hit188 q → False :=
  fun h212 h188 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down188 h188)) (rowBound2 _rows)) rfl

theorem ban197_n112 (_rows : Prices q) : hit197 q → ¬ hit112 q → False :=
  fun h197 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down112 h112)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban182_n162 (_rows : Prices q) : hit182 q → ¬ hit162 q → False :=
  fun h182 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down162 h162)) (rowBound43 _rows)) (rowBound27 _rows)) rfl

theorem ban173_n168 (_rows : Prices q) : hit173 q → ¬ hit168 q → False :=
  fun h173 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down168 h168)) (down168 h168)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban172_n168 (_rows : Prices q) : hit172 q → ¬ hit168 q → False :=
  fun h172 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down168 h168)) (down168 h168)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban171_n168 (_rows : Prices q) : hit171 q → ¬ hit168 q → False :=
  fun h171 h168 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down168 h168)) (rowBound26 _rows)) rfl

theorem ban170_n168 (_rows : Prices q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound5 _rows)) rfl

theorem ban167_198 (_rows : Prices q) : hit167 q → hit198 q → False :=
  fun h167 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban166_n158 (_rows : Prices q) : hit166 q → ¬ hit158 q → False :=
  fun h166 h158 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down158 h158)) (rowBound40 _rows)) rfl

theorem ban165_n158 (_rows : Prices q) : hit165 q → ¬ hit158 q → False :=
  fun h165 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down158 h158)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban165_n162 (_rows : Prices q) : hit165 q → ¬ hit162 q → False :=
  fun h165 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban165_n163 (_rows : Prices q) : hit165 q → ¬ hit163 q → False :=
  fun h165 h163 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound6 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound39 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound5 _rows)) rfl

theorem ban158_197 (_rows : Prices q) : hit158 q → hit197 q → False :=
  fun h158 h197 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up197 h197))) (rowBound43 _rows)) rfl

theorem ban157_182_194 (_rows : Prices q) : hit157 q → hit182 q → hit194 q → False :=
  fun h157 h182 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up182 h182))) (Strict.weak (up194 h194))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban155_182_191 (_rows : Prices q) : hit155 q → hit182 q → hit191 q → False :=
  fun h155 h182 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up182 h182))) (Strict.weak (up191 h191))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban153_n158 (_rows : Prices q) : hit153 q → ¬ hit158 q → False :=
  fun h153 h158 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down158 h158)) (rowBound34 _rows)) rfl

theorem ban151_n145 (_rows : Prices q) : hit151 q → ¬ hit145 q → False :=
  fun h151 h145 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down145 h145)) (rowBound29 _rows)) rfl

theorem ban150_n145 (_rows : Prices q) : hit150 q → ¬ hit145 q → False :=
  fun h150 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down145 h145)) (down145 h145)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban149_n145 (_rows : Prices q) : hit149 q → ¬ hit145 q → False :=
  fun h149 h145 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down145 h145)) (rowBound26 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound7 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound6 _rows)) rfl

theorem ban142_153_184 (_rows : Prices q) : hit142 q → hit153 q → hit184 q → False :=
  fun h142 h153 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up153 h153))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound7 _rows)) rfl

theorem ban138_n158 (_rows : Prices q) : hit138 q → ¬ hit158 q → False :=
  fun h138 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down158 h158)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban137_n135 (_rows : Prices q) : hit137 q → ¬ hit135 q → False :=
  fun h137 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down135 h135)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban136_n145 (_rows : Prices q) : hit136 q → ¬ hit145 q → False :=
  fun h136 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down145 h145)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban134_n131 (_rows : Prices q) : hit134 q → ¬ hit131 q → False :=
  fun h134 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban131_185 (_rows : Prices q) : hit131 q → hit185 q → False :=
  fun h131 h185 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up185 h185))) (rowBound43 _rows)) rfl

theorem ban130_n158 (_rows : Prices q) : hit130 q → ¬ hit158 q → False :=
  fun h130 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down158 h158)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban128_n145 (_rows : Prices q) : hit128 q → ¬ hit145 q → False :=
  fun h128 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down145 h145)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban126_n112 (_rows : Prices q) : hit126 q → ¬ hit112 q → False :=
  fun h126 h112 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down112 h112)) (rowBound29 _rows)) rfl

theorem ban125_n112 (_rows : Prices q) : hit125 q → ¬ hit112 q → False :=
  fun h125 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down112 h112)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban124_n112 (_rows : Prices q) : hit124 q → ¬ hit112 q → False :=
  fun h124 h112 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down112 h112)) (rowBound26 _rows)) rfl

theorem ban121_n112 (_rows : Prices q) : hit121 q → ¬ hit112 q → False :=
  fun h121 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down112 h112)) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban120_156 (_rows : Prices q) : hit120 q → hit156 q → False :=
  fun h120 h156 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up156 h156))) (rowBound40 _rows)) rfl

theorem ban118_154 (_rows : Prices q) : hit118 q → hit154 q → False :=
  fun h118 h154 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up154 h154))) (rowBound40 _rows)) rfl

theorem ban117_153 (_rows : Prices q) : hit117 q → hit153 q → False :=
  fun h117 h153 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up153 h153))) (rowBound40 _rows)) rfl

theorem ban116_n112 (_rows : Prices q) : hit116 q → ¬ hit112 q → False :=
  fun h116 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban112_182 (_rows : Prices q) : hit112 q → hit182 q → False :=
  fun h112 h182 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up182 h182))) (rowBound43 _rows)) rfl

theorem ban112_135_206 (_rows : Prices q) : hit112 q → hit135 q → hit206 q → False :=
  fun h112 h135 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up135 h135))) (Strict.weak (up206 h206))) (rowBound43 _rows)) rfl

theorem ban112_127_203 (_rows : Prices q) : hit112 q → hit127 q → hit203 q → False :=
  fun h112 h127 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up127 h127))) (Strict.weak (up203 h203))) (rowBound43 _rows)) rfl

theorem ban111_n108 (_rows : Prices q) : hit111 q → ¬ hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban110_n108 (_rows : Prices q) : hit110 q → ¬ hit108 q → False :=
  fun h110 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban109_n108 (_rows : Prices q) : hit109 q → ¬ hit108 q → False :=
  fun h109 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban108_181 (_rows : Prices q) : hit108 q → hit181 q → False :=
  fun h108 h181 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up181 h181))) (rowBound43 _rows)) rfl

theorem ban108_167_236 (_rows : Prices q) : hit108 q → hit167 q → hit236 q → False :=
  fun h108 h167 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up167 h167))) (Strict.weak (up236 h236))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban108_160_234 (_rows : Prices q) : hit108 q → hit160 q → hit234 q → False :=
  fun h108 h160 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up160 h160))) (Strict.weak (up234 h234))) (rowBound43 _rows)) rfl

theorem ban108_158_234 (_rows : Prices q) : hit108 q → hit158 q → hit234 q → False :=
  fun h108 h158 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up158 h158))) (Strict.weak (up234 h234))) (rowBound43 _rows)) rfl

theorem ban108_157_182_193 (_rows : Prices q) : hit108 q → hit157 q → hit182 q → hit193 q → False :=
  fun h108 h157 h182 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up157 h157))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban108_156_225 (_rows : Prices q) : hit108 q → hit156 q → hit225 q → False :=
  fun h108 h156 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up156 h156))) (Strict.weak (up225 h225))) (rowBound43 _rows)) rfl

theorem ban108_155_182_190 (_rows : Prices q) : hit108 q → hit155 q → hit182 q → hit190 q → False :=
  fun h108 h155 h182 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up190 h190))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban108_154_216 (_rows : Prices q) : hit108 q → hit154 q → hit216 q → False :=
  fun h108 h154 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up154 h154))) (Strict.weak (up216 h216))) (rowBound43 _rows)) rfl

theorem ban108_152_182_189 (_rows : Prices q) : hit108 q → hit152 q → hit182 q → hit189 q → False :=
  fun h108 h152 h182 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up152 h152))) (Strict.weak (up182 h182))) (Strict.weak (up189 h189))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban108_144_182_186 (_rows : Prices q) : hit108 q → hit144 q → hit182 q → hit186 q → False :=
  fun h108 h144 h182 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up144 h144))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban108_143_182_186 (_rows : Prices q) : hit108 q → hit143 q → hit182 q → hit186 q → False :=
  fun h108 h143 h182 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban108_142_182_186 (_rows : Prices q) : hit108 q → hit142 q → hit182 q → hit186 q → False :=
  fun h108 h142 h182 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up142 h142))) (Strict.weak (up182 h182))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound26 _rows)) rfl

theorem ban108_140_182_186 (_rows : Prices q) : hit108 q → hit140 q → hit182 q → hit186 q → False :=
  fun h108 h140 h182 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban108_139_182_186 (_rows : Prices q) : hit108 q → hit139 q → hit182 q → hit186 q → False :=
  fun h108 h139 h182 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban108_123_182 (_rows : Prices q) : hit108 q → hit123 q → hit182 q → False :=
  fun h108 h123 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up123 h123))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban108_122_182 (_rows : Prices q) : hit108 q → hit122 q → hit182 q → False :=
  fun h108 h122 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up122 h122))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban104_180 (_rows : Prices q) : hit104 q → hit180 q → False :=
  fun h104 h180 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up180 h180))) (rowBound43 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban102_n100 (_rows : Prices q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban101_n100 (_rows : Prices q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban100_179 (_rows : Prices q) : hit100 q → hit179 q → False :=
  fun h100 h179 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up179 h179))) (rowBound43 _rows)) rfl

theorem ban100_167_230 (_rows : Prices q) : hit100 q → hit167 q → hit230 q → False :=
  fun h100 h167 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up167 h167))) (Strict.weak (up230 h230))) (rowBound43 _rows)) rfl

theorem ban100_167_229 (_rows : Prices q) : hit100 q → hit167 q → hit229 q → False :=
  fun h100 h167 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up167 h167))) (Strict.weak (up229 h229))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban100_166_228 (_rows : Prices q) : hit100 q → hit166 q → hit228 q → False :=
  fun h100 h166 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (rowBound43 _rows)) rfl

theorem ban100_164_197 (_rows : Prices q) : hit100 q → hit164 q → hit197 q → False :=
  fun h100 h164 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up164 h164))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban100_158_227 (_rows : Prices q) : hit100 q → hit158 q → hit227 q → False :=
  fun h100 h158 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up158 h158))) (Strict.weak (up227 h227))) (rowBound43 _rows)) rfl

theorem ban100_155_215 (_rows : Prices q) : hit100 q → hit155 q → hit215 q → False :=
  fun h100 h155 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up155 h155))) (Strict.weak (up215 h215))) (rowBound43 _rows)) rfl

theorem ban100_155_182_188 (_rows : Prices q) : hit100 q → hit155 q → hit182 q → hit188 q → False :=
  fun h100 h155 h182 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up188 h188))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban100_154_214 (_rows : Prices q) : hit100 q → hit154 q → hit214 q → False :=
  fun h100 h154 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up154 h154))) (Strict.weak (up214 h214))) (rowBound43 _rows)) rfl

theorem ban100_153_213 (_rows : Prices q) : hit100 q → hit153 q → hit213 q → False :=
  fun h100 h153 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up153 h153))) (Strict.weak (up213 h213))) (rowBound43 _rows)) rfl

theorem ban100_146_206 (_rows : Prices q) : hit100 q → hit146 q → hit206 q → False :=
  fun h100 h146 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (Strict.weak (up206 h206))) (rowBound43 _rows)) rfl

theorem ban100_145_206 (_rows : Prices q) : hit100 q → hit145 q → hit206 q → False :=
  fun h100 h145 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up145 h145))) (Strict.weak (up206 h206))) (rowBound43 _rows)) rfl

theorem ban100_119_182 (_rows : Prices q) : hit100 q → hit119 q → hit182 q → False :=
  fun h100 h119 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up119 h119))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban100_108_147_206 (_rows : Prices q) : hit100 q → hit108 q → hit147 q → hit206 q → False :=
  fun h100 h108 h147 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up108 h108))) (Strict.weak (up147 h147))) (Strict.weak (up206 h206))) (rowBound43 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban96_178 (_rows : Prices q) : hit96 q → hit178 q → False :=
  fun h96 h178 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up178 h178))) (rowBound43 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban92_177 (_rows : Prices q) : hit92 q → hit177 q → False :=
  fun h92 h177 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up177 h177))) (rowBound43 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban88_176 (_rows : Prices q) : hit88 q → hit176 q → False :=
  fun h88 h176 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up176 h176))) (rowBound43 _rows)) rfl

theorem ban88_167_222 (_rows : Prices q) : hit88 q → hit167 q → hit222 q → False :=
  fun h88 h167 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up167 h167))) (Strict.weak (up222 h222))) (rowBound43 _rows)) rfl

theorem ban88_166_220 (_rows : Prices q) : hit88 q → hit166 q → hit220 q → False :=
  fun h88 h166 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up166 h166))) (Strict.weak (up220 h220))) (rowBound43 _rows)) rfl

theorem ban88_163_197 (_rows : Prices q) : hit88 q → hit163 q → hit197 q → False :=
  fun h88 h163 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up163 h163))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban88_162_219 (_rows : Prices q) : hit88 q → hit162 q → hit219 q → False :=
  fun h88 h162 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up162 h162))) (Strict.weak (up219 h219))) (rowBound43 _rows)) rfl

theorem ban88_159_218 (_rows : Prices q) : hit88 q → hit159 q → hit218 q → False :=
  fun h88 h159 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (Strict.weak (up218 h218))) (rowBound43 _rows)) rfl

theorem ban88_158_218 (_rows : Prices q) : hit88 q → hit158 q → hit218 q → False :=
  fun h88 h158 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up158 h158))) (Strict.weak (up218 h218))) (rowBound43 _rows)) rfl

theorem ban88_145_203 (_rows : Prices q) : hit88 q → hit145 q → hit203 q → False :=
  fun h88 h145 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up145 h145))) (Strict.weak (up203 h203))) (rowBound43 _rows)) rfl

theorem ban88_144_182_184 (_rows : Prices q) : hit88 q → hit144 q → hit182 q → hit184 q → False :=
  fun h88 h144 h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up144 h144))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up184 h184))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban88_143_182_184 (_rows : Prices q) : hit88 q → hit143 q → hit182 q → hit184 q → False :=
  fun h88 h143 h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up184 h184))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban88_140_182_184 (_rows : Prices q) : hit88 q → hit140 q → hit182 q → hit184 q → False :=
  fun h88 h140 h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban88_139_182_184 (_rows : Prices q) : hit88 q → hit139 q → hit182 q → hit184 q → False :=
  fun h88 h139 h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up184 h184))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban88_108_160_218 (_rows : Prices q) : hit88 q → hit108 q → hit160 q → hit218 q → False :=
  fun h88 h108 h160 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up108 h108))) (Strict.weak (up160 h160))) (Strict.weak (up218 h218))) (rowBound43 _rows)) rfl

theorem ban88_108_159_234 (_rows : Prices q) : hit88 q → hit108 q → hit159 q → hit234 q → False :=
  fun h88 h108 h159 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up108 h108))) (Strict.weak (up159 h159))) (Strict.weak (up234 h234))) (rowBound43 _rows)) rfl

theorem ban88_108_147_203 (_rows : Prices q) : hit88 q → hit108 q → hit147 q → hit203 q → False :=
  fun h88 h108 h147 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up108 h108))) (Strict.weak (up147 h147))) (Strict.weak (up203 h203))) (rowBound43 _rows)) rfl

theorem ban88_100_146_203 (_rows : Prices q) : hit88 q → hit100 q → hit146 q → hit203 q → False :=
  fun h88 h100 h146 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up100 h100))) (Strict.weak (up146 h146))) (Strict.weak (up203 h203))) (rowBound43 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban85_n112 (_rows : Prices q) : hit85 q → ¬ hit112 q → False :=
  fun h85 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down112 h112)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban84_154_209 (_rows : Prices q) : hit84 q → hit154 q → hit209 q → False :=
  fun h84 h154 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up154 h154))) (Strict.weak (up209 h209))) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban82_108_156 (_rows : Prices q) : hit82 q → hit108 q → hit156 q → False :=
  fun h82 h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban81_108_158 (_rows : Prices q) : hit81 q → hit108 q → hit158 q → False :=
  fun h81 h108 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up108 h108))) (Strict.weak (up158 h158))) (rowBound40 _rows)) rfl

theorem ban79_n120 (_rows : Prices q) : hit79 q → ¬ hit120 q → False :=
  fun h79 h120 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down120 h120)) (rowBound1 _rows)) rfl

theorem ban78_100_158 (_rows : Prices q) : hit78 q → hit100 q → hit158 q → False :=
  fun h78 h100 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up100 h100))) (Strict.weak (up158 h158))) (rowBound40 _rows)) rfl

theorem ban78_100_108_160 (_rows : Prices q) : hit78 q → hit100 q → hit108 q → hit160 q → False :=
  fun h78 h100 h108 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (Strict.weak (up160 h160))) (rowBound40 _rows)) rfl

theorem ban78_88_100_159 (_rows : Prices q) : hit78 q → hit88 q → hit100 q → hit159 q → False :=
  fun h78 h88 h100 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up88 h88))) (Strict.weak (up100 h100))) (Strict.weak (up159 h159))) (rowBound40 _rows)) rfl

theorem ban77_154 (_rows : Prices q) : hit77 q → hit154 q → False :=
  fun h77 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up154 h154))) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban76_88_159 (_rows : Prices q) : hit76 q → hit88 q → hit159 q → False :=
  fun h76 h88 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (rowBound40 _rows)) rfl

theorem ban76_88_158 (_rows : Prices q) : hit76 q → hit88 q → hit158 q → False :=
  fun h76 h88 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (rowBound40 _rows)) rfl

theorem ban76_88_108_160 (_rows : Prices q) : hit76 q → hit88 q → hit108 q → hit160 q → False :=
  fun h76 h88 h108 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up88 h88))) (Strict.weak (up108 h108))) (Strict.weak (up160 h160))) (rowBound40 _rows)) rfl

theorem ban72_108_167 (_rows : Prices q) : hit72 q → hit108 q → hit167 q → False :=
  fun h72 h108 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban71_108_160 (_rows : Prices q) : hit71 q → hit108 q → hit160 q → False :=
  fun h71 h108 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up160 h160))) (rowBound39 _rows)) rfl

theorem ban71_108_158 (_rows : Prices q) : hit71 q → hit108 q → hit158 q → False :=
  fun h71 h108 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up108 h108))) (Strict.weak (up158 h158))) (rowBound39 _rows)) rfl

theorem ban71_88_108_159 (_rows : Prices q) : hit71 q → hit88 q → hit108 q → hit159 q → False :=
  fun h71 h88 h108 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up88 h88))) (Strict.weak (up108 h108))) (Strict.weak (up159 h159))) (rowBound39 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound39 _rows)) rfl

theorem ban60_100_167 (_rows : Prices q) : hit60 q → hit100 q → hit167 q → False :=
  fun h60 h100 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up100 h100))) (Strict.weak (up167 h167))) (rowBound36 _rows)) rfl

theorem ban59_n60 (_rows : Prices q) : hit59 q → ¬ hit60 q → False :=
  fun h59 h60 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down60 h60)) (rowBound40 _rows)) rfl

theorem ban58_100_166 (_rows : Prices q) : hit58 q → hit100 q → hit166 q → False :=
  fun h58 h100 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up100 h100))) (Strict.weak (up166 h166))) (rowBound36 _rows)) rfl

theorem ban57_100_182 (_rows : Prices q) : hit57 q → hit100 q → hit182 q → False :=
  fun h57 h100 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up100 h100))) (Strict.weak (up182 h182))) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban57_100_164 (_rows : Prices q) : hit57 q → hit100 q → hit164 q → False :=
  fun h57 h100 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up164 h164))) (rowBound36 _rows)) rfl

theorem ban57_100_162 (_rows : Prices q) : hit57 q → hit100 q → hit162 q → False :=
  fun h57 h100 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up100 h100))) (Strict.weak (up162 h162))) (rowBound36 _rows)) rfl

theorem ban57_88_100_163 (_rows : Prices q) : hit57 q → hit88 q → hit100 q → hit163 q → False :=
  fun h57 h88 h100 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up88 h88))) (Strict.weak (up100 h100))) (Strict.weak (up163 h163))) (rowBound36 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound39 _rows)) rfl

theorem ban54_88_167 (_rows : Prices q) : hit54 q → hit88 q → hit167 q → False :=
  fun h54 h88 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up88 h88))) (Strict.weak (up167 h167))) (rowBound36 _rows)) rfl

theorem ban53_n54 (_rows : Prices q) : hit53 q → ¬ hit54 q → False :=
  fun h53 h54 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down54 h54)) (rowBound40 _rows)) rfl

theorem ban52_88_166 (_rows : Prices q) : hit52 q → hit88 q → hit166 q → False :=
  fun h52 h88 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up88 h88))) (Strict.weak (up166 h166))) (rowBound36 _rows)) rfl

theorem ban51_88_163 (_rows : Prices q) : hit51 q → hit88 q → hit163 q → False :=
  fun h51 h88 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up163 h163))) (rowBound36 _rows)) rfl

theorem ban51_88_162 (_rows : Prices q) : hit51 q → hit88 q → hit162 q → False :=
  fun h51 h88 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up88 h88))) (Strict.weak (up162 h162))) (rowBound36 _rows)) rfl

theorem ban51_88_100_164 (_rows : Prices q) : hit51 q → hit88 q → hit100 q → hit164 q → False :=
  fun h51 h88 h100 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up88 h88))) (Strict.weak (up100 h100))) (Strict.weak (up164 h164))) (rowBound36 _rows)) rfl

theorem ban50_88_160 (_rows : Prices q) : hit50 q → hit88 q → hit160 q → False :=
  fun h50 h88 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up160 h160))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban50_88_159 (_rows : Prices q) : hit50 q → hit88 q → hit159 q → False :=
  fun h50 h88 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (rowBound36 _rows)) rfl

theorem ban50_88_158 (_rows : Prices q) : hit50 q → hit88 q → hit158 q → False :=
  fun h50 h88 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (rowBound36 _rows)) rfl

theorem ban48_168 (_rows : Prices q) : hit48 q → hit168 q → False :=
  fun h48 h168 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up168 h168))) (rowBound36 _rows)) rfl

theorem ban48_88_169 (_rows : Prices q) : hit48 q → hit88 q → hit169 q → False :=
  fun h48 h88 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up88 h88))) (Strict.weak (up169 h169))) (rowBound36 _rows)) rfl

theorem ban47_84_154 (_rows : Prices q) : hit47 q → hit84 q → hit154 q → False :=
  fun h47 h84 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up84 h84))) (Strict.weak (up154 h154))) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban37_108_167 (_rows : Prices q) : hit37 q → hit108 q → hit167 q → False :=
  fun h37 h108 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (rowBound35 _rows)) rfl

theorem ban36_108_166 (_rows : Prices q) : hit36 q → hit108 q → hit166 q → False :=
  fun h36 h108 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up108 h108))) (Strict.weak (up166 h166))) (rowBound35 _rows)) rfl

theorem ban35_108_164 (_rows : Prices q) : hit35 q → hit108 q → hit164 q → False :=
  fun h35 h108 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up164 h164))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban35_108_162 (_rows : Prices q) : hit35 q → hit108 q → hit162 q → False :=
  fun h35 h108 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up108 h108))) (Strict.weak (up162 h162))) (rowBound35 _rows)) rfl

theorem ban35_88_108_163 (_rows : Prices q) : hit35 q → hit88 q → hit108 q → hit163 q → False :=
  fun h35 h88 h108 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up88 h88))) (Strict.weak (up108 h108))) (Strict.weak (up163 h163))) (rowBound35 _rows)) rfl

theorem ban33_88_167 (_rows : Prices q) : hit33 q → hit88 q → hit167 q → False :=
  fun h33 h88 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up88 h88))) (Strict.weak (up167 h167))) (rowBound35 _rows)) rfl

theorem ban32_88_167 (_rows : Prices q) : hit32 q → hit88 q → hit167 q → False :=
  fun h32 h88 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up88 h88))) (Strict.weak (up167 h167))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban31_88_166 (_rows : Prices q) : hit31 q → hit88 q → hit166 q → False :=
  fun h31 h88 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up88 h88))) (Strict.weak (up166 h166))) (rowBound35 _rows)) rfl

theorem ban30_88_162 (_rows : Prices q) : hit30 q → hit88 q → hit162 q → False :=
  fun h30 h88 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up88 h88))) (Strict.weak (up162 h162))) (rowBound35 _rows)) rfl

theorem ban29_n31 (_rows : Prices q) : hit29 q → ¬ hit31 q → False :=
  fun h29 h31 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down31 h31)) (rowBound40 _rows)) rfl

theorem ban27_108_155 (_rows : Prices q) : hit27 q → hit108 q → hit155 q → False :=
  fun h27 h108 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up108 h108))) (Strict.weak (up155 h155))) (rowBound35 _rows)) rfl

theorem ban25_108_147 (_rows : Prices q) : hit25 q → hit108 q → hit147 q → False :=
  fun h25 h108 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up147 h147))) (rowBound35 _rows)) rfl

theorem ban25_108_146 (_rows : Prices q) : hit25 q → hit108 q → hit146 q → False :=
  fun h25 h108 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up108 h108))) (Strict.weak (up146 h146))) (rowBound1 _rows)) rfl

theorem ban25_108_145 (_rows : Prices q) : hit25 q → hit108 q → hit145 q → False :=
  fun h25 h108 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up108 h108))) (Strict.weak (up145 h145))) (rowBound35 _rows)) rfl

theorem ban23_88_146 (_rows : Prices q) : hit23 q → hit88 q → hit146 q → False :=
  fun h23 h88 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up88 h88))) (Strict.weak (up146 h146))) (rowBound1 _rows)) rfl

theorem ban23_88_145 (_rows : Prices q) : hit23 q → hit88 q → hit145 q → False :=
  fun h23 h88 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up88 h88))) (Strict.weak (up145 h145))) (rowBound35 _rows)) rfl

theorem ban23_88_108_147 (_rows : Prices q) : hit23 q → hit88 q → hit108 q → hit147 q → False :=
  fun h23 h88 h108 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up88 h88))) (Strict.weak (up108 h108))) (Strict.weak (up147 h147))) (rowBound35 _rows)) rfl

theorem ban15_108_167 (_rows : Prices q) : hit15 q → hit108 q → hit167 q → False :=
  fun h15 h108 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (rowBound34 _rows)) rfl

theorem ban14_n15 (_rows : Prices q) : hit14 q → ¬ hit15 q → False :=
  fun h14 h15 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down15 h15)) (rowBound40 _rows)) rfl

theorem ban13_108_166 (_rows : Prices q) : hit13 q → hit108 q → hit166 q → False :=
  fun h13 h108 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up108 h108))) (Strict.weak (up166 h166))) (rowBound34 _rows)) rfl

theorem ban12_108_163 (_rows : Prices q) : hit12 q → hit108 q → hit163 q → False :=
  fun h12 h108 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban12_108_162 (_rows : Prices q) : hit12 q → hit108 q → hit162 q → False :=
  fun h12 h108 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up108 h108))) (Strict.weak (up162 h162))) (rowBound34 _rows)) rfl

theorem ban12_100_108_164 (_rows : Prices q) : hit12 q → hit100 q → hit108 q → hit164 q → False :=
  fun h12 h100 h108 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up100 h100))) (Strict.weak (up108 h108))) (Strict.weak (up164 h164))) (rowBound34 _rows)) rfl

theorem ban11_108_160 (_rows : Prices q) : hit11 q → hit108 q → hit160 q → False :=
  fun h11 h108 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up160 h160))) (rowBound34 _rows)) rfl

theorem ban11_108_159 (_rows : Prices q) : hit11 q → hit108 q → hit159 q → False :=
  fun h11 h108 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up159 h159))) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban11_108_158 (_rows : Prices q) : hit11 q → hit108 q → hit158 q → False :=
  fun h11 h108 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up108 h108))) (Strict.weak (up158 h158))) (rowBound34 _rows)) rfl

theorem ban9_100_167 (_rows : Prices q) : hit9 q → hit100 q → hit167 q → False :=
  fun h9 h100 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up100 h100))) (Strict.weak (up167 h167))) (rowBound34 _rows)) rfl

theorem ban8_n9 (_rows : Prices q) : hit8 q → ¬ hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down9 h9)) (rowBound40 _rows)) rfl

theorem ban7_100_166 (_rows : Prices q) : hit7 q → hit100 q → hit166 q → False :=
  fun h7 h100 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up100 h100))) (Strict.weak (up166 h166))) (rowBound34 _rows)) rfl

theorem ban6_100_162 (_rows : Prices q) : hit6 q → hit100 q → hit162 q → False :=
  fun h6 h100 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up100 h100))) (Strict.weak (up162 h162))) (rowBound34 _rows)) rfl

theorem ban5_100_158 (_rows : Prices q) : hit5 q → hit100 q → hit158 q → False :=
  fun h5 h100 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up100 h100))) (Strict.weak (up158 h158))) (rowBound34 _rows)) rfl

end Submission.Eleven.Other.F24311TK
