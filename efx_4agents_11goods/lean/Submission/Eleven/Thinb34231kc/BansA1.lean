import Submission.Eleven.Thinb34231kc.Relations0
import Submission.Eleven.Thinb34231kc.Relations1
import Submission.Eleven.Thinb34231kc.Relations2
import Submission.Eleven.Thinb34231kc.Relations3
import Submission.Eleven.Thinb34231kc.Relations4
import Submission.Eleven.Thinb34231kc.Relations5
import Submission.Eleven.Thinb34231kc.Relations6
import Submission.Eleven.Thinb34231kc.Relations7
import Submission.Eleven.Thinb34231kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann187_165 (_rows : Prices q) : ¬ hit187 q → hit165 q → False :=
  fun h187 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down187 h187)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann190_319 (_rows : Prices q) : ¬ hit190 q → hit319 q → False :=
  fun h190 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down190 h190)) (rowBound22 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann190_38_229 (_rows : Prices q) : ¬ hit190 q → hit38 q → hit229 q → False :=
  fun h190 h38 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down190 h190)) (Strict.weak (up38 h38))) (Strict.weak (up229 h229))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann191_38_179_195 (_rows : Prices q) : ¬ hit191 q → hit38 q → hit179 q → hit195 q → False :=
  fun h191 h38 h179 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down191 h191)) (Strict.weak (up179 h179))) (Strict.weak (up195 h195))) rfl

theorem bann191_38_168_194 (_rows : Prices q) : ¬ hit191 q → hit38 q → hit168 q → hit194 q → False :=
  fun h191 h38 h168 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down191 h191)) (Strict.weak (up168 h168))) (Strict.weak (up194 h194))) rfl

theorem bann192_157_175_193_220 (_rows : Prices q) : ¬ hit192 q → hit157 q → hit175 q → hit193 q → hit220 q → False :=
  fun h192 _h157 h175 h193 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down192 h192)) (down192 h192)) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up220 h220))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem bann192_157_174_193_220 (_rows : Prices q) : ¬ hit192 q → hit157 q → hit174 q → hit193 q → hit220 q → False :=
  fun h192 h157 h174 h193 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down192 h192)) (down192 h192)) (down192 h192)) (down192 h192)) (Strict.weak (up157 h157))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann192_77_179_191 (_rows : Prices q) : ¬ hit192 q → hit77 q → hit179 q → hit191 q → False :=
  fun h192 h77 h179 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down192 h192)) (Strict.weak (up179 h179))) (Strict.weak (up191 h191))) (rowBound44 _rows)) rfl

theorem bann192_75_168_191 (_rows : Prices q) : ¬ hit192 q → hit75 q → hit168 q → hit191 q → False :=
  fun h192 h75 h168 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down192 h192)) (Strict.weak (up168 h168))) (Strict.weak (up191 h191))) (rowBound44 _rows)) rfl

theorem bann192_38_196_279 (_rows : Prices q) : ¬ hit192 q → hit38 q → hit196 q → hit279 q → False :=
  fun h192 h38 h196 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down192 h192)) (Strict.weak (up196 h196))) (Strict.weak (up279 h279))) (rowBound44 _rows)) rfl

theorem bann192_n107_196 (_rows : Prices q) : ¬ hit192 q → ¬ hit107 q → hit196 q → False :=
  fun h192 h107 h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (down107 h107)) rfl

theorem bann192_n109_179_193_220 (_rows : Prices q) : ¬ hit192 q → ¬ hit109 q → hit179 q → hit193 q → hit220 q → False :=
  fun h192 h109 h179 h193 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down192 h192)) (down192 h192)) (down192 h192)) (down109 h109)) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up220 h220))) (rowBound45 _rows)) rfl

theorem bann194_105_192 (_rows : Prices q) : ¬ hit194 q → hit105 q → hit192 q → False :=
  fun h194 h105 h192 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down194 h194)) (Strict.weak (up192 h192))) rfl

theorem bann195_178_193 (_rows : Prices q) : ¬ hit195 q → hit178 q → hit193 q → False :=
  fun h195 h178 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down195 h195)) (Strict.weak (up193 h193))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann196_76_191 (_rows : Prices q) : ¬ hit196 q → hit76 q → hit191 q → False :=
  fun h196 h76 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down196 h196)) (Strict.weak (up191 h191))) (rowBound44 _rows)) rfl

theorem bann198_191 (_rows : Prices q) : ¬ hit198 q → hit191 q → False :=
  fun h198 h191 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down198 h198)) (rowBound40 _rows)) rfl

theorem bann205_n173_174_192_228_279 (_rows : Prices q) : ¬ hit205 q → ¬ hit173 q → hit174 q → hit192 q → hit228 q → hit279 q → False :=
  fun h205 h173 h174 h192 _h228 _h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down205 h205)) (down173 h173)) (down173 h173)) (down173 h173)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound21 _rows)) (rowBound38 _rows)) rfl

theorem bann209_212 (_rows : Prices q) : ¬ hit209 q → hit212 q → False :=
  fun h209 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down209 h209)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann209_210 (_rows : Prices q) : ¬ hit209 q → hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down209 h209)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann220_157_225 (_rows : Prices q) : ¬ hit220 q → hit157 q → hit225 q → False :=
  fun h220 h157 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down220 h220)) (Strict.weak (up225 h225))) (rowBound42 _rows)) rfl

theorem bann220_120_233_278_380 (_rows : Prices q) : ¬ hit220 q → hit120 q → hit233 q → hit278 q → hit380 q → False :=
  fun h220 h120 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down220 h220)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann220_38_228_279 (_rows : Prices q) : ¬ hit220 q → hit38 q → hit228 q → hit279 q → False :=
  fun h220 h38 h228 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down220 h220)) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (rowBound44 _rows)) rfl

theorem bann221_229 (_rows : Prices q) : ¬ hit221 q → hit229 q → False :=
  fun h221 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down221 h221)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann222_67_232 (_rows : Prices q) : ¬ hit222 q → hit67 q → hit232 q → False :=
  fun h222 h67 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down222 h222)) (Strict.weak (up232 h232))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann222_n196_193_228 (_rows : Prices q) : ¬ hit222 q → ¬ hit196 q → hit193 q → hit228 q → False :=
  fun h222 h196 h193 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down222 h222)) (down196 h196)) (down196 h196)) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) rfl

theorem bann223_230 (_rows : Prices q) : ¬ hit223 q → hit230 q → False :=
  fun h223 h230 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down223 h223)) (rowBound44 _rows)) rfl

theorem bann223_176_233_306_335 (_rows : Prices q) : ¬ hit223 q → hit176 q → hit233 q → hit306 q → hit335 q → False :=
  fun h223 h176 h233 h306 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down223 h223)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann223_114_133_233 (_rows : Prices q) : ¬ hit223 q → hit114 q → hit133 q → hit233 q → False :=
  fun h223 h114 h133 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down223 h223)) (Strict.weak (up114 h114))) (Strict.weak (up133 h133))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem bann223_112_233_278_380 (_rows : Prices q) : ¬ hit223 q → hit112 q → hit233 q → hit278 q → hit380 q → False :=
  fun h223 h112 h233 _h278 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down223 h223)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann223_78_86_185_233_278_380 (_rows : Prices q) : ¬ hit223 q → hit78 q → hit86 q → hit185 q → hit233 q → hit278 q → hit380 q → False :=
  fun h223 h78 h86 h185 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down223 h223)) (Strict.weak (up86 h86))) (Strict.weak (up185 h185))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann223_43_78_187_233 (_rows : Prices q) : ¬ hit223 q → hit43 q → hit78 q → hit187 q → hit233 q → False :=
  fun h223 h43 h78 h187 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down223 h223)) (Strict.weak (up78 h78))) (Strict.weak (up187 h187))) (Strict.weak (up233 h233))) (rowBound43 _rows)) rfl

theorem bann223_38_117_233_278_353 (_rows : Prices q) : ¬ hit223 q → hit38 q → hit117 q → hit233 q → hit278 q → hit353 q → False :=
  fun h223 h38 h117 h233 h278 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down223 h223)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up117 h117))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann223_n146_187_233_278_380 (_rows : Prices q) : ¬ hit223 q → ¬ hit146 q → hit187 q → hit233 q → hit278 q → hit380 q → False :=
  fun h223 h146 h187 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down223 h223)) (down146 h146)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann223_n146_151_233_278 (_rows : Prices q) : ¬ hit223 q → ¬ hit146 q → hit151 q → hit233 q → hit278 q → False :=
  fun h223 h146 h151 h233 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down223 h223)) (down146 h146)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (rowBound44 _rows)) rfl

