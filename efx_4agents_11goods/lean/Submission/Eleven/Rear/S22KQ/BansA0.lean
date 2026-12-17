import Submission.Eleven.Rear.S22KQ.Relations0
import Submission.Eleven.Rear.S22KQ.Relations1
import Submission.Eleven.Rear.S22KQ.Relations2
import Submission.Eleven.Rear.S22KQ.Relations3
import Submission.Eleven.Rear.S22KQ.Relations4
import Submission.Eleven.Rear.S22KQ.Relations5
import Submission.Eleven.Rear.S22KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound24 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound26 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound27 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound28 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound30 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound31 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound34 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound37 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound45 _rows)) (rowBound19 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound45 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (Strict.combine (up154 h154) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (up155 h155) (rowBound52 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (up163 h163) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound14 _rows)) (rowBound52 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound52 _rows)) (rowBound15 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound52 _rows)) (rowBound16 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (rowBound52 _rows)) (rowBound17 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound52 _rows)) (rowBound19 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (up232 h232) (rowBound56 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound24 _rows)) (rowBound52 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound52 _rows)) (rowBound26 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound58 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound52 _rows)) (rowBound34 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound60 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (up250 h250) (rowBound61 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban247_n12 (_rows : Prices q) : hit247 q → ¬ hit12 q → False :=
  fun h247 h12 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down12 h12)) (rowBound52 _rows)) rfl

theorem ban246_n160 (_rows : Prices q) : hit246 q → ¬ hit160 q → False :=
  fun h246 h160 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down160 h160)) (rowBound2 _rows)) rfl

theorem ban228_n214 (_rows : Prices q) : hit228 q → ¬ hit214 q → False :=
  fun h228 h214 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down214 h214)) (rowBound42 _rows)) rfl

theorem ban227_n213 (_rows : Prices q) : hit227 q → ¬ hit213 q → False :=
  fun h227 h213 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down213 h213)) (rowBound42 _rows)) rfl

theorem ban224_n210 (_rows : Prices q) : hit224 q → ¬ hit210 q → False :=
  fun h224 h210 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down210 h210)) (rowBound42 _rows)) rfl

theorem ban222_n208 (_rows : Prices q) : hit222 q → ¬ hit208 q → False :=
  fun h222 h208 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down208 h208)) (rowBound42 _rows)) rfl

theorem ban221_n207 (_rows : Prices q) : hit221 q → ¬ hit207 q → False :=
  fun h221 h207 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down207 h207)) (rowBound42 _rows)) rfl

theorem ban220_n206 (_rows : Prices q) : hit220 q → ¬ hit206 q → False :=
  fun h220 h206 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down206 h206)) (rowBound42 _rows)) rfl

theorem ban219_n49 (_rows : Prices q) : hit219 q → ¬ hit49 q → False :=
  fun h219 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down49 h49)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban219_n205 (_rows : Prices q) : hit219 q → ¬ hit205 q → False :=
  fun h219 h205 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down205 h205)) (rowBound42 _rows)) rfl

theorem ban200_n94 (_rows : Prices q) : hit200 q → ¬ hit94 q → False :=
  fun h200 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down94 h94)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban199_n94 (_rows : Prices q) : hit199 q → ¬ hit94 q → False :=
  fun h199 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down94 h94)) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban196_n58 (_rows : Prices q) : hit196 q → ¬ hit58 q → False :=
  fun h196 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down58 h58)) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban196_n166 (_rows : Prices q) : hit196 q → ¬ hit166 q → False :=
  fun h196 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down166 h166)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban196_n178 (_rows : Prices q) : hit196 q → ¬ hit178 q → False :=
  fun h196 h178 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down178 h178)) (rowBound1 _rows)) rfl

theorem ban195_n94 (_rows : Prices q) : hit195 q → ¬ hit94 q → False :=
  fun h195 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down94 h94)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban195_n177 (_rows : Prices q) : hit195 q → ¬ hit177 q → False :=
  fun h195 h177 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down177 h177)) (rowBound1 _rows)) rfl

