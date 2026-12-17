import Submission.Eleven.Rear.S21BQ.Relations0
import Submission.Eleven.Rear.S21BQ.Relations1
import Submission.Eleven.Rear.S21BQ.Relations2
import Submission.Eleven.Rear.S21BQ.Relations3
import Submission.Eleven.Rear.S21BQ.Relations4
import Submission.Eleven.Rear.S21BQ.Relations5
import Submission.Eleven.Rear.S21BQ.Relations6
import Submission.Eleven.Rear.S21BQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound30 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound32 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound33 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound34 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound36 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound40 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound41 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound42 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound44 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound45 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound30 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound1 _rows)) (rowBound53 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound1 _rows)) (rowBound55 _rows)) rfl

theorem ban123 (_rows : Prices q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (up123 h123) (rowBound59 _rows)) rfl

theorem ban124 (_rows : Prices q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban126 (_rows : Prices q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (up126 h126) (rowBound60 _rows)) rfl

theorem ban127 (_rows : Prices q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban133 (_rows : Prices q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound5 _rows)) (rowBound60 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban147 (_rows : Prices q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound0 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (up148 h148) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (rowBound11 _rows)) (rowBound60 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound12 _rows)) (rowBound60 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound13 _rows)) (rowBound60 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound1 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (up197 h197) (rowBound16 _rows)) (rowBound60 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound17 _rows)) (rowBound60 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound18 _rows)) (rowBound60 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound19 _rows)) (rowBound60 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound23 _rows)) (rowBound60 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound24 _rows)) (rowBound60 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound25 _rows)) (rowBound60 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound26 _rows)) (rowBound60 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (up226 h226) (rowBound64 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound30 _rows)) (rowBound60 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound31 _rows)) (rowBound60 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound34 _rows)) (rowBound60 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (up233 h233) (rowBound65 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (up237 h237) (rowBound66 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound40 _rows)) (rowBound60 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound41 _rows)) (rowBound60 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (up242 h242) (rowBound68 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban240_n130 (_rows : Prices q) : hit240 q → ¬ hit130 q → False :=
  fun h240 h130 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down130 h130)) (rowBound1 _rows)) rfl

theorem ban236_n7 (_rows : Prices q) : hit236 q → ¬ hit7 q → False :=
  fun h236 h7 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down7 h7)) (rowBound60 _rows)) rfl

theorem ban236_n99 (_rows : Prices q) : hit236 q → ¬ hit99 q → False :=
  fun h236 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down99 h99)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban236_n128 (_rows : Prices q) : hit236 q → ¬ hit128 q → False :=
  fun h236 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down128 h128)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban235_n6 (_rows : Prices q) : hit235 q → ¬ hit6 q → False :=
  fun h235 h6 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down6 h6)) (rowBound60 _rows)) rfl

theorem ban235_n67 (_rows : Prices q) : hit235 q → ¬ hit67 q → False :=
  fun h235 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down67 h67)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban235_n99 (_rows : Prices q) : hit235 q → ¬ hit99 q → False :=
  fun h235 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down99 h99)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban235_n128 (_rows : Prices q) : hit235 q → ¬ hit128 q → False :=
  fun h235 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down128 h128)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban231_n214 (_rows : Prices q) : hit231 q → ¬ hit214 q → False :=
  fun h231 h214 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down214 h214)) (rowBound51 _rows)) rfl

theorem ban221_n206 (_rows : Prices q) : hit221 q → ¬ hit206 q → False :=
  fun h221 h206 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down206 h206)) (rowBound50 _rows)) rfl

theorem ban221_n214 (_rows : Prices q) : hit221 q → ¬ hit214 q → False :=
  fun h221 h214 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down214 h214)) (rowBound52 _rows)) rfl

theorem ban220_n205 (_rows : Prices q) : hit220 q → ¬ hit205 q → False :=
  fun h220 h205 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down205 h205)) (rowBound50 _rows)) rfl

theorem ban217_n36 (_rows : Prices q) : hit217 q → ¬ hit36 q → False :=
  fun h217 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down36 h36)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban217_n156 (_rows : Prices q) : hit217 q → ¬ hit156 q → False :=
  fun h217 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down156 h156)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban217_n191 (_rows : Prices q) : hit217 q → ¬ hit191 q → False :=
  fun h217 h191 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down191 h191)) (rowBound49 _rows)) rfl

theorem ban217_n202 (_rows : Prices q) : hit217 q → ¬ hit202 q → False :=
  fun h217 h202 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down202 h202)) (rowBound50 _rows)) rfl

theorem ban215_n200 (_rows : Prices q) : hit215 q → ¬ hit200 q → False :=
  fun h215 h200 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down200 h200)) (rowBound50 _rows)) rfl

theorem ban214_235 (_rows : Prices q) : hit214 q → hit235 q → False :=
  fun h214 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up235 h235))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban213_n35 (_rows : Prices q) : hit213 q → ¬ hit35 q → False :=
  fun h213 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down35 h35)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban213_n154 (_rows : Prices q) : hit213 q → ¬ hit154 q → False :=
  fun h213 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down154 h154)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban213_n164 (_rows : Prices q) : hit213 q → ¬ hit164 q → False :=
  fun h213 h164 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down164 h164)) (rowBound48 _rows)) rfl

theorem ban213_n189 (_rows : Prices q) : hit213 q → ¬ hit189 q → False :=
  fun h213 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (down189 h189)) (rowBound31 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban213_n199 (_rows : Prices q) : hit213 q → ¬ hit199 q → False :=
  fun h213 h199 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down199 h199)) (rowBound50 _rows)) rfl

theorem ban213_n214 (_rows : Prices q) : hit213 q → ¬ hit214 q → False :=
  fun h213 h214 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down214 h214)) (rowBound57 _rows)) rfl

theorem ban212_n18 (_rows : Prices q) : hit212 q → ¬ hit18 q → False :=
  fun h212 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down18 h18)) (rowBound31 _rows)) (rowBound60 _rows)) rfl

theorem ban212_n198 (_rows : Prices q) : hit212 q → ¬ hit198 q → False :=
  fun h212 h198 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down198 h198)) (rowBound50 _rows)) rfl

theorem ban202_n36 (_rows : Prices q) : hit202 q → ¬ hit36 q → False :=
  fun h202 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down36 h36)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban202_n156 (_rows : Prices q) : hit202 q → ¬ hit156 q → False :=
  fun h202 h156 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down156 h156)) (rowBound48 _rows)) rfl

theorem ban202_n191 (_rows : Prices q) : hit202 q → ¬ hit191 q → False :=
  fun h202 h191 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down191 h191)) (rowBound51 _rows)) rfl

theorem ban198_n34 (_rows : Prices q) : hit198 q → ¬ hit34 q → False :=
  fun h198 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down34 h34)) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban193_n26 (_rows : Prices q) : hit193 q → ¬ hit26 q → False :=
  fun h193 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down26 h26)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban193_n152 (_rows : Prices q) : hit193 q → ¬ hit152 q → False :=
  fun h193 h152 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down152 h152)) (rowBound48 _rows)) rfl

theorem ban193_n189 (_rows : Prices q) : hit193 q → ¬ hit189 q → False :=
  fun h193 h189 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down189 h189)) (rowBound52 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound53 _rows)) rfl

theorem ban192_n26 (_rows : Prices q) : hit192 q → ¬ hit26 q → False :=
  fun h192 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down26 h26)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban192_n151 (_rows : Prices q) : hit192 q → ¬ hit151 q → False :=
  fun h192 h151 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down151 h151)) (rowBound48 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound55 _rows)) rfl

theorem ban189_n26 (_rows : Prices q) : hit189 q → ¬ hit26 q → False :=
  fun h189 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down26 h26)) (rowBound31 _rows)) (rowBound60 _rows)) rfl

theorem ban188_n46 (_rows : Prices q) : hit188 q → ¬ hit46 q → False :=
  fun h188 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down46 h46)) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban188_n149 (_rows : Prices q) : hit188 q → ¬ hit149 q → False :=
  fun h188 h149 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down149 h149)) (rowBound48 _rows)) rfl