theorem bann223_n150_n146_149_185_233_278 (_rows : Prices q) : ¬ hit223 q → ¬ hit150 q → ¬ hit146 q → hit149 q → hit185 q → hit233 q → hit278 q → False :=
  fun h223 h150 h146 h149 h185 h233 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down223 h223)) (down223 h223)) (down150 h150)) (down146 h146)) (down146 h146)) (Strict.weak (up149 h149))) (Strict.weak (up185 h185))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann224_233_278_452 (_rows : Prices q) : ¬ hit224 q → hit233 q → hit278 q → hit452 q → False :=
  fun h224 h233 h278 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down224 h224)) (Strict.weak (up278 h278))) (Strict.weak (up452 h452))) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann224_233_278_341 (_rows : Prices q) : ¬ hit224 q → hit233 q → hit278 q → hit341 q → False :=
  fun h224 h233 h278 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down224 h224)) (Strict.weak (up278 h278))) (Strict.weak (up341 h341))) (rowBound49 _rows)) rfl

theorem bann224_231 (_rows : Prices q) : ¬ hit224 q → hit231 q → False :=
  fun h224 h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down224 h224)) (rowBound44 _rows)) rfl

theorem bann224_228_273_337 (_rows : Prices q) : ¬ hit224 q → hit228 q → hit273 q → hit337 q → False :=
  fun h224 h228 h273 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (Strict.weak (up273 h273))) (Strict.weak (up337 h337))) (rowBound49 _rows)) rfl

theorem bann224_188_376 (_rows : Prices q) : ¬ hit224 q → hit188 q → hit376 q → False :=
  fun h224 h188 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down224 h224)) (Strict.weak (up376 h376))) (Strict.weak (up376 h376))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann224_186_376 (_rows : Prices q) : ¬ hit224 q → hit186 q → hit376 q → False :=
  fun _h224 h186 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up376 h376))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann224_178_223 (_rows : Prices q) : ¬ hit224 q → hit178 q → hit223 q → False :=
  fun h224 h178 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down224 h224)) (Strict.weak (up223 h223))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann224_154_185_233_278_389 (_rows : Prices q) : ¬ hit224 q → hit154 q → hit185 q → hit233 q → hit278 q → hit389 q → False :=
  fun h224 h154 h185 h233 h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down224 h224)) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann224_86_145_175_233_278_389 (_rows : Prices q) : ¬ hit224 q → hit86 q → hit145 q → hit175 q → hit233 q → hit278 q → hit389 q → False :=
  fun h224 h86 _h145 h175 h233 h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down224 h224)) (Strict.weak (up86 h86))) (Strict.weak (up175 h175))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up389 h389))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann224_43_233_278_399 (_rows : Prices q) : ¬ hit224 q → hit43 q → hit233 q → hit278 q → hit399 q → False :=
  fun h224 h43 h233 h278 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down224 h224)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up399 h399))) (rowBound49 _rows)) rfl

theorem bann224_43_228_273_395 (_rows : Prices q) : ¬ hit224 q → hit43 q → hit228 q → hit273 q → hit395 q → False :=
  fun h224 h43 h228 h273 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down224 h224)) (Strict.weak (up228 h228))) (Strict.weak (up273 h273))) (Strict.weak (up395 h395))) (rowBound49 _rows)) rfl

theorem bann224_43_145_176_233_278_389 (_rows : Prices q) : ¬ hit224 q → hit43 q → hit145 q → hit176 q → hit233 q → hit278 q → hit389 q → False :=
  fun h224 h43 _h145 h176 h233 h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down224 h224)) (Strict.weak (up43 h43))) (Strict.weak (up176 h176))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann224_43_86_178_233_278_389 (_rows : Prices q) : ¬ hit224 q → hit43 q → hit86 q → hit178 q → hit233 q → hit278 q → hit389 q → False :=
  fun h224 h43 h86 h178 h233 h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down224 h224)) (down224 h224)) (Strict.weak (up43 h43))) (Strict.weak (up86 h86))) (Strict.weak (up178 h178))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up389 h389))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann224_43_86_177_233 (_rows : Prices q) : ¬ hit224 q → hit43 q → hit86 q → hit177 q → hit233 q → False :=
  fun h224 h43 h86 h177 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down224 h224)) (Strict.weak (up86 h86))) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (rowBound43 _rows)) rfl

theorem bann224_43_86_173_233_278_389 (_rows : Prices q) : ¬ hit224 q → hit43 q → hit86 q → hit173 q → hit233 q → hit278 q → hit389 q → False :=
  fun h224 h43 h86 h173 h233 _h278 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down224 h224)) (Strict.weak (up43 h43))) (Strict.weak (up86 h86))) (Strict.weak (up173 h173))) (Strict.weak (up233 h233))) (Strict.weak (up389 h389))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann224_43_67_125 (_rows : Prices q) : ¬ hit224 q → hit43 q → hit67 q → hit125 q → False :=
  fun h224 h43 h67 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down224 h224)) (Strict.weak (up67 h67))) (Strict.weak (up125 h125))) rfl

theorem bann224_38_228_273_368 (_rows : Prices q) : ¬ hit224 q → hit38 q → hit228 q → hit273 q → hit368 q → False :=
  fun h224 h38 h228 h273 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down224 h224)) (Strict.weak (up228 h228))) (Strict.weak (up273 h273))) (Strict.weak (up368 h368))) (rowBound49 _rows)) rfl

theorem bann224_38_118_233_278_353 (_rows : Prices q) : ¬ hit224 q → hit38 q → hit118 q → hit233 q → hit278 q → hit353 q → False :=
  fun _h224 h38 h118 _h233 h278 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up118 h118))) (Strict.weak (up278 h278))) (Strict.weak (up353 h353))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann224_11_96_228_278 (_rows : Prices q) : ¬ hit224 q → hit11 q → hit96 q → hit228 q → hit278 q → False :=
  fun h224 h11 h96 h228 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down224 h224)) (Strict.weak (up96 h96))) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) rfl

theorem bann224_6_38_233_254_273_278 (_rows : Prices q) : ¬ hit224 q → hit6 q → hit38 q → hit233 q → hit254 q → hit273 q → hit278 q → False :=
  fun _h224 h6 h38 _h233 h254 _h273 _h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up254 h254))) (rowBound0 _rows)) rfl

theorem bann224_n158_43_173_233 (_rows : Prices q) : ¬ hit224 q → ¬ hit158 q → hit43 q → hit173 q → hit233 q → False :=
  fun h224 h158 h43 h173 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down224 h224)) (down158 h158)) (Strict.weak (up173 h173))) (Strict.weak (up233 h233))) rfl

theorem bann224_n173_178_228_278 (_rows : Prices q) : ¬ hit224 q → ¬ hit173 q → hit178 q → hit228 q → hit278 q → False :=
  fun h224 h173 h178 h228 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down224 h224)) (down173 h173)) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) rfl

theorem bann224_n173_38_174_195_228_278 (_rows : Prices q) : ¬ hit224 q → ¬ hit173 q → hit38 q → hit174 q → hit195 q → hit228 q → hit278 q → False :=
  fun h224 h173 h38 h174 h195 h228 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down224 h224)) (down173 h173)) (down173 h173)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up195 h195))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) rfl

theorem bann224_n173_38_174_193_228_278 (_rows : Prices q) : ¬ hit224 q → ¬ hit173 q → hit38 q → hit174 q → hit193 q → hit228 q → hit278 q → False :=
  fun h224 h173 _h38 h174 h193 h228 _h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down224 h224)) (down173 h173)) (down173 h173)) (down173 h173)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann224_n192_232 (_rows : Prices q) : ¬ hit224 q → ¬ hit192 q → hit232 q → False :=
  fun h224 h192 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down224 h224)) (down192 h192)) (Strict.weak (up232 h232))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann224_n192_195_233_278 (_rows : Prices q) : ¬ hit224 q → ¬ hit192 q → hit195 q → hit233 q → hit278 q → False :=
  fun h224 h192 h195 h233 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down224 h224)) (down192 h192)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (rowBound43 _rows)) rfl

theorem bann224_n220_n196_168_193_228 (_rows : Prices q) : ¬ hit224 q → ¬ hit220 q → ¬ hit196 q → hit168 q → hit193 q → hit228 q → False :=
  fun h224 h220 h196 h168 h193 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down224 h224)) (down220 h220)) (down196 h196)) (down196 h196)) (Strict.weak (up193 h193))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) rfl

theorem bann228_233 (_rows : Prices q) : ¬ hit228 q → hit233 q → False :=
  fun h228 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down228 h228)) (rowBound44 _rows)) rfl

theorem bann229_184_232_273 (_rows : Prices q) : ¬ hit229 q → hit184 q → hit232 q → hit273 q → False :=
  fun h229 h184 h232 _h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down229 h229)) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem bann229_38_233_280 (_rows : Prices q) : ¬ hit229 q → hit38 q → hit233 q → hit280 q → False :=
  fun h229 h38 h233 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down229 h229)) (Strict.weak (up233 h233))) (Strict.weak (up280 h280))) rfl