theorem ban194_n165 (_rows : Prices q) : hit194 q → ¬ hit165 q → False :=
  fun h194 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down165 h165)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban194_n176 (_rows : Prices q) : hit194 q → ¬ hit176 q → False :=
  fun h194 h176 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down176 h176)) (rowBound1 _rows)) rfl

theorem ban194_n182 (_rows : Prices q) : hit194 q → ¬ hit182 q → False :=
  fun h194 h182 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down182 h182)) (rowBound41 _rows)) rfl

theorem ban194_n187 (_rows : Prices q) : hit194 q → ¬ hit187 q → False :=
  fun h194 h187 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down187 h187)) (rowBound43 _rows)) rfl

theorem ban192_n174 (_rows : Prices q) : hit192 q → ¬ hit174 q → False :=
  fun h192 h174 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down174 h174)) (rowBound1 _rows)) rfl

theorem ban190_n172 (_rows : Prices q) : hit190 q → ¬ hit172 q → False :=
  fun h190 h172 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down172 h172)) (rowBound1 _rows)) rfl

theorem ban189_n94 (_rows : Prices q) : hit189 q → ¬ hit94 q → False :=
  fun h189 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down94 h94)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban188_n70 (_rows : Prices q) : hit188 q → ¬ hit70 q → False :=
  fun h188 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down70 h70)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n161 (_rows : Prices q) : hit188 q → ¬ hit161 q → False :=
  fun h188 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (down161 h161)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n166 (_rows : Prices q) : hit188 q → ¬ hit166 q → False :=
  fun h188 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down166 h166)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban188_n171 (_rows : Prices q) : hit188 q → ¬ hit171 q → False :=
  fun h188 h171 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down171 h171)) (rowBound1 _rows)) rfl

theorem ban187_n165 (_rows : Prices q) : hit187 q → ¬ hit165 q → False :=
  fun h187 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down165 h165)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban186_n169 (_rows : Prices q) : hit186 q → ¬ hit169 q → False :=
  fun h186 h169 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down169 h169)) (rowBound1 _rows)) rfl

theorem ban185_n94 (_rows : Prices q) : hit185 q → ¬ hit94 q → False :=
  fun h185 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (down94 h94)) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban185_n164 (_rows : Prices q) : hit185 q → ¬ hit164 q → False :=
  fun h185 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down164 h164)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban183_n166 (_rows : Prices q) : hit183 q → ¬ hit166 q → False :=
  fun h183 h166 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down166 h166)) (rowBound1 _rows)) rfl

theorem ban182_n165 (_rows : Prices q) : hit182 q → ¬ hit165 q → False :=
  fun h182 h165 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down165 h165)) (rowBound1 _rows)) rfl

theorem ban181_n94 (_rows : Prices q) : hit181 q → ¬ hit94 q → False :=
  fun h181 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down94 h94)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n164 (_rows : Prices q) : hit181 q → ¬ hit164 q → False :=
  fun h181 h164 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down164 h164)) (rowBound1 _rows)) rfl

theorem ban178_n161 (_rows : Prices q) : hit178 q → ¬ hit161 q → False :=
  fun h178 h161 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down161 h161)) (rowBound40 _rows)) rfl

theorem ban178_n166 (_rows : Prices q) : hit178 q → ¬ hit166 q → False :=
  fun h178 h166 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down166 h166)) (rowBound41 _rows)) rfl

theorem ban178_n171 (_rows : Prices q) : hit178 q → ¬ hit171 q → False :=
  fun h178 h171 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down171 h171)) (rowBound43 _rows)) rfl

theorem ban171_n166 (_rows : Prices q) : hit171 q → ¬ hit166 q → False :=
  fun h171 h166 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down166 h166)) (rowBound42 _rows)) rfl

theorem ban170_n165 (_rows : Prices q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down165 h165)) (rowBound42 _rows)) rfl

theorem ban168_n164 (_rows : Prices q) : hit168 q → ¬ hit164 q → False :=
  fun h168 h164 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down164 h164)) (rowBound42 _rows)) rfl