theorem ban182_n171 (_rows : Prices q) : hit182 q → ¬ hit171 q → False :=
  fun h182 h171 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down171 h171)) (rowBound51 _rows)) rfl

theorem ban182_n176 (_rows : Prices q) : hit182 q → ¬ hit176 q → False :=
  fun h182 h176 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down176 h176)) (rowBound52 _rows)) rfl

theorem ban178_n50 (_rows : Prices q) : hit178 q → ¬ hit50 q → False :=
  fun h178 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down50 h50)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban178_n128 (_rows : Prices q) : hit178 q → ¬ hit128 q → False :=
  fun h178 h128 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down128 h128)) (rowBound0 _rows)) rfl

theorem ban178_n155 (_rows : Prices q) : hit178 q → ¬ hit155 q → False :=
  fun h178 h155 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down155 h155)) (rowBound49 _rows)) rfl

theorem ban178_n156 (_rows : Prices q) : hit178 q → ¬ hit156 q → False :=
  fun h178 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down156 h156)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban178_n174 (_rows : Prices q) : hit178 q → ¬ hit174 q → False :=
  fun h178 h174 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down174 h174)) (rowBound52 _rows)) rfl

theorem ban178_n179 (_rows : Prices q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound55 _rows)) rfl

theorem ban175_n51 (_rows : Prices q) : hit175 q → ¬ hit51 q → False :=
  fun h175 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down51 h51)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban175_n154 (_rows : Prices q) : hit175 q → ¬ hit154 q → False :=
  fun h175 h154 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down154 h154)) (rowBound49 _rows)) rfl

theorem ban175_n164 (_rows : Prices q) : hit175 q → ¬ hit164 q → False :=
  fun h175 h164 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down164 h164)) (rowBound51 _rows)) rfl

theorem ban174_n50 (_rows : Prices q) : hit174 q → ¬ hit50 q → False :=
  fun h174 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down50 h50)) (rowBound31 _rows)) (rowBound60 _rows)) rfl

theorem ban172_n161 (_rows : Prices q) : hit172 q → ¬ hit161 q → False :=
  fun h172 h161 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down161 h161)) (rowBound50 _rows)) rfl

theorem ban170_n159 (_rows : Prices q) : hit170 q → ¬ hit159 q → False :=
  fun h170 h159 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down159 h159)) (rowBound50 _rows)) rfl

theorem ban169_n158 (_rows : Prices q) : hit169 q → ¬ hit158 q → False :=
  fun h169 h158 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down158 h158)) (rowBound50 _rows)) rfl

theorem ban168_n51 (_rows : Prices q) : hit168 q → ¬ hit51 q → False :=
  fun h168 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down51 h51)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban168_n151 (_rows : Prices q) : hit168 q → ¬ hit151 q → False :=
  fun h168 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (down151 h151)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban168_n157 (_rows : Prices q) : hit168 q → ¬ hit157 q → False :=
  fun h168 h157 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down157 h157)) (rowBound50 _rows)) rfl

theorem ban168_n159 (_rows : Prices q) : hit168 q → ¬ hit159 q → False :=
  fun h168 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down159 h159)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban167_n156 (_rows : Prices q) : hit167 q → ¬ hit156 q → False :=
  fun h167 h156 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down156 h156)) (rowBound50 _rows)) rfl

theorem ban166_n66 (_rows : Prices q) : hit166 q → ¬ hit66 q → False :=
  fun h166 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down66 h66)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban166_n150 (_rows : Prices q) : hit166 q → ¬ hit150 q → False :=
  fun h166 h150 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down150 h150)) (rowBound49 _rows)) rfl

theorem ban166_n155 (_rows : Prices q) : hit166 q → ¬ hit155 q → False :=
  fun h166 h155 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down155 h155)) (rowBound50 _rows)) rfl

theorem ban164_n51 (_rows : Prices q) : hit164 q → ¬ hit51 q → False :=
  fun h164 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down51 h51)) (rowBound31 _rows)) (rowBound60 _rows)) rfl

theorem ban157_n151 (_rows : Prices q) : hit157 q → ¬ hit151 q → False :=
  fun h157 h151 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down151 h151)) (rowBound51 _rows)) rfl

theorem ban157_n159 (_rows : Prices q) : hit157 q → ¬ hit159 q → False :=
  fun h157 h159 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down159 h159)) (rowBound55 _rows)) rfl

theorem ban146_190 (_rows : Prices q) : hit146 q → hit190 q → False :=
  fun h146 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up190 h190))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban146_n70 (_rows : Prices q) : hit146 q → ¬ hit70 q → False :=
  fun h146 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down70 h70)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban146_n131 (_rows : Prices q) : hit146 q → ¬ hit131 q → False :=
  fun h146 h131 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down131 h131)) (rowBound48 _rows)) rfl

theorem ban146_n136 (_rows : Prices q) : hit146 q → ¬ hit136 q → False :=
  fun h146 h136 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down136 h136)) (rowBound49 _rows)) rfl

theorem ban146_n141 (_rows : Prices q) : hit146 q → ¬ hit141 q → False :=
  fun h146 h141 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down141 h141)) (rowBound51 _rows)) rfl

theorem ban145_235 (_rows : Prices q) : hit145 q → hit235 q → False :=
  fun h145 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up235 h235))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban145_151 (_rows : Prices q) : hit145 q → hit151 q → False :=
  fun h145 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up151 h151))) (rowBound40 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban145_n68 (_rows : Prices q) : hit145 q → ¬ hit68 q → False :=
  fun h145 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down68 h68)) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban145_n69 (_rows : Prices q) : hit145 q → ¬ hit69 q → False :=
  fun h145 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down69 h69)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban145_n71 (_rows : Prices q) : hit145 q → ¬ hit71 q → False :=
  fun h145 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down71 h71)) (rowBound42 _rows)) (rowBound60 _rows)) rfl

theorem ban145_n80 (_rows : Prices q) : hit145 q → ¬ hit80 q → False :=
  fun h145 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down80 h80)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban145_n83 (_rows : Prices q) : hit145 q → ¬ hit83 q → False :=
  fun h145 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down83 h83)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban145_n87 (_rows : Prices q) : hit145 q → ¬ hit87 q → False :=
  fun h145 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down87 h87)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban145_n104 (_rows : Prices q) : hit145 q → ¬ hit104 q → False :=
  fun h145 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down104 h104)) (rowBound31 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban145_n130 (_rows : Prices q) : hit145 q → ¬ hit130 q → False :=
  fun h145 h130 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down130 h130)) (rowBound48 _rows)) rfl

theorem ban145_n135 (_rows : Prices q) : hit145 q → ¬ hit135 q → False :=
  fun h145 h135 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down135 h135)) (rowBound49 _rows)) rfl

theorem ban145_n140 (_rows : Prices q) : hit145 q → ¬ hit140 q → False :=
  fun h145 h140 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down140 h140)) (rowBound51 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound53 _rows)) rfl

theorem ban141_n136 (_rows : Prices q) : hit141 q → ¬ hit136 q → False :=
  fun h141 h136 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down136 h136)) (rowBound50 _rows)) rfl

theorem ban140_n83 (_rows : Prices q) : hit140 q → ¬ hit83 q → False :=
  fun h140 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down83 h83)) (rowBound41 _rows)) (rowBound60 _rows)) rfl

theorem ban140_n135 (_rows : Prices q) : hit140 q → ¬ hit135 q → False :=
  fun h140 h135 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down135 h135)) (rowBound50 _rows)) rfl

theorem ban139_n134 (_rows : Prices q) : hit139 q → ¬ hit134 q → False :=
  fun h139 h134 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down134 h134)) (rowBound50 _rows)) rfl

theorem ban136_n83 (_rows : Prices q) : hit136 q → ¬ hit83 q → False :=
  fun h136 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down83 h83)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban130_212 (_rows : Prices q) : hit130 q → hit212 q → False :=
  fun h130 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up212 h212))) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban128_199 (_rows : Prices q) : hit128 q → hit199 q → False :=
  fun h128 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up199 h199))) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban122_n117 (_rows : Prices q) : hit122 q → ¬ hit117 q → False :=
  fun h122 h117 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down117 h117)) (rowBound1 _rows)) rfl