theorem bann229_38_188_232_273 (_rows : Prices q) : ¬ hit229 q → hit38 q → hit188 q → hit232 q → hit273 q → False :=
  fun _h229 h38 h188 h232 _h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up188 h188))) (Strict.weak (up232 h232))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann229_38_184_224 (_rows : Prices q) : ¬ hit229 q → hit38 q → hit184 q → hit224 q → False :=
  fun h229 h38 h184 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down229 h229)) (Strict.weak (up184 h184))) (Strict.weak (up224 h224))) (rowBound43 _rows)) rfl

theorem bann229_38_176_228_278_435 (_rows : Prices q) : ¬ hit229 q → hit38 q → hit176 q → hit228 q → hit278 q → hit435 q → False :=
  fun h229 h38 h176 h228 h278 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down229 h229)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up435 h435))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann229_38_173_223 (_rows : Prices q) : ¬ hit229 q → hit38 q → hit173 q → hit223 q → False :=
  fun h229 h38 h173 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down229 h229)) (Strict.weak (up173 h173))) (Strict.weak (up223 h223))) (rowBound43 _rows)) rfl

theorem bann229_n153_146_233 (_rows : Prices q) : ¬ hit229 q → ¬ hit153 q → hit146 q → hit233 q → False :=
  fun h229 h153 h146 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down229 h229)) (down153 h153)) (Strict.weak (up233 h233))) rfl

theorem bann229_n205_38_173_233_279 (_rows : Prices q) : ¬ hit229 q → ¬ hit205 q → hit38 q → hit173 q → hit233 q → hit279 q → False :=
  fun h229 h205 h38 h173 h233 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down229 h229)) (down229 h229)) (down205 h205)) (Strict.weak (up173 h173))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) rfl

theorem bann234_67_236 (_rows : Prices q) : ¬ hit234 q → hit67 q → hit236 q → False :=
  fun h234 h67 h236 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down234 h234)) (Strict.weak (up236 h236))) rfl

theorem bann235_n43_233_279 (_rows : Prices q) : ¬ hit235 q → ¬ hit43 q → hit233 q → hit279 q → False :=
  fun h235 h43 h233 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down235 h235)) (down43 h43)) (Strict.weak (up279 h279))) (rowBound44 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann238_229 (_rows : Prices q) : ¬ hit238 q → hit229 q → False :=
  fun h238 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down238 h238)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann241_231 (_rows : Prices q) : ¬ hit241 q → hit231 q → False :=
  fun h241 h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down241 h241)) (rowBound42 _rows)) rfl

theorem bann243_233 (_rows : Prices q) : ¬ hit243 q → hit233 q → False :=
  fun h243 h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down243 h243)) (rowBound42 _rows)) rfl

theorem bann243_67_126 (_rows : Prices q) : ¬ hit243 q → hit67 q → hit126 q → False :=
  fun h243 h67 h126 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down243 h243)) (Strict.weak (up126 h126))) rfl

theorem bann247_101_142_233_249_279_383 (_rows : Prices q) : ¬ hit247 q → hit101 q → hit142 q → hit233 q → hit249 q → hit279 q → hit383 q → False :=
  fun h247 h101 _h142 h233 h249 h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down247 h247)) (Strict.weak (up233 h233))) (Strict.weak (up249 h249))) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann248_232 (_rows : Prices q) : ¬ hit248 q → hit232 q → False :=
  fun h248 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down248 h248)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann260_38_262 (_rows : Prices q) : ¬ hit260 q → hit38 q → hit262 q → False :=
  fun h260 h38 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down260 h260)) (Strict.weak (up262 h262))) (rowBound0 _rows)) rfl

theorem bann260_38_259 (_rows : Prices q) : ¬ hit260 q → hit38 q → hit259 q → False :=
  fun h260 h38 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down260 h260)) (Strict.weak (up259 h259))) (rowBound44 _rows)) rfl

theorem bann260_38_43_261 (_rows : Prices q) : ¬ hit260 q → hit38 q → hit43 q → hit261 q → False :=
  fun h260 h38 h43 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down260 h260)) (Strict.weak (up43 h43))) (Strict.weak (up261 h261))) (rowBound42 _rows)) rfl

theorem bann268_272 (_rows : Prices q) : ¬ hit268 q → hit272 q → False :=
  fun h268 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down268 h268)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann268_271 (_rows : Prices q) : ¬ hit268 q → hit271 q → False :=
  fun h268 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down268 h268)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann268_270 (_rows : Prices q) : ¬ hit268 q → hit270 q → False :=
  fun h268 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann268_269 (_rows : Prices q) : ¬ hit268 q → hit269 q → False :=
  fun h268 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann273_277 (_rows : Prices q) : ¬ hit273 q → hit277 q → False :=
  fun h273 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down273 h273)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann273_276 (_rows : Prices q) : ¬ hit273 q → hit276 q → False :=
  fun h273 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down273 h273)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann273_275 (_rows : Prices q) : ¬ hit273 q → hit275 q → False :=
  fun h273 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down273 h273)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann273_274 (_rows : Prices q) : ¬ hit273 q → hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down273 h273)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann278_289 (_rows : Prices q) : ¬ hit278 q → hit289 q → False :=
  fun h278 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down278 h278)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem bann278_288 (_rows : Prices q) : ¬ hit278 q → hit288 q → False :=
  fun h278 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down278 h278)) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann278_285 (_rows : Prices q) : ¬ hit278 q → hit285 q → False :=
  fun h278 h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down278 h278)) (rowBound8 _rows)) rfl

theorem bann278_281 (_rows : Prices q) : ¬ hit278 q → hit281 q → False :=
  fun h278 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down278 h278)) (rowBound7 _rows)) rfl

theorem bann278_279 (_rows : Prices q) : ¬ hit278 q → hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down278 h278)) (rowBound3 _rows)) rfl

theorem bann278_190_282 (_rows : Prices q) : ¬ hit278 q → hit190 q → hit282 q → False :=
  fun h278 h190 h282 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down278 h278)) (Strict.weak (up282 h282))) rfl

theorem bann278_38_145_286 (_rows : Prices q) : ¬ hit278 q → hit38 q → hit145 q → hit286 q → False :=
  fun h278 h38 h145 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down278 h278)) (Strict.weak (up145 h145))) (Strict.weak (up286 h286))) (rowBound44 _rows)) rfl

theorem bann278_38_133_283 (_rows : Prices q) : ¬ hit278 q → hit38 q → hit133 q → hit283 q → False :=
  fun h278 h38 h133 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down278 h278)) (Strict.weak (up133 h133))) (Strict.weak (up283 h283))) (rowBound44 _rows)) rfl

theorem bann279_291 (_rows : Prices q) : ¬ hit279 q → hit291 q → False :=
  fun h279 h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down279 h279)) (rowBound1 _rows)) rfl

theorem bann279_192_286 (_rows : Prices q) : ¬ hit279 q → hit192 q → hit286 q → False :=
  fun h279 h192 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down279 h279)) (Strict.weak (up286 h286))) (rowBound40 _rows)) rfl

theorem bann279_192_283 (_rows : Prices q) : ¬ hit279 q → hit192 q → hit283 q → False :=
  fun h279 h192 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down279 h279)) (Strict.weak (up283 h283))) (rowBound41 _rows)) rfl

theorem bann279_192_282 (_rows : Prices q) : ¬ hit279 q → hit192 q → hit282 q → False :=
  fun h279 h192 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down279 h279)) (Strict.weak (up282 h282))) (rowBound42 _rows)) rfl

theorem bann279_n278_38_67_280 (_rows : Prices q) : ¬ hit279 q → ¬ hit278 q → hit38 q → hit67 q → hit280 q → False :=
  fun _h279 h278 h38 h67 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down278 h278)) (Strict.weak (up67 h67))) (Strict.weak (up280 h280))) (rowBound44 _rows)) rfl

theorem bann302_305 (_rows : Prices q) : ¬ hit302 q → hit305 q → False :=
  fun h302 h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down302 h302)) (rowBound16 _rows)) rfl

theorem bann302_304 (_rows : Prices q) : ¬ hit302 q → hit304 q → False :=
  fun h302 h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down302 h302)) (rowBound3 _rows)) rfl

theorem bann302_303 (_rows : Prices q) : ¬ hit302 q → hit303 q → False :=
  fun h302 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (rowBound38 _rows)) rfl

theorem bann302_n146_150_190_278 (_rows : Prices q) : ¬ hit302 q → ¬ hit146 q → hit150 q → hit190 q → hit278 q → False :=
  fun h302 h146 h150 h190 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down302 h302)) (down146 h146)) (Strict.weak (up190 h190))) (Strict.weak (up278 h278))) rfl