theorem ban152_n150 (_rows : Prices q) : hit152 q → ¬ hit150 q → False :=
  fun h152 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down150 h150)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban150_171_187 (_rows : Prices q) : hit150 q → hit171 q → hit187 q → False :=
  fun h150 h171 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up171 h171))) (Strict.weak (up187 h187))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban149_n150 (_rows : Prices q) : hit149 q → ¬ hit150 q → False :=
  fun h149 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down150 h150)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban146_245 (_rows : Prices q) : hit146 q → hit245 q → False :=
  fun h146 h245 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up245 h245))) (rowBound52 _rows)) rfl

theorem ban146_177_192 (_rows : Prices q) : hit146 q → hit177 q → hit192 q → False :=
  fun h146 h177 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up177 h177))) (Strict.weak (up192 h192))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban146_177_182 (_rows : Prices q) : hit146 q → hit177 q → hit182 q → False :=
  fun h146 h177 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up177 h177))) (Strict.weak (up182 h182))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban145_n146 (_rows : Prices q) : hit145 q → ¬ hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down146 h146)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down142 h142)) (down142 h142)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban142_237 (_rows : Prices q) : hit142 q → hit237 q → False :=
  fun h142 h237 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up237 h237))) (rowBound52 _rows)) rfl

theorem ban141_n142 (_rows : Prices q) : hit141 q → ¬ hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down142 h142)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban140_n135 (_rows : Prices q) : hit140 q → ¬ hit135 q → False :=
  fun h140 h135 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down135 h135)) (rowBound2 _rows)) rfl

theorem ban139_219 (_rows : Prices q) : hit139 q → hit219 q → False :=
  fun h139 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up219 h219))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban138_219 (_rows : Prices q) : hit138 q → hit219 q → False :=
  fun h138 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound49 _rows)) (rowBound24 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound1 _rows)) rfl

theorem ban134_n132 (_rows : Prices q) : hit134 q → ¬ hit132 q → False :=
  fun h134 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban132_214 (_rows : Prices q) : hit132 q → hit214 q → False :=
  fun h132 h214 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up214 h214))) (rowBound52 _rows)) rfl

theorem ban132_178_192 (_rows : Prices q) : hit132 q → hit178 q → hit192 q → False :=
  fun h132 h178 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up178 h178))) (Strict.weak (up192 h192))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban131_n132 (_rows : Prices q) : hit131 q → ¬ hit132 q → False :=
  fun h131 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban130_210 (_rows : Prices q) : hit130 q → hit210 q → False :=
  fun h130 h210 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up210 h210))) (rowBound52 _rows)) rfl

theorem ban129_n121 (_rows : Prices q) : hit129 q → ¬ hit121 q → False :=
  fun h129 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down121 h121)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban127_n94 (_rows : Prices q) : hit127 q → ¬ hit94 q → False :=
  fun h127 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down94 h94)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban125_n121 (_rows : Prices q) : hit125 q → ¬ hit121 q → False :=
  fun h125 h121 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down121 h121)) (rowBound46 _rows)) rfl

theorem ban124_n94 (_rows : Prices q) : hit124 q → ¬ hit94 q → False :=
  fun h124 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down94 h94)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban122_166_182 (_rows : Prices q) : hit122 q → hit166 q → hit182 q → False :=
  fun h122 h166 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up166 h166))) (Strict.weak (up182 h182))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban122_n132 (_rows : Prices q) : hit122 q → ¬ hit132 q → False :=
  fun h122 h132 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down132 h132)) (rowBound43 _rows)) rfl

theorem ban121_n122 (_rows : Prices q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban120_n94 (_rows : Prices q) : hit120 q → ¬ hit94 q → False :=
  fun h120 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down94 h94)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down118 h118)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban118_208 (_rows : Prices q) : hit118 q → hit208 q → False :=
  fun h118 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up208 h208))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban118_161_219 (_rows : Prices q) : hit118 q → hit161 q → hit219 q → False :=
  fun h118 h161 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban117_n118 (_rows : Prices q) : hit117 q → ¬ hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (rowBound6 _rows)) (rowBound46 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban114_207 (_rows : Prices q) : hit114 q → hit207 q → False :=
  fun h114 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up207 h207))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban114_201 (_rows : Prices q) : hit114 q → hit201 q → False :=
  fun h114 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up201 h201))) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban114_198 (_rows : Prices q) : hit114 q → hit198 q → False :=
  fun h114 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up198 h198))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban113_n114 (_rows : Prices q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound6 _rows)) (rowBound46 _rows)) rfl

