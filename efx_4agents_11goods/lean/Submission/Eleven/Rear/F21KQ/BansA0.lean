import Submission.Eleven.Rear.F21KQ.Relations0
import Submission.Eleven.Rear.F21KQ.Relations1
import Submission.Eleven.Rear.F21KQ.Relations2
import Submission.Eleven.Rear.F21KQ.Relations3
import Submission.Eleven.Rear.F21KQ.Relations4
import Submission.Eleven.Rear.F21KQ.Relations5
import Submission.Eleven.Rear.F21KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound29 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound30 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound32 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound33 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound34 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound36 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound37 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound39 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound40 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound41 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound42 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound43 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound45 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound32 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound6 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban154 (_rows : Prices q) : hit154 q → False :=
  fun h154 => Strict.close (Strict.combine (up154 h154) (rowBound57 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (up156 h156) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (up157 h157) (rowBound58 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (up164 h164) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound58 _rows)) (rowBound6 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound58 _rows)) (rowBound11 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound58 _rows)) (rowBound12 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound58 _rows)) (rowBound15 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (rowBound58 _rows)) (rowBound16 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound58 _rows)) (rowBound17 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound58 _rows)) (rowBound18 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound58 _rows)) (rowBound22 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound58 _rows)) (rowBound23 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound58 _rows)) (rowBound24 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound58 _rows)) (rowBound25 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound65 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound58 _rows)) (rowBound40 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound66 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (up251 h251) (rowBound67 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban247_n17 (_rows : Prices q) : hit247 q → ¬ hit17 q → False :=
  fun h247 h17 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down17 h17)) (rowBound58 _rows)) rfl

theorem ban247_n106 (_rows : Prices q) : hit247 q → ¬ hit106 q → False :=
  fun h247 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down106 h106)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound31 _rows)) rfl

theorem ban247_n158 (_rows : Prices q) : hit247 q → ¬ hit158 q → False :=
  fun h247 h158 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down158 h158)) (rowBound25 _rows)) rfl

theorem ban243_n11 (_rows : Prices q) : hit243 q → ¬ hit11 q → False :=
  fun h243 h11 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down11 h11)) (rowBound58 _rows)) rfl

theorem ban239_n6 (_rows : Prices q) : hit239 q → ¬ hit6 q → False :=
  fun h239 h6 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down6 h6)) (rowBound58 _rows)) rfl

theorem ban239_n124 (_rows : Prices q) : hit239 q → ¬ hit124 q → False :=
  fun h239 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down124 h124)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban232_n218 (_rows : Prices q) : hit232 q → ¬ hit218 q → False :=
  fun h232 h218 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down218 h218)) (rowBound48 _rows)) rfl

theorem ban226_n206 (_rows : Prices q) : hit226 q → ¬ hit206 q → False :=
  fun h226 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down206 h206)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban226_n212 (_rows : Prices q) : hit226 q → ¬ hit212 q → False :=
  fun h226 h212 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down212 h212)) (rowBound48 _rows)) rfl

theorem ban225_n211 (_rows : Prices q) : hit225 q → ¬ hit211 q → False :=
  fun h225 h211 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down211 h211)) (rowBound48 _rows)) rfl

theorem ban223_n206 (_rows : Prices q) : hit223 q → ¬ hit206 q → False :=
  fun h223 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down206 h206)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban223_n209 (_rows : Prices q) : hit223 q → ¬ hit209 q → False :=
  fun h223 h209 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down209 h209)) (rowBound48 _rows)) rfl

theorem ban222_n208 (_rows : Prices q) : hit222 q → ¬ hit208 q → False :=
  fun h222 h208 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down208 h208)) (rowBound48 _rows)) rfl

theorem ban221_n206 (_rows : Prices q) : hit221 q → ¬ hit206 q → False :=
  fun h221 h206 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down206 h206)) (rowBound48 _rows)) rfl

theorem ban220_n27 (_rows : Prices q) : hit220 q → ¬ hit27 q → False :=
  fun h220 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down27 h27)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban220_n197 (_rows : Prices q) : hit220 q → ¬ hit197 q → False :=
  fun h220 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down197 h197)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound30 _rows)) rfl

theorem ban220_n205 (_rows : Prices q) : hit220 q → ¬ hit205 q → False :=
  fun h220 h205 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down205 h205)) (rowBound48 _rows)) rfl