theorem bann302_n223_86_233_278 (_rows : Prices q) : ¬ hit302 q → ¬ hit223 q → hit86 q → hit233 q → hit278 q → False :=
  fun h302 h223 h86 h233 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down302 h302)) (down223 h223)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (rowBound44 _rows)) rfl

theorem bann306_309 (_rows : Prices q) : ¬ hit306 q → hit309 q → False :=
  fun h306 h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down306 h306)) (rowBound7 _rows)) rfl

theorem bann306_308 (_rows : Prices q) : ¬ hit306 q → hit308 q → False :=
  fun h306 h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down306 h306)) (rowBound3 _rows)) rfl

theorem bann317_179_371 (_rows : Prices q) : ¬ hit317 q → hit179 q → hit371 q → False :=
  fun h317 h179 h371 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down317 h317)) (Strict.weak (up371 h371))) rfl

theorem bann319_38_323 (_rows : Prices q) : ¬ hit319 q → hit38 q → hit323 q → False :=
  fun h319 h38 h323 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down319 h319)) (Strict.weak (up323 h323))) rfl

theorem bann319_n224_228_273_395 (_rows : Prices q) : ¬ hit319 q → ¬ hit224 q → hit228 q → hit273 q → hit395 q → False :=
  fun h319 h224 h228 h273 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down319 h319)) (down224 h224)) (Strict.weak (up273 h273))) (Strict.weak (up395 h395))) rfl

theorem bann320_179_407 (_rows : Prices q) : ¬ hit320 q → hit179 q → hit407 q → False :=
  fun h320 h179 h407 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down320 h320)) (Strict.weak (up407 h407))) rfl

theorem bann320_168_405 (_rows : Prices q) : ¬ hit320 q → hit168 q → hit405 q → False :=
  fun h320 h168 h405 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down320 h320)) (Strict.weak (up405 h405))) rfl

theorem bann320_144_392 (_rows : Prices q) : ¬ hit320 q → hit144 q → hit392 q → False :=
  fun h320 h144 h392 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down320 h320)) (Strict.weak (up392 h392))) rfl

theorem bann320_n43_425 (_rows : Prices q) : ¬ hit320 q → ¬ hit43 q → hit425 q → False :=
  fun h320 h43 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down320 h320)) (down43 h43)) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann321_179_436 (_rows : Prices q) : ¬ hit321 q → hit179 q → hit436 q → False :=
  fun h321 h179 h436 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down321 h321)) (Strict.weak (up436 h436))) rfl

theorem bann321_168_435 (_rows : Prices q) : ¬ hit321 q → hit168 q → hit435 q → False :=
  fun h321 h168 h435 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down321 h321)) (Strict.weak (up435 h435))) rfl

theorem bann322_184_395 (_rows : Prices q) : ¬ hit322 q → hit184 q → hit395 q → False :=
  fun h322 h184 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down322 h322)) (Strict.weak (up395 h395))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem bann322_184_336 (_rows : Prices q) : ¬ hit322 q → hit184 q → hit336 q → False :=
  fun h322 h184 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down322 h322)) (Strict.weak (up336 h336))) (rowBound43 _rows)) rfl

theorem bann322_179_445 (_rows : Prices q) : ¬ hit322 q → hit179 q → hit445 q → False :=
  fun h322 h179 h445 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down322 h322)) (Strict.weak (up445 h445))) rfl

theorem bann322_177_233_278_400 (_rows : Prices q) : ¬ hit322 q → hit177 q → hit233 q → hit278 q → hit400 q → False :=
  fun h322 h177 h233 h278 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down322 h322)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up400 h400))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann322_176_233_278_400 (_rows : Prices q) : ¬ hit322 q → hit176 q → hit233 q → hit278 q → hit400 q → False :=
  fun h322 h176 h233 h278 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down322 h322)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up400 h400))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann322_173_400 (_rows : Prices q) : ¬ hit322 q → hit173 q → hit400 q → False :=
  fun h322 h173 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down322 h322)) (Strict.weak (up400 h400))) (rowBound38 _rows)) rfl

theorem bann322_173_335 (_rows : Prices q) : ¬ hit322 q → hit173 q → hit335 q → False :=
  fun h322 h173 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down322 h322)) (Strict.weak (up335 h335))) (rowBound43 _rows)) rfl

theorem bann322_168_442 (_rows : Prices q) : ¬ hit322 q → hit168 q → hit442 q → False :=
  fun h322 h168 h442 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down322 h322)) (Strict.weak (up442 h442))) rfl

theorem bann322_67_184_395 (_rows : Prices q) : ¬ hit322 q → hit67 q → hit184 q → hit395 q → False :=
  fun h322 h67 h184 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down322 h322)) (Strict.weak (up184 h184))) (Strict.weak (up395 h395))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem bann322_67_173_400 (_rows : Prices q) : ¬ hit322 q → hit67 q → hit173 q → hit400 q → False :=
  fun h322 h67 h173 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down322 h322)) (Strict.weak (up173 h173))) (Strict.weak (up400 h400))) (rowBound44 _rows)) rfl

theorem bann322_38_177_233_278_398 (_rows : Prices q) : ¬ hit322 q → hit38 q → hit177 q → hit233 q → hit278 q → hit398 q → False :=
  fun h322 h38 h177 h233 h278 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down322 h322)) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up398 h398))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem bann322_38_176_233_278_398 (_rows : Prices q) : ¬ hit322 q → hit38 q → hit176 q → hit233 q → hit278 q → hit398 q → False :=
  fun h322 h38 h176 h233 h278 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down322 h322)) (Strict.weak (up176 h176))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up398 h398))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann322_38_174_233_278_400 (_rows : Prices q) : ¬ hit322 q → hit38 q → hit174 q → hit233 q → hit278 q → hit400 q → False :=
  fun h322 h38 h174 h233 h278 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down322 h322)) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up400 h400))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann322_38_174_233_278_398 (_rows : Prices q) : ¬ hit322 q → hit38 q → hit174 q → hit233 q → hit278 q → hit398 q → False :=
  fun h322 h38 h174 h233 h278 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down322 h322)) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up398 h398))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann322_38_173_374 (_rows : Prices q) : ¬ hit322 q → hit38 q → hit173 q → hit374 q → False :=
  fun _h322 h38 h173 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up173 h173))) (Strict.weak (up374 h374))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann322_38_67_174_179_233_397 (_rows : Prices q) : ¬ hit322 q → hit38 q → hit67 q → hit174 q → hit179 q → hit233 q → hit397 q → False :=
  fun h322 h38 h67 h174 h179 h233 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down322 h322)) (Strict.weak (up67 h67))) (Strict.weak (up174 h174))) (Strict.weak (up179 h179))) (Strict.weak (up233 h233))) (Strict.weak (up397 h397))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann322_n66_174_233_335 (_rows : Prices q) : ¬ hit322 q → ¬ hit66 q → hit174 q → hit233 q → hit335 q → False :=
  fun h322 h66 h174 h233 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down322 h322)) (down66 h66)) (Strict.weak (up233 h233))) (Strict.weak (up335 h335))) (rowBound44 _rows)) rfl

theorem bann322_n173_n154_n6_174_192_228_279_383 (_rows : Prices q) : ¬ hit322 q → ¬ hit173 q → ¬ hit154 q → ¬ hit6 q → hit174 q → hit192 q → hit228 q → hit279 q → hit383 q → False :=
  fun h322 h173 h154 h6 h174 h192 h228 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down322 h322)) (down322 h322)) (down173 h173)) (down154 h154)) (down154 h154)) (down6 h6)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up192 h192))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound22 _rows)) (rowBound49 _rows)) rfl

theorem bann322_n174_38_67_176_179_233_397 (_rows : Prices q) : ¬ hit322 q → ¬ hit174 q → hit38 q → hit67 q → hit176 q → hit179 q → hit233 q → hit397 q → False :=
  fun h322 h174 h38 h67 h176 h179 h233 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down322 h322)) (down174 h174)) (Strict.weak (up67 h67))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up179 h179))) (Strict.weak (up233 h233))) (Strict.weak (up397 h397))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann322_n224_177_233_273_278_397 (_rows : Prices q) : ¬ hit322 q → ¬ hit224 q → hit177 q → hit233 q → hit273 q → hit278 q → hit397 q → False :=
  fun h322 h224 h177 h233 _h273 h278 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down322 h322)) (down224 h224)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann322_n224_175_233_273_278_397 (_rows : Prices q) : ¬ hit322 q → ¬ hit224 q → hit175 q → hit233 q → hit273 q → hit278 q → hit397 q → False :=
  fun _h322 h224 h175 h233 _h273 h278 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down224 h224)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann322_n224_38_177_233_278_383 (_rows : Prices q) : ¬ hit322 q → ¬ hit224 q → hit38 q → hit177 q → hit233 q → hit278 q → hit383 q → False :=
  fun h322 h224 h38 h177 h233 h278 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down322 h322)) (down224 h224)) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann323_322 (_rows : Prices q) : ¬ hit323 q → hit322 q → False :=
  fun h323 h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down323 h323)) (rowBound44 _rows)) rfl