theorem ban112_196 (_rows : Prices q) : hit112 q → hit196 q → False :=
  fun h112 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up196 h196))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban110_n94 (_rows : Prices q) : hit110 q → ¬ hit94 q → False :=
  fun h110 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down94 h94)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban109_n94 (_rows : Prices q) : hit109 q → ¬ hit94 q → False :=
  fun h109 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down94 h94)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban108_n94 (_rows : Prices q) : hit108 q → ¬ hit94 q → False :=
  fun h108 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down94 h94)) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban107_n94 (_rows : Prices q) : hit107 q → ¬ hit94 q → False :=
  fun h107 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down94 h94)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban106_n94 (_rows : Prices q) : hit106 q → ¬ hit94 q → False :=
  fun h106 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down94 h94)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban105_n94 (_rows : Prices q) : hit105 q → ¬ hit94 q → False :=
  fun h105 h94 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down94 h94)) (rowBound22 _rows)) rfl

theorem ban104_n94 (_rows : Prices q) : hit104 q → ¬ hit94 q → False :=
  fun h104 h94 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down94 h94)) (rowBound20 _rows)) rfl

theorem ban103_n94 (_rows : Prices q) : hit103 q → ¬ hit94 q → False :=
  fun h103 h94 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down94 h94)) (rowBound19 _rows)) rfl

theorem ban102_n94 (_rows : Prices q) : hit102 q → ¬ hit94 q → False :=
  fun h102 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down94 h94)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban101_n94 (_rows : Prices q) : hit101 q → ¬ hit94 q → False :=
  fun h101 h94 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down94 h94)) (rowBound15 _rows)) rfl

theorem ban100_n94 (_rows : Prices q) : hit100 q → ¬ hit94 q → False :=
  fun h100 h94 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (rowBound14 _rows)) rfl

theorem ban99_n94 (_rows : Prices q) : hit99 q → ¬ hit94 q → False :=
  fun h99 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down94 h94)) (down94 h94)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban98_150_178 (_rows : Prices q) : hit98 q → hit150 q → hit178 q → False :=
  fun h98 h150 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up150 h150))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (down94 h94)) (down94 h94)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (down94 h94)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban94_178 (_rows : Prices q) : hit94 q → hit178 q → False :=
  fun h94 h178 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up178 h178))) (rowBound52 _rows)) rfl

theorem ban93_n88 (_rows : Prices q) : hit93 q → ¬ hit88 q → False :=
  fun h93 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down88 h88)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban92_n88 (_rows : Prices q) : hit92 q → ¬ hit88 q → False :=
  fun h92 h88 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down88 h88)) (rowBound17 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (down88 h88)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban90_146_177 (_rows : Prices q) : hit90 q → hit146 q → hit177 q → False :=
  fun h90 h146 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up146 h146))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban89_n88 (_rows : Prices q) : hit89 q → ¬ hit88 q → False :=
  fun h89 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down88 h88)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban88_177 (_rows : Prices q) : hit88 q → hit177 q → False :=
  fun h88 h177 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up177 h177))) (rowBound52 _rows)) rfl

theorem ban87_n81 (_rows : Prices q) : hit87 q → ¬ hit81 q → False :=
  fun h87 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down81 h81)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban86_n81 (_rows : Prices q) : hit86 q → ¬ hit81 q → False :=
  fun h86 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down81 h81)) (down81 h81)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound40 _rows)) rfl

theorem ban85_n81 (_rows : Prices q) : hit85 q → ¬ hit81 q → False :=
  fun h85 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down81 h81)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound16 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound14 _rows)) rfl

theorem ban81_178_213 (_rows : Prices q) : hit81 q → hit178 q → hit213 q → False :=
  fun h81 h178 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up178 h178))) (Strict.weak (up213 h213))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban81_177_214 (_rows : Prices q) : hit81 q → hit177 q → hit214 q → False :=
  fun h81 h177 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban81_176 (_rows : Prices q) : hit81 q → hit176 q → False :=
  fun h81 h176 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up176 h176))) (rowBound52 _rows)) rfl

