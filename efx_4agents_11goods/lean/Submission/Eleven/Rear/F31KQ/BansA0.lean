import Submission.Eleven.Rear.F31KQ.Relations0
import Submission.Eleven.Rear.F31KQ.Relations1
import Submission.Eleven.Rear.F31KQ.Relations2
import Submission.Eleven.Rear.F31KQ.Relations3
import Submission.Eleven.Rear.F31KQ.Relations4
import Submission.Eleven.Rear.F31KQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F31KQ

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

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound36 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound39 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound40 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound41 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound42 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound43 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound55 _rows)) (rowBound29 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound22 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound55 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (up183 h183) (rowBound58 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (up202 h202) (rowBound8 _rows)) (rowBound58 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound58 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (rowBound14 _rows)) (rowBound58 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound15 _rows)) (rowBound58 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound19 _rows)) (rowBound58 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound58 _rows)) (rowBound20 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound22 _rows)) (rowBound58 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound23 _rows)) (rowBound58 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound24 _rows)) (rowBound58 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound25 _rows)) (rowBound58 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound54 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound30 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound32 _rows)) (rowBound58 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound58 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound58 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (up258 h258) (rowBound65 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (up260 h260) (rowBound66 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound67 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban259_n15 (_rows : Prices q) : hit259 q → ¬ hit15 q → False :=
  fun h259 h15 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down15 h15)) (rowBound58 _rows)) rfl

theorem ban259_n184 (_rows : Prices q) : hit259 q → ¬ hit184 q → False :=
  fun h259 h184 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down184 h184)) (rowBound25 _rows)) rfl

theorem ban256_n9 (_rows : Prices q) : hit256 q → ¬ hit9 q → False :=
  fun h256 h9 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down9 h9)) (rowBound58 _rows)) rfl

theorem ban256_n163 (_rows : Prices q) : hit256 q → ¬ hit163 q → False :=
  fun h256 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (down163 h163)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban234_n221 (_rows : Prices q) : hit234 q → ¬ hit221 q → False :=
  fun h234 h221 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down221 h221)) (rowBound47 _rows)) rfl

theorem ban231_n218 (_rows : Prices q) : hit231 q → ¬ hit218 q → False :=
  fun h231 h218 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down218 h218)) (rowBound47 _rows)) rfl

theorem ban230_n44 (_rows : Prices q) : hit230 q → ¬ hit44 q → False :=
  fun h230 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down44 h44)) (rowBound32 _rows)) (rowBound58 _rows)) rfl

theorem ban230_n217 (_rows : Prices q) : hit230 q → ¬ hit217 q → False :=
  fun h230 h217 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down217 h217)) (rowBound47 _rows)) rfl

theorem ban229_n216 (_rows : Prices q) : hit229 q → ¬ hit216 q → False :=
  fun h229 h216 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down216 h216)) (rowBound47 _rows)) rfl

theorem ban228_n215 (_rows : Prices q) : hit228 q → ¬ hit215 q → False :=
  fun h228 h215 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down215 h215)) (rowBound47 _rows)) rfl

theorem ban227_n214 (_rows : Prices q) : hit227 q → ¬ hit214 q → False :=
  fun h227 h214 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down214 h214)) (rowBound47 _rows)) rfl

theorem ban226_n213 (_rows : Prices q) : hit226 q → ¬ hit213 q → False :=
  fun h226 h213 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down213 h213)) (rowBound47 _rows)) rfl

theorem ban225_n48 (_rows : Prices q) : hit225 q → ¬ hit48 q → False :=
  fun h225 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down48 h48)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban225_n212 (_rows : Prices q) : hit225 q → ¬ hit212 q → False :=
  fun h225 h212 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down212 h212)) (rowBound47 _rows)) rfl

theorem ban219_n213 (_rows : Prices q) : hit219 q → ¬ hit213 q → False :=
  fun h219 h213 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down213 h213)) (rowBound3 _rows)) rfl

theorem ban210_n71 (_rows : Prices q) : hit210 q → ¬ hit71 q → False :=
  fun h210 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down71 h71)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban210_n132 (_rows : Prices q) : hit210 q → ¬ hit132 q → False :=
  fun h210 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down132 h132)) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban210_n184 (_rows : Prices q) : hit210 q → ¬ hit184 q → False :=
  fun h210 h184 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down184 h184)) (rowBound0 _rows)) rfl

theorem ban210_n206 (_rows : Prices q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound3 _rows)) rfl

theorem ban207_243 (_rows : Prices q) : hit207 q → hit243 q → False :=
  fun h207 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up243 h243))) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban206_n71 (_rows : Prices q) : hit206 q → ¬ hit71 q → False :=
  fun h206 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down71 h71)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban200_n82 (_rows : Prices q) : hit200 q → ¬ hit82 q → False :=
  fun h200 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down82 h82)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) rfl

theorem ban200_n167 (_rows : Prices q) : hit200 q → ¬ hit167 q → False :=
  fun h200 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down167 h167)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban200_n187 (_rows : Prices q) : hit200 q → ¬ hit187 q → False :=
  fun h200 h187 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down187 h187)) (rowBound46 _rows)) rfl

theorem ban197_n190 (_rows : Prices q) : hit197 q → ¬ hit190 q → False :=
  fun h197 h190 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down190 h190)) (rowBound47 _rows)) rfl

theorem ban196_n189 (_rows : Prices q) : hit196 q → ¬ hit189 q → False :=
  fun h196 h189 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down189 h189)) (rowBound47 _rows)) rfl

theorem ban194_n187 (_rows : Prices q) : hit194 q → ¬ hit187 q → False :=
  fun h194 h187 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down187 h187)) (rowBound47 _rows)) rfl

theorem ban193_n186 (_rows : Prices q) : hit193 q → ¬ hit186 q → False :=
  fun h193 h186 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down186 h186)) (rowBound47 _rows)) rfl

theorem ban187_243 (_rows : Prices q) : hit187 q → hit243 q → False :=
  fun h187 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up243 h243))) (rowBound48 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban180_n159 (_rows : Prices q) : hit180 q → ¬ hit159 q → False :=
  fun h180 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down159 h159)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban180_n167 (_rows : Prices q) : hit180 q → ¬ hit167 q → False :=
  fun h180 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down167 h167)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban180_n174 (_rows : Prices q) : hit180 q → ¬ hit174 q → False :=
  fun h180 h174 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down174 h174)) (rowBound1 _rows)) rfl

theorem ban177_n67 (_rows : Prices q) : hit177 q → ¬ hit67 q → False :=
  fun h177 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down67 h67)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound47 _rows)) rfl

