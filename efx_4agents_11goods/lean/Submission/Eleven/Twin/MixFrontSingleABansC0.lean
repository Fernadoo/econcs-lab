import Submission.Eleven.Twin.MixFrontSingleARelations0
import Submission.Eleven.Twin.MixFrontSingleARelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontSingleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban180 (_rows : MixFrontSingle q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban181 (_rows : MixFrontSingle q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban182 (_rows : MixFrontSingle q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban183 (_rows : MixFrontSingle q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban184 (_rows : MixFrontSingle q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban185 (_rows : MixFrontSingle q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound89 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban186 (_rows : MixFrontSingle q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound87 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban187 (_rows : MixFrontSingle q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban188 (_rows : MixFrontSingle q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound85 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban189 (_rows : MixFrontSingle q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban190 (_rows : MixFrontSingle q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound95 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban191 (_rows : MixFrontSingle q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound93 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban192 (_rows : MixFrontSingle q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound96 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban193 (_rows : MixFrontSingle q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban194 (_rows : MixFrontSingle q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound89 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban199 (_rows : MixFrontSingle q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (up199 h199) (rowBound100 _rows)) rfl

theorem ban200 (_rows : MixFrontSingle q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (up200 h200) (rowBound102 _rows)) rfl

theorem ban201 (_rows : MixFrontSingle q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound104 _rows)) rfl

theorem ban202 (_rows : MixFrontSingle q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound92 _rows)) rfl

theorem ban204 (_rows : MixFrontSingle q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (rowBound91 _rows)) (rowBound17 _rows)) rfl

theorem ban205 (_rows : MixFrontSingle q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (up205 h205) (rowBound84 _rows)) rfl

theorem ban206 (_rows : MixFrontSingle q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (rowBound89 _rows)) (rowBound16 _rows)) rfl

theorem ban207 (_rows : MixFrontSingle q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound87 _rows)) (rowBound16 _rows)) rfl

theorem ban208 (_rows : MixFrontSingle q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (up208 h208) (rowBound86 _rows)) rfl

theorem ban211 (_rows : MixFrontSingle q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (up211 h211) (rowBound85 _rows)) (rowBound16 _rows)) rfl

theorem ban212 (_rows : MixFrontSingle q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (up212 h212) (rowBound90 _rows)) rfl

theorem ban214 (_rows : MixFrontSingle q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban215 (_rows : MixFrontSingle q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (up215 h215) (rowBound93 _rows)) (rowBound17 _rows)) rfl

theorem ban216 (_rows : MixFrontSingle q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (up216 h216) (rowBound88 _rows)) rfl

theorem ban219 (_rows : MixFrontSingle q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound94 _rows)) rfl

theorem ban244 (_rows : MixFrontSingle q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban245 (_rows : MixFrontSingle q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban246 (_rows : MixFrontSingle q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban247 (_rows : MixFrontSingle q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban248 (_rows : MixFrontSingle q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban249 (_rows : MixFrontSingle q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban250 (_rows : MixFrontSingle q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban251 (_rows : MixFrontSingle q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban243_n241 (_rows : MixFrontSingle q) : hit243 q → ¬ hit241 q → False :=
  fun h243 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound93 _rows)) (rowBound17 _rows)) rfl

theorem ban242_n241 (_rows : MixFrontSingle q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban240_n241 (_rows : MixFrontSingle q) : hit240 q → ¬ hit241 q → False :=
  fun h240 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down241 h241)) (rowBound91 _rows)) (rowBound17 _rows)) rfl

theorem ban238_n239 (_rows : MixFrontSingle q) : hit238 q → ¬ hit239 q → False :=
  fun h238 h239 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (rowBound19 _rows)) rfl

theorem ban231_n228 (_rows : MixFrontSingle q) : hit231 q → ¬ hit228 q → False :=
  fun h231 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down228 h228)) (rowBound85 _rows)) (rowBound16 _rows)) rfl

theorem ban230_n228 (_rows : MixFrontSingle q) : hit230 q → ¬ hit228 q → False :=
  fun h230 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (rowBound87 _rows)) (rowBound16 _rows)) rfl

theorem ban229_n228 (_rows : MixFrontSingle q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound89 _rows)) (rowBound16 _rows)) rfl

theorem ban227_n225 (_rows : MixFrontSingle q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound93 _rows)) (rowBound17 _rows)) rfl

theorem ban226_n225 (_rows : MixFrontSingle q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban224_n225 (_rows : MixFrontSingle q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound91 _rows)) (rowBound17 _rows)) rfl

theorem ban223_n221 (_rows : MixFrontSingle q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound93 _rows)) (rowBound17 _rows)) rfl

theorem ban222_n221 (_rows : MixFrontSingle q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban220_n221 (_rows : MixFrontSingle q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound91 _rows)) (rowBound17 _rows)) rfl

theorem ban218_225 (_rows : MixFrontSingle q) : hit218 q → hit225 q → False :=
  fun h218 h225 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up225 h225))) (rowBound87 _rows)) rfl

theorem ban217_221 (_rows : MixFrontSingle q) : hit217 q → hit221 q → False :=
  fun h217 h221 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up221 h221))) (rowBound87 _rows)) rfl

theorem ban213_239 (_rows : MixFrontSingle q) : hit213 q → hit239 q → False :=
  fun h213 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up239 h239))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban213_237 (_rows : MixFrontSingle q) : hit213 q → hit237 q → False :=
  fun h213 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up237 h237))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound20 _rows)) (rowBound16 _rows)) rfl

theorem ban213_236 (_rows : MixFrontSingle q) : hit213 q → hit236 q → False :=
  fun h213 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up236 h236))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound20 _rows)) (rowBound16 _rows)) rfl

theorem ban213_235 (_rows : MixFrontSingle q) : hit213 q → hit235 q → False :=
  fun h213 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up235 h235))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound20 _rows)) (rowBound16 _rows)) rfl

theorem ban213_234 (_rows : MixFrontSingle q) : hit213 q → hit234 q → False :=
  fun h213 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up234 h234))) (rowBound93 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban213_233 (_rows : MixFrontSingle q) : hit213 q → hit233 q → False :=
  fun h213 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up233 h233))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound20 _rows)) rfl

theorem ban213_232 (_rows : MixFrontSingle q) : hit213 q → hit232 q → False :=
  fun h213 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up232 h232))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound20 _rows)) rfl

theorem ban213_228_241 (_rows : MixFrontSingle q) : hit213 q → hit228 q → hit241 q → False :=
  fun h213 h228 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up228 h228))) (Strict.weak (up241 h241))) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban210_225 (_rows : MixFrontSingle q) : hit210 q → hit225 q → False :=
  fun h210 h225 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up225 h225))) (rowBound89 _rows)) rfl

theorem ban209_221 (_rows : MixFrontSingle q) : hit209 q → hit221 q → False :=
  fun h209 h221 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up221 h221))) (rowBound89 _rows)) rfl

theorem ban198_n195 (_rows : MixFrontSingle q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound85 _rows)) (rowBound16 _rows)) rfl

theorem ban197_n195 (_rows : MixFrontSingle q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound87 _rows)) (rowBound16 _rows)) rfl

theorem ban196_n195 (_rows : MixFrontSingle q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound89 _rows)) (rowBound16 _rows)) rfl

theorem ban195_203 (_rows : MixFrontSingle q) : hit195 q → hit203 q → False :=
  fun h195 h203 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up203 h203))) (rowBound20 _rows)) rfl

end Submission.Eleven.Twin.MixFrontSingleA