theorem ban121_235 (_rows : Prices q) : hit121 q → hit235 q → False :=
  fun h121 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up235 h235))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban120_214 (_rows : Prices q) : hit120 q → hit214 q → False :=
  fun h120 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up214 h214))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban119_143 (_rows : Prices q) : hit119 q → hit143 q → False :=
  fun h119 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up143 h143))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound5 _rows)) rfl

theorem ban114_200 (_rows : Prices q) : hit114 q → hit200 q → False :=
  fun h114 h200 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up200 h200))) (rowBound60 _rows)) rfl

theorem ban113_n114 (_rows : Prices q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban112_n99 (_rows : Prices q) : hit112 q → ¬ hit99 q → False :=
  fun h112 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down99 h99)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban112_n107 (_rows : Prices q) : hit112 q → ¬ hit107 q → False :=
  fun h112 h107 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down107 h107)) (rowBound1 _rows)) rfl

theorem ban111_205 (_rows : Prices q) : hit111 q → hit205 q → False :=
  fun h111 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban111_n99 (_rows : Prices q) : hit111 q → ¬ hit99 q → False :=
  fun h111 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down99 h99)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban111_n102 (_rows : Prices q) : hit111 q → ¬ hit102 q → False :=
  fun h111 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down102 h102)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban111_n121 (_rows : Prices q) : hit111 q → ¬ hit121 q → False :=
  fun h111 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down121 h121)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban110_n99 (_rows : Prices q) : hit110 q → ¬ hit99 q → False :=
  fun h110 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down99 h99)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban110_n102 (_rows : Prices q) : hit110 q → ¬ hit102 q → False :=
  fun h110 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down102 h102)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban110_n120 (_rows : Prices q) : hit110 q → ¬ hit120 q → False :=
  fun h110 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down120 h120)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban109_n51 (_rows : Prices q) : hit109 q → ¬ hit51 q → False :=
  fun h109 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down51 h51)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban109_n119 (_rows : Prices q) : hit109 q → ¬ hit119 q → False :=
  fun h109 h119 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down119 h119)) (rowBound50 _rows)) rfl

theorem ban108_n79 (_rows : Prices q) : hit108 q → ¬ hit79 q → False :=
  fun h108 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down79 h79)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban108_n118 (_rows : Prices q) : hit108 q → ¬ hit118 q → False :=
  fun h108 h118 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down118 h118)) (rowBound50 _rows)) rfl

theorem ban107_n99 (_rows : Prices q) : hit107 q → ¬ hit99 q → False :=
  fun h107 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down99 h99)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban107_n117 (_rows : Prices q) : hit107 q → ¬ hit117 q → False :=
  fun h107 h117 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down117 h117)) (rowBound50 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem ban104_212 (_rows : Prices q) : hit104 q → hit212 q → False :=
  fun h104 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up212 h212))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban104_198 (_rows : Prices q) : hit104 q → hit198 q → False :=
  fun h104 h198 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up198 h198))) (rowBound60 _rows)) rfl

theorem ban102_191 (_rows : Prices q) : hit102 q → hit191 q → False :=
  fun h102 h191 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up191 h191))) (rowBound60 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem ban99_199 (_rows : Prices q) : hit99 q → hit199 q → False :=
  fun h99 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up199 h199))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban99_189 (_rows : Prices q) : hit99 q → hit189 q → False :=
  fun h99 h189 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up189 h189))) (rowBound60 _rows)) rfl

theorem ban99_188 (_rows : Prices q) : hit99 q → hit188 q → False :=
  fun h99 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up188 h188))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban98_n99 (_rows : Prices q) : hit98 q → ¬ hit99 q → False :=
  fun h98 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down99 h99)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban97_179 (_rows : Prices q) : hit97 q → hit179 q → False :=
  fun h97 h179 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up179 h179))) (rowBound60 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound17 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound5 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban93_177 (_rows : Prices q) : hit93 q → hit177 q → False :=
  fun h93 h177 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up177 h177))) (rowBound60 _rows)) rfl

theorem ban93_173 (_rows : Prices q) : hit93 q → hit173 q → False :=
  fun h93 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up173 h173))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban92_n87 (_rows : Prices q) : hit92 q → ¬ hit87 q → False :=
  fun h92 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (down87 h87)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban91_n87 (_rows : Prices q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban90_93_174 (_rows : Prices q) : hit90 q → hit93 q → hit174 q → False :=
  fun h90 h93 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up93 h93))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound5 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (down87 h87)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban87_174 (_rows : Prices q) : hit87 q → hit174 q → False :=
  fun h87 h174 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (rowBound60 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound31 _rows)) (rowBound52 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (down83 h83)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound5 _rows)) rfl

theorem ban83_160 (_rows : Prices q) : hit83 q → hit160 q → False :=
  fun h83 h160 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up160 h160))) (rowBound60 _rows)) rfl

theorem ban83_157_235 (_rows : Prices q) : hit83 q → hit157 q → hit235 q → False :=
  fun h83 h157 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up157 h157))) (Strict.weak (up235 h235))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban82_158 (_rows : Prices q) : hit82 q → hit158 q → False :=
  fun h82 h158 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up158 h158))) (rowBound60 _rows)) rfl

theorem ban82_130_157 (_rows : Prices q) : hit82 q → hit130 q → hit157 q → False :=
  fun h82 h130 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up130 h130))) (Strict.weak (up157 h157))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban81_156 (_rows : Prices q) : hit81 q → hit156 q → False :=
  fun h81 h156 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up156 h156))) (rowBound60 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound55 _rows)) rfl

theorem ban81_n97 (_rows : Prices q) : hit81 q → ¬ hit97 q → False :=
  fun h81 h97 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down97 h97)) (rowBound49 _rows)) rfl

theorem ban80_155 (_rows : Prices q) : hit80 q → hit155 q → False :=
  fun h80 h155 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up155 h155))) (rowBound60 _rows)) rfl

theorem ban80_128_157 (_rows : Prices q) : hit80 q → hit128 q → hit157 q → False :=
  fun h80 h128 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up157 h157))) (rowBound4 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban79_199 (_rows : Prices q) : hit79 q → hit199 q → False :=
  fun h79 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up199 h199))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban79_164 (_rows : Prices q) : hit79 q → hit164 q → False :=
  fun h79 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up164 h164))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban79_154 (_rows : Prices q) : hit79 q → hit154 q → False :=
  fun h79 h154 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up154 h154))) (rowBound60 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (down75 h75)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound55 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound5 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban75_163 (_rows : Prices q) : hit75 q → hit163 q → False :=
  fun h75 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up163 h163))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban75_153 (_rows : Prices q) : hit75 q → hit153 q → False :=
  fun h75 h153 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up153 h153))) (rowBound60 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound31 _rows)) (rowBound52 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (down71 h71)) (rowBound42 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound5 _rows)) rfl

theorem ban71_186 (_rows : Prices q) : hit71 q → hit186 q → False :=
  fun h71 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up186 h186))) (rowBound4 _rows)) (rowBound60 _rows)) rfl

theorem ban71_161 (_rows : Prices q) : hit71 q → hit161 q → False :=
  fun h71 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up161 h161))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban71_119_231 (_rows : Prices q) : hit71 q → hit119 q → hit231 q → False :=
  fun h71 h119 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up119 h119))) (Strict.weak (up231 h231))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban71_116_200 (_rows : Prices q) : hit71 q → hit116 q → hit200 q → False :=
  fun h71 h116 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up116 h116))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound30 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban70_168_205 (_rows : Prices q) : hit70 q → hit168 q → hit205 q → False :=
  fun h70 h168 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up168 h168))) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban70_152 (_rows : Prices q) : hit70 q → hit152 q → False :=
  fun h70 h152 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up152 h152))) (rowBound60 _rows)) rfl

theorem ban69_190 (_rows : Prices q) : hit69 q → hit190 q → False :=
  fun h69 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up190 h190))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban69_150 (_rows : Prices q) : hit69 q → hit150 q → False :=
  fun h69 h150 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up150 h150))) (rowBound60 _rows)) rfl

theorem ban68_149 (_rows : Prices q) : hit68 q → hit149 q → False :=
  fun h68 h149 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up149 h149))) (rowBound60 _rows)) rfl