theorem ban174_n159 (_rows : Prices q) : hit174 q → ¬ hit159 q → False :=
  fun h174 h159 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down159 h159)) (rowBound51 _rows)) rfl

theorem ban174_n167 (_rows : Prices q) : hit174 q → ¬ hit167 q → False :=
  fun h174 h167 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down167 h167)) (rowBound50 _rows)) rfl

theorem ban173_n166 (_rows : Prices q) : hit173 q → ¬ hit166 q → False :=
  fun h173 h166 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down166 h166)) (rowBound1 _rows)) rfl

theorem ban171_243 (_rows : Prices q) : hit171 q → hit243 q → False :=
  fun h171 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban170_n167 (_rows : Prices q) : hit170 q → ¬ hit167 q → False :=
  fun h170 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban169_n95 (_rows : Prices q) : hit169 q → ¬ hit95 q → False :=
  fun h169 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down95 h95)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound47 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem ban167_242 (_rows : Prices q) : hit167 q → hit242 q → False :=
  fun h167 h242 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up242 h242))) (rowBound58 _rows)) rfl

theorem ban166_242 (_rows : Prices q) : hit166 q → hit242 q → False :=
  fun h166 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban165_n158 (_rows : Prices q) : hit165 q → ¬ hit158 q → False :=
  fun h165 h158 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down158 h158)) (rowBound1 _rows)) rfl

theorem ban163_240 (_rows : Prices q) : hit163 q → hit240 q → False :=
  fun h163 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban161_n83 (_rows : Prices q) : hit161 q → ¬ hit83 q → False :=
  fun h161 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down83 h83)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound47 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem ban159_239 (_rows : Prices q) : hit159 q → hit239 q → False :=
  fun h159 h239 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up239 h239))) (rowBound58 _rows)) rfl

theorem ban158_n159 (_rows : Prices q) : hit158 q → ¬ hit159 q → False :=
  fun h158 h159 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down159 h159)) (rowBound3 _rows)) rfl

theorem ban157_n143 (_rows : Prices q) : hit157 q → ¬ hit143 q → False :=
  fun h157 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down143 h143)) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban156_n143 (_rows : Prices q) : hit156 q → ¬ hit143 q → False :=
  fun h156 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down143 h143)) (rowBound19 _rows)) (rowBound48 _rows)) rfl

theorem ban155_n143 (_rows : Prices q) : hit155 q → ¬ hit143 q → False :=
  fun h155 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down143 h143)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban154_243 (_rows : Prices q) : hit154 q → hit243 q → False :=
  fun h154 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up243 h243))) (rowBound19 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound47 _rows)) rfl

theorem ban152_n44 (_rows : Prices q) : hit152 q → ¬ hit44 q → False :=
  fun h152 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down44 h44)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban152_n143 (_rows : Prices q) : hit152 q → ¬ hit143 q → False :=
  fun h152 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down143 h143)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban151_243 (_rows : Prices q) : hit151 q → hit243 q → False :=
  fun h151 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up243 h243))) (rowBound14 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban151_n143 (_rows : Prices q) : hit151 q → ¬ hit143 q → False :=
  fun h151 h143 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down143 h143)) (rowBound14 _rows)) rfl

theorem ban149_n143 (_rows : Prices q) : hit149 q → ¬ hit143 q → False :=
  fun h149 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down143 h143)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban148_n143 (_rows : Prices q) : hit148 q → ¬ hit143 q → False :=
  fun h148 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down143 h143)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban147_n143 (_rows : Prices q) : hit147 q → ¬ hit143 q → False :=
  fun h147 h143 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down143 h143)) (rowBound8 _rows)) rfl

theorem ban146_n143 (_rows : Prices q) : hit146 q → ¬ hit143 q → False :=
  fun h146 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down143 h143)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban145_n94 (_rows : Prices q) : hit145 q → ¬ hit94 q → False :=
  fun h145 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down94 h94)) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban144_n143 (_rows : Prices q) : hit144 q → ¬ hit143 q → False :=
  fun h144 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down143 h143)) (rowBound4 _rows)) (rowBound48 _rows)) rfl

theorem ban143_243 (_rows : Prices q) : hit143 q → hit243 q → False :=
  fun h143 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up243 h243))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban143_240 (_rows : Prices q) : hit143 q → hit240 q → False :=
  fun h143 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban142_n143 (_rows : Prices q) : hit142 q → ¬ hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down143 h143)) (rowBound3 _rows)) rfl

theorem ban141_n143 (_rows : Prices q) : hit141 q → ¬ hit143 q → False :=
  fun h141 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down143 h143)) (rowBound48 _rows)) (rowBound3 _rows)) rfl

theorem ban140_n131 (_rows : Prices q) : hit140 q → ¬ hit131 q → False :=
  fun h140 h131 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down131 h131)) (rowBound1 _rows)) rfl

theorem ban137_n132 (_rows : Prices q) : hit137 q → ¬ hit132 q → False :=
  fun h137 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down132 h132)) (down132 h132)) (rowBound48 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban135_n132 (_rows : Prices q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound8 _rows)) rfl

theorem ban134_n95 (_rows : Prices q) : hit134 q → ¬ hit95 q → False :=
  fun h134 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down95 h95)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban133_n124 (_rows : Prices q) : hit133 q → ¬ hit124 q → False :=
  fun h133 h124 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down124 h124)) (rowBound4 _rows)) rfl

theorem ban132_238 (_rows : Prices q) : hit132 q → hit238 q → False :=
  fun h132 h238 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up238 h238))) (rowBound58 _rows)) rfl

theorem ban130_n124 (_rows : Prices q) : hit130 q → ¬ hit124 q → False :=
  fun h130 h124 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down124 h124)) (rowBound3 _rows)) rfl

theorem ban130_n131 (_rows : Prices q) : hit130 q → ¬ hit131 q → False :=
  fun h130 h131 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down131 h131)) (rowBound48 _rows)) rfl

theorem ban128_n131 (_rows : Prices q) : hit128 q → ¬ hit131 q → False :=
  fun h128 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down131 h131)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban127_n143 (_rows : Prices q) : hit127 q → ¬ hit143 q → False :=
  fun h127 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down143 h143)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (down124 h124)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound8 _rows)) rfl

theorem ban124_238 (_rows : Prices q) : hit124 q → hit238 q → False :=
  fun h124 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up238 h238))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban124_225 (_rows : Prices q) : hit124 q → hit225 q → False :=
  fun h124 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up225 h225))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban123_n124 (_rows : Prices q) : hit123 q → ¬ hit124 q → False :=
  fun h123 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound48 _rows)) (rowBound3 _rows)) rfl