theorem ban220_n206 (_rows : Prices q) : hit220 q → ¬ hit206 q → False :=
  fun h220 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down206 h206)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban212_n200 (_rows : Prices q) : hit212 q → ¬ hit200 q → False :=
  fun h212 h200 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down200 h200)) (rowBound49 _rows)) rfl

theorem ban212_n206 (_rows : Prices q) : hit212 q → ¬ hit206 q → False :=
  fun h212 h206 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down206 h206)) (rowBound50 _rows)) rfl

theorem ban209_n198 (_rows : Prices q) : hit209 q → ¬ hit198 q → False :=
  fun h209 h198 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down198 h198)) (rowBound49 _rows)) rfl

theorem ban209_n206 (_rows : Prices q) : hit209 q → ¬ hit206 q → False :=
  fun h209 h206 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down206 h206)) (rowBound51 _rows)) rfl

theorem ban205_n197 (_rows : Prices q) : hit205 q → ¬ hit197 q → False :=
  fun h205 h197 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down197 h197)) (rowBound49 _rows)) rfl

theorem ban205_n206 (_rows : Prices q) : hit205 q → ¬ hit206 q → False :=
  fun h205 h206 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down206 h206)) (rowBound55 _rows)) rfl

theorem ban201_239 (_rows : Prices q) : hit201 q → hit239 q → False :=
  fun h201 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up239 h239))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban201_n54 (_rows : Prices q) : hit201 q → ¬ hit54 q → False :=
  fun h201 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down54 h54)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban199_n90 (_rows : Prices q) : hit199 q → ¬ hit90 q → False :=
  fun h199 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down90 h90)) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound50 _rows)) rfl

theorem ban199_n200 (_rows : Prices q) : hit199 q → ¬ hit200 q → False :=
  fun h199 h200 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound55 _rows)) rfl

theorem ban197_247 (_rows : Prices q) : hit197 q → hit247 q → False :=
  fun h197 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound31 _rows)) rfl

theorem ban196_247 (_rows : Prices q) : hit196 q → hit247 q → False :=
  fun h196 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban189_n178 (_rows : Prices q) : hit189 q → ¬ hit178 q → False :=
  fun h189 h178 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down178 h178)) (rowBound47 _rows)) rfl

theorem ban189_n187 (_rows : Prices q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound50 _rows)) rfl

theorem ban188_n35 (_rows : Prices q) : hit188 q → ¬ hit35 q → False :=
  fun h188 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down35 h35)) (rowBound58 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban187_247 (_rows : Prices q) : hit187 q → hit247 q → False :=
  fun h187 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up247 h247))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban187_201 (_rows : Prices q) : hit187 q → hit201 q → False :=
  fun h187 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up201 h201))) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban186_n35 (_rows : Prices q) : hit186 q → ¬ hit35 q → False :=
  fun h186 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down35 h35)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban186_n187 (_rows : Prices q) : hit186 q → ¬ hit187 q → False :=
  fun h186 h187 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down187 h187)) (rowBound51 _rows)) rfl

theorem ban185_n158 (_rows : Prices q) : hit185 q → ¬ hit158 q → False :=
  fun h185 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down158 h158)) (rowBound0 _rows)) (rowBound48 _rows)) rfl

theorem ban185_n180 (_rows : Prices q) : hit185 q → ¬ hit180 q → False :=
  fun h185 h180 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down180 h180)) (rowBound48 _rows)) rfl

theorem ban184_n179 (_rows : Prices q) : hit184 q → ¬ hit179 q → False :=
  fun h184 h179 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down179 h179)) (rowBound48 _rows)) rfl

theorem ban183_n178 (_rows : Prices q) : hit183 q → ¬ hit178 q → False :=
  fun h183 h178 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down178 h178)) (rowBound48 _rows)) rfl

theorem ban180_n158 (_rows : Prices q) : hit180 q → ¬ hit158 q → False :=
  fun h180 h158 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down158 h158)) (rowBound0 _rows)) rfl

theorem ban173_n169 (_rows : Prices q) : hit173 q → ¬ hit169 q → False :=
  fun h173 h169 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down169 h169)) (rowBound49 _rows)) rfl

theorem ban170_n64 (_rows : Prices q) : hit170 q → ¬ hit64 q → False :=
  fun h170 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down64 h64)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban170_n65 (_rows : Prices q) : hit170 q → ¬ hit65 q → False :=
  fun h170 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down65 h65)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban170_n69 (_rows : Prices q) : hit170 q → ¬ hit69 q → False :=
  fun h170 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down69 h69)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban169_n166 (_rows : Prices q) : hit169 q → ¬ hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound48 _rows)) rfl