theorem ban81_111_178 (_rows : Prices q) : hit81 q → hit111 q → hit178 q → False :=
  fun h81 h111 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up111 h111))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban80_176 (_rows : Prices q) : hit80 q → hit176 q → False :=
  fun h80 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up176 h176))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban80_174 (_rows : Prices q) : hit80 q → hit174 q → False :=
  fun h80 h174 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up174 h174))) (rowBound52 _rows)) rfl

theorem ban80_171_210 (_rows : Prices q) : hit80 q → hit171 q → hit210 q → False :=
  fun h80 h171 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up171 h171))) (Strict.weak (up210 h210))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban79_n74 (_rows : Prices q) : hit79 q → ¬ hit74 q → False :=
  fun h79 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban79_n94 (_rows : Prices q) : hit79 q → ¬ hit94 q → False :=
  fun h79 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down94 h94)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban78_n94 (_rows : Prices q) : hit78 q → ¬ hit94 q → False :=
  fun h78 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down94 h94)) (rowBound49 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n94 (_rows : Prices q) : hit77 q → ¬ hit94 q → False :=
  fun h77 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down94 h94)) (rowBound42 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (down74 h74)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban75_n94 (_rows : Prices q) : hit75 q → ¬ hit94 q → False :=
  fun h75 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (down94 h94)) (down94 h94)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem ban74_166 (_rows : Prices q) : hit74 q → hit166 q → False :=
  fun h74 h166 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up166 h166))) (rowBound52 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban70_177 (_rows : Prices q) : hit70 q → hit177 q → False :=
  fun h70 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up177 h177))) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban69_165 (_rows : Prices q) : hit69 q → hit165 q → False :=
  fun h69 h165 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up165 h165))) (rowBound52 _rows)) rfl

theorem ban69_n81 (_rows : Prices q) : hit69 q → ¬ hit81 q → False :=
  fun h69 h81 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down81 h81)) (rowBound41 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban65_178_206 (_rows : Prices q) : hit65 q → hit178 q → hit206 q → False :=
  fun h65 h178 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban65_169 (_rows : Prices q) : hit65 q → hit169 q → False :=
  fun h65 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up169 h169))) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban64_178_205 (_rows : Prices q) : hit64 q → hit178 q → hit205 q → False :=
  fun h64 h178 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up178 h178))) (Strict.weak (up205 h205))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban64_164 (_rows : Prices q) : hit64 q → hit164 q → False :=
  fun h64 h164 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up164 h164))) (rowBound52 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (down60 h60)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound25 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (down60 h60)) (down60 h60)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound20 _rows)) rfl

theorem ban60_189 (_rows : Prices q) : hit60 q → hit189 q → False :=
  fun h60 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up189 h189))) (rowBound52 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban58_171_205 (_rows : Prices q) : hit58 q → hit171 q → hit205 q → False :=
  fun h58 h171 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up171 h171))) (Strict.weak (up205 h205))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban58_164 (_rows : Prices q) : hit58 q → hit164 q → False :=
  fun h58 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban58_60_205 (_rows : Prices q) : hit58 q → hit60 q → hit205 q → False :=
  fun h58 h60 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up205 h205))) (rowBound52 _rows)) (rowBound1 _rows)) rfl

theorem ban57_161 (_rows : Prices q) : hit57 q → hit161 q → False :=
  fun h57 h161 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up161 h161))) (rowBound52 _rows)) rfl

theorem ban56_160 (_rows : Prices q) : hit56 q → hit160 q → False :=
  fun h56 h160 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up160 h160))) (rowBound52 _rows)) rfl