theorem ban123_n131 (_rows : Prices q) : hit123 q → ¬ hit131 q → False :=
  fun h123 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down131 h131)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban122_n119 (_rows : Prices q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban120_n119 (_rows : Prices q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound30 _rows)) (rowBound52 _rows)) rfl

theorem ban119_221 (_rows : Prices q) : hit119 q → hit221 q → False :=
  fun h119 h221 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up221 h221))) (rowBound58 _rows)) rfl

theorem ban119_150_243 (_rows : Prices q) : hit119 q → hit150 q → hit243 q → False :=
  fun h119 h150 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up150 h150))) (Strict.weak (up243 h243))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban118_119_232 (_rows : Prices q) : hit118 q → hit119 q → hit232 q → False :=
  fun h118 h119 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up119 h119))) (Strict.weak (up232 h232))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban118_119_218 (_rows : Prices q) : hit118 q → hit119 q → hit218 q → False :=
  fun h118 h119 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up119 h119))) (Strict.weak (up218 h218))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban118_n143 (_rows : Prices q) : hit118 q → ¬ hit143 q → False :=
  fun h118 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down143 h143)) (rowBound47 _rows)) (rowBound25 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound8 _rows)) rfl

theorem ban116_n75 (_rows : Prices q) : hit116 q → ¬ hit75 q → False :=
  fun h116 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down75 h75)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban116_n94 (_rows : Prices q) : hit116 q → ¬ hit94 q → False :=
  fun h116 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down94 h94)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban116_n143 (_rows : Prices q) : hit116 q → ¬ hit143 q → False :=
  fun h116 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down143 h143)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban115_232 (_rows : Prices q) : hit115 q → hit232 q → False :=
  fun h115 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up232 h232))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban115_218 (_rows : Prices q) : hit115 q → hit218 q → False :=
  fun h115 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up218 h218))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban114_n111 (_rows : Prices q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (down111 h111)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound8 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban111_217 (_rows : Prices q) : hit111 q → hit217 q → False :=
  fun h111 h217 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up217 h217))) (rowBound58 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound25 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound8 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban107_216 (_rows : Prices q) : hit107 q → hit216 q → False :=
  fun h107 h216 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up216 h216))) (rowBound58 _rows)) rfl

theorem ban106_179 (_rows : Prices q) : hit106 q → hit179 q → False :=
  fun h106 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up179 h179))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban106_119_215 (_rows : Prices q) : hit106 q → hit119 q → hit215 q → False :=
  fun h106 h119 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up119 h119))) (Strict.weak (up215 h215))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban106_n143 (_rows : Prices q) : hit106 q → ¬ hit143 q → False :=
  fun h106 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down143 h143)) (rowBound47 _rows)) (rowBound31 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound8 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban103_231_243 (_rows : Prices q) : hit103 q → hit231 q → hit243 q → False :=
  fun h103 h231 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up231 h231))) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_218_243 (_rows : Prices q) : hit103 q → hit218 q → hit243 q → False :=
  fun h103 h218 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up218 h218))) (Strict.weak (up243 h243))) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_215 (_rows : Prices q) : hit103 q → hit215 q → False :=
  fun h103 h215 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up215 h215))) (rowBound58 _rows)) rfl

theorem ban103_150_240 (_rows : Prices q) : hit103 q → hit150 q → hit240 q → False :=
  fun h103 h150 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up150 h150))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban103_132_212_243 (_rows : Prices q) : hit103 q → hit132 q → hit212 q → hit243 q → False :=
  fun h103 h132 h212 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up132 h132))) (Strict.weak (up212 h212))) (Strict.weak (up243 h243))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_126_177_240 (_rows : Prices q) : hit103 q → hit126 q → hit177 q → hit240 q → False :=
  fun h103 h126 h177 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up126 h126))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban103_115_210_240 (_rows : Prices q) : hit103 q → hit115 q → hit210 q → hit240 q → False :=
  fun h103 h115 h210 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up115 h115))) (Strict.weak (up210 h210))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound51 _rows)) (rowBound31 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound55 _rows)) (rowBound32 _rows)) rfl

theorem ban99_214 (_rows : Prices q) : hit99 q → hit214 q → False :=
  fun h99 h214 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up214 h214))) (rowBound58 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (down95 h95)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (down95 h95)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban96_n75 (_rows : Prices q) : hit96 q → ¬ hit75 q → False :=
  fun h96 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down75 h75)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban95_213 (_rows : Prices q) : hit95 q → hit213 q → False :=
  fun h95 h213 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up213 h213))) (rowBound58 _rows)) rfl

theorem ban94_240 (_rows : Prices q) : hit94 q → hit240 q → False :=
  fun h94 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up240 h240))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban94_218 (_rows : Prices q) : hit94 q → hit218 q → False :=
  fun h94 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up218 h218))) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban94_n103 (_rows : Prices q) : hit94 q → ¬ hit103 q → False :=
  fun h94 h103 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down103 h103)) (rowBound50 _rows)) rfl

theorem ban91_n143 (_rows : Prices q) : hit91 q → ¬ hit143 q → False :=
  fun h91 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down143 h143)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban90_n95 (_rows : Prices q) : hit90 q → ¬ hit95 q → False :=
  fun h90 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down95 h95)) (down95 h95)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban90_n126 (_rows : Prices q) : hit90 q → ¬ hit126 q → False :=
  fun h90 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down126 h126)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban90_n131 (_rows : Prices q) : hit90 q → ¬ hit131 q → False :=
  fun h90 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down131 h131)) (rowBound47 _rows)) (rowBound25 _rows)) rfl

theorem ban89_n125 (_rows : Prices q) : hit89 q → ¬ hit125 q → False :=
  fun h89 h125 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down125 h125)) (rowBound47 _rows)) rfl

theorem ban88_n75 (_rows : Prices q) : hit88 q → ¬ hit75 q → False :=
  fun h88 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down75 h75)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban88_n131 (_rows : Prices q) : hit88 q → ¬ hit131 q → False :=
  fun h88 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down131 h131)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (down83 h83)) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound8 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban83_217_240 (_rows : Prices q) : hit83 q → hit217 q → hit240 q → False :=
  fun h83 h217 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up217 h217))) (Strict.weak (up240 h240))) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban83_212 (_rows : Prices q) : hit83 q → hit212 q → False :=
  fun h83 h212 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up212 h212))) (rowBound58 _rows)) rfl

theorem ban82_209_240 (_rows : Prices q) : hit82 q → hit209 q → hit240 q → False :=
  fun h82 h209 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up209 h209))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban82_206 (_rows : Prices q) : hit82 q → hit206 q → False :=
  fun h82 h206 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up206 h206))) (rowBound58 _rows)) rfl