theorem ban165_187 (_rows : Prices q) : hit165 q → hit187 q → False :=
  fun h165 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up187 h187))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound32 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (rowBound48 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban152_n151 (_rows : Prices q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban151_211 (_rows : Prices q) : hit151 q → hit211 q → False :=
  fun h151 h211 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up211 h211))) (rowBound58 _rows)) rfl

theorem ban150_n151 (_rows : Prices q) : hit150 q → ¬ hit151 q → False :=
  fun h150 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down151 h151)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban147_208 (_rows : Prices q) : hit147 q → hit208 q → False :=
  fun h147 h208 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up208 h208))) (rowBound58 _rows)) rfl

theorem ban146_n147 (_rows : Prices q) : hit146 q → ¬ hit147 q → False :=
  fun h146 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down147 h147)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban145_n140 (_rows : Prices q) : hit145 q → ¬ hit140 q → False :=
  fun h145 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down140 h140)) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban144_n106 (_rows : Prices q) : hit144 q → ¬ hit106 q → False :=
  fun h144 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down106 h106)) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban144_n140 (_rows : Prices q) : hit144 q → ¬ hit140 q → False :=
  fun h144 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down140 h140)) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban143_206 (_rows : Prices q) : hit143 q → hit206 q → False :=
  fun h143 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up206 h206))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban141_206 (_rows : Prices q) : hit141 q → hit206 q → False :=
  fun h141 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up206 h206))) (rowBound58 _rows)) (rowBound6 _rows)) rfl

theorem ban141_151_199 (_rows : Prices q) : hit141 q → hit151 q → hit199 q → False :=
  fun h141 h151 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up151 h151))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound6 _rows)) rfl

theorem ban140_212 (_rows : Prices q) : hit140 q → hit212 q → False :=
  fun h140 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up212 h212))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban140_209 (_rows : Prices q) : hit140 q → hit209 q → False :=
  fun h140 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up209 h209))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban140_206 (_rows : Prices q) : hit140 q → hit206 q → False :=
  fun h140 h206 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up206 h206))) (rowBound58 _rows)) rfl

theorem ban139_197 (_rows : Prices q) : hit139 q → hit197 q → False :=
  fun h139 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up197 h197))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban139_n106 (_rows : Prices q) : hit139 q → ¬ hit106 q → False :=
  fun h139 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down106 h106)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban139_n140 (_rows : Prices q) : hit139 q → ¬ hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down140 h140)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban138_n106 (_rows : Prices q) : hit138 q → ¬ hit106 q → False :=
  fun h138 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down106 h106)) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban137_n106 (_rows : Prices q) : hit137 q → ¬ hit106 q → False :=
  fun h137 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down106 h106)) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban136_n140 (_rows : Prices q) : hit136 q → ¬ hit140 q → False :=
  fun h136 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down140 h140)) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban135_n106 (_rows : Prices q) : hit135 q → ¬ hit106 q → False :=
  fun h135 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down106 h106)) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban134_n140 (_rows : Prices q) : hit134 q → ¬ hit140 q → False :=
  fun h134 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down140 h140)) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban131_n74 (_rows : Prices q) : hit131 q → ¬ hit74 q → False :=
  fun h131 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down74 h74)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban127_205 (_rows : Prices q) : hit127 q → hit205 q → False :=
  fun h127 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up205 h205))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban126_n106 (_rows : Prices q) : hit126 q → ¬ hit106 q → False :=
  fun h126 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down106 h106)) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban125_200 (_rows : Prices q) : hit125 q → hit200 q → False :=
  fun h125 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up200 h200))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban124_200 (_rows : Prices q) : hit124 q → hit200 q → False :=
  fun h124 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound29 _rows)) rfl

theorem ban123_200 (_rows : Prices q) : hit123 q → hit200 q → False :=
  fun h123 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound30 _rows)) rfl

theorem ban121_200 (_rows : Prices q) : hit121 q → hit200 q → False :=
  fun h121 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up200 h200))) (rowBound58 _rows)) (rowBound6 _rows)) rfl

theorem ban120_200 (_rows : Prices q) : hit120 q → hit200 q → False :=
  fun h120 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up200 h200))) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban119_198 (_rows : Prices q) : hit119 q → hit198 q → False :=
  fun h119 h198 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up198 h198))) (rowBound58 _rows)) rfl

theorem ban119_196 (_rows : Prices q) : hit119 q → hit196 q → False :=
  fun h119 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up196 h196))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban118_n111 (_rows : Prices q) : hit118 q → ¬ hit111 q → False :=
  fun h118 h111 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down111 h111)) (rowBound55 _rows)) rfl