theorem ban67_136 (_rows : Prices q) : hit67 q → hit136 q → False :=
  fun h67 h136 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up136 h136))) (rowBound60 _rows)) rfl

theorem ban67_111_145 (_rows : Prices q) : hit67 q → hit111 q → hit145 q → False :=
  fun h67 h111 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up111 h111))) (Strict.weak (up145 h145))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban67_79_231 (_rows : Prices q) : hit67 q → hit79 q → hit231 q → False :=
  fun h67 h79 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up79 h79))) (Strict.weak (up231 h231))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban67_70_206 (_rows : Prices q) : hit67 q → hit70 q → hit206 q → False :=
  fun h67 h70 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up70 h70))) (Strict.weak (up206 h206))) (rowBound60 _rows)) rfl

theorem ban67_69_236 (_rows : Prices q) : hit67 q → hit69 q → hit236 q → False :=
  fun h67 h69 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up69 h69))) (Strict.weak (up236 h236))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban66_135 (_rows : Prices q) : hit66 q → hit135 q → False :=
  fun h66 h135 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up135 h135))) (rowBound60 _rows)) rfl

theorem ban66_71_206 (_rows : Prices q) : hit66 q → hit71 q → hit206 q → False :=
  fun h66 h71 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up71 h71))) (Strict.weak (up206 h206))) (rowBound60 _rows)) rfl

theorem ban66_68_213 (_rows : Prices q) : hit66 q → hit68 q → hit213 q → False :=
  fun h66 h68 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up68 h68))) (Strict.weak (up213 h213))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban66_68_199 (_rows : Prices q) : hit66 q → hit68 q → hit199 q → False :=
  fun h66 h68 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up68 h68))) (Strict.weak (up199 h199))) (rowBound60 _rows)) rfl

theorem ban65_71_157 (_rows : Prices q) : hit65 q → hit71 q → hit157 q → False :=
  fun h65 h71 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up71 h71))) (Strict.weak (up157 h157))) (rowBound12 _rows)) (rowBound60 _rows)) rfl

theorem ban64_n55 (_rows : Prices q) : hit64 q → ¬ hit55 q → False :=
  fun h64 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down55 h55)) (rowBound31 _rows)) (rowBound52 _rows)) rfl

theorem ban63_n55 (_rows : Prices q) : hit63 q → ¬ hit55 q → False :=
  fun h63 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down55 h55)) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban62_119_136 (_rows : Prices q) : hit62 q → hit119 q → hit136 q → False :=
  fun h62 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban62_118 (_rows : Prices q) : hit62 q → hit118 q → False :=
  fun h62 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up118 h118))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban62_110_145 (_rows : Prices q) : hit62 q → hit110 q → hit145 q → False :=
  fun h62 h110 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up145 h145))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban62_83_120 (_rows : Prices q) : hit62 q → hit83 q → hit120 q → False :=
  fun h62 h83 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up83 h83))) (Strict.weak (up120 h120))) (rowBound54 _rows)) rfl

theorem ban62_79_81_159 (_rows : Prices q) : hit62 q → hit79 q → hit81 q → hit159 q → False :=
  fun h62 h79 h81 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up79 h79))) (Strict.weak (up81 h81))) (Strict.weak (up159 h159))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban62_71_121 (_rows : Prices q) : hit62 q → hit71 q → hit121 q → False :=
  fun h62 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban61_n55 (_rows : Prices q) : hit61 q → ¬ hit55 q → False :=
  fun h61 h55 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down55 h55)) (rowBound30 _rows)) rfl

theorem ban60_120_146 (_rows : Prices q) : hit60 q → hit120 q → hit146 q → False :=
  fun h60 h120 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban60_119_136 (_rows : Prices q) : hit60 q → hit119 q → hit136 q → False :=
  fun h60 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban60_118 (_rows : Prices q) : hit60 q → hit118 q → False :=
  fun h60 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up118 h118))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban60_110_145 (_rows : Prices q) : hit60 q → hit110 q → hit145 q → False :=
  fun h60 h110 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up110 h110))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban60_71_121 (_rows : Prices q) : hit60 q → hit71 q → hit121 q → False :=
  fun h60 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban60_70_80_157 (_rows : Prices q) : hit60 q → hit70 q → hit80 q → hit157 q → False :=
  fun h60 h70 h80 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up70 h70))) (Strict.weak (up80 h80))) (Strict.weak (up157 h157))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban59_120_145 (_rows : Prices q) : hit59 q → hit120 q → hit145 q → False :=
  fun h59 h120 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up120 h120))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban59_118 (_rows : Prices q) : hit59 q → hit118 q → False :=
  fun h59 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up118 h118))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban59_110_145 (_rows : Prices q) : hit59 q → hit110 q → hit145 q → False :=
  fun h59 h110 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up110 h110))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban59_110_136 (_rows : Prices q) : hit59 q → hit110 q → hit136 q → False :=
  fun h59 h110 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban59_108 (_rows : Prices q) : hit59 q → hit108 q → False :=
  fun h59 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up108 h108))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban59_71_121 (_rows : Prices q) : hit59 q → hit71 q → hit121 q → False :=
  fun h59 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban59_70_79_159 (_rows : Prices q) : hit59 q → hit70 q → hit79 q → hit159 q → False :=
  fun h59 h70 h79 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up70 h70))) (Strict.weak (up79 h79))) (Strict.weak (up159 h159))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban58_145 (_rows : Prices q) : hit58 q → hit145 q → False :=
  fun h58 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up145 h145))) (rowBound31 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban58_120_136 (_rows : Prices q) : hit58 q → hit120 q → hit136 q → False :=
  fun h58 h120 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up120 h120))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban58_119_136 (_rows : Prices q) : hit58 q → hit119 q → hit136 q → False :=
  fun h58 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound13 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban58_118 (_rows : Prices q) : hit58 q → hit118 q → False :=
  fun h58 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up118 h118))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban58_110_136 (_rows : Prices q) : hit58 q → hit110 q → hit136 q → False :=
  fun h58 h110 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban58_71_121 (_rows : Prices q) : hit58 q → hit71 q → hit121 q → False :=
  fun h58 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban58_71_111 (_rows : Prices q) : hit58 q → hit71 q → hit111 q → False :=
  fun h58 h71 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up71 h71))) (Strict.weak (up111 h111))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban58_68_80_157 (_rows : Prices q) : hit58 q → hit68 q → hit80 q → hit157 q → False :=
  fun h58 h68 h80 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up68 h68))) (Strict.weak (up80 h80))) (Strict.weak (up157 h157))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban55_134 (_rows : Prices q) : hit55 q → hit134 q → False :=
  fun h55 h134 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up134 h134))) (rowBound60 _rows)) rfl

theorem ban55_71_225 (_rows : Prices q) : hit55 q → hit71 q → hit225 q → False :=
  fun h55 h71 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up71 h71))) (Strict.weak (up225 h225))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban55_71_210 (_rows : Prices q) : hit55 q → hit71 q → hit210 q → False :=
  fun h55 h71 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up71 h71))) (Strict.weak (up210 h210))) (rowBound60 _rows)) rfl

theorem ban55_70_135_151 (_rows : Prices q) : hit55 q → hit70 q → hit135 q → hit151 q → False :=
  fun h55 h70 h135 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up70 h70))) (Strict.weak (up135 h135))) (Strict.weak (up151 h151))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound42 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound41 _rows)) rfl

theorem ban51_138 (_rows : Prices q) : hit51 q → hit138 q → False :=
  fun h51 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up138 h138))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban51_70_217 (_rows : Prices q) : hit51 q → hit70 q → hit217 q → False :=
  fun h51 h70 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up70 h70))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban51_70_202 (_rows : Prices q) : hit51 q → hit70 q → hit202 q → False :=
  fun h51 h70 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up70 h70))) (Strict.weak (up202 h202))) (rowBound60 _rows)) rfl

theorem ban51_68_198 (_rows : Prices q) : hit51 q → hit68 q → hit198 q → False :=
  fun h51 h68 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up68 h68))) (Strict.weak (up198 h198))) (rowBound60 _rows)) rfl