theorem ban82_170_243 (_rows : Prices q) : hit82 q → hit170 q → hit243 q → False :=
  fun h82 h170 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up170 h170))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban82_162_240 (_rows : Prices q) : hit82 q → hit162 q → hit240 q → False :=
  fun h82 h162 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up162 h162))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban82_153_240 (_rows : Prices q) : hit82 q → hit153 q → hit240 q → False :=
  fun h82 h153 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up153 h153))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban82_136_243 (_rows : Prices q) : hit82 q → hit136 q → hit243 q → False :=
  fun h82 h136 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up136 h136))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban82_126_178_240 (_rows : Prices q) : hit82 q → hit126 q → hit178 q → hit240 q → False :=
  fun h82 h126 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban80_n75 (_rows : Prices q) : hit80 q → ¬ hit75 q → False :=
  fun h80 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down75 h75)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban79_n75 (_rows : Prices q) : hit79 q → ¬ hit75 q → False :=
  fun h79 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down75 h75)) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban79_n82 (_rows : Prices q) : hit79 q → ¬ hit82 q → False :=
  fun h79 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down82 h82)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban78_177 (_rows : Prices q) : hit78 q → hit177 q → False :=
  fun h78 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up177 h177))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban78_126_178_240 (_rows : Prices q) : hit78 q → hit126 q → hit178 q → hit240 q → False :=
  fun h78 h126 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban75_213 (_rows : Prices q) : hit75 q → hit213 q → False :=
  fun h75 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up213 h213))) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound30 _rows)) (rowBound52 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (down67 h67)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (down67 h67)) (rowBound48 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (down67 h67)) (rowBound48 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban67_200 (_rows : Prices q) : hit67 q → hit200 q → False :=
  fun h67 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up200 h200))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban63_203 (_rows : Prices q) : hit63 q → hit203 q → False :=
  fun h63 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up203 h203))) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban63_199 (_rows : Prices q) : hit63 q → hit199 q → False :=
  fun h63 h199 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up199 h199))) (rowBound58 _rows)) rfl

theorem ban63_179_200 (_rows : Prices q) : hit63 q → hit179 q → hit200 q → False :=
  fun h63 h179 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up179 h179))) (Strict.weak (up200 h200))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban63_125_178_243 (_rows : Prices q) : hit63 q → hit125 q → hit178 q → hit243 q → False :=
  fun h63 h125 h178 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up125 h125))) (Strict.weak (up178 h178))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban63_125_178_240 (_rows : Prices q) : hit63 q → hit125 q → hit178 q → hit240 q → False :=
  fun h63 h125 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up125 h125))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_103_129_243 (_rows : Prices q) : hit63 q → hit103 q → hit129 q → hit243 q → False :=
  fun h63 h103 h129 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up129 h129))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban63_103_129_240 (_rows : Prices q) : hit63 q → hit103 q → hit129 q → hit240 q → False :=
  fun h63 h103 h129 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up129 h129))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban63_103_125_179_240 (_rows : Prices q) : hit63 q → hit103 q → hit125 q → hit179 q → hit240 q → False :=
  fun h63 h103 h125 h179 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_103_125_177_240 (_rows : Prices q) : hit63 q → hit103 q → hit125 q → hit177 q → hit240 q → False :=
  fun h63 h103 h125 h177 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_93_103_243 (_rows : Prices q) : hit63 q → hit93 q → hit103 q → hit243 q → False :=
  fun h63 h93 h103 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban63_93_103_240 (_rows : Prices q) : hit63 q → hit93 q → hit103 q → hit240 q → False :=
  fun h63 h93 h103 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up93 h93))) (Strict.weak (up103 h103))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban63_89_178_240 (_rows : Prices q) : hit63 q → hit89 q → hit178 q → hit240 q → False :=
  fun h63 h89 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up89 h89))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_89_175_240 (_rows : Prices q) : hit63 q → hit89 q → hit175 q → hit240 q → False :=
  fun h63 h89 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up89 h89))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_82_172_243 (_rows : Prices q) : hit63 q → hit82 q → hit172 q → hit243 q → False :=
  fun h63 h82 h172 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up82 h82))) (Strict.weak (up172 h172))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_82_164_240 (_rows : Prices q) : hit63 q → hit82 q → hit164 q → hit240 q → False :=
  fun h63 h82 h164 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up82 h82))) (Strict.weak (up164 h164))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_82_126_179_240 (_rows : Prices q) : hit63 q → hit82 q → hit126 q → hit179 q → hit240 q → False :=
  fun h63 h82 h126 h179 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_81 (_rows : Prices q) : hit63 q → hit81 q → False :=
  fun h63 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up81 h81))) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban63_78_179 (_rows : Prices q) : hit63 q → hit78 q → hit179 q → False :=
  fun h63 h78 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up78 h78))) (Strict.weak (up179 h179))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban63_77_179_240 (_rows : Prices q) : hit63 q → hit77 q → hit179 q → hit240 q → False :=
  fun h63 h77 h179 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up77 h77))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban63_77_177_240 (_rows : Prices q) : hit63 q → hit77 q → hit177 q → hit240 q → False :=
  fun h63 h77 h177 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up77 h77))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban63_77_126_178_240 (_rows : Prices q) : hit63 q → hit77 q → hit126 q → hit178 q → hit240 q → False :=
  fun h63 h77 h126 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up77 h77))) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban63_75_243 (_rows : Prices q) : hit63 q → hit75 q → hit243 q → False :=
  fun h63 h75 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up75 h75))) (Strict.weak (up243 h243))) (rowBound58 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban61_n59 (_rows : Prices q) : hit61 q → ¬ hit59 q → False :=
  fun h61 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down59 h59)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban60_n59 (_rows : Prices q) : hit60 q → ¬ hit59 q → False :=
  fun h60 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down59 h59)) (rowBound30 _rows)) (rowBound52 _rows)) rfl

theorem ban59_190 (_rows : Prices q) : hit59 q → hit190 q → False :=
  fun h59 h190 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up190 h190))) (rowBound58 _rows)) rfl