theorem bann327_348_380 (_rows : Prices q) : ¬ hit327 q → hit348 q → hit380 q → False :=
  fun h327 h348 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down327 h327)) (Strict.weak (up380 h380))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann327_347 (_rows : Prices q) : ¬ hit327 q → hit347 q → False :=
  fun h327 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down327 h327)) (rowBound39 _rows)) rfl

theorem bann327_107_278_380 (_rows : Prices q) : ¬ hit327 q → hit107 q → hit278 q → hit380 q → False :=
  fun h327 h107 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down327 h327)) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) rfl

theorem bann327_67_381 (_rows : Prices q) : ¬ hit327 q → hit67 q → hit381 q → False :=
  fun h327 h67 h381 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down327 h327)) (Strict.weak (up381 h381))) rfl

theorem bann327_38_353 (_rows : Prices q) : ¬ hit327 q → hit38 q → hit353 q → False :=
  fun h327 h38 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down327 h327)) (Strict.weak (up353 h353))) (rowBound41 _rows)) rfl

theorem bann327_38_349 (_rows : Prices q) : ¬ hit327 q → hit38 q → hit349 q → False :=
  fun h327 h38 h349 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down327 h327)) (Strict.weak (up349 h349))) rfl

theorem bann327_n192_78_146_380 (_rows : Prices q) : ¬ hit327 q → ¬ hit192 q → hit78 q → hit146 q → hit380 q → False :=
  fun h327 h192 h78 h146 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down327 h327)) (down192 h192)) (Strict.weak (up146 h146))) (Strict.weak (up380 h380))) (rowBound44 _rows)) rfl

theorem bann328_67_384 (_rows : Prices q) : ¬ hit328 q → hit67 q → hit384 q → False :=
  fun h328 h67 h384 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down328 h328)) (Strict.weak (up384 h384))) rfl

theorem bann328_61_383 (_rows : Prices q) : ¬ hit328 q → hit61 q → hit383 q → False :=
  fun h328 h61 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down328 h328)) (down328 h328)) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann328_38_353 (_rows : Prices q) : ¬ hit328 q → hit38 q → hit353 q → False :=
  fun h328 h38 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down328 h328)) (Strict.weak (up353 h353))) (rowBound42 _rows)) rfl

theorem bann328_38_351 (_rows : Prices q) : ¬ hit328 q → hit38 q → hit351 q → False :=
  fun h328 h38 h351 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down328 h328)) (Strict.weak (up351 h351))) rfl

theorem bann328_38_350 (_rows : Prices q) : ¬ hit328 q → hit38 q → hit350 q → False :=
  fun h328 h38 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down328 h328)) (Strict.weak (up350 h350))) (rowBound44 _rows)) rfl

theorem bann331_38_43_188_336 (_rows : Prices q) : ¬ hit331 q → hit38 q → hit43 q → hit188 q → hit336 q → False :=
  fun h331 h38 h43 h188 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down331 h331)) (Strict.weak (up43 h43))) (Strict.weak (up188 h188))) (Strict.weak (up336 h336))) (rowBound43 _rows)) rfl

theorem bann333_38_361 (_rows : Prices q) : ¬ hit333 q → hit38 q → hit361 q → False :=
  fun h333 h38 h361 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down333 h333)) (Strict.weak (up361 h361))) rfl

theorem bann335_78_101_133_184_228_279_383 (_rows : Prices q) : ¬ hit335 q → hit78 q → hit101 q → hit133 q → hit184 q → hit228 q → hit279 q → hit383 q → False :=
  fun h335 h78 h101 h133 h184 h228 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down335 h335)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up184 h184))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann335_67_398 (_rows : Prices q) : ¬ hit335 q → hit67 q → hit398 q → False :=
  fun h335 h67 h398 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down335 h335)) (Strict.weak (up398 h398))) rfl

theorem bann335_38_362 (_rows : Prices q) : ¬ hit335 q → hit38 q → hit362 q → False :=
  fun h335 h38 h362 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down335 h335)) (Strict.weak (up362 h362))) rfl

theorem bann336_38_363 (_rows : Prices q) : ¬ hit336 q → hit38 q → hit363 q → False :=
  fun h336 h38 h363 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down336 h336)) (Strict.weak (up363 h363))) rfl

theorem bann337_43_395 (_rows : Prices q) : ¬ hit337 q → hit43 q → hit395 q → False :=
  fun h337 h43 h395 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down337 h337)) (Strict.weak (up395 h395))) rfl

theorem bann342_240_381 (_rows : Prices q) : ¬ hit342 q → hit240 q → hit381 q → False :=
  fun h342 h240 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down342 h342)) (Strict.weak (up381 h381))) (rowBound39 _rows)) rfl

theorem bann342_86_435 (_rows : Prices q) : ¬ hit342 q → hit86 q → hit435 q → False :=
  fun h342 h86 h435 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down342 h342)) (Strict.weak (up435 h435))) rfl

theorem bann342_51_379 (_rows : Prices q) : ¬ hit342 q → hit51 q → hit379 q → False :=
  fun h342 h51 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down342 h342)) (Strict.weak (up379 h379))) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann342_38_369 (_rows : Prices q) : ¬ hit342 q → hit38 q → hit369 q → False :=
  fun h342 h38 h369 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down342 h342)) (Strict.weak (up369 h369))) rfl

theorem bann342_38_43_439 (_rows : Prices q) : ¬ hit342 q → hit38 q → hit43 q → hit439 q → False :=
  fun h342 h38 h43 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down342 h342)) (Strict.weak (up43 h43))) (Strict.weak (up439 h439))) rfl

theorem bann343_120_184_233_279_339_380 (_rows : Prices q) : ¬ hit343 q → hit120 q → hit184 q → hit233 q → hit279 q → hit339 q → hit380 q → False :=
  fun h343 _h120 h184 h233 h279 h339 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down343 h343)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up380 h380))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann343_78_101_142_233_279_383_427 (_rows : Prices q) : ¬ hit343 q → hit78 q → hit101 q → hit142 q → hit233 q → hit279 q → hit383 q → hit427 q → False :=
  fun h343 h78 _h101 h142 _h233 _h279 h383 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down343 h343)) (Strict.weak (up142 h142))) (Strict.weak (up383 h383))) (Strict.weak (up427 h427))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann343_n146_n134_142_233_279_383_427 (_rows : Prices q) : ¬ hit343 q → ¬ hit146 q → ¬ hit134 q → hit142 q → hit233 q → hit279 q → hit383 q → hit427 q → False :=
  fun h343 h146 _h134 _h142 h233 h279 _h383 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down343 h343)) (down146 h146)) (Strict.weak (up279 h279))) (Strict.weak (up427 h427))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann344_195_348 (_rows : Prices q) : ¬ hit344 q → hit195 q → hit348 q → False :=
  fun h344 h195 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down344 h344)) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann344_53_379 (_rows : Prices q) : ¬ hit344 q → hit53 q → hit379 q → False :=
  fun h344 h53 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down344 h344)) (Strict.weak (up379 h379))) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann345_83_101_133_160_228_279_383 (_rows : Prices q) : ¬ hit345 q → hit83 q → hit101 q → hit133 q → hit160 q → hit228 q → hit279 q → hit383 q → False :=
  fun _h345 h83 h101 _h133 h160 h228 h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up101 h101))) (Strict.weak (up160 h160))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann345_78_101_133_160_228_279_383 (_rows : Prices q) : ¬ hit345 q → hit78 q → hit101 q → hit133 q → hit160 q → hit228 q → hit279 q → hit383 q → False :=
  fun h345 h78 h101 h133 h160 h228 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down345 h345)) (Strict.weak (up78 h78))) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up160 h160))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann345_n160_101_133_161_228_279_383 (_rows : Prices q) : ¬ hit345 q → ¬ hit160 q → hit101 q → hit133 q → hit161 q → hit228 q → hit279 q → hit383 q → False :=
  fun h345 h160 h101 h133 h161 h228 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down345 h345)) (down160 h160)) (down160 h160)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann348_350 (_rows : Prices q) : ¬ hit348 q → hit350 q → False :=
  fun h348 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down348 h348)) (rowBound41 _rows)) rfl

theorem bann348_347 (_rows : Prices q) : ¬ hit348 q → hit347 q → False :=
  fun h348 h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down348 h348)) (rowBound42 _rows)) rfl

theorem bann351_353 (_rows : Prices q) : ¬ hit351 q → hit353 q → False :=
  fun h351 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down351 h351)) (rowBound42 _rows)) rfl