theorem ban117_n121 (_rows : Prices q) : hit117 q → ¬ hit121 q → False :=
  fun h117 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down121 h121)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban116_200 (_rows : Prices q) : hit116 q → hit200 q → False :=
  fun h116 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up200 h200))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban115_165 (_rows : Prices q) : hit115 q → hit165 q → False :=
  fun h115 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up165 h165))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban114_n64 (_rows : Prices q) : hit114 q → ¬ hit64 q → False :=
  fun h114 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down64 h64)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban113_n106 (_rows : Prices q) : hit113 q → ¬ hit106 q → False :=
  fun h113 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down106 h106)) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound4 _rows)) rfl

theorem ban112_n105 (_rows : Prices q) : hit112 q → ¬ hit105 q → False :=
  fun h112 h105 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down105 h105)) (rowBound1 _rows)) rfl

theorem ban112_n106 (_rows : Prices q) : hit112 q → ¬ hit106 q → False :=
  fun h112 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down106 h106)) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban111_200 (_rows : Prices q) : hit111 q → hit200 q → False :=
  fun h111 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up200 h200))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem ban111_n106 (_rows : Prices q) : hit111 q → ¬ hit106 q → False :=
  fun h111 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down106 h106)) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound4 _rows)) rfl

theorem ban111_n140 (_rows : Prices q) : hit111 q → ¬ hit140 q → False :=
  fun h111 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down140 h140)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) rfl

theorem ban110_n106 (_rows : Prices q) : hit110 q → ¬ hit106 q → False :=
  fun h110 h106 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down106 h106)) (rowBound12 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound11 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (down106 h106)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound6 _rows)) rfl

theorem ban106_197 (_rows : Prices q) : hit106 q → hit197 q → False :=
  fun h106 h197 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up197 h197))) (rowBound58 _rows)) rfl

theorem ban106_196 (_rows : Prices q) : hit106 q → hit196 q → False :=
  fun h106 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up196 h196))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban105_197 (_rows : Prices q) : hit105 q → hit197 q → False :=
  fun h105 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up197 h197))) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban105_n106 (_rows : Prices q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban101_192 (_rows : Prices q) : hit101 q → hit192 q → False :=
  fun h101 h192 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up192 h192))) (rowBound58 _rows)) rfl

theorem ban101_142_212 (_rows : Prices q) : hit101 q → hit142 q → hit212 q → False :=
  fun h101 h142 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up212 h212))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban101_142_206 (_rows : Prices q) : hit101 q → hit142 q → hit206 q → False :=
  fun h101 h142 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up206 h206))) (rowBound58 _rows)) rfl

theorem ban101_122_200 (_rows : Prices q) : hit101 q → hit122 q → hit200 q → False :=
  fun h101 h122 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up122 h122))) (Strict.weak (up200 h200))) (rowBound58 _rows)) rfl

theorem ban100_n94 (_rows : Prices q) : hit100 q → ¬ hit94 q → False :=
  fun h100 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban99_n94 (_rows : Prices q) : hit99 q → ¬ hit94 q → False :=
  fun h99 h94 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down94 h94)) (rowBound25 _rows)) rfl

theorem ban98_n94 (_rows : Prices q) : hit98 q → ¬ hit94 q → False :=
  fun h98 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down94 h94)) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound6 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban94_190 (_rows : Prices q) : hit94 q → hit190 q → False :=
  fun h94 h190 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up190 h190))) (rowBound58 _rows)) rfl

theorem ban93_n90 (_rows : Prices q) : hit93 q → ¬ hit90 q → False :=
  fun h93 h90 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down90 h90)) (rowBound18 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound6 _rows)) rfl

theorem ban91_n90 (_rows : Prices q) : hit91 q → ¬ hit90 q → False :=
  fun h91 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down90 h90)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban90_186 (_rows : Prices q) : hit90 q → hit186 q → False :=
  fun h90 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up186 h186))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban90_185_209 (_rows : Prices q) : hit90 q → hit185 q → hit209 q → False :=
  fun h90 h185 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up185 h185))) (Strict.weak (up209 h209))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban89_n86 (_rows : Prices q) : hit89 q → ¬ hit86 q → False :=
  fun h89 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down86 h86)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban88_n86 (_rows : Prices q) : hit88 q → ¬ hit86 q → False :=
  fun h88 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban87_n86 (_rows : Prices q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound55 _rows)) (rowBound32 _rows)) rfl