theorem ban54_139_177 (_rows : Prices q) : hit54 q → hit139 q → hit177 q → False :=
  fun h54 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban54_138_161 (_rows : Prices q) : hit54 q → hit138 q → hit161 q → False :=
  fun h54 h138 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up138 h138))) (Strict.weak (up161 h161))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban54_136 (_rows : Prices q) : hit54 q → hit136 q → False :=
  fun h54 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up136 h136))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban54_135 (_rows : Prices q) : hit54 q → hit135 q → False :=
  fun h54 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up135 h135))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban54_80_118_178 (_rows : Prices q) : hit54 q → hit80 q → hit118 q → hit178 q → False :=
  fun h54 h80 h118 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up178 h178))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban53_118_157 (_rows : Prices q) : hit53 q → hit118 q → hit157 q → False :=
  fun h53 h118 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban53_69_118_172 (_rows : Prices q) : hit53 q → hit69 q → hit118 q → hit172 q → False :=
  fun h53 h69 h118 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up69 h69))) (Strict.weak (up118 h118))) (Strict.weak (up172 h172))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban53_n88 (_rows : Prices q) : hit53 q → ¬ hit88 q → False :=
  fun h53 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (down88 h88)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban52_n94 (_rows : Prices q) : hit52 q → ¬ hit94 q → False :=
  fun h52 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (down94 h94)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban51_69_118_157_178 (_rows : Prices q) : hit51 q → hit69 q → hit118 q → hit157 q → hit178 q → False :=
  fun h51 h69 h118 h157 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up69 h69))) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (Strict.weak (up178 h178))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban51_69_80_118_172_178 (_rows : Prices q) : hit51 q → hit69 q → hit80 q → hit118 q → hit172 q → hit178 q → False :=
  fun h51 h69 h80 h118 h172 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up69 h69))) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (Strict.weak (up172 h172))) (Strict.weak (up178 h178))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound42 _rows)) rfl

theorem ban50_139_177 (_rows : Prices q) : hit50 q → hit139 q → hit177 q → False :=
  fun h50 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban50_138_161 (_rows : Prices q) : hit50 q → hit138 q → hit161 q → False :=
  fun h50 h138 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up138 h138))) (Strict.weak (up161 h161))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) rfl

theorem ban50_136 (_rows : Prices q) : hit50 q → hit136 q → False :=
  fun h50 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up136 h136))) (rowBound45 _rows)) (rowBound40 _rows)) rfl

theorem ban50_135 (_rows : Prices q) : hit50 q → hit135 q → False :=
  fun h50 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up135 h135))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban50_n45 (_rows : Prices q) : hit50 q → ¬ hit45 q → False :=
  fun h50 h45 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (rowBound42 _rows)) rfl

theorem ban49_139_177 (_rows : Prices q) : hit49 q → hit139 q → hit177 q → False :=
  fun h49 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban49_138_161 (_rows : Prices q) : hit49 q → hit138 q → hit161 q → False :=
  fun h49 h138 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up138 h138))) (Strict.weak (up161 h161))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban49_136 (_rows : Prices q) : hit49 q → hit136 q → False :=
  fun h49 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban49_135 (_rows : Prices q) : hit49 q → hit135 q → False :=
  fun h49 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up135 h135))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban49_n44 (_rows : Prices q) : hit49 q → ¬ hit44 q → False :=
  fun h49 h44 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (rowBound42 _rows)) rfl