theorem bann356_67_264_390 (_rows : Prices q) : ¬ hit356 q → hit67 q → hit264 q → hit390 q → False :=
  fun _h356 _h67 h264 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up390 h390))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann370_374 (_rows : Prices q) : ¬ hit370 q → hit374 q → False :=
  fun h370 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down370 h370)) (rowBound44 _rows)) rfl

theorem bann371_43_441 (_rows : Prices q) : ¬ hit371 q → hit43 q → hit441 q → False :=
  fun h371 h43 h441 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down371 h371)) (Strict.weak (up441 h441))) rfl

theorem bann373_67_448 (_rows : Prices q) : ¬ hit373 q → hit67 q → hit448 q → False :=
  fun h373 h67 h448 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down373 h373)) (Strict.weak (up448 h448))) rfl

theorem bann374_110_175_228_233_278_380 (_rows : Prices q) : ¬ hit374 q → hit110 q → hit175 q → hit228 q → hit233 q → hit278 q → hit380 q → False :=
  fun h374 h110 h175 h228 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down374 h374)) (Strict.weak (up175 h175))) (Strict.weak (up228 h228))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem bann375_257_384 (_rows : Prices q) : ¬ hit375 q → hit257 q → hit384 q → False :=
  fun h375 h257 h384 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down375 h375)) (Strict.weak (up384 h384))) rfl

theorem bann375_241_381 (_rows : Prices q) : ¬ hit375 q → hit241 q → hit381 q → False :=
  fun h375 h241 h381 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down375 h375)) (Strict.weak (up381 h381))) rfl

theorem bann375_231_390 (_rows : Prices q) : ¬ hit375 q → hit231 q → hit390 q → False :=
  fun h375 h231 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down375 h375)) (Strict.weak (up390 h390))) (rowBound40 _rows)) rfl

theorem bann375_224_379 (_rows : Prices q) : ¬ hit375 q → hit224 q → hit379 q → False :=
  fun h375 h224 h379 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down375 h375)) (Strict.weak (up379 h379))) rfl

theorem bann376_205_233_279_339_389 (_rows : Prices q) : ¬ hit376 q → hit205 q → hit233 q → hit279 q → hit339 q → hit389 q → False :=
  fun h376 h205 h233 h279 h339 _h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down376 h376)) (Strict.weak (up205 h205))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann376_138_233_273_279_383 (_rows : Prices q) : ¬ hit376 q → hit138 q → hit233 q → hit273 q → hit279 q → hit383 q → False :=
  fun h376 h138 h233 h273 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down376 h376)) (Strict.weak (up138 h138))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up273 h273))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann376_137_233_279_383 (_rows : Prices q) : ¬ hit376 q → hit137 q → hit233 q → hit279 q → hit383 q → False :=
  fun h376 h137 h233 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down376 h376)) (Strict.weak (up137 h137))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann376_130_233_278_380 (_rows : Prices q) : ¬ hit376 q → hit130 q → hit233 q → hit278 q → hit380 q → False :=
  fun h376 h130 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down376 h376)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann376_125_233_278_380 (_rows : Prices q) : ¬ hit376 q → hit125 q → hit233 q → hit278 q → hit380 q → False :=
  fun h376 h125 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down376 h376)) (Strict.weak (up125 h125))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann376_106_120_233_278_380 (_rows : Prices q) : ¬ hit376 q → hit106 q → hit120 q → hit233 q → hit278 q → hit380 q → False :=
  fun h376 h106 _h120 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down376 h376)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem bann376_101_133_173_228_233_279_339_383 (_rows : Prices q) : ¬ hit376 q → hit101 q → hit133 q → hit173 q → hit228 q → hit233 q → hit279 q → hit339 q → hit383 q → False :=
  fun _h376 h101 _h133 h173 _h228 h233 h279 h339 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up173 h173))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up339 h339))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann376_78_154_186_233_278_380 (_rows : Prices q) : ¬ hit376 q → hit78 q → hit154 q → hit186 q → hit233 q → hit278 q → hit380 q → False :=
  fun _h376 h78 h154 h186 _h233 _h278 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up154 h154))) (Strict.weak (up186 h186))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann376_52_278_412 (_rows : Prices q) : ¬ hit376 q → hit52 q → hit278 q → hit412 q → False :=
  fun h376 h52 h278 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down376 h376)) (Strict.weak (up278 h278))) (Strict.weak (up412 h412))) (rowBound42 _rows)) rfl

theorem bann376_n78_81_233_273_278_380 (_rows : Prices q) : ¬ hit376 q → ¬ hit78 q → hit81 q → hit233 q → hit273 q → hit278 q → hit380 q → False :=
  fun _h376 h78 h81 h233 _h273 h278 _h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (down78 h78)) (down78 h78)) (Strict.weak (up81 h81))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem bann376_n146_176_233_278_380 (_rows : Prices q) : ¬ hit376 q → ¬ hit146 q → hit176 q → hit233 q → hit278 q → hit380 q → False :=
  fun h376 h146 h176 h233 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down376 h376)) (down146 h146)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann376_n196_233_412 (_rows : Prices q) : ¬ hit376 q → ¬ hit196 q → hit233 q → hit412 q → False :=
  fun h376 h196 h233 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down376 h376)) (down196 h196)) (Strict.weak (up412 h412))) (rowBound44 _rows)) rfl

theorem bann376_n322_145_176_233_279_389 (_rows : Prices q) : ¬ hit376 q → ¬ hit322 q → hit145 q → hit176 q → hit233 q → hit279 q → hit389 q → False :=
  fun _h376 h322 _h145 h176 h233 h279 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down322 h322)) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up389 h389))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem bann376_n322_84_101_133_173_228_233_279_383 (_rows : Prices q) : ¬ hit376 q → ¬ hit322 q → hit84 q → hit101 q → hit133 q → hit173 q → hit228 q → hit233 q → hit279 q → hit383 q → False :=
  fun _h376 _h322 h84 h101 _h133 h173 _h228 h233 h279 _h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up101 h101))) (Strict.weak (up173 h173))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann376_n322_n146_173_228_233_279_383 (_rows : Prices q) : ¬ hit376 q → ¬ hit322 q → ¬ hit146 q → hit173 q → hit228 q → hit233 q → hit279 q → hit383 q → False :=
  fun h376 h322 h146 h173 _h228 h233 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down376 h376)) (down322 h322)) (down146 h146)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem bann376_n322_n146_n134_133_174_228_233_279_383 (_rows : Prices q) : ¬ hit376 q → ¬ hit322 q → ¬ hit146 q → ¬ hit134 q → hit133 q → hit174 q → hit228 q → hit233 q → hit279 q → hit383 q → False :=
  fun h376 h322 h146 h134 h133 h174 h228 h233 h279 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down376 h376)) (down322 h322)) (down146 h146)) (down134 h134)) (Strict.weak (up133 h133))) (Strict.weak (up174 h174))) (Strict.weak (up228 h228))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) rfl

theorem bann379_388 (_rows : Prices q) : ¬ hit379 q → hit388 q → False :=
  fun h379 h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down379 h379)) (rowBound40 _rows)) rfl

theorem bann379_382 (_rows : Prices q) : ¬ hit379 q → hit382 q → False :=
  fun h379 h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down379 h379)) (rowBound41 _rows)) rfl

theorem bann379_378 (_rows : Prices q) : ¬ hit379 q → hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down379 h379)) (rowBound42 _rows)) rfl

theorem bann379_319_327 (_rows : Prices q) : ¬ hit379 q → hit319 q → hit327 q → False :=
  fun h379 h319 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down379 h379)) (Strict.weak (up327 h327))) (rowBound49 _rows)) rfl

theorem bann379_67_319_381 (_rows : Prices q) : ¬ hit379 q → hit67 q → hit319 q → hit381 q → False :=
  fun h379 h67 h319 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down379 h379)) (Strict.weak (up319 h319))) (Strict.weak (up381 h381))) (rowBound49 _rows)) rfl

theorem bann379_38_191_350 (_rows : Prices q) : ¬ hit379 q → hit38 q → hit191 q → hit350 q → False :=
  fun _h379 _h38 h191 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann379_38_168_256_384 (_rows : Prices q) : ¬ hit379 q → hit38 q → hit168 q → hit256 q → hit384 q → False :=
  fun _h379 h38 h168 h256 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (Strict.weak (up256 h256))) (Strict.weak (up384 h384))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann379_38_168_230_390 (_rows : Prices q) : ¬ hit379 q → hit38 q → hit168 q → hit230 q → hit390 q → False :=
  fun _h379 h38 h168 h230 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (Strict.weak (up230 h230))) (Strict.weak (up390 h390))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann379_38_168_230_381 (_rows : Prices q) : ¬ hit379 q → hit38 q → hit168 q → hit230 q → hit381 q → False :=
  fun _h379 h38 h168 h230 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (Strict.weak (up230 h230))) (Strict.weak (up381 h381))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann379_38_168_194_350 (_rows : Prices q) : ¬ hit379 q → hit38 q → hit168 q → hit194 q → hit350 q → False :=
  fun _h379 h38 h168 h194 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (Strict.weak (up194 h194))) (Strict.weak (up350 h350))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann379_38_67_229_390 (_rows : Prices q) : ¬ hit379 q → hit38 q → hit67 q → hit229 q → hit390 q → False :=
  fun h379 h38 h67 h229 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down379 h379)) (Strict.weak (up67 h67))) (Strict.weak (up229 h229))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann379_n46_38_353 (_rows : Prices q) : ¬ hit379 q → ¬ hit46 q → hit38 q → hit353 q → False :=
  fun h379 h46 h38 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down379 h379)) (down46 h46)) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann380_391 (_rows : Prices q) : ¬ hit380 q → hit391 q → False :=
  fun h380 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down380 h380)) (rowBound40 _rows)) rfl