theorem ban86_179 (_rows : Prices q) : hit86 q → hit179 q → False :=
  fun h86 h179 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up179 h179))) (rowBound58 _rows)) rfl

theorem ban86_133_197 (_rows : Prices q) : hit86 q → hit133 q → hit197 q → False :=
  fun h86 h133 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up133 h133))) (Strict.weak (up197 h197))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban86_90_180_188 (_rows : Prices q) : hit86 q → hit90 q → hit180 q → hit188 q → False :=
  fun h86 h90 h180 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up90 h90))) (Strict.weak (up180 h180))) (Strict.weak (up188 h188))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban85_n82 (_rows : Prices q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban83_n94 (_rows : Prices q) : hit83 q → ¬ hit94 q → False :=
  fun h83 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down94 h94)) (down94 h94)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (rowBound25 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound6 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban75_178 (_rows : Prices q) : hit75 q → hit178 q → False :=
  fun h75 h178 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up178 h178))) (rowBound58 _rows)) rfl

theorem ban75_90_180_187 (_rows : Prices q) : hit75 q → hit90 q → hit180 q → hit187 q → False :=
  fun h75 h90 h180 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up90 h90))) (Strict.weak (up180 h180))) (Strict.weak (up187 h187))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban74_205 (_rows : Prices q) : hit74 q → hit205 q → False :=
  fun h74 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up205 h205))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban74_187 (_rows : Prices q) : hit74 q → hit187 q → False :=
  fun h74 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up187 h187))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban74_178 (_rows : Prices q) : hit74 q → hit178 q → False :=
  fun h74 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up178 h178))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban73_186 (_rows : Prices q) : hit73 q → hit186 q → False :=
  fun h73 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up186 h186))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban73_182 (_rows : Prices q) : hit73 q → hit182 q → False :=
  fun h73 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up182 h182))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban73_177 (_rows : Prices q) : hit73 q → hit177 q → False :=
  fun h73 h177 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up177 h177))) (rowBound58 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban69_247 (_rows : Prices q) : hit69 q → hit247 q → False :=
  fun h69 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up247 h247))) (rowBound58 _rows)) (rowBound6 _rows)) rfl

theorem ban69_180 (_rows : Prices q) : hit69 q → hit180 q → False :=
  fun h69 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up180 h180))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban69_176 (_rows : Prices q) : hit69 q → hit176 q → False :=
  fun h69 h176 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up176 h176))) (rowBound58 _rows)) rfl

theorem ban69_142_151_200 (_rows : Prices q) : hit69 q → hit142 q → hit151 q → hit200 q → False :=
  fun h69 h142 h151 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban69_133_206 (_rows : Prices q) : hit69 q → hit133 q → hit206 q → False :=
  fun h69 h133 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up133 h133))) (Strict.weak (up206 h206))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound4 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban65_201 (_rows : Prices q) : hit65 q → hit201 q → False :=
  fun h65 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up201 h201))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban65_143_200 (_rows : Prices q) : hit65 q → hit143 q → hit200 q → False :=
  fun h65 h143 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up143 h143))) (Strict.weak (up200 h200))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban64_200 (_rows : Prices q) : hit64 q → hit200 q → False :=
  fun h64 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up200 h200))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban63_178 (_rows : Prices q) : hit63 q → hit178 q → False :=
  fun h63 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up178 h178))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban63_n94 (_rows : Prices q) : hit63 q → ¬ hit94 q → False :=
  fun h63 h94 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down94 h94)) (rowBound4 _rows)) rfl

theorem ban62_196 (_rows : Prices q) : hit62 q → hit196 q → False :=
  fun h62 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up196 h196))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban62_188 (_rows : Prices q) : hit62 q → hit188 q → False :=
  fun h62 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up188 h188))) (rowBound58 _rows)) (rowBound4 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (down54 h54)) (rowBound15 _rows)) (rowBound6 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound16 _rows)) rfl

theorem ban54_170 (_rows : Prices q) : hit54 q → hit170 q → False :=
  fun h54 h170 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up170 h170))) (rowBound58 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban50_166 (_rows : Prices q) : hit50 q → hit166 q → False :=
  fun h50 h166 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up166 h166))) (rowBound58 _rows)) rfl

theorem ban50_63_212 (_rows : Prices q) : hit50 q → hit63 q → hit212 q → False :=
  fun h50 h63 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up63 h63))) (Strict.weak (up212 h212))) (rowBound58 _rows)) rfl