theorem ban50_140 (_rows : Prices q) : hit50 q → hit140 q → False :=
  fun h50 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up140 h140))) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban50_135 (_rows : Prices q) : hit50 q → hit135 q → False :=
  fun h50 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up135 h135))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban50_83_205 (_rows : Prices q) : hit50 q → hit83 q → hit205 q → False :=
  fun h50 h83 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up205 h205))) (rowBound60 _rows)) rfl

theorem ban50_80_202 (_rows : Prices q) : hit50 q → hit80 q → hit202 q → False :=
  fun h50 h80 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up80 h80))) (Strict.weak (up202 h202))) (rowBound60 _rows)) rfl

theorem ban48_n25 (_rows : Prices q) : hit48 q → ¬ hit25 q → False :=
  fun h48 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down25 h25)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban47_n25 (_rows : Prices q) : hit47 q → ¬ hit25 q → False :=
  fun h47 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down25 h25)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban46_146_205 (_rows : Prices q) : hit46 q → hit146 q → hit205 q → False :=
  fun h46 h146 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up146 h146))) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban46_131_205 (_rows : Prices q) : hit46 q → hit131 q → hit205 q → False :=
  fun h46 h131 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up131 h131))) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban46_130 (_rows : Prices q) : hit46 q → hit130 q → False :=
  fun h46 h130 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up130 h130))) (rowBound60 _rows)) rfl

theorem ban46_68_175 (_rows : Prices q) : hit46 q → hit68 q → hit175 q → False :=
  fun h46 h68 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up68 h68))) (Strict.weak (up175 h175))) (rowBound60 _rows)) rfl

theorem ban44_120_131 (_rows : Prices q) : hit44 q → hit120 q → hit131 q → False :=
  fun h44 h120 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up120 h120))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban44_119 (_rows : Prices q) : hit44 q → hit119 q → False :=
  fun h44 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up119 h119))) (rowBound0 _rows)) (rowBound51 _rows)) rfl

theorem ban44_118 (_rows : Prices q) : hit44 q → hit118 q → False :=
  fun h44 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban44_117 (_rows : Prices q) : hit44 q → hit117 q → False :=
  fun h44 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up117 h117))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban44_111 (_rows : Prices q) : hit44 q → hit111 q → False :=
  fun h44 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up111 h111))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban44_110 (_rows : Prices q) : hit44 q → hit110 q → False :=
  fun h44 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up110 h110))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban44_108 (_rows : Prices q) : hit44 q → hit108 q → False :=
  fun h44 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound31 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban44_65_71_121 (_rows : Prices q) : hit44 q → hit65 q → hit71 q → hit121 q → False :=
  fun h44 h65 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up65 h65))) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban44_57_71_121 (_rows : Prices q) : hit44 q → hit57 q → hit71 q → hit121 q → False :=
  fun h44 h57 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up57 h57))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban44_56_121_146 (_rows : Prices q) : hit44 q → hit56 q → hit121 q → hit146 q → False :=
  fun h44 h56 h121 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up56 h56))) (Strict.weak (up121 h121))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban44_51_68_70_157 (_rows : Prices q) : hit44 q → hit51 q → hit68 q → hit70 q → hit157 q → False :=
  fun h44 h51 h68 h70 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up51 h51))) (Strict.weak (up68 h68))) (Strict.weak (up70 h70))) (Strict.weak (up157 h157))) (rowBound60 _rows)) rfl

theorem ban43_168 (_rows : Prices q) : hit43 q → hit168 q → False :=
  fun h43 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban43_157 (_rows : Prices q) : hit43 q → hit157 q → False :=
  fun h43 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up157 h157))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban43_71_109 (_rows : Prices q) : hit43 q → hit71 q → hit109 q → False :=
  fun h43 h71 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up71 h71))) (Strict.weak (up109 h109))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban43_70_205 (_rows : Prices q) : hit43 q → hit70 q → hit205 q → False :=
  fun h43 h70 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up70 h70))) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban43_67_70_130 (_rows : Prices q) : hit43 q → hit67 q → hit70 q → hit130 q → False :=
  fun h43 h67 h70 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up67 h67))) (Strict.weak (up70 h70))) (Strict.weak (up130 h130))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban43_60_71_117 (_rows : Prices q) : hit43 q → hit60 q → hit71 q → hit117 q → False :=
  fun h43 h60 h71 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up60 h60))) (Strict.weak (up71 h71))) (Strict.weak (up117 h117))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban43_56_71_131 (_rows : Prices q) : hit43 q → hit56 q → hit71 q → hit131 q → False :=
  fun h43 h56 h71 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban43_n38 (_rows : Prices q) : hit43 q → ¬ hit38 q → False :=
  fun h43 h38 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down38 h38)) (rowBound50 _rows)) rfl

theorem ban42_157 (_rows : Prices q) : hit42 q → hit157 q → False :=
  fun h42 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up157 h157))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban42_59_107_145 (_rows : Prices q) : hit42 q → hit59 q → hit107 q → hit145 q → False :=
  fun h42 h59 h107 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up59 h59))) (Strict.weak (up107 h107))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban42_n24 (_rows : Prices q) : hit42 q → ¬ hit24 q → False :=
  fun h42 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down24 h24)) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem ban42_n37 (_rows : Prices q) : hit42 q → ¬ hit37 q → False :=
  fun h42 h37 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down37 h37)) (rowBound50 _rows)) rfl

theorem ban42_n67 (_rows : Prices q) : hit42 q → ¬ hit67 q → False :=
  fun h42 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down67 h67)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban41_120_131 (_rows : Prices q) : hit41 q → hit120 q → hit131 q → False :=
  fun h41 h120 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up120 h120))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban41_119 (_rows : Prices q) : hit41 q → hit119 q → False :=
  fun h41 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up119 h119))) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban41_118 (_rows : Prices q) : hit41 q → hit118 q → False :=
  fun h41 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban41_117 (_rows : Prices q) : hit41 q → hit117 q → False :=
  fun h41 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up117 h117))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban41_70_102_159 (_rows : Prices q) : hit41 q → hit70 q → hit102 q → hit159 q → False :=
  fun h41 h70 h102 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up70 h70))) (Strict.weak (up102 h102))) (Strict.weak (up159 h159))) (rowBound60 _rows)) rfl

theorem ban41_65_71_121 (_rows : Prices q) : hit41 q → hit65 q → hit71 q → hit121 q → False :=
  fun h41 h65 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban41_57_71_121 (_rows : Prices q) : hit41 q → hit57 q → hit71 q → hit121 q → False :=
  fun h41 h57 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban41_n36 (_rows : Prices q) : hit41 q → ¬ hit36 q → False :=
  fun h41 h36 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down36 h36)) (rowBound50 _rows)) rfl

theorem ban40_120_146 (_rows : Prices q) : hit40 q → hit120 q → hit146 q → False :=
  fun h40 h120 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up120 h120))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban40_119 (_rows : Prices q) : hit40 q → hit119 q → False :=
  fun h40 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up119 h119))) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban40_118 (_rows : Prices q) : hit40 q → hit118 q → False :=
  fun h40 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban40_117 (_rows : Prices q) : hit40 q → hit117 q → False :=
  fun h40 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban40_99_168 (_rows : Prices q) : hit40 q → hit99 q → hit168 q → False :=
  fun h40 h99 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban40_65_71_121 (_rows : Prices q) : hit40 q → hit65 q → hit71 q → hit121 q → False :=
  fun h40 h65 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up65 h65))) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban40_57_71_121 (_rows : Prices q) : hit40 q → hit57 q → hit71 q → hit121 q → False :=
  fun h40 h57 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up57 h57))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban40_56_121_145 (_rows : Prices q) : hit40 q → hit56 q → hit121 q → hit145 q → False :=
  fun h40 h56 h121 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up56 h56))) (Strict.weak (up121 h121))) (Strict.weak (up145 h145))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban40_50_90_235 (_rows : Prices q) : hit40 q → hit50 q → hit90 q → hit235 q → False :=
  fun h40 h50 h90 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up50 h50))) (Strict.weak (up90 h90))) (Strict.weak (up235 h235))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban40_46_56_146 (_rows : Prices q) : hit40 q → hit46 q → hit56 q → hit146 q → False :=
  fun h40 h46 h56 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up46 h46))) (Strict.weak (up56 h56))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban40_n35 (_rows : Prices q) : hit40 q → ¬ hit35 q → False :=
  fun h40 h35 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down35 h35)) (rowBound50 _rows)) rfl