theorem ban48_128 (_rows : Prices q) : hit48 q → hit128 q → False :=
  fun h48 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up128 h128))) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban48_121 (_rows : Prices q) : hit48 q → hit121 q → False :=
  fun h48 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up121 h121))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban48_118_157 (_rows : Prices q) : hit48 q → hit118 q → hit157 q → False :=
  fun h48 h118 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban48_69_118_172 (_rows : Prices q) : hit48 q → hit69 q → hit118 q → hit172 q → False :=
  fun h48 h69 h118 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up69 h69))) (Strict.weak (up118 h118))) (Strict.weak (up172 h172))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban48_64_126 (_rows : Prices q) : hit48 q → hit64 q → hit126 q → False :=
  fun h48 h64 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up64 h64))) (Strict.weak (up126 h126))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban48_n88 (_rows : Prices q) : hit48 q → ¬ hit88 q → False :=
  fun h48 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down88 h88)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban47_n94 (_rows : Prices q) : hit47 q → ¬ hit94 q → False :=
  fun h47 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down94 h94)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban46_69_177_178 (_rows : Prices q) : hit46 q → hit69 q → hit177 q → hit178 q → False :=
  fun h46 h69 h177 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up69 h69))) (Strict.weak (up177 h177))) (Strict.weak (up178 h178))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban46_69_118_157_178 (_rows : Prices q) : hit46 q → hit69 q → hit118 q → hit157 q → hit178 q → False :=
  fun h46 h69 h118 h157 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up69 h69))) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (Strict.weak (up178 h178))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban46_64_122_178 (_rows : Prices q) : hit46 q → hit64 q → hit122 q → hit178 q → False :=
  fun h46 h64 h122 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up64 h64))) (Strict.weak (up122 h122))) (Strict.weak (up178 h178))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban46_58_132_178 (_rows : Prices q) : hit46 q → hit58 q → hit132 q → hit178 q → False :=
  fun h46 h58 h132 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up58 h58))) (Strict.weak (up132 h132))) (Strict.weak (up178 h178))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban45_69_118_178 (_rows : Prices q) : hit45 q → hit69 q → hit118 q → hit178 q → False :=
  fun h45 h69 h118 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up69 h69))) (Strict.weak (up118 h118))) (Strict.weak (up178 h178))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban44_64_118_178 (_rows : Prices q) : hit44 q → hit64 q → hit118 q → hit178 q → False :=
  fun h44 h64 h118 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up64 h64))) (Strict.weak (up118 h118))) (Strict.weak (up178 h178))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban41_n37 (_rows : Prices q) : hit41 q → ¬ hit37 q → False :=
  fun h41 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down37 h37)) (rowBound48 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban40_n94 (_rows : Prices q) : hit40 q → ¬ hit94 q → False :=
  fun h40 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (down94 h94)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban37_n132 (_rows : Prices q) : hit37 q → ¬ hit132 q → False :=
  fun h37 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down132 h132)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban34_139 (_rows : Prices q) : hit34 q → hit139 q → False :=
  fun h34 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up139 h139))) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban34_138 (_rows : Prices q) : hit34 q → hit138 q → False :=
  fun h34 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up138 h138))) (rowBound49 _rows)) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban34_59_118_166 (_rows : Prices q) : hit34 q → hit59 q → hit118 q → hit166 q → False :=
  fun h34 h59 h118 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up59 h59))) (Strict.weak (up118 h118))) (Strict.weak (up166 h166))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban34_56_58_118_166 (_rows : Prices q) : hit34 q → hit56 q → hit58 q → hit118 q → hit166 q → False :=
  fun h34 h56 h58 h118 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up58 h58))) (Strict.weak (up118 h118))) (Strict.weak (up166 h166))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban34_37_58_178 (_rows : Prices q) : hit34 q → hit37 q → hit58 q → hit178 q → False :=
  fun h34 h37 h58 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up37 h37))) (Strict.weak (up58 h58))) (Strict.weak (up178 h178))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem ban34_n45 (_rows : Prices q) : hit34 q → ¬ hit45 q → False :=
  fun h34 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down45 h45)) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban34_n54 (_rows : Prices q) : hit34 q → ¬ hit54 q → False :=
  fun h34 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (down54 h54)) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban33_58_59 (_rows : Prices q) : hit33 q → hit58 q → hit59 q → False :=
  fun h33 h58 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up58 h58))) (Strict.weak (up59 h59))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban33_n46 (_rows : Prices q) : hit33 q → ¬ hit46 q → False :=
  fun h33 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down46 h46)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban33_n51 (_rows : Prices q) : hit33 q → ¬ hit51 q → False :=
  fun h33 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (down51 h51)) (down51 h51)) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban33_n54 (_rows : Prices q) : hit33 q → ¬ hit54 q → False :=
  fun h33 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down54 h54)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban32_114 (_rows : Prices q) : hit32 q → hit114 q → False :=
  fun h32 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up114 h114))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban31_139 (_rows : Prices q) : hit31 q → hit139 q → False :=
  fun h31 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up139 h139))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban31_138 (_rows : Prices q) : hit31 q → hit138 q → False :=
  fun h31 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up138 h138))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban31_58_178 (_rows : Prices q) : hit31 q → hit58 q → hit178 q → False :=
  fun h31 h58 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up178 h178))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem ban31_n44 (_rows : Prices q) : hit31 q → ¬ hit44 q → False :=
  fun h31 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (down44 h44)) (down44 h44)) (down44 h44)) (down44 h44)) (rowBound49 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban31_n54 (_rows : Prices q) : hit31 q → ¬ hit54 q → False :=
  fun h31 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down54 h54)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban29_132 (_rows : Prices q) : hit29 q → hit132 q → False :=
  fun h29 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up132 h132))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban28_54_122_139 (_rows : Prices q) : hit28 q → hit54 q → hit122 q → hit139 q → False :=
  fun h28 h54 h122 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up54 h54))) (Strict.weak (up122 h122))) (Strict.weak (up139 h139))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban28_50_122_139 (_rows : Prices q) : hit28 q → hit50 q → hit122 q → hit139 q → False :=
  fun h28 h50 h122 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up50 h50))) (Strict.weak (up122 h122))) (Strict.weak (up139 h139))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban28_49_114 (_rows : Prices q) : hit28 q → hit49 q → hit114 q → False :=
  fun h28 h49 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up49 h49))) (Strict.weak (up114 h114))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban28_48_122 (_rows : Prices q) : hit28 q → hit48 q → hit122 q → False :=
  fun h28 h48 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up122 h122))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban28_37 (_rows : Prices q) : hit28 q → hit37 q → False :=
  fun h28 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban27_81_178 (_rows : Prices q) : hit27 q → hit81 q → hit178 q → False :=
  fun h27 h81 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up81 h81))) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban26_65_132_166 (_rows : Prices q) : hit26 q → hit65 q → hit132 q → hit166 q → False :=
  fun h26 h65 h132 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up65 h65))) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban24_114 (_rows : Prices q) : hit24 q → hit114 q → False :=
  fun h24 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up114 h114))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban23_65_178 (_rows : Prices q) : hit23 q → hit65 q → hit178 q → False :=
  fun h23 h65 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up65 h65))) (Strict.weak (up178 h178))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) rfl