theorem ban48_n39 (_rows : Prices q) : hit48 q → ¬ hit39 q → False :=
  fun h48 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down39 h39)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban47_n39 (_rows : Prices q) : hit47 q → ¬ hit39 q → False :=
  fun h47 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down39 h39)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban45_n39 (_rows : Prices q) : hit45 q → ¬ hit39 q → False :=
  fun h45 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down39 h39)) (down39 h39)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban44_130 (_rows : Prices q) : hit44 q → hit130 q → False :=
  fun h44 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up130 h130))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban44_82_190 (_rows : Prices q) : hit44 q → hit82 q → hit190 q → False :=
  fun h44 h82 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up190 h190))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban42_74_190 (_rows : Prices q) : hit42 q → hit74 q → hit190 q → False :=
  fun h42 h74 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up190 h190))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban39_145_165_200 (_rows : Prices q) : hit39 q → hit145 q → hit165 q → hit200 q → False :=
  fun h39 h145 h165 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (Strict.weak (up200 h200))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban39_131_197 (_rows : Prices q) : hit39 q → hit131 q → hit197 q → False :=
  fun h39 h131 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up131 h131))) (Strict.weak (up197 h197))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban39_69_218 (_rows : Prices q) : hit39 q → hit69 q → hit218 q → False :=
  fun h39 h69 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up69 h69))) (Strict.weak (up218 h218))) (rowBound58 _rows)) rfl

theorem ban39_62_207 (_rows : Prices q) : hit39 q → hit62 q → hit207 q → False :=
  fun h39 h62 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up62 h62))) (Strict.weak (up207 h207))) (rowBound58 _rows)) rfl

theorem ban38_n35 (_rows : Prices q) : hit38 q → ¬ hit35 q → False :=
  fun h38 h35 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (rowBound40 _rows)) rfl

theorem ban37_n35 (_rows : Prices q) : hit37 q → ¬ hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (down35 h35)) (down35 h35)) (down35 h35)) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound6 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (down35 h35)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound49 _rows)) rfl

theorem ban35_69_212 (_rows : Prices q) : hit35 q → hit69 q → hit212 q → False :=
  fun h35 h69 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up69 h69))) (Strict.weak (up212 h212))) (rowBound58 _rows)) rfl

theorem ban34_n31 (_rows : Prices q) : hit34 q → ¬ hit31 q → False :=
  fun h34 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down31 h31)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban33_n31 (_rows : Prices q) : hit33 q → ¬ hit31 q → False :=
  fun h33 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down31 h31)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban32_n31 (_rows : Prices q) : hit32 q → ¬ hit31 q → False :=
  fun h32 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down31 h31)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban31_162 (_rows : Prices q) : hit31 q → hit162 q → False :=
  fun h31 h162 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up162 h162))) (rowBound58 _rows)) rfl

theorem ban31_147_209_247 (_rows : Prices q) : hit31 q → hit147 q → hit209 q → hit247 q → False :=
  fun h31 h147 h209 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up147 h147))) (Strict.weak (up209 h209))) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban31_105_200 (_rows : Prices q) : hit31 q → hit105 q → hit200 q → False :=
  fun h31 h105 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up105 h105))) (Strict.weak (up200 h200))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban31_50_107_151_212 (_rows : Prices q) : hit31 q → hit50 q → hit107 q → hit151 q → hit212 q → False :=
  fun h31 h50 h107 h151 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up50 h50))) (Strict.weak (up107 h107))) (Strict.weak (up151 h151))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down27 h27)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down27 h27)) (rowBound51 _rows)) (rowBound30 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban27_158 (_rows : Prices q) : hit27 q → hit158 q → False :=
  fun h27 h158 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up158 h158))) (rowBound58 _rows)) rfl

theorem ban27_128_206 (_rows : Prices q) : hit27 q → hit128 q → hit206 q → False :=
  fun h27 h128 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up128 h128))) (Strict.weak (up206 h206))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban27_108_206 (_rows : Prices q) : hit27 q → hit108 q → hit206 q → False :=
  fun h27 h108 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up108 h108))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound0 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban27_106_209 (_rows : Prices q) : hit27 q → hit106 q → hit209 q → False :=
  fun h27 h106 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up106 h106))) (Strict.weak (up209 h209))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban27_106_206 (_rows : Prices q) : hit27 q → hit106 q → hit206 q → False :=
  fun h27 h106 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up106 h106))) (Strict.weak (up206 h206))) (rowBound58 _rows)) rfl