theorem ban59_166_243_259 (_rows : Prices q) : hit59 q → hit166 q → hit243 q → hit259 q → False :=
  fun h59 h166 h243 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up166 h166))) (Strict.weak (up243 h243))) (Strict.weak (up259 h259))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban59_103_159_240_259 (_rows : Prices q) : hit59 q → hit103 q → hit159 q → hit240 q → hit259 q → False :=
  fun h59 h103 h159 h240 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up103 h103))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up259 h259))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban59_103_126_159_240 (_rows : Prices q) : hit59 q → hit103 q → hit126 q → hit159 q → hit240 q → False :=
  fun h59 h103 h126 h159 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up103 h103))) (Strict.weak (up126 h126))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban59_94_172_243 (_rows : Prices q) : hit59 q → hit94 q → hit172 q → hit243 q → False :=
  fun h59 h94 h172 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up94 h94))) (Strict.weak (up172 h172))) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban59_94_126_167_243 (_rows : Prices q) : hit59 q → hit94 q → hit126 q → hit167 q → hit243 q → False :=
  fun h59 h94 h126 h167 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up94 h94))) (Strict.weak (up126 h126))) (Strict.weak (up167 h167))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban59_92_243 (_rows : Prices q) : hit59 q → hit92 q → hit243 q → False :=
  fun h59 h92 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up92 h92))) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban59_92_240 (_rows : Prices q) : hit59 q → hit92 q → hit240 q → False :=
  fun h59 h92 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up92 h92))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban59_75_232 (_rows : Prices q) : hit59 q → hit75 q → hit232 q → False :=
  fun h59 h75 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up75 h75))) (Strict.weak (up232 h232))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban59_63_125_159_240 (_rows : Prices q) : hit59 q → hit63 q → hit125 q → hit159 q → hit240 q → False :=
  fun h59 h63 h125 h159 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban58_n52 (_rows : Prices q) : hit58 q → ¬ hit52 q → False :=
  fun h58 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down52 h52)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban57_n52 (_rows : Prices q) : hit57 q → ¬ hit52 q → False :=
  fun h57 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban56_n52 (_rows : Prices q) : hit56 q → ¬ hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound30 _rows)) (rowBound52 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound55 _rows)) (rowBound1 _rows)) rfl

theorem ban52_189 (_rows : Prices q) : hit52 q → hit189 q → False :=
  fun h52 h189 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up189 h189))) (rowBound58 _rows)) rfl

theorem ban52_103_126_240 (_rows : Prices q) : hit52 q → hit103 q → hit126 q → hit240 q → False :=
  fun h52 h103 h126 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up103 h103))) (Strict.weak (up126 h126))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban52_63_125_243 (_rows : Prices q) : hit52 q → hit63 q → hit125 q → hit243 q → False :=
  fun h52 h63 h125 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up243 h243))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban52_63_125_240 (_rows : Prices q) : hit52 q → hit63 q → hit125 q → hit240 q → False :=
  fun h52 h63 h125 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban51_n48 (_rows : Prices q) : hit51 q → ¬ hit48 q → False :=
  fun h51 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down48 h48)) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban50_n48 (_rows : Prices q) : hit50 q → ¬ hit48 q → False :=
  fun h50 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down48 h48)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban49_n48 (_rows : Prices q) : hit49 q → ¬ hit48 q → False :=
  fun h49 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down48 h48)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban47_n94 (_rows : Prices q) : hit47 q → ¬ hit94 q → False :=
  fun h47 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down94 h94)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound55 _rows)) (rowBound32 _rows)) rfl

theorem ban44_186 (_rows : Prices q) : hit44 q → hit186 q → False :=
  fun h44 h186 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up186 h186))) (rowBound58 _rows)) rfl

theorem ban44_160_240 (_rows : Prices q) : hit44 q → hit160 q → hit240 q → False :=
  fun h44 h160 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up160 h160))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban44_124_243 (_rows : Prices q) : hit44 q → hit124 q → hit243 q → False :=
  fun h44 h124 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up124 h124))) (Strict.weak (up243 h243))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban44_124_240 (_rows : Prices q) : hit44 q → hit124 q → hit240 q → False :=
  fun h44 h124 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up124 h124))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban44_95_243 (_rows : Prices q) : hit44 q → hit95 q → hit243 q → False :=
  fun h44 h95 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban44_83_240 (_rows : Prices q) : hit44 q → hit83 q → hit240 q → False :=
  fun h44 h83 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up83 h83))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban44_82_139_243 (_rows : Prices q) : hit44 q → hit82 q → hit139 q → hit243 q → False :=
  fun h44 h82 h139 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up82 h82))) (Strict.weak (up139 h139))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban44_n103 (_rows : Prices q) : hit44 q → ¬ hit103 q → False :=
  fun h44 h103 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down103 h103)) (rowBound0 _rows)) rfl

theorem ban42_103_178_240 (_rows : Prices q) : hit42 q → hit103 q → hit178 q → hit240 q → False :=
  fun h42 h103 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban42_52_82 (_rows : Prices q) : hit42 q → hit52 q → hit82 q → False :=
  fun h42 h52 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up52 h52))) (Strict.weak (up82 h82))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban41_175_240 (_rows : Prices q) : hit41 q → hit175 q → hit240 q → False :=
  fun h41 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban41_83_178_240 (_rows : Prices q) : hit41 q → hit83 q → hit178 q → hit240 q → False :=
  fun h41 h83 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban41_82_179_240 (_rows : Prices q) : hit41 q → hit82 q → hit179 q → hit240 q → False :=
  fun h41 h82 h179 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up82 h82))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban40_83 (_rows : Prices q) : hit40 q → hit83 q → False :=
  fun h40 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up83 h83))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (rowBound4 _rows)) (rowBound22 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound29 _rows)) rfl

theorem ban34_184 (_rows : Prices q) : hit34 q → hit184 q → False :=
  fun h34 h184 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up184 h184))) (rowBound58 _rows)) rfl

theorem ban34_166_243 (_rows : Prices q) : hit34 q → hit166 q → hit243 q → False :=
  fun h34 h166 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up166 h166))) (Strict.weak (up243 h243))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban34_163_172_243 (_rows : Prices q) : hit34 q → hit163 q → hit172 q → hit243 q → False :=
  fun h34 h163 h172 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up163 h163))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban34_158_240 (_rows : Prices q) : hit34 q → hit158 q → hit240 q → False :=
  fun h34 h158 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up158 h158))) (Strict.weak (up240 h240))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban34_153_240 (_rows : Prices q) : hit34 q → hit153 q → hit240 q → False :=
  fun h34 h153 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound25 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban34_138_167_243 (_rows : Prices q) : hit34 q → hit138 q → hit167 q → hit243 q → False :=
  fun h34 h138 h167 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up138 h138))) (Strict.weak (up167 h167))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban34_131_243 (_rows : Prices q) : hit34 q → hit131 q → hit243 q → False :=
  fun h34 h131 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up131 h131))) (Strict.weak (up243 h243))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban34_131_240 (_rows : Prices q) : hit34 q → hit131 q → hit240 q → False :=
  fun h34 h131 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up131 h131))) (Strict.weak (up240 h240))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban34_83_231 (_rows : Prices q) : hit34 q → hit83 q → hit231 q → False :=
  fun h34 h83 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up83 h83))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban34_83_218 (_rows : Prices q) : hit34 q → hit83 q → hit218 q → False :=
  fun h34 h83 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up83 h83))) (Strict.weak (up218 h218))) (rowBound58 _rows)) rfl