theorem bann380_145_327_389 (_rows : Prices q) : ¬ hit380 q → hit145 q → hit327 q → hit389 q → False :=
  fun h380 h145 h327 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down380 h380)) (Strict.weak (up327 h327))) (Strict.weak (up389 h389))) (rowBound49 _rows)) rfl

theorem bann380_60_133_383 (_rows : Prices q) : ¬ hit380 q → hit60 q → hit133 q → hit383 q → False :=
  fun h380 h60 h133 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down380 h380)) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann380_5_147_389 (_rows : Prices q) : ¬ hit380 q → hit5 q → hit147 q → hit389 q → False :=
  fun h380 h5 h147 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down380 h380)) (Strict.weak (up147 h147))) (Strict.weak (up389 h389))) (rowBound3 _rows)) rfl

theorem bann380_n101_100_383 (_rows : Prices q) : ¬ hit380 q → ¬ hit101 q → hit100 q → hit383 q → False :=
  fun h380 h101 h100 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down380 h380)) (down101 h101)) (Strict.weak (up383 h383))) rfl

theorem bann380_n102_100_389 (_rows : Prices q) : ¬ hit380 q → ¬ hit102 q → hit100 q → hit389 q → False :=
  fun h380 h102 h100 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down380 h380)) (down102 h102)) (Strict.weak (up389 h389))) rfl

theorem bann380_n120_147_389 (_rows : Prices q) : ¬ hit380 q → ¬ hit120 q → hit147 q → hit389 q → False :=
  fun h380 h120 h147 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down380 h380)) (down120 h120)) (Strict.weak (up389 h389))) (rowBound44 _rows)) rfl

theorem bann380_n128_147_389 (_rows : Prices q) : ¬ hit380 q → ¬ hit128 q → hit147 q → hit389 q → False :=
  fun h380 h128 h147 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down380 h380)) (down128 h128)) (Strict.weak (up389 h389))) rfl

theorem bann380_n176_175_383 (_rows : Prices q) : ¬ hit380 q → ¬ hit176 q → hit175 q → hit383 q → False :=
  fun h380 h176 h175 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down380 h380)) (down176 h176)) (Strict.weak (up383 h383))) rfl

theorem bann380_n184_142_186_383 (_rows : Prices q) : ¬ hit380 q → ¬ hit184 q → hit142 q → hit186 q → hit383 q → False :=
  fun h380 h184 h142 h186 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down380 h380)) (down184 h184)) (Strict.weak (up186 h186))) (Strict.weak (up383 h383))) rfl

theorem bann380_n188_186_389 (_rows : Prices q) : ¬ hit380 q → ¬ hit188 q → hit186 q → hit389 q → False :=
  fun h380 h188 h186 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down380 h380)) (down188 h188)) (Strict.weak (up389 h389))) rfl

theorem bann381_386 (_rows : Prices q) : ¬ hit381 q → hit386 q → False :=
  fun h381 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down381 h381)) (rowBound41 _rows)) rfl

theorem bann381_378 (_rows : Prices q) : ¬ hit381 q → hit378 q → False :=
  fun h381 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down381 h381)) (rowBound44 _rows)) rfl

theorem bann383_101_122_380 (_rows : Prices q) : ¬ hit383 q → hit101 q → hit122 q → hit380 q → False :=
  fun h383 h101 h122 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down383 h383)) (Strict.weak (up122 h122))) (Strict.weak (up380 h380))) rfl

theorem bann383_n133_120_380 (_rows : Prices q) : ¬ hit383 q → ¬ hit133 q → hit120 q → hit380 q → False :=
  fun h383 h133 h120 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down383 h383)) (down133 h133)) (Strict.weak (up380 h380))) rfl

theorem bann383_n142_147_389 (_rows : Prices q) : ¬ hit383 q → ¬ hit142 q → hit147 q → hit389 q → False :=
  fun h383 h142 h147 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down383 h383)) (down142 h142)) (Strict.weak (up389 h389))) rfl

theorem bann383_n177_176_389 (_rows : Prices q) : ¬ hit383 q → ¬ hit177 q → hit176 q → hit389 q → False :=
  fun h383 h177 h176 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down383 h383)) (down177 h177)) (Strict.weak (up389 h389))) rfl

theorem bann383_n347_350_380 (_rows : Prices q) : ¬ hit383 q → ¬ hit347 q → hit350 q → hit380 q → False :=
  fun h383 h347 h350 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down383 h383)) (down347 h347)) (Strict.weak (up380 h380))) rfl

theorem bann384_386 (_rows : Prices q) : ¬ hit384 q → hit386 q → False :=
  fun h384 h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down384 h384)) (rowBound42 _rows)) rfl

theorem bann389_395 (_rows : Prices q) : ¬ hit389 q → hit395 q → False :=
  fun h389 h395 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down389 h389)) (rowBound41 _rows)) rfl

theorem bann389_391 (_rows : Prices q) : ¬ hit389 q → hit391 q → False :=
  fun h389 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down389 h389)) (rowBound42 _rows)) rfl

theorem bann389_115_128_380 (_rows : Prices q) : ¬ hit389 q → hit115 q → hit128 q → hit380 q → False :=
  fun h389 h115 h128 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down389 h389)) (Strict.weak (up128 h128))) (Strict.weak (up380 h380))) (rowBound46 _rows)) rfl

theorem bann389_n100_102_380 (_rows : Prices q) : ¬ hit389 q → ¬ hit100 q → hit102 q → hit380 q → False :=
  fun h389 h100 h102 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down389 h389)) (down100 h100)) (Strict.weak (up380 h380))) rfl

theorem bann389_n101_102_383 (_rows : Prices q) : ¬ hit389 q → ¬ hit101 q → hit102 q → hit383 q → False :=
  fun h389 h101 h102 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down389 h389)) (down101 h101)) (Strict.weak (up383 h383))) rfl

theorem bann389_n173_142_174_397 (_rows : Prices q) : ¬ hit389 q → ¬ hit173 q → hit142 q → hit174 q → hit397 q → False :=
  fun h389 h173 h142 h174 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down389 h389)) (down173 h173)) (Strict.weak (up174 h174))) (Strict.weak (up397 h397))) rfl

theorem bann389_n175_177_380 (_rows : Prices q) : ¬ hit389 q → ¬ hit175 q → hit177 q → hit380 q → False :=
  fun h389 h175 h177 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down389 h389)) (down175 h175)) (Strict.weak (up380 h380))) rfl

theorem bann389_n175_174_393 (_rows : Prices q) : ¬ hit389 q → ¬ hit175 q → hit174 q → hit393 q → False :=
  fun h389 h175 h174 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down389 h389)) (down175 h175)) (Strict.weak (up393 h393))) rfl

theorem bann389_n177_83_142_174_383 (_rows : Prices q) : ¬ hit389 q → ¬ hit177 q → hit83 q → hit142 q → hit174 q → hit383 q → False :=
  fun h389 h177 h83 h142 h174 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down389 h389)) (down177 h177)) (Strict.weak (up142 h142))) (Strict.weak (up174 h174))) (Strict.weak (up383 h383))) (rowBound44 _rows)) rfl