theorem ban27_65_132_212 (_rows : Prices q) : hit27 q → hit65 q → hit132 q → hit212 q → False :=
  fun h27 h65 h132 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up65 h65))) (Strict.weak (up132 h132))) (Strict.weak (up212 h212))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban27_62_209 (_rows : Prices q) : hit27 q → hit62 q → hit209 q → False :=
  fun h27 h62 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up62 h62))) (Strict.weak (up209 h209))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban27_44_75_129_226 (_rows : Prices q) : hit27 q → hit44 q → hit75 q → hit129 q → hit226 q → False :=
  fun h27 h44 h75 h129 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up75 h75))) (Strict.weak (up129 h129))) (Strict.weak (up226 h226))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban17_31_151_212 (_rows : Prices q) : hit17 q → hit31 q → hit151 q → hit212 q → False :=
  fun h17 h31 h151 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up31 h31))) (Strict.weak (up151 h151))) (Strict.weak (up212 h212))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban17_31_147_209 (_rows : Prices q) : hit17 q → hit31 q → hit147 q → hit209 q → False :=
  fun h17 h31 h147 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up31 h31))) (Strict.weak (up147 h147))) (Strict.weak (up209 h209))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban17_27 (_rows : Prices q) : hit17 q → hit27 q → False :=
  fun h17 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up27 h27))) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban17_n106 (_rows : Prices q) : hit17 q → ¬ hit106 q → False :=
  fun h17 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down106 h106)) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound31 _rows)) rfl

theorem ban16_165 (_rows : Prices q) : hit16 q → hit165 q → False :=
  fun h16 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up165 h165))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound6 _rows)) rfl

theorem ban16_n106 (_rows : Prices q) : hit16 q → ¬ hit106 q → False :=
  fun h16 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down106 h106)) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound31 _rows)) rfl

theorem ban16_n140 (_rows : Prices q) : hit16 q → ¬ hit140 q → False :=
  fun h16 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down140 h140)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem ban13_144 (_rows : Prices q) : hit13 q → hit144 q → False :=
  fun h13 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up144 h144))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban13_139 (_rows : Prices q) : hit13 q → hit139 q → False :=
  fun h13 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban13_125 (_rows : Prices q) : hit13 q → hit125 q → False :=
  fun h13 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up125 h125))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban13_124 (_rows : Prices q) : hit13 q → hit124 q → False :=
  fun h13 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up124 h124))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban13_123 (_rows : Prices q) : hit13 q → hit123 q → False :=
  fun h13 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up123 h123))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban13_121 (_rows : Prices q) : hit13 q → hit121 q → False :=
  fun h13 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up121 h121))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban13_120 (_rows : Prices q) : hit13 q → hit120 q → False :=
  fun h13 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up120 h120))) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban13_101_122 (_rows : Prices q) : hit13 q → hit101 q → hit122 q → False :=
  fun h13 h101 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up101 h101))) (Strict.weak (up122 h122))) (rowBound4 _rows)) rfl

theorem ban13_43_69 (_rows : Prices q) : hit13 q → hit43 q → hit69 q → False :=
  fun h13 h43 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up43 h43))) (Strict.weak (up69 h69))) (rowBound48 _rows)) (rowBound31 _rows)) rfl

theorem ban13_39_145_165 (_rows : Prices q) : hit13 q → hit39 q → hit145 q → hit165 q → False :=
  fun h13 h39 h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban13_39_86_143 (_rows : Prices q) : hit13 q → hit39 q → hit86 q → hit143 q → False :=
  fun h13 h39 h86 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up86 h86))) (Strict.weak (up143 h143))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban13_35_69_205 (_rows : Prices q) : hit13 q → hit35 q → hit69 q → hit205 q → False :=
  fun h13 h35 h69 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up35 h35))) (Strict.weak (up69 h69))) (Strict.weak (up205 h205))) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban13_27_86_188 (_rows : Prices q) : hit13 q → hit27 q → hit86 q → hit188 q → False :=
  fun h13 h27 h86 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up27 h27))) (Strict.weak (up86 h86))) (Strict.weak (up188 h188))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound30 _rows)) rfl

theorem ban13_27_86_142_151 (_rows : Prices q) : hit13 q → hit27 q → hit86 q → hit142 q → hit151 q → False :=
  fun h13 h27 h86 h142 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up27 h27))) (Strict.weak (up86 h86))) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban13_27_75_187 (_rows : Prices q) : hit13 q → hit27 q → hit75 q → hit187 q → False :=
  fun h13 h27 h75 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up27 h27))) (Strict.weak (up75 h75))) (Strict.weak (up187 h187))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound30 _rows)) rfl