theorem ban34_80_126_178_240 (_rows : Prices q) : hit34 q → hit80 q → hit126 q → hit178 q → hit240 q → False :=
  fun h34 h80 h126 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban34_63_125_168_243 (_rows : Prices q) : hit34 q → hit63 q → hit125 q → hit168 q → hit243 q → False :=
  fun h34 h63 h125 h168 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up168 h168))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban34_63_89_177_240 (_rows : Prices q) : hit34 q → hit63 q → hit89 q → hit177 q → hit240 q → False :=
  fun h34 h63 h89 h177 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound25 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban34_63_89_167_243 (_rows : Prices q) : hit34 q → hit63 q → hit89 q → hit167 q → hit243 q → False :=
  fun h34 h63 h89 h167 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up89 h89))) (Strict.weak (up167 h167))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban34_63_89_159_240 (_rows : Prices q) : hit34 q → hit63 q → hit89 q → hit159 q → hit240 q → False :=
  fun h34 h63 h89 h159 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up89 h89))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban34_63_80_126_179_240 (_rows : Prices q) : hit34 q → hit63 q → hit80 q → hit126 q → hit179 q → hit240 q → False :=
  fun h34 h63 h80 h126 h179 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban34_63_76_126_179_240 (_rows : Prices q) : hit34 q → hit63 q → hit76 q → hit126 q → hit179 q → hit240 q → False :=
  fun h34 h63 h76 h126 h179 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up76 h76))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban34_63_75_164_240 (_rows : Prices q) : hit34 q → hit63 q → hit75 q → hit164 q → hit240 q → False :=
  fun h34 h63 h75 h164 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up63 h63))) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (Strict.weak (up240 h240))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban34_43_83_240 (_rows : Prices q) : hit34 q → hit43 q → hit83 q → hit240 q → False :=
  fun h34 h43 h83 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up43 h43))) (Strict.weak (up83 h83))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban34_42_103_174_240 (_rows : Prices q) : hit34 q → hit42 q → hit103 q → hit174 q → hit240 q → False :=
  fun h34 h42 h103 h174 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up42 h42))) (Strict.weak (up103 h103))) (Strict.weak (up174 h174))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban34_42_63_80_179_240 (_rows : Prices q) : hit34 q → hit42 q → hit63 q → hit80 q → hit179 q → hit240 q → False :=
  fun h34 h42 h63 h80 h179 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban34_42_63_76_179 (_rows : Prices q) : hit34 q → hit42 q → hit63 q → hit76 q → hit179 q → False :=
  fun h34 h42 h63 h76 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up76 h76))) (Strict.weak (up179 h179))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound25 _rows)) rfl

theorem ban34_41_80_179_240 (_rows : Prices q) : hit34 q → hit41 q → hit80 q → hit179 q → hit240 q → False :=
  fun h34 h41 h80 h179 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up80 h80))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban34_41_76_179_240 (_rows : Prices q) : hit34 q → hit41 q → hit76 q → hit179 q → hit240 q → False :=
  fun h34 h41 h76 h179 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up76 h76))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban34_38_83_240 (_rows : Prices q) : hit34 q → hit38 q → hit83 q → hit240 q → False :=
  fun h34 h38 h83 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up38 h38))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban32_63_75 (_rows : Prices q) : hit32 q → hit63 q → hit75 q → False :=
  fun h32 h63 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up63 h63))) (Strict.weak (up75 h75))) (rowBound52 _rows)) rfl

theorem ban31_132_240 (_rows : Prices q) : hit31 q → hit132 q → hit240 q → False :=
  fun h31 h132 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up132 h132))) (Strict.weak (up240 h240))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban30_178_184 (_rows : Prices q) : hit30 q → hit178 q → hit184 q → False :=
  fun h30 h178 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up178 h178))) (Strict.weak (up184 h184))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban30_177 (_rows : Prices q) : hit30 q → hit177 q → False :=
  fun h30 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up177 h177))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban30_175 (_rows : Prices q) : hit30 q → hit175 q → False :=
  fun h30 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up175 h175))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban30_174 (_rows : Prices q) : hit30 q → hit174 q → False :=
  fun h30 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up174 h174))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban30_170 (_rows : Prices q) : hit30 q → hit170 q → False :=
  fun h30 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up170 h170))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban30_167 (_rows : Prices q) : hit30 q → hit167 q → False :=
  fun h30 h167 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up167 h167))) (rowBound52 _rows)) rfl

theorem ban30_166 (_rows : Prices q) : hit30 q → hit166 q → False :=
  fun h30 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up166 h166))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban30_103_179_210 (_rows : Prices q) : hit30 q → hit103 q → hit179 q → hit210 q → False :=
  fun h30 h103 h179 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up179 h179))) (Strict.weak (up210 h210))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban30_76_126_178_240 (_rows : Prices q) : hit30 q → hit76 q → hit126 q → hit178 q → hit240 q → False :=
  fun h30 h76 h126 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (rowBound8 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound58 _rows)) rfl

theorem ban30_63_76_179 (_rows : Prices q) : hit30 q → hit63 q → hit76 q → hit179 q → False :=
  fun h30 h63 h76 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up63 h63))) (Strict.weak (up76 h76))) (Strict.weak (up179 h179))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban29_178_184 (_rows : Prices q) : hit29 q → hit178 q → hit184 q → False :=
  fun h29 h178 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up178 h178))) (Strict.weak (up184 h184))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban29_177 (_rows : Prices q) : hit29 q → hit177 q → False :=
  fun h29 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban29_175 (_rows : Prices q) : hit29 q → hit175 q → False :=
  fun h29 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up175 h175))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban29_163 (_rows : Prices q) : hit29 q → hit163 q → False :=
  fun h29 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up163 h163))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban29_162 (_rows : Prices q) : hit29 q → hit162 q → False :=
  fun h29 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up162 h162))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban29_159 (_rows : Prices q) : hit29 q → hit159 q → False :=
  fun h29 h159 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up159 h159))) (rowBound52 _rows)) rfl