theorem ban39_120_131 (_rows : Prices q) : hit39 q → hit120 q → hit131 q → False :=
  fun h39 h120 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up120 h120))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban39_119 (_rows : Prices q) : hit39 q → hit119 q → False :=
  fun h39 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up119 h119))) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban39_118 (_rows : Prices q) : hit39 q → hit118 q → False :=
  fun h39 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up118 h118))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban39_117 (_rows : Prices q) : hit39 q → hit117 q → False :=
  fun h39 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up117 h117))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban39_68_102_157 (_rows : Prices q) : hit39 q → hit68 q → hit102 q → hit157 q → False :=
  fun h39 h68 h102 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up68 h68))) (Strict.weak (up102 h102))) (Strict.weak (up157 h157))) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban39_65_71_121 (_rows : Prices q) : hit39 q → hit65 q → hit71 q → hit121 q → False :=
  fun h39 h65 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban39_57_71_121 (_rows : Prices q) : hit39 q → hit57 q → hit71 q → hit121 q → False :=
  fun h39 h57 h71 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up57 h57))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up121 h121))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban39_n34 (_rows : Prices q) : hit39 q → ¬ hit34 q → False :=
  fun h39 h34 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down34 h34)) (rowBound50 _rows)) rfl

theorem ban38_235 (_rows : Prices q) : hit38 q → hit235 q → False :=
  fun h38 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up235 h235))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban38_168 (_rows : Prices q) : hit38 q → hit168 q → False :=
  fun h38 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban38_110_130 (_rows : Prices q) : hit38 q → hit110 q → hit130 q → False :=
  fun h38 h110 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up110 h110))) (Strict.weak (up130 h130))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban38_65_71 (_rows : Prices q) : hit38 q → hit65 q → hit71 q → False :=
  fun h38 h65 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up71 h71))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_62_71_117 (_rows : Prices q) : hit38 q → hit62 q → hit71 q → hit117 q → False :=
  fun h38 h62 h71 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up62 h62))) (Strict.weak (up71 h71))) (Strict.weak (up117 h117))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_60_71_117 (_rows : Prices q) : hit38 q → hit60 q → hit71 q → hit117 q → False :=
  fun h38 h60 h71 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up60 h60))) (Strict.weak (up71 h71))) (Strict.weak (up117 h117))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_59_71_117 (_rows : Prices q) : hit38 q → hit59 q → hit71 q → hit117 q → False :=
  fun h38 h59 h71 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up71 h71))) (Strict.weak (up117 h117))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_59_71_107 (_rows : Prices q) : hit38 q → hit59 q → hit71 q → hit107 q → False :=
  fun h38 h59 h71 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up71 h71))) (Strict.weak (up107 h107))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_58_71_117 (_rows : Prices q) : hit38 q → hit58 q → hit71 q → hit117 q → False :=
  fun h38 h58 h71 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up58 h58))) (Strict.weak (up71 h71))) (Strict.weak (up117 h117))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban38_57_71 (_rows : Prices q) : hit38 q → hit57 q → hit71 q → False :=
  fun h38 h57 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up57 h57))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban38_56_71_131 (_rows : Prices q) : hit38 q → hit56 q → hit71 q → hit131 q → False :=
  fun h38 h56 h71 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up56 h56))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban37_168 (_rows : Prices q) : hit37 q → hit168 q → False :=
  fun h37 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban37_141 (_rows : Prices q) : hit37 q → hit141 q → False :=
  fun h37 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up141 h141))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban37_131 (_rows : Prices q) : hit37 q → hit131 q → False :=
  fun h37 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban37_62_107_145 (_rows : Prices q) : hit37 q → hit62 q → hit107 q → hit145 q → False :=
  fun h37 h62 h107 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up145 h145))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban37_60_107_145 (_rows : Prices q) : hit37 q → hit60 q → hit107 q → hit145 q → False :=
  fun h37 h60 h107 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up107 h107))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban37_56_145 (_rows : Prices q) : hit37 q → hit56 q → hit145 q → False :=
  fun h37 h56 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up56 h56))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban36_110_141 (_rows : Prices q) : hit36 q → hit110 q → hit141 q → False :=
  fun h36 h110 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up110 h110))) (Strict.weak (up141 h141))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban36_109 (_rows : Prices q) : hit36 q → hit109 q → False :=
  fun h36 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban36_108 (_rows : Prices q) : hit36 q → hit108 q → False :=
  fun h36 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up108 h108))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban36_107 (_rows : Prices q) : hit36 q → hit107 q → False :=
  fun h36 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up107 h107))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban36_81_131_235 (_rows : Prices q) : hit36 q → hit81 q → hit131 q → hit235 q → False :=
  fun h36 h81 h131 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up81 h81))) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban36_69_70_168 (_rows : Prices q) : hit36 q → hit69 q → hit70 q → hit168 q → False :=
  fun h36 h69 h70 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up70 h70))) (Strict.weak (up168 h168))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban36_65_71_111 (_rows : Prices q) : hit36 q → hit65 q → hit71 q → hit111 q → False :=
  fun h36 h65 h71 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up71 h71))) (Strict.weak (up111 h111))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban36_57_71_111 (_rows : Prices q) : hit36 q → hit57 q → hit71 q → hit111 q → False :=
  fun h36 h57 h71 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up111 h111))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban36_57_69_70_71_151 (_rows : Prices q) : hit36 q → hit57 q → hit69 q → hit70 q → hit71 q → hit151 q → False :=
  fun h36 h57 h69 h70 h71 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up57 h57))) (Strict.weak (up69 h69))) (Strict.weak (up70 h70))) (Strict.weak (up71 h71))) (Strict.weak (up151 h151))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban36_56_110_145 (_rows : Prices q) : hit36 q → hit56 q → hit110 q → hit145 q → False :=
  fun h36 h56 h110 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up56 h56))) (Strict.weak (up110 h110))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban36_56_81_136 (_rows : Prices q) : hit36 q → hit56 q → hit81 q → hit136 q → False :=
  fun h36 h56 h81 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up56 h56))) (Strict.weak (up81 h81))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban36_56_71_111_131 (_rows : Prices q) : hit36 q → hit56 q → hit71 q → hit111 q → hit131 q → False :=
  fun h36 h56 h71 h111 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban36_56_69_70_83_157 (_rows : Prices q) : hit36 q → hit56 q → hit69 q → hit70 q → hit83 q → hit157 q → False :=
  fun h36 h56 h69 h70 h83 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up56 h56))) (Strict.weak (up69 h69))) (Strict.weak (up70 h70))) (Strict.weak (up83 h83))) (Strict.weak (up157 h157))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban35_131_235 (_rows : Prices q) : hit35 q → hit131 q → hit235 q → False :=
  fun h35 h131 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban35_110_136 (_rows : Prices q) : hit35 q → hit110 q → hit136 q → False :=
  fun h35 h110 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban35_109 (_rows : Prices q) : hit35 q → hit109 q → False :=
  fun h35 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban35_108 (_rows : Prices q) : hit35 q → hit108 q → False :=
  fun h35 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up108 h108))) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban35_107 (_rows : Prices q) : hit35 q → hit107 q → False :=
  fun h35 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up107 h107))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban35_99_168 (_rows : Prices q) : hit35 q → hit99 q → hit168 q → False :=
  fun h35 h99 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban35_65_71_111 (_rows : Prices q) : hit35 q → hit65 q → hit71 q → hit111 q → False :=
  fun h35 h65 h71 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up65 h65))) (Strict.weak (up71 h71))) (Strict.weak (up111 h111))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban35_57_71_111 (_rows : Prices q) : hit35 q → hit57 q → hit71 q → hit111 q → False :=
  fun h35 h57 h71 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up57 h57))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up111 h111))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban35_57_68_70_71_151 (_rows : Prices q) : hit35 q → hit57 q → hit68 q → hit70 q → hit71 q → hit151 q → False :=
  fun h35 h57 h68 h70 h71 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up57 h57))) (Strict.weak (up68 h68))) (Strict.weak (up70 h70))) (Strict.weak (up71 h71))) (Strict.weak (up151 h151))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban35_56_111_146 (_rows : Prices q) : hit35 q → hit56 q → hit111 q → hit146 q → False :=
  fun h35 h56 h111 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up56 h56))) (Strict.weak (up111 h111))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban35_56_110_145 (_rows : Prices q) : hit35 q → hit56 q → hit110 q → hit145 q → False :=
  fun h35 h56 h110 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up56 h56))) (Strict.weak (up110 h110))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban35_56_79_136 (_rows : Prices q) : hit35 q → hit56 q → hit79 q → hit136 q → False :=
  fun h35 h56 h79 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up56 h56))) (Strict.weak (up79 h79))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban35_56_68_70_83_157 (_rows : Prices q) : hit35 q → hit56 q → hit68 q → hit70 q → hit83 q → hit157 q → False :=
  fun h35 h56 h68 h70 h83 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up56 h56))) (Strict.weak (up68 h68))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up83 h83))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban34_110_131 (_rows : Prices q) : hit34 q → hit110 q → hit131 q → False :=
  fun h34 h110 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban34_109 (_rows : Prices q) : hit34 q → hit109 q → False :=
  fun h34 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up109 h109))) (rowBound0 _rows)) (rowBound55 _rows)) rfl