theorem ban13_27_49_75 (_rows : Prices q) : hit13 q → hit27 q → hit49 q → hit75 q → False :=
  fun h13 h27 h49 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up49 h49))) (Strict.weak (up75 h75))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound30 _rows)) rfl

theorem ban13_27_46_74_151 (_rows : Prices q) : hit13 q → hit27 q → hit46 q → hit74 q → hit151 q → False :=
  fun h13 h27 h46 h74 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up27 h27))) (Strict.weak (up46 h46))) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban13_27_41_75 (_rows : Prices q) : hit13 q → hit27 q → hit41 q → hit75 q → False :=
  fun h13 h27 h41 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban13_27_40_75 (_rows : Prices q) : hit13 q → hit27 q → hit40 q → hit75 q → False :=
  fun h13 h27 h40 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up27 h27))) (Strict.weak (up40 h40))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban13_27_39_141_151 (_rows : Prices q) : hit13 q → hit27 q → hit39 q → hit141 q → hit151 q → False :=
  fun h13 h27 h39 h141 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up27 h27))) (Strict.weak (up39 h39))) (Strict.weak (up141 h141))) (Strict.weak (up151 h151))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban13_27_39_63 (_rows : Prices q) : hit13 q → hit27 q → hit39 q → hit63 q → False :=
  fun h13 h27 h39 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up27 h27))) (Strict.weak (up39 h39))) (Strict.weak (up63 h63))) (rowBound48 _rows)) rfl

theorem ban13_n54 (_rows : Prices q) : hit13 q → ¬ hit54 q → False :=
  fun h13 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down54 h54)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban11_247 (_rows : Prices q) : hit11 q → hit247 q → False :=
  fun h11 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem ban11_209 (_rows : Prices q) : hit11 q → hit209 q → False :=
  fun h11 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up209 h209))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) rfl

theorem ban11_201 (_rows : Prices q) : hit11 q → hit201 q → False :=
  fun h11 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban11_198 (_rows : Prices q) : hit11 q → hit198 q → False :=
  fun h11 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up198 h198))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound32 _rows)) rfl

theorem ban11_188 (_rows : Prices q) : hit11 q → hit188 q → False :=
  fun h11 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up188 h188))) (rowBound58 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban11_75_180 (_rows : Prices q) : hit11 q → hit75 q → hit180 q → False :=
  fun h11 h75 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up75 h75))) (Strict.weak (up180 h180))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban11_58_63 (_rows : Prices q) : hit11 q → hit58 q → hit63 q → False :=
  fun h11 h58 h63 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up58 h58))) (Strict.weak (up63 h63))) rfl

theorem ban11_35_165 (_rows : Prices q) : hit11 q → hit35 q → hit165 q → False :=
  fun h11 h35 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up165 h165))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem ban11_13_35_75 (_rows : Prices q) : hit11 q → hit13 q → hit35 q → hit75 q → False :=
  fun h11 h13 h35 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up35 h35))) (Strict.weak (up75 h75))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban11_n119 (_rows : Prices q) : hit11 q → ¬ hit119 q → False :=
  fun h11 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down119 h119)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban8_119 (_rows : Prices q) : hit8 q → hit119 q → False :=
  fun h8 h119 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up119 h119))) (rowBound4 _rows)) rfl

theorem ban8_90_187 (_rows : Prices q) : hit8 q → hit90 q → hit187 q → False :=
  fun h8 h90 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up90 h90))) (Strict.weak (up187 h187))) (rowBound58 _rows)) (rowBound30 _rows)) rfl

theorem ban8_27_39_62 (_rows : Prices q) : hit8 q → hit27 q → hit39 q → hit62 q → False :=
  fun h8 h27 h39 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up39 h39))) (Strict.weak (up62 h62))) (rowBound48 _rows)) rfl

theorem ban6_73_180 (_rows : Prices q) : hit6 q → hit73 q → hit180 q → False :=
  fun h6 h73 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up73 h73))) (Strict.weak (up180 h180))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban6_58_62 (_rows : Prices q) : hit6 q → hit58 q → hit62 q → False :=
  fun h6 h58 h62 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up58 h58))) (Strict.weak (up62 h62))) rfl

theorem ban6_54_165 (_rows : Prices q) : hit6 q → hit54 q → hit165 q → False :=
  fun h6 h54 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up54 h54))) (Strict.weak (up165 h165))) (rowBound1 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Rear.F21KQ