theorem ban18_122 (_rows : Prices q) : hit18 q → hit122 q → False :=
  fun h18 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up122 h122))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban17_69_178 (_rows : Prices q) : hit17 q → hit69 q → hit178 q → False :=
  fun h17 h69 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up69 h69))) (Strict.weak (up178 h178))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban16_n94 (_rows : Prices q) : hit16 q → ¬ hit94 q → False :=
  fun h16 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down94 h94)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban15_114 (_rows : Prices q) : hit15 q → hit114 q → False :=
  fun h15 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up114 h114))) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban14_114_205 (_rows : Prices q) : hit14 q → hit114 q → hit205 q → False :=
  fun h14 h114 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up114 h114))) (Strict.weak (up205 h205))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban14_51_81_161_177 (_rows : Prices q) : hit14 q → hit51 q → hit81 q → hit161 q → hit177 q → False :=
  fun h14 h51 h81 h161 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up51 h51))) (Strict.weak (up81 h81))) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban14_46_69_118_172_178 (_rows : Prices q) : hit14 q → hit46 q → hit69 q → hit118 q → hit172 q → hit178 q → False :=
  fun h14 h46 h69 h118 h172 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up46 h46))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up118 h118))) (Strict.weak (up172 h172))) (Strict.weak (up178 h178))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban14_34_114 (_rows : Prices q) : hit14 q → hit34 q → hit114 q → False :=
  fun h14 h34 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up114 h114))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban12_150 (_rows : Prices q) : hit12 q → hit150 q → False :=
  fun h12 h150 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up150 h150))) rfl

theorem ban11_146 (_rows : Prices q) : hit11 q → hit146 q → False :=
  fun h11 h146 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up146 h146))) rfl

theorem ban4_72 (_rows : Prices q) : hit4 q → hit72 q → False :=
  fun h4 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up72 h72))) (rowBound45 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban4_60_70 (_rows : Prices q) : hit4 q → hit60 q → hit70 q → False :=
  fun h4 h60 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up60 h60))) (Strict.weak (up70 h70))) (rowBound42 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Rear.S22KQ