theorem ban29_103_179_210 (_rows : Prices q) : hit29 q → hit103 q → hit179 q → hit210 q → False :=
  fun h29 h103 h179 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up179 h179))) (Strict.weak (up210 h210))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban29_79_179 (_rows : Prices q) : hit29 q → hit79 q → hit179 q → False :=
  fun h29 h79 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up79 h79))) (Strict.weak (up179 h179))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban29_76_126_178_240 (_rows : Prices q) : hit29 q → hit76 q → hit126 q → hit178 q → hit240 q → False :=
  fun h29 h76 h126 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up76 h76))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban29_63_80_179 (_rows : Prices q) : hit29 q → hit63 q → hit80 q → hit179 q → False :=
  fun h29 h63 h80 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (Strict.weak (up179 h179))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban28_132 (_rows : Prices q) : hit28 q → hit132 q → False :=
  fun h28 h132 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up132 h132))) (rowBound52 _rows)) rfl

theorem ban28_n52 (_rows : Prices q) : hit28 q → ¬ hit52 q → False :=
  fun h28 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down52 h52)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound31 _rows)) rfl

theorem ban27_106 (_rows : Prices q) : hit27 q → hit106 q → False :=
  fun h27 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up106 h106))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban27_103_210 (_rows : Prices q) : hit27 q → hit103 q → hit210 q → False :=
  fun h27 h103 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up210 h210))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban27_79 (_rows : Prices q) : hit27 q → hit79 q → False :=
  fun h27 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up79 h79))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban27_63_103_126_175_240 (_rows : Prices q) : hit27 q → hit63 q → hit103 q → hit126 q → hit175 q → hit240 q → False :=
  fun h27 h63 h103 h126 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up126 h126))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban27_63_103_125_175_240 (_rows : Prices q) : hit27 q → hit63 q → hit103 q → hit125 q → hit175 q → hit240 q → False :=
  fun h27 h63 h103 h125 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up125 h125))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban27_63_94_168_243 (_rows : Prices q) : hit27 q → hit63 q → hit94 q → hit168 q → hit243 q → False :=
  fun h27 h63 h94 h168 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up94 h94))) (Strict.weak (up168 h168))) (Strict.weak (up243 h243))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban27_63_83_187 (_rows : Prices q) : hit27 q → hit63 q → hit83 q → hit187 q → False :=
  fun h27 h63 h83 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up83 h83))) (Strict.weak (up187 h187))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban27_63_80 (_rows : Prices q) : hit27 q → hit63 q → hit80 q → False :=
  fun h27 h63 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up80 h80))) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban27_63_76_177 (_rows : Prices q) : hit27 q → hit63 q → hit76 q → hit177 q → False :=
  fun h27 h63 h76 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up76 h76))) (Strict.weak (up177 h177))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban27_63_76_126_178_240 (_rows : Prices q) : hit27 q → hit63 q → hit76 q → hit126 q → hit178 q → hit240 q → False :=
  fun h27 h63 h76 h126 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up76 h76))) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban27_44_168 (_rows : Prices q) : hit27 q → hit44 q → hit168 q → False :=
  fun h27 h44 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up168 h168))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban27_42_63_103_175_240 (_rows : Prices q) : hit27 q → hit42 q → hit63 q → hit103 q → hit175 q → hit240 q → False :=
  fun h27 h42 h63 h103 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up42 h42))) (Strict.weak (up63 h63))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban27_41_103_177_240 (_rows : Prices q) : hit27 q → hit41 q → hit103 q → hit177 q → hit240 q → False :=
  fun h27 h41 h103 h177 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up103 h103))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban27_34_41_159_240 (_rows : Prices q) : hit27 q → hit34 q → hit41 q → hit159 q → hit240 q → False :=
  fun h27 h34 h41 h159 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban26_170_243 (_rows : Prices q) : hit26 q → hit170 q → hit243 q → False :=
  fun h26 h170 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up170 h170))) (Strict.weak (up243 h243))) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban26_168_243 (_rows : Prices q) : hit26 q → hit168 q → hit243 q → False :=
  fun h26 h168 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up168 h168))) (Strict.weak (up243 h243))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban26_126_200_240 (_rows : Prices q) : hit26 q → hit126 q → hit200 q → hit240 q → False :=
  fun h26 h126 h200 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up126 h126))) (Strict.weak (up200 h200))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban26_103_126_175_240 (_rows : Prices q) : hit26 q → hit103 q → hit126 q → hit175 q → hit240 q → False :=
  fun h26 h103 h126 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up126 h126))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban26_76_126_178_240 (_rows : Prices q) : hit26 q → hit76 q → hit126 q → hit178 q → hit240 q → False :=
  fun h26 h76 h126 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up76 h76))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban26_63_125_175_240 (_rows : Prices q) : hit26 q → hit63 q → hit125 q → hit175 q → hit240 q → False :=
  fun h26 h63 h125 h175 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban26_63_125_167_243 (_rows : Prices q) : hit26 q → hit63 q → hit125 q → hit167 q → hit243 q → False :=
  fun h26 h63 h125 h167 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up167 h167))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban26_42_175 (_rows : Prices q) : hit26 q → hit42 q → hit175 q → False :=
  fun h26 h42 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up42 h42))) (Strict.weak (up175 h175))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban26_42_103_177_240 (_rows : Prices q) : hit26 q → hit42 q → hit103 q → hit177 q → hit240 q → False :=
  fun h26 h42 h103 h177 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up42 h42))) (Strict.weak (up103 h103))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban26_41_83_177_240 (_rows : Prices q) : hit26 q → hit41 q → hit83 q → hit177 q → hit240 q → False :=
  fun h26 h41 h83 h177 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up41 h41))) (Strict.weak (up83 h83))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound0 _rows)) rfl

theorem ban26_41_83_159_240 (_rows : Prices q) : hit26 q → hit41 q → hit83 q → hit159 q → hit240 q → False :=
  fun h26 h41 h83 h159 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up41 h41))) (Strict.weak (up83 h83))) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban26_n34 (_rows : Prices q) : hit26 q → ¬ hit34 q → False :=
  fun h26 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down34 h34)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban25_162 (_rows : Prices q) : hit25 q → hit162 q → False :=
  fun h25 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up162 h162))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban25_160 (_rows : Prices q) : hit25 q → hit160 q → False :=
  fun h25 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up160 h160))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban24_162 (_rows : Prices q) : hit24 q → hit162 q → False :=
  fun h24 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up162 h162))) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban24_160 (_rows : Prices q) : hit24 q → hit160 q → False :=
  fun h24 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up160 h160))) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban15_82 (_rows : Prices q) : hit15 q → hit82 q → False :=
  fun h15 h82 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up82 h82))) (rowBound8 _rows)) rfl