theorem ban34_108 (_rows : Prices q) : hit34 q → hit108 q → False :=
  fun h34 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up108 h108))) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban34_107 (_rows : Prices q) : hit34 q → hit107 q → False :=
  fun h34 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up107 h107))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban34_103 (_rows : Prices q) : hit34 q → hit103 q → False :=
  fun h34 h103 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up103 h103))) (rowBound54 _rows)) rfl

theorem ban34_90_131_235 (_rows : Prices q) : hit34 q → hit90 q → hit131 q → hit235 q → False :=
  fun h34 h90 h131 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up90 h90))) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban34_68_69_168 (_rows : Prices q) : hit34 q → hit68 q → hit69 q → hit168 q → False :=
  fun h34 h68 h69 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up68 h68))) (Strict.weak (up69 h69))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (rowBound18 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban34_65_71_111 (_rows : Prices q) : hit34 q → hit65 q → hit71 q → hit111 q → False :=
  fun h34 h65 h71 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up65 h65))) (Strict.weak (up71 h71))) (Strict.weak (up111 h111))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban34_57_71_111 (_rows : Prices q) : hit34 q → hit57 q → hit71 q → hit111 q → False :=
  fun h34 h57 h71 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up57 h57))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up111 h111))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban34_57_68_69_71_151 (_rows : Prices q) : hit34 q → hit57 q → hit68 q → hit69 q → hit71 q → hit151 q → False :=
  fun h34 h57 h68 h69 h71 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up57 h57))) (Strict.weak (up68 h68))) (Strict.weak (up69 h69))) (Strict.weak (up71 h71))) (Strict.weak (up151 h151))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban34_56_93_146 (_rows : Prices q) : hit34 q → hit56 q → hit93 q → hit146 q → False :=
  fun h34 h56 h93 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up93 h93))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban34_56_68_80_83_157 (_rows : Prices q) : hit34 q → hit56 q → hit68 q → hit80 q → hit83 q → hit157 q → False :=
  fun h34 h56 h68 h80 h83 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up56 h56))) (Strict.weak (up68 h68))) (Strict.weak (up80 h80))) (Strict.weak (up83 h83))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (rowBound0 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban34_51_99_145 (_rows : Prices q) : hit34 q → hit51 q → hit99 q → hit145 q → False :=
  fun h34 h51 h99 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up51 h51))) (Strict.weak (up99 h99))) (Strict.weak (up145 h145))) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban32_n26 (_rows : Prices q) : hit32 q → ¬ hit26 q → False :=
  fun h32 h26 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down26 h26)) (rowBound42 _rows)) rfl

theorem ban31_n26 (_rows : Prices q) : hit31 q → ¬ hit26 q → False :=
  fun h31 h26 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down26 h26)) (rowBound41 _rows)) rfl

theorem ban30_n26 (_rows : Prices q) : hit30 q → ¬ hit26 q → False :=
  fun h30 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down26 h26)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down26 h26)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban26_146_150 (_rows : Prices q) : hit26 q → hit146 q → hit150 q → False :=
  fun h26 h146 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up146 h146))) (Strict.weak (up150 h150))) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban26_128 (_rows : Prices q) : hit26 q → hit128 q → False :=
  fun h26 h128 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up128 h128))) (rowBound60 _rows)) rfl

theorem ban26_70_179 (_rows : Prices q) : hit26 q → hit70 q → hit179 q → False :=
  fun h26 h70 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up70 h70))) (Strict.weak (up179 h179))) (rowBound60 _rows)) rfl

theorem ban26_68_174 (_rows : Prices q) : hit26 q → hit68 q → hit174 q → False :=
  fun h26 h68 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up68 h68))) (Strict.weak (up174 h174))) (rowBound60 _rows)) rfl

theorem ban25_140 (_rows : Prices q) : hit25 q → hit140 q → False :=
  fun h25 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up140 h140))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban25_130 (_rows : Prices q) : hit25 q → hit130 q → False :=
  fun h25 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up130 h130))) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban25_51_143 (_rows : Prices q) : hit25 q → hit51 q → hit143 q → False :=
  fun h25 h51 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up143 h143))) (rowBound60 _rows)) rfl

theorem ban24_161 (_rows : Prices q) : hit24 q → hit161 q → False :=
  fun h24 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up161 h161))) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban24_131 (_rows : Prices q) : hit24 q → hit131 q → False :=
  fun h24 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up131 h131))) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban24_102_206 (_rows : Prices q) : hit24 q → hit102 q → hit206 q → False :=
  fun h24 h102 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up102 h102))) (Strict.weak (up206 h206))) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban24_99_214 (_rows : Prices q) : hit24 q → hit99 q → hit214 q → False :=
  fun h24 h99 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up99 h99))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban24_99_206 (_rows : Prices q) : hit24 q → hit99 q → hit206 q → False :=
  fun h24 h99 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up99 h99))) (Strict.weak (up206 h206))) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban24_83_184 (_rows : Prices q) : hit24 q → hit83 q → hit184 q → False :=
  fun h24 h83 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up83 h83))) (Strict.weak (up184 h184))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban24_79_176 (_rows : Prices q) : hit24 q → hit79 q → hit176 q → False :=
  fun h24 h79 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up79 h79))) (Strict.weak (up176 h176))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban24_70_171 (_rows : Prices q) : hit24 q → hit70 q → hit171 q → False :=
  fun h24 h70 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up171 h171))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban24_68_165 (_rows : Prices q) : hit24 q → hit68 q → hit165 q → False :=
  fun h24 h68 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up68 h68))) (Strict.weak (up165 h165))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban24_65_145 (_rows : Prices q) : hit24 q → hit65 q → hit145 q → False :=
  fun h24 h65 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban24_57_97_143 (_rows : Prices q) : hit24 q → hit57 q → hit97 q → hit143 q → False :=
  fun h24 h57 h97 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up57 h57))) (Strict.weak (up97 h97))) (Strict.weak (up143 h143))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban24_55_108_214 (_rows : Prices q) : hit24 q → hit55 q → hit108 q → hit214 q → False :=
  fun h24 h55 h108 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up55 h55))) (Strict.weak (up108 h108))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban22_205 (_rows : Prices q) : hit22 q → hit205 q → False :=
  fun h22 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban22_120 (_rows : Prices q) : hit22 q → hit120 q → False :=
  fun h22 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up120 h120))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban22_71_130 (_rows : Prices q) : hit22 q → hit71 q → hit130 q → False :=
  fun h22 h71 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up130 h130))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban22_71_119 (_rows : Prices q) : hit22 q → hit71 q → hit119 q → False :=
  fun h22 h71 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up71 h71))) (Strict.weak (up119 h119))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban22_67_69 (_rows : Prices q) : hit22 q → hit67 q → hit69 q → False :=
  fun h22 h67 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up67 h67))) (Strict.weak (up69 h69))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban22_51_71 (_rows : Prices q) : hit22 q → hit51 q → hit71 q → False :=
  fun h22 h51 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up51 h51))) (Strict.weak (up71 h71))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban22_n66 (_rows : Prices q) : hit22 q → ¬ hit66 q → False :=
  fun h22 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down66 h66)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban21_87_176 (_rows : Prices q) : hit21 q → hit87 q → hit176 q → False :=
  fun h21 h87 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up87 h87))) (Strict.weak (up176 h176))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban21_83_130 (_rows : Prices q) : hit21 q → hit83 q → hit130 q → False :=
  fun h21 h83 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up83 h83))) (Strict.weak (up130 h130))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban21_68_83_154 (_rows : Prices q) : hit21 q → hit68 q → hit83 q → hit154 q → False :=
  fun h21 h68 h83 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up68 h68))) (Strict.weak (up83 h83))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound31 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban21_26_131 (_rows : Prices q) : hit21 q → hit26 q → hit131 q → False :=
  fun h21 h26 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban21_n67 (_rows : Prices q) : hit21 q → ¬ hit67 q → False :=
  fun h21 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down67 h67)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound55 _rows)) rfl