theorem bann391_145_154_278_389_435 (_rows : Prices q) : ¬ hit391 q → hit145 q → hit154 q → hit278 q → hit389 q → hit435 q → False :=
  fun _h391 _h145 h154 h278 _h389 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up278 h278))) (Strict.weak (up435 h435))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann395_101_142_153_279_397 (_rows : Prices q) : ¬ hit395 q → hit101 q → hit142 q → hit153 q → hit279 q → hit397 q → False :=
  fun h395 h101 h142 h153 h279 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down395 h395)) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up153 h153))) (Strict.weak (up279 h279))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann395_101_142_148_233_279_397 (_rows : Prices q) : ¬ hit395 q → hit101 q → hit142 q → hit148 q → hit233 q → hit279 q → hit397 q → False :=
  fun h395 h101 h142 h148 h233 h279 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down395 h395)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up148 h148))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann395_101_142_146_233_279_383_397 (_rows : Prices q) : ¬ hit395 q → hit101 q → hit142 q → hit146 q → hit233 q → hit279 q → hit383 q → hit397 q → False :=
  fun h395 h101 h142 h146 h233 h279 h383 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down395 h395)) (down395 h395)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up146 h146))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann395_n345_101_142_150_233_279_383_397 (_rows : Prices q) : ¬ hit395 q → ¬ hit345 q → hit101 q → hit142 q → hit150 q → hit233 q → hit279 q → hit383 q → hit397 q → False :=
  fun h395 h345 h101 h142 h150 h233 h279 h383 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down395 h395)) (down395 h395)) (down395 h395)) (down395 h395)) (down345 h345)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up150 h150))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann400_38_440 (_rows : Prices q) : ¬ hit400 q → hit38 q → hit440 q → False :=
  fun h400 h38 h440 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down400 h400)) (Strict.weak (up440 h440))) rfl

theorem bann407_n322_173_233_397 (_rows : Prices q) : ¬ hit407 q → ¬ hit322 q → hit173 q → hit233 q → hit397 q → False :=
  fun h407 h322 h173 h233 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down407 h407)) (down322 h322)) (Strict.weak (up233 h233))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem bann410_153_393 (_rows : Prices q) : ¬ hit410 q → hit153 q → hit393 q → False :=
  fun h410 h153 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down410 h410)) (Strict.weak (up393 h393))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem bann410_n223_233_340 (_rows : Prices q) : ¬ hit410 q → ¬ hit223 q → hit233 q → hit340 q → False :=
  fun h410 h223 h233 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down410 h410)) (down223 h223)) (Strict.weak (up340 h340))) rfl

theorem bann410_n224_233_341 (_rows : Prices q) : ¬ hit410 q → ¬ hit224 q → hit233 q → hit341 q → False :=
  fun h410 h224 h233 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down410 h410)) (down224 h224)) (Strict.weak (up341 h341))) rfl

theorem bann412_154_389 (_rows : Prices q) : ¬ hit412 q → hit154 q → hit389 q → False :=
  fun h412 h154 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down412 h412)) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem bann412_n322_86_173_233_389 (_rows : Prices q) : ¬ hit412 q → ¬ hit322 q → hit86 q → hit173 q → hit233 q → hit389 q → False :=
  fun h412 h322 h86 h173 h233 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down412 h412)) (down322 h322)) (Strict.weak (up173 h173))) (Strict.weak (up233 h233))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann435_78_186_233_380 (_rows : Prices q) : ¬ hit435 q → hit78 q → hit186 q → hit233 q → hit380 q → False :=
  fun h435 h78 h186 h233 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down435 h435)) (Strict.weak (up186 h186))) (Strict.weak (up233 h233))) (Strict.weak (up380 h380))) (rowBound42 _rows)) rfl

theorem bann435_n146_184_233_380 (_rows : Prices q) : ¬ hit435 q → ¬ hit146 q → hit184 q → hit233 q → hit380 q → False :=
  fun h435 h146 h184 h233 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down435 h435)) (down146 h146)) (Strict.weak (up233 h233))) (Strict.weak (up380 h380))) rfl

theorem bann435_n319_184_233_389 (_rows : Prices q) : ¬ hit435 q → ¬ hit319 q → hit184 q → hit233 q → hit389 q → False :=
  fun h435 h319 h184 h233 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down435 h435)) (down319 h319)) (Strict.weak (up233 h233))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem bann444_38_187_233_336_353 (_rows : Prices q) : ¬ hit444 q → hit38 q → hit187 q → hit233 q → hit336 q → hit353 q → False :=
  fun h444 h38 h187 h233 h336 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down444 h444)) (Strict.weak (up187 h187))) (Strict.weak (up233 h233))) (Strict.weak (up336 h336))) (Strict.weak (up353 h353))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann444_38_185_233_336 (_rows : Prices q) : ¬ hit444 q → hit38 q → hit185 q → hit233 q → hit336 q → False :=
  fun h444 h38 h185 h233 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down444 h444)) (Strict.weak (up185 h185))) (Strict.weak (up233 h233))) (Strict.weak (up336 h336))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann444_38_174_233_335 (_rows : Prices q) : ¬ hit444 q → hit38 q → hit174 q → hit233 q → hit335 q → False :=
  fun h444 h38 h174 h233 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down444 h444)) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (Strict.weak (up335 h335))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann444_n223_233_362 (_rows : Prices q) : ¬ hit444 q → ¬ hit223 q → hit233 q → hit362 q → False :=
  fun h444 h223 h233 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down444 h444)) (down223 h223)) (Strict.weak (up362 h362))) rfl

theorem bann444_n223_177_233_335 (_rows : Prices q) : ¬ hit444 q → ¬ hit223 q → hit177 q → hit233 q → hit335 q → False :=
  fun h444 h223 h177 h233 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down444 h444)) (down444 h444)) (down223 h223)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem bann444_n223_176_233_335 (_rows : Prices q) : ¬ hit444 q → ¬ hit223 q → hit176 q → hit233 q → hit335 q → False :=
  fun h444 _h223 h176 h233 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down444 h444)) (Strict.weak (up233 h233))) (Strict.weak (up335 h335))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem bann444_n223_175_233_335 (_rows : Prices q) : ¬ hit444 q → ¬ hit223 q → hit175 q → hit233 q → hit335 q → False :=
  fun _h444 _h223 h175 h233 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up233 h233))) (Strict.weak (up335 h335))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann444_n224_186_233_278_336 (_rows : Prices q) : ¬ hit444 q → ¬ hit224 q → hit186 q → hit233 q → hit278 q → hit336 q → False :=
  fun _h444 _h224 h186 h233 h278 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann444_n224_182_233_336 (_rows : Prices q) : ¬ hit444 q → ¬ hit224 q → hit182 q → hit233 q → hit336 q → False :=
  fun h444 _h224 h182 h233 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down444 h444)) (Strict.weak (up233 h233))) (Strict.weak (up336 h336))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann444_n335_n224_n152_233_278_328_389 (_rows : Prices q) : ¬ hit444 q → ¬ hit335 q → ¬ hit224 q → ¬ hit152 q → hit233 q → hit278 q → hit328 q → hit389 q → False :=
  fun _h444 h335 h224 _h152 h233 h278 h328 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down335 h335)) (down224 h224)) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (Strict.weak (up328 h328))) (Strict.weak (up389 h389))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann444_n435_185_233_389 (_rows : Prices q) : ¬ hit444 q → ¬ hit435 q → hit185 q → hit233 q → hit389 q → False :=
  fun h444 h435 h185 h233 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down444 h444)) (down435 h435)) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem bann445_145_176_233_279_389 (_rows : Prices q) : ¬ hit445 q → hit145 q → hit176 q → hit233 q → hit279 q → hit389 q → False :=
  fun h445 h145 h176 h233 h279 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down445 h445)) (Strict.weak (up176 h176))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann445_86_174_233_389 (_rows : Prices q) : ¬ hit445 q → hit86 q → hit174 q → hit233 q → hit389 q → False :=
  fun h445 h86 h174 h233 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down445 h445)) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (Strict.weak (up389 h389))) (rowBound44 _rows)) rfl

theorem bann448_226_379 (_rows : Prices q) : ¬ hit448 q → hit226 q → hit379 q → False :=
  fun h448 h226 h379 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down448 h448)) (Strict.weak (up379 h379))) rfl

theorem bann448_124_327 (_rows : Prices q) : ¬ hit448 q → hit124 q → hit327 q → False :=
  fun h448 h124 h327 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down448 h448)) (Strict.weak (up327 h327))) rfl

theorem bann450_228_384 (_rows : Prices q) : ¬ hit450 q → hit228 q → hit384 q → False :=
  fun h450 h228 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down450 h450)) (Strict.weak (up384 h384))) (rowBound41 _rows)) rfl

theorem bann451_209_301_457 (_rows : Prices q) : ¬ hit451 q → hit209 q → hit301 q → hit457 q → False :=
  fun _h451 _h209 h301 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up457 h457))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann451_209_300_457 (_rows : Prices q) : ¬ hit451 q → hit209 q → hit300 q → hit457 q → False :=
  fun _h451 h209 h300 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up300 h300))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound22 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem bann451_n209_213_457 (_rows : Prices q) : ¬ hit451 q → ¬ hit209 q → hit213 q → hit457 q → False :=
  fun _h451 h209 h213 _h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down209 h209)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann451_n209_n59_211_457 (_rows : Prices q) : ¬ hit451 q → ¬ hit209 q → ¬ hit59 q → hit211 q → hit457 q → False :=
  fun _h451 h209 _h59 h211 _h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down209 h209)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Thinb34231kc