theorem ban15_59_94_167_243 (_rows : Prices q) : hit15 q → hit59 q → hit94 q → hit167 q → hit243 q → False :=
  fun h15 h59 h94 h167 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up59 h59))) (Strict.weak (up94 h94))) (Strict.weak (up167 h167))) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban15_44_119 (_rows : Prices q) : hit15 q → hit44 q → hit119 q → False :=
  fun h15 h44 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up44 h44))) (Strict.weak (up119 h119))) (rowBound47 _rows)) rfl

theorem ban15_34 (_rows : Prices q) : hit15 q → hit34 q → False :=
  fun h15 h34 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up34 h34))) (rowBound25 _rows)) rfl

theorem ban15_31 (_rows : Prices q) : hit15 q → hit31 q → False :=
  fun h15 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound31 _rows)) rfl

theorem ban14_159_212 (_rows : Prices q) : hit14 q → hit159 q → hit212 q → False :=
  fun h14 h159 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (rowBound14 _rows)) (rowBound58 _rows)) rfl

theorem ban14_n143 (_rows : Prices q) : hit14 q → ¬ hit143 q → False :=
  fun h14 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down143 h143)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban11_143 (_rows : Prices q) : hit11 q → hit143 q → False :=
  fun h11 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up143 h143))) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban11_94_115_210 (_rows : Prices q) : hit11 q → hit94 q → hit115 q → hit210 q → False :=
  fun h11 h94 h115 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up94 h94))) (Strict.weak (up115 h115))) (Strict.weak (up210 h210))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban11_44_168 (_rows : Prices q) : hit11 q → hit44 q → hit168 q → False :=
  fun h11 h44 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up44 h44))) (Strict.weak (up168 h168))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban11_34_63_125_167 (_rows : Prices q) : hit11 q → hit34 q → hit63 q → hit125 q → hit167 q → False :=
  fun h11 h34 h63 h125 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up34 h34))) (Strict.weak (up63 h63))) (Strict.weak (up125 h125))) (Strict.weak (up167 h167))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban11_30_178 (_rows : Prices q) : hit11 q → hit30 q → hit178 q → False :=
  fun h11 h30 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up178 h178))) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban11_30_63_95_103_179 (_rows : Prices q) : hit11 q → hit30 q → hit63 q → hit95 q → hit103 q → hit179 q → False :=
  fun h11 h30 h63 h95 h103 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up30 h30))) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up103 h103))) (Strict.weak (up179 h179))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban11_29 (_rows : Prices q) : hit11 q → hit29 q → False :=
  fun h11 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up29 h29))) (rowBound54 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban11_27_44 (_rows : Prices q) : hit11 q → hit27 q → hit44 q → False :=
  fun h11 h27 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up27 h27))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (rowBound47 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban11_26 (_rows : Prices q) : hit11 q → hit26 q → False :=
  fun h11 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up26 h26))) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban9_231 (_rows : Prices q) : hit9 q → hit231 q → False :=
  fun h9 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up231 h231))) (rowBound19 _rows)) (rowBound32 _rows)) (rowBound58 _rows)) rfl

theorem ban9_179 (_rows : Prices q) : hit9 q → hit179 q → False :=
  fun h9 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up179 h179))) (rowBound53 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban9_71_125_177 (_rows : Prices q) : hit9 q → hit71 q → hit125 q → hit177 q → False :=
  fun h9 h71 h125 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up71 h71))) (Strict.weak (up125 h125))) (Strict.weak (up177 h177))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban9_71_89_177 (_rows : Prices q) : hit9 q → hit71 q → hit89 q → hit177 q → False :=
  fun h9 h71 h89 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up71 h71))) (Strict.weak (up89 h89))) (Strict.weak (up177 h177))) (rowBound4 _rows)) (rowBound19 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban9_71_89_175 (_rows : Prices q) : hit9 q → hit71 q → hit89 q → hit175 q → False :=
  fun h9 h71 h89 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up89 h89))) (Strict.weak (up175 h175))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban9_71_75 (_rows : Prices q) : hit9 q → hit71 q → hit75 q → False :=
  fun h9 h71 h75 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up71 h71))) (Strict.weak (up75 h75))) rfl

theorem ban9_52_75_209 (_rows : Prices q) : hit9 q → hit52 q → hit75 q → hit209 q → False :=
  fun h9 h52 h75 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up52 h52))) (Strict.weak (up75 h75))) (Strict.weak (up209 h209))) (rowBound19 _rows)) (rowBound58 _rows)) rfl

theorem ban9_48_186 (_rows : Prices q) : hit9 q → hit48 q → hit186 q → False :=
  fun h9 h48 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up48 h48))) (Strict.weak (up186 h186))) (rowBound1 _rows)) (rowBound58 _rows)) rfl

theorem ban9_34_95_126_243 (_rows : Prices q) : hit9 q → hit34 q → hit95 q → hit126 q → hit243 q → False :=
  fun h9 h34 h95 h126 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up34 h34))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up126 h126))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound8 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban9_27 (_rows : Prices q) : hit9 q → hit27 q → False :=
  fun h9 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up27 h27))) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban9_26_67_125_175_243 (_rows : Prices q) : hit9 q → hit26 q → hit67 q → hit125 q → hit175 q → hit243 q → False :=
  fun h9 h26 h67 h125 h175 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up26 h26))) (Strict.weak (up67 h67))) (Strict.weak (up125 h125))) (Strict.weak (up175 h175))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban9_14_212 (_rows : Prices q) : hit9 q → hit14 q → hit212 q → False :=
  fun h9 h14 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up14 h14))) (Strict.weak (up212 h212))) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound14 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) rfl

theorem ban9_n31 (_rows : Prices q) : hit9 q → ¬ hit31 q → False :=
  fun h9 h31 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down31 h31)) (rowBound4 _rows)) rfl

theorem ban9_n163 (_rows : Prices q) : hit9 q → ¬ hit163 q → False :=
  fun h9 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (down163 h163)) (rowBound55 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem ban7_143 (_rows : Prices q) : hit7 q → hit143 q → False :=
  fun h7 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up143 h143))) (rowBound4 _rows)) (rowBound51 _rows)) rfl

theorem ban7_94 (_rows : Prices q) : hit7 q → hit94 q → False :=
  fun h7 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up94 h94))) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban7_30 (_rows : Prices q) : hit7 q → hit30 q → False :=
  fun h7 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban7_28 (_rows : Prices q) : hit7 q → hit28 q → False :=
  fun h7 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up28 h28))) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban7_27_44 (_rows : Prices q) : hit7 q → hit27 q → hit44 q → False :=
  fun h7 h27 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (rowBound47 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban7_26 (_rows : Prices q) : hit7 q → hit26 q → False :=
  fun h7 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up26 h26))) (rowBound22 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Rear.F31KQ