theorem ban18_206 (_rows : Prices q) : hit18 q → hit206 q → False :=
  fun h18 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up206 h206))) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban18_205 (_rows : Prices q) : hit18 q → hit205 q → False :=
  fun h18 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban18_135 (_rows : Prices q) : hit18 q → hit135 q → False :=
  fun h18 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up135 h135))) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban18_130 (_rows : Prices q) : hit18 q → hit130 q → False :=
  fun h18 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up130 h130))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban18_87_176_235 (_rows : Prices q) : hit18 q → hit87 q → hit176 q → hit235 q → False :=
  fun h18 h87 h176 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up87 h87))) (Strict.weak (up176 h176))) (Strict.weak (up235 h235))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban18_75_175 (_rows : Prices q) : hit18 q → hit75 q → hit175 q → False :=
  fun h18 h75 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up75 h75))) (Strict.weak (up175 h175))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban18_71_171 (_rows : Prices q) : hit18 q → hit71 q → hit171 q → False :=
  fun h18 h71 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up71 h71))) (Strict.weak (up171 h171))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban18_69_156 (_rows : Prices q) : hit18 q → hit69 q → hit156 q → False :=
  fun h18 h69 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up69 h69))) (Strict.weak (up156 h156))) (rowBound60 _rows)) rfl

theorem ban18_68_164 (_rows : Prices q) : hit18 q → hit68 q → hit164 q → False :=
  fun h18 h68 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up68 h68))) (Strict.weak (up164 h164))) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban18_59_116_146 (_rows : Prices q) : hit18 q → hit59 q → hit116 q → hit146 q → False :=
  fun h18 h59 h116 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up59 h59))) (Strict.weak (up116 h116))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban18_59_114_146 (_rows : Prices q) : hit18 q → hit59 q → hit114 q → hit146 q → False :=
  fun h18 h59 h114 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up59 h59))) (Strict.weak (up114 h114))) (Strict.weak (up146 h146))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban18_51_60_71_146 (_rows : Prices q) : hit18 q → hit51 q → hit60 q → hit71 q → hit146 q → False :=
  fun h18 h51 h60 h71 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up51 h51))) (Strict.weak (up60 h60))) (Strict.weak (up71 h71))) (Strict.weak (up146 h146))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban18_36_56_69_136 (_rows : Prices q) : hit18 q → hit36 q → hit56 q → hit69 q → hit136 q → False :=
  fun h18 h36 h56 h69 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up56 h56))) (Strict.weak (up69 h69))) (Strict.weak (up136 h136))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban18_26_41_65_71_146 (_rows : Prices q) : hit18 q → hit26 q → hit41 q → hit65 q → hit71 q → hit146 q → False :=
  fun h18 h26 h41 h65 h71 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up26 h26))) (Strict.weak (up41 h41))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up71 h71))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban18_n46 (_rows : Prices q) : hit18 q → ¬ hit46 q → False :=
  fun h18 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (down46 h46)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban15_n7 (_rows : Prices q) : hit15 q → ¬ hit7 q → False :=
  fun h15 h7 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down7 h7)) (rowBound55 _rows)) rfl

theorem ban15_n22 (_rows : Prices q) : hit15 q → ¬ hit22 q → False :=
  fun h15 h22 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down22 h22)) (rowBound51 _rows)) rfl

theorem ban14_n6 (_rows : Prices q) : hit14 q → ¬ hit6 q → False :=
  fun h14 h6 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down6 h6)) (rowBound55 _rows)) rfl

theorem ban7_71 (_rows : Prices q) : hit7 q → hit71 q → False :=
  fun h7 h71 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up71 h71))) (rowBound5 _rows)) rfl

theorem ban7_26 (_rows : Prices q) : hit7 q → hit26 q → False :=
  fun h7 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up26 h26))) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban6_214 (_rows : Prices q) : hit6 q → hit214 q → False :=
  fun h6 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up214 h214))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban6_175 (_rows : Prices q) : hit6 q → hit175 q → False :=
  fun h6 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up175 h175))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound60 _rows)) rfl

theorem ban6_145 (_rows : Prices q) : hit6 q → hit145 q → False :=
  fun h6 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up145 h145))) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound60 _rows)) rfl

theorem ban6_102_194 (_rows : Prices q) : hit6 q → hit102 q → hit194 q → False :=
  fun h6 h102 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up102 h102))) (Strict.weak (up194 h194))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban6_90_165 (_rows : Prices q) : hit6 q → hit90 q → hit165 q → False :=
  fun h6 h90 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban6_87_165 (_rows : Prices q) : hit6 q → hit87 q → hit165 q → False :=
  fun h6 h87 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban6_81_182 (_rows : Prices q) : hit6 q → hit81 q → hit182 q → False :=
  fun h6 h81 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban6_81_171 (_rows : Prices q) : hit6 q → hit81 q → hit171 q → False :=
  fun h6 h81 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up81 h81))) (Strict.weak (up171 h171))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound12 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban6_81_159 (_rows : Prices q) : hit6 q → hit81 q → hit159 q → False :=
  fun h6 h81 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up81 h81))) (Strict.weak (up159 h159))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban6_69_151 (_rows : Prices q) : hit6 q → hit69 q → hit151 q → False :=
  fun h6 h69 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up69 h69))) (Strict.weak (up151 h151))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban6_55_81_194 (_rows : Prices q) : hit6 q → hit55 q → hit81 q → hit194 q → False :=
  fun h6 h55 h81 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up55 h55))) (Strict.weak (up81 h81))) (Strict.weak (up194 h194))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban6_51_83 (_rows : Prices q) : hit6 q → hit51 q → hit83 q → False :=
  fun h6 h51 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up51 h51))) (Strict.weak (up83 h83))) (rowBound50 _rows)) rfl

theorem ban6_44_50_90 (_rows : Prices q) : hit6 q → hit44 q → hit50 q → hit90 q → False :=
  fun h6 h44 h50 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up44 h44))) (Strict.weak (up50 h50))) (Strict.weak (up90 h90))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem ban6_40_131 (_rows : Prices q) : hit6 q → hit40 q → hit131 q → False :=
  fun h6 h40 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban6_36_81_131 (_rows : Prices q) : hit6 q → hit36 q → hit81 q → hit131 q → False :=
  fun h6 h36 h81 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up36 h36))) (Strict.weak (up81 h81))) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban6_26 (_rows : Prices q) : hit6 q → hit26 q → False :=
  fun h6 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up26 h26))) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban6_22_80 (_rows : Prices q) : hit6 q → hit22 q → hit80 q → False :=
  fun h6 h22 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up80 h80))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban6_18_90_176 (_rows : Prices q) : hit6 q → hit18 q → hit90 q → hit176 q → False :=
  fun h6 h18 h90 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up90 h90))) (Strict.weak (up176 h176))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban6_n67 (_rows : Prices q) : hit6 q → ¬ hit67 q → False :=
  fun h6 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down67 h67)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Rear.S21BQ
