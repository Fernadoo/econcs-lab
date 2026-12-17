import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthViaDPart0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthViaD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban112 (_rows : NorthVia q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) rfl

theorem ban113 (_rows : NorthVia q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban114 (_rows : NorthVia q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (up114 h114) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban115 (_rows : NorthVia q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban116 (_rows : NorthVia q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban117 (_rows : NorthVia q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban118 (_rows : NorthVia q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban119 (_rows : NorthVia q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban120 (_rows : NorthVia q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban121 (_rows : NorthVia q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban122 (_rows : NorthVia q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban123 (_rows : NorthVia q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban124 (_rows : NorthVia q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban125 (_rows : NorthVia q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban126 (_rows : NorthVia q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban127 (_rows : NorthVia q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban128 (_rows : NorthVia q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban139 (_rows : NorthVia q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban161 (_rows : NorthVia q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound91 _rows)) (rowBound45 _rows)) rfl

theorem ban169 (_rows : NorthVia q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban173 (_rows : NorthVia q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound45 _rows)) (rowBound93 _rows)) rfl

theorem ban181 (_rows : NorthVia q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) rfl

theorem ban185 (_rows : NorthVia q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (up185 h185) (rowBound13 _rows)) rfl

theorem ban195 (_rows : NorthVia q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban197 (_rows : NorthVia q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (up197 h197) (rowBound90 _rows)) rfl

theorem ban198 (_rows : NorthVia q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (up198 h198) (rowBound92 _rows)) rfl

theorem ban199 (_rows : NorthVia q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (up199 h199) (rowBound94 _rows)) rfl

theorem ban200 (_rows : NorthVia q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (up200 h200) (rowBound86 _rows)) rfl

theorem ban201 (_rows : NorthVia q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound74 _rows)) rfl

theorem ban202 (_rows : NorthVia q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (up202 h202) (rowBound16 _rows)) rfl

theorem ban203 (_rows : NorthVia q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban204 (_rows : NorthVia q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (up204 h204) (rowBound76 _rows)) rfl

theorem ban205 (_rows : NorthVia q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban206 (_rows : NorthVia q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound78 _rows)) rfl

theorem ban207 (_rows : NorthVia q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (up207 h207) (rowBound88 _rows)) rfl

theorem ban245_n244 (_rows : NorthVia q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound46 _rows)) rfl

theorem ban240_n244 (_rows : NorthVia q) : hit240 q → ¬ hit244 q → False :=
  fun h240 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down244 h244)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban237_239 (_rows : NorthVia q) : hit237 q → hit239 q → False :=
  fun h237 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up239 h239))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban236_n171 (_rows : NorthVia q) : hit236 q → ¬ hit171 q → False :=
  fun h236 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down171 h171)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban236_n183 (_rows : NorthVia q) : hit236 q → ¬ hit183 q → False :=
  fun h236 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down183 h183)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban236_n223 (_rows : NorthVia q) : hit236 q → ¬ hit223 q → False :=
  fun h236 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down223 h223)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban236_n234 (_rows : NorthVia q) : hit236 q → ¬ hit234 q → False :=
  fun h236 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down234 h234)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban235_n234 (_rows : NorthVia q) : hit235 q → ¬ hit234 q → False :=
  fun h235 h234 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down234 h234)) (rowBound46 _rows)) rfl

theorem ban233_n234 (_rows : NorthVia q) : hit233 q → ¬ hit234 q → False :=
  fun h233 h234 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down234 h234)) (rowBound83 _rows)) rfl

theorem ban231_n230 (_rows : NorthVia q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound75 _rows)) rfl

theorem ban231_n232 (_rows : NorthVia q) : hit231 q → ¬ hit232 q → False :=
  fun h231 h232 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound95 _rows)) rfl

theorem ban228_n229 (_rows : NorthVia q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound95 _rows)) rfl

theorem ban228_n230 (_rows : NorthVia q) : hit228 q → ¬ hit230 q → False :=
  fun h228 h230 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down230 h230)) (rowBound77 _rows)) rfl

theorem ban227_239 (_rows : NorthVia q) : hit227 q → hit239 q → False :=
  fun h227 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up239 h239))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban226_n234 (_rows : NorthVia q) : hit226 q → ¬ hit234 q → False :=
  fun h226 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down234 h234)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban225_n223 (_rows : NorthVia q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down223 h223)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban225_n234 (_rows : NorthVia q) : hit225 q → ¬ hit234 q → False :=
  fun h225 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (down234 h234)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban224_n229 (_rows : NorthVia q) : hit224 q → ¬ hit229 q → False :=
  fun h224 h229 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down229 h229)) (rowBound75 _rows)) rfl

theorem ban224_n232 (_rows : NorthVia q) : hit224 q → ¬ hit232 q → False :=
  fun h224 h232 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down232 h232)) (rowBound77 _rows)) rfl

theorem ban224_n234 (_rows : NorthVia q) : hit224 q → ¬ hit234 q → False :=
  fun h224 h234 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down234 h234)) (rowBound13 _rows)) rfl

theorem ban222_238 (_rows : NorthVia q) : hit222 q → hit238 q → False :=
  fun h222 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up238 h238))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban222_227 (_rows : NorthVia q) : hit222 q → hit227 q → False :=
  fun h222 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up227 h227))) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban222_223_239 (_rows : NorthVia q) : hit222 q → hit223 q → hit239 q → False :=
  fun h222 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban221_n129 (_rows : NorthVia q) : hit221 q → ¬ hit129 q → False :=
  fun h221 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down129 h129)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban221_n159 (_rows : NorthVia q) : hit221 q → ¬ hit159 q → False :=
  fun h221 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down159 h159)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban221_n184 (_rows : NorthVia q) : hit221 q → ¬ hit184 q → False :=
  fun h221 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down184 h184)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban221_n208 (_rows : NorthVia q) : hit221 q → ¬ hit208 q → False :=
  fun h221 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down208 h208)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban221_n219 (_rows : NorthVia q) : hit221 q → ¬ hit219 q → False :=
  fun h221 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (down219 h219)) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban220_n219 (_rows : NorthVia q) : hit220 q → ¬ hit219 q → False :=
  fun h220 h219 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound46 _rows)) rfl

theorem ban218_n219 (_rows : NorthVia q) : hit218 q → ¬ hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (rowBound83 _rows)) rfl

theorem ban216_n215 (_rows : NorthVia q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (rowBound75 _rows)) rfl

theorem ban216_n217 (_rows : NorthVia q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound95 _rows)) rfl

theorem ban213_n214 (_rows : NorthVia q) : hit213 q → ¬ hit214 q → False :=
  fun h213 h214 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down214 h214)) (rowBound95 _rows)) rfl

theorem ban213_n215 (_rows : NorthVia q) : hit213 q → ¬ hit215 q → False :=
  fun h213 h215 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down215 h215)) (rowBound77 _rows)) rfl

theorem ban212_238 (_rows : NorthVia q) : hit212 q → hit238 q → False :=
  fun h212 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up238 h238))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban212_237 (_rows : NorthVia q) : hit212 q → hit237 q → False :=
  fun h212 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up237 h237))) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban212_223_239 (_rows : NorthVia q) : hit212 q → hit223 q → hit239 q → False :=
  fun h212 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban211_n219 (_rows : NorthVia q) : hit211 q → ¬ hit219 q → False :=
  fun h211 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down219 h219)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban210_n208 (_rows : NorthVia q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (down208 h208)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban210_n211 (_rows : NorthVia q) : hit210 q → ¬ hit211 q → False :=
  fun h210 h211 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down211 h211)) (rowBound85 _rows)) rfl

theorem ban210_n219 (_rows : NorthVia q) : hit210 q → ¬ hit219 q → False :=
  fun h210 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (down219 h219)) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban209_n211 (_rows : NorthVia q) : hit209 q → ¬ hit211 q → False :=
  fun h209 h211 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down211 h211)) (rowBound11 _rows)) rfl

theorem ban209_n214 (_rows : NorthVia q) : hit209 q → ¬ hit214 q → False :=
  fun h209 h214 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down214 h214)) (rowBound75 _rows)) rfl

theorem ban209_n217 (_rows : NorthVia q) : hit209 q → ¬ hit217 q → False :=
  fun h209 h217 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down217 h217)) (rowBound77 _rows)) rfl

theorem ban209_n219 (_rows : NorthVia q) : hit209 q → ¬ hit219 q → False :=
  fun h209 h219 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down219 h219)) (rowBound13 _rows)) rfl

theorem ban208_237_238 (_rows : NorthVia q) : hit208 q → hit237 q → hit238 q → False :=
  fun h208 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban208_227_238 (_rows : NorthVia q) : hit208 q → hit227 q → hit238 q → False :=
  fun h208 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban208_223 (_rows : NorthVia q) : hit208 q → hit223 q → False :=
  fun h208 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up223 h223))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban196_244 (_rows : NorthVia q) : hit196 q → hit244 q → False :=
  fun h196 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up244 h244))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban196_234_239 (_rows : NorthVia q) : hit196 q → hit234 q → hit239 q → False :=
  fun h196 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban196_219_238 (_rows : NorthVia q) : hit196 q → hit219 q → hit238 q → False :=
  fun h196 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban196_208_234_238 (_rows : NorthVia q) : hit196 q → hit208 q → hit234 q → hit238 q → False :=
  fun h196 h208 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban194_n141 (_rows : NorthVia q) : hit194 q → ¬ hit141 q → False :=
  fun h194 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (down141 h141)) (down141 h141)) (down141 h141)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban194_n151 (_rows : NorthVia q) : hit194 q → ¬ hit151 q → False :=
  fun h194 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down151 h151)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban194_n155 (_rows : NorthVia q) : hit194 q → ¬ hit155 q → False :=
  fun h194 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down155 h155)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban194_n190 (_rows : NorthVia q) : hit194 q → ¬ hit190 q → False :=
  fun h194 h190 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down190 h190)) (rowBound75 _rows)) rfl

theorem ban194_n193 (_rows : NorthVia q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (rowBound77 _rows)) rfl

theorem ban193_n141 (_rows : NorthVia q) : hit193 q → ¬ hit141 q → False :=
  fun h193 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down141 h141)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban193_n150 (_rows : NorthVia q) : hit193 q → ¬ hit150 q → False :=
  fun h193 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down150 h150)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban192_n141 (_rows : NorthVia q) : hit192 q → ¬ hit141 q → False :=
  fun h192 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down141 h141)) (down141 h141)) (rowBound45 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban191_n141 (_rows : NorthVia q) : hit191 q → ¬ hit141 q → False :=
  fun h191 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (down141 h141)) (down141 h141)) (down141 h141)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban191_n189 (_rows : NorthVia q) : hit191 q → ¬ hit189 q → False :=
  fun h191 h189 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (rowBound75 _rows)) rfl

theorem ban191_n192 (_rows : NorthVia q) : hit191 q → ¬ hit192 q → False :=
  fun h191 h192 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down192 h192)) (rowBound95 _rows)) rfl

theorem ban191_n193 (_rows : NorthVia q) : hit191 q → ¬ hit193 q → False :=
  fun h191 h193 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down193 h193)) (rowBound79 _rows)) rfl

theorem ban190_n151 (_rows : NorthVia q) : hit190 q → ¬ hit151 q → False :=
  fun h190 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down151 h151)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban190_n155 (_rows : NorthVia q) : hit190 q → ¬ hit155 q → False :=
  fun h190 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down155 h155)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban187_n188 (_rows : NorthVia q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound95 _rows)) rfl

theorem ban187_n189 (_rows : NorthVia q) : hit187 q → ¬ hit189 q → False :=
  fun h187 h189 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down189 h189)) (rowBound77 _rows)) rfl

theorem ban187_n190 (_rows : NorthVia q) : hit187 q → ¬ hit190 q → False :=
  fun h187 h190 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down190 h190)) (rowBound79 _rows)) rfl

theorem ban186_244 (_rows : NorthVia q) : hit186 q → hit244 q → False :=
  fun h186 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up244 h244))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban186_234_239 (_rows : NorthVia q) : hit186 q → hit234 q → hit239 q → False :=
  fun h186 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban186_222_234 (_rows : NorthVia q) : hit186 q → hit222 q → hit234 q → False :=
  fun h186 h222 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up222 h222))) (Strict.weak (up234 h234))) (rowBound50 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban186_219_238 (_rows : NorthVia q) : hit186 q → hit219 q → hit238 q → False :=
  fun h186 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban186_219_223_239 (_rows : NorthVia q) : hit186 q → hit219 q → hit223 q → hit239 q → False :=
  fun h186 h219 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban186_208_234_238 (_rows : NorthVia q) : hit186 q → hit208 q → hit234 q → hit238 q → False :=
  fun h186 h208 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban184_237_244 (_rows : NorthVia q) : hit184 q → hit237 q → hit244 q → False :=
  fun h184 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban184_234 (_rows : NorthVia q) : hit184 q → hit234 q → False :=
  fun h184 h234 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up234 h234))) (rowBound79 _rows)) rfl

theorem ban184_227_244 (_rows : NorthVia q) : hit184 q → hit227 q → hit244 q → False :=
  fun h184 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban184_219_223 (_rows : NorthVia q) : hit184 q → hit219 q → hit223 q → False :=
  fun h184 h219 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban183_222_244 (_rows : NorthVia q) : hit183 q → hit222 q → hit244 q → False :=
  fun h183 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban183_219 (_rows : NorthVia q) : hit183 q → hit219 q → False :=
  fun h183 h219 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up219 h219))) (rowBound79 _rows)) rfl

theorem ban183_212_244 (_rows : NorthVia q) : hit183 q → hit212 q → hit244 q → False :=
  fun h183 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban183_212_234_239 (_rows : NorthVia q) : hit183 q → hit212 q → hit234 q → hit239 q → False :=
  fun h183 h212 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up212 h212))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban183_208_226 (_rows : NorthVia q) : hit183 q → hit208 q → hit226 q → False :=
  fun h183 h208 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up208 h208))) (Strict.weak (up226 h226))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban182_239 (_rows : NorthVia q) : hit182 q → hit239 q → False :=
  fun h182 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban182_212 (_rows : NorthVia q) : hit182 q → hit212 q → False :=
  fun h182 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban182_208_244 (_rows : NorthVia q) : hit182 q → hit208 q → hit244 q → False :=
  fun h182 h208 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban182_208_238 (_rows : NorthVia q) : hit182 q → hit208 q → hit238 q → False :=
  fun h182 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban182_193_214_244 (_rows : NorthVia q) : hit182 q → hit193 q → hit214 q → hit244 q → False :=
  fun h182 h193 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban182_186 (_rows : NorthVia q) : hit182 q → hit186 q → False :=
  fun h182 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up186 h186))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound9 _rows)) rfl

theorem ban182_184 (_rows : NorthVia q) : hit182 q → hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up184 h184))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban182_183_208 (_rows : NorthVia q) : hit182 q → hit183 q → hit208 q → False :=
  fun h182 h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up183 h183))) (Strict.weak (up208 h208))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban180_n155 (_rows : NorthVia q) : hit180 q → ¬ hit155 q → False :=
  fun h180 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down155 h155)) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban180_n177 (_rows : NorthVia q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound75 _rows)) rfl

theorem ban180_n179 (_rows : NorthVia q) : hit180 q → ¬ hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound77 _rows)) rfl

theorem ban179_196_239 (_rows : NorthVia q) : hit179 q → hit196 q → hit239 q → False :=
  fun h179 h196 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up196 h196))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban179_190_239 (_rows : NorthVia q) : hit179 q → hit190 q → hit239 q → False :=
  fun h179 h190 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up190 h190))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban179_190_222 (_rows : NorthVia q) : hit179 q → hit190 q → hit222 q → False :=
  fun h179 h190 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban179_190_215 (_rows : NorthVia q) : hit179 q → hit190 q → hit215 q → False :=
  fun h179 h190 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up190 h190))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban179_190_214 (_rows : NorthVia q) : hit179 q → hit190 q → hit214 q → False :=
  fun h179 h190 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban179_190_212 (_rows : NorthVia q) : hit179 q → hit190 q → hit212 q → False :=
  fun h179 h190 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up190 h190))) (Strict.weak (up212 h212))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban179_186_239 (_rows : NorthVia q) : hit179 q → hit186 q → hit239 q → False :=
  fun h179 h186 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up186 h186))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban179_184 (_rows : NorthVia q) : hit179 q → hit184 q → False :=
  fun h179 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up184 h184))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban179_183_222_239 (_rows : NorthVia q) : hit179 q → hit183 q → hit222 q → hit239 q → False :=
  fun h179 h183 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban179_183_208 (_rows : NorthVia q) : hit179 q → hit183 q → hit208 q → False :=
  fun h179 h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up183 h183))) (Strict.weak (up208 h208))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban178_n176 (_rows : NorthVia q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound75 _rows)) rfl

theorem ban178_n179 (_rows : NorthVia q) : hit178 q → ¬ hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down179 h179)) (rowBound79 _rows)) rfl

theorem ban178_n234 (_rows : NorthVia q) : hit178 q → ¬ hit234 q → False :=
  fun h178 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down234 h234)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban177_196_239 (_rows : NorthVia q) : hit177 q → hit196 q → hit239 q → False :=
  fun h177 h196 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up196 h196))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban177_196_208_238 (_rows : NorthVia q) : hit177 q → hit196 q → hit208 q → hit238 q → False :=
  fun h177 h196 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up196 h196))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban177_193_239 (_rows : NorthVia q) : hit177 q → hit193 q → hit239 q → False :=
  fun h177 h193 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up193 h193))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban177_193_222 (_rows : NorthVia q) : hit177 q → hit193 q → hit222 q → False :=
  fun h177 h193 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban177_193_215 (_rows : NorthVia q) : hit177 q → hit193 q → hit215 q → False :=
  fun h177 h193 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban177_193_214 (_rows : NorthVia q) : hit177 q → hit193 q → hit214 q → False :=
  fun h177 h193 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban177_193_212 (_rows : NorthVia q) : hit177 q → hit193 q → hit212 q → False :=
  fun h177 h193 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban177_190_217 (_rows : NorthVia q) : hit177 q → hit190 q → hit217 q → False :=
  fun h177 h190 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up190 h190))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban177_186_239 (_rows : NorthVia q) : hit177 q → hit186 q → hit239 q → False :=
  fun h177 h186 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up186 h186))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban177_184 (_rows : NorthVia q) : hit177 q → hit184 q → False :=
  fun h177 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up184 h184))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban177_183_222_239 (_rows : NorthVia q) : hit177 q → hit183 q → hit222 q → hit239 q → False :=
  fun h177 h183 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban177_183_212_239 (_rows : NorthVia q) : hit177 q → hit183 q → hit212 q → hit239 q → False :=
  fun h177 h183 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up183 h183))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban177_183_208 (_rows : NorthVia q) : hit177 q → hit183 q → hit208 q → False :=
  fun h177 h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up183 h183))) (Strict.weak (up208 h208))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban177_n151 (_rows : NorthVia q) : hit177 q → ¬ hit151 q → False :=
  fun h177 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down151 h151)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban177_n155 (_rows : NorthVia q) : hit177 q → ¬ hit155 q → False :=
  fun h177 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down155 h155)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban176_183_208 (_rows : NorthVia q) : hit176 q → hit183 q → hit208 q → False :=
  fun h176 h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up183 h183))) (Strict.weak (up208 h208))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban176_n226 (_rows : NorthVia q) : hit176 q → ¬ hit226 q → False :=
  fun h176 h226 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down226 h226)) (rowBound10 _rows)) rfl

theorem ban176_n234 (_rows : NorthVia q) : hit176 q → ¬ hit234 q → False :=
  fun h176 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down234 h234)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban175_n155 (_rows : NorthVia q) : hit175 q → ¬ hit155 q → False :=
  fun h175 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down155 h155)) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban175_n176 (_rows : NorthVia q) : hit175 q → ¬ hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down176 h176)) (rowBound77 _rows)) rfl

theorem ban175_n177 (_rows : NorthVia q) : hit175 q → ¬ hit177 q → False :=
  fun h175 h177 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down177 h177)) (rowBound79 _rows)) rfl

theorem ban174_239 (_rows : NorthVia q) : hit174 q → hit239 q → False :=
  fun h174 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up239 h239))) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban174_222 (_rows : NorthVia q) : hit174 q → hit222 q → False :=
  fun h174 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban174_208_244 (_rows : NorthVia q) : hit174 q → hit208 q → hit244 q → False :=
  fun h174 h208 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up208 h208))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban174_208_238 (_rows : NorthVia q) : hit174 q → hit208 q → hit238 q → False :=
  fun h174 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban174_208_237 (_rows : NorthVia q) : hit174 q → hit208 q → hit237 q → False :=
  fun h174 h208 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up237 h237))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban174_196 (_rows : NorthVia q) : hit174 q → hit196 q → False :=
  fun h174 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up196 h196))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound9 _rows)) rfl

theorem ban174_184 (_rows : NorthVia q) : hit174 q → hit184 q → False :=
  fun h174 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up184 h184))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban174_183_208 (_rows : NorthVia q) : hit174 q → hit183 q → hit208 q → False :=
  fun h174 h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up183 h183))) (Strict.weak (up208 h208))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban172_n171 (_rows : NorthVia q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down171 h171)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban172_n183 (_rows : NorthVia q) : hit172 q → ¬ hit183 q → False :=
  fun h172 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down183 h183)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban171_222_239 (_rows : NorthVia q) : hit171 q → hit222 q → hit239 q → False :=
  fun h171 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban171_212_239 (_rows : NorthVia q) : hit171 q → hit212 q → hit239 q → False :=
  fun h171 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban171_211 (_rows : NorthVia q) : hit171 q → hit211 q → False :=
  fun h171 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban171_208 (_rows : NorthVia q) : hit171 q → hit208 q → False :=
  fun h171 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up208 h208))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban171_196_239 (_rows : NorthVia q) : hit171 q → hit196 q → hit239 q → False :=
  fun h171 h196 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up196 h196))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban171_193_214 (_rows : NorthVia q) : hit171 q → hit193 q → hit214 q → False :=
  fun h171 h193 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban171_190_217 (_rows : NorthVia q) : hit171 q → hit190 q → hit217 q → False :=
  fun h171 h190 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban171_186_239 (_rows : NorthVia q) : hit171 q → hit186 q → hit239 q → False :=
  fun h171 h186 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up186 h186))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban171_184 (_rows : NorthVia q) : hit171 q → hit184 q → False :=
  fun h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up184 h184))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban170_238 (_rows : NorthVia q) : hit170 q → hit238 q → False :=
  fun h170 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban170_223_244 (_rows : NorthVia q) : hit170 q → hit223 q → hit244 q → False :=
  fun h170 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban170_223_239 (_rows : NorthVia q) : hit170 q → hit223 q → hit239 q → False :=
  fun h170 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban170_193_229_244 (_rows : NorthVia q) : hit170 q → hit193 q → hit229 q → hit244 q → False :=
  fun h170 h193 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban170_186 (_rows : NorthVia q) : hit170 q → hit186 q → False :=
  fun h170 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up186 h186))) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) rfl

theorem ban170_184_223 (_rows : NorthVia q) : hit170 q → hit184 q → hit223 q → False :=
  fun h170 h184 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up184 h184))) (Strict.weak (up223 h223))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban170_183 (_rows : NorthVia q) : hit170 q → hit183 q → False :=
  fun h170 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up183 h183))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban170_171 (_rows : NorthVia q) : hit170 q → hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up171 h171))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban170_n140 (_rows : NorthVia q) : hit170 q → ¬ hit140 q → False :=
  fun h170 h140 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down140 h140)) (rowBound45 _rows)) rfl

theorem ban168_n138 (_rows : NorthVia q) : hit168 q → ¬ hit138 q → False :=
  fun h168 h138 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down138 h138)) (rowBound45 _rows)) rfl

theorem ban168_n165 (_rows : NorthVia q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound75 _rows)) rfl

theorem ban167_196_238 (_rows : NorthVia q) : hit167 q → hit196 q → hit238 q → False :=
  fun h167 h196 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up196 h196))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban167_196_223_239 (_rows : NorthVia q) : hit167 q → hit196 q → hit223 q → hit239 q → False :=
  fun h167 h196 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up196 h196))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban167_193_229 (_rows : NorthVia q) : hit167 q → hit193 q → hit229 q → False :=
  fun h167 h193 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up193 h193))) (Strict.weak (up229 h229))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban167_190_237 (_rows : NorthVia q) : hit167 q → hit190 q → hit237 q → False :=
  fun h167 h190 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban167_190_232 (_rows : NorthVia q) : hit167 q → hit190 q → hit232 q → False :=
  fun h167 h190 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up232 h232))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban167_190_230 (_rows : NorthVia q) : hit167 q → hit190 q → hit230 q → False :=
  fun h167 h190 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up190 h190))) (Strict.weak (up230 h230))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban167_190_229 (_rows : NorthVia q) : hit167 q → hit190 q → hit229 q → False :=
  fun h167 h190 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up190 h190))) (Strict.weak (up229 h229))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban167_190_227 (_rows : NorthVia q) : hit167 q → hit190 q → hit227 q → False :=
  fun h167 h190 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up190 h190))) (Strict.weak (up227 h227))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban167_186_238 (_rows : NorthVia q) : hit167 q → hit186 q → hit238 q → False :=
  fun h167 h186 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up186 h186))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban167_184_227_238 (_rows : NorthVia q) : hit167 q → hit184 q → hit227 q → hit238 q → False :=
  fun h167 h184 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up184 h184))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban167_184_223 (_rows : NorthVia q) : hit167 q → hit184 q → hit223 q → False :=
  fun h167 h184 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up184 h184))) (Strict.weak (up223 h223))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban167_183 (_rows : NorthVia q) : hit167 q → hit183 q → False :=
  fun h167 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up183 h183))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban167_174_244 (_rows : NorthVia q) : hit167 q → hit174 q → hit244 q → False :=
  fun h167 h174 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban167_171 (_rows : NorthVia q) : hit167 q → hit171 q → False :=
  fun h167 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up171 h171))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban167_n141 (_rows : NorthVia q) : hit167 q → ¬ hit141 q → False :=
  fun h167 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down141 h141)) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban166_n164 (_rows : NorthVia q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound75 _rows)) rfl

theorem ban166_n167 (_rows : NorthVia q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound79 _rows)) rfl

theorem ban165_196_238 (_rows : NorthVia q) : hit165 q → hit196 q → hit238 q → False :=
  fun h165 h196 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up196 h196))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban165_193_237 (_rows : NorthVia q) : hit165 q → hit193 q → hit237 q → False :=
  fun h165 h193 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban165_193_232 (_rows : NorthVia q) : hit165 q → hit193 q → hit232 q → False :=
  fun h165 h193 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) rfl

theorem ban165_193_230 (_rows : NorthVia q) : hit165 q → hit193 q → hit230 q → False :=
  fun h165 h193 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban165_193_227 (_rows : NorthVia q) : hit165 q → hit193 q → hit227 q → False :=
  fun h165 h193 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban165_190_232 (_rows : NorthVia q) : hit165 q → hit190 q → hit232 q → False :=
  fun h165 h190 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up190 h190))) (Strict.weak (up232 h232))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban165_186_238 (_rows : NorthVia q) : hit165 q → hit186 q → hit238 q → False :=
  fun h165 h186 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up186 h186))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban165_184_237_238 (_rows : NorthVia q) : hit165 q → hit184 q → hit237 q → hit238 q → False :=
  fun h165 h184 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban165_184_227_238 (_rows : NorthVia q) : hit165 q → hit184 q → hit227 q → hit238 q → False :=
  fun h165 h184 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up184 h184))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban165_184_223 (_rows : NorthVia q) : hit165 q → hit184 q → hit223 q → False :=
  fun h165 h184 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up184 h184))) (Strict.weak (up223 h223))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) rfl

theorem ban165_183 (_rows : NorthVia q) : hit165 q → hit183 q → False :=
  fun h165 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up183 h183))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban165_182_244 (_rows : NorthVia q) : hit165 q → hit182 q → hit244 q → False :=
  fun h165 h182 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up182 h182))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban165_171 (_rows : NorthVia q) : hit165 q → hit171 q → False :=
  fun h165 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up171 h171))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban165_n151 (_rows : NorthVia q) : hit165 q → ¬ hit151 q → False :=
  fun h165 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down151 h151)) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban165_n155 (_rows : NorthVia q) : hit165 q → ¬ hit155 q → False :=
  fun h165 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down155 h155)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban164_184_223 (_rows : NorthVia q) : hit164 q → hit184 q → hit223 q → False :=
  fun h164 h184 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up184 h184))) (Strict.weak (up223 h223))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban164_171 (_rows : NorthVia q) : hit164 q → hit171 q → False :=
  fun h164 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up171 h171))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban164_n134 (_rows : NorthVia q) : hit164 q → ¬ hit134 q → False :=
  fun h164 h134 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down134 h134)) (rowBound45 _rows)) rfl

theorem ban164_n219 (_rows : NorthVia q) : hit164 q → ¬ hit219 q → False :=
  fun h164 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down219 h219)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban163_n164 (_rows : NorthVia q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (rowBound77 _rows)) rfl

theorem ban163_n165 (_rows : NorthVia q) : hit163 q → ¬ hit165 q → False :=
  fun h163 h165 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down165 h165)) (rowBound79 _rows)) rfl

theorem ban163_n219 (_rows : NorthVia q) : hit163 q → ¬ hit219 q → False :=
  fun h163 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down219 h219)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban162_237 (_rows : NorthVia q) : hit162 q → hit237 q → False :=
  fun h162 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban162_223_244 (_rows : NorthVia q) : hit162 q → hit223 q → hit244 q → False :=
  fun h162 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban162_223_239 (_rows : NorthVia q) : hit162 q → hit223 q → hit239 q → False :=
  fun h162 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban162_190_232_244 (_rows : NorthVia q) : hit162 q → hit190 q → hit232 q → hit244 q → False :=
  fun h162 h190 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban162_184_223 (_rows : NorthVia q) : hit162 q → hit184 q → hit223 q → False :=
  fun h162 h184 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up184 h184))) (Strict.weak (up223 h223))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban162_n131 (_rows : NorthVia q) : hit162 q → ¬ hit131 q → False :=
  fun h162 h131 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down131 h131)) (rowBound45 _rows)) rfl

theorem ban160_n129 (_rows : NorthVia q) : hit160 q → ¬ hit129 q → False :=
  fun h160 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (down129 h129)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban160_n133 (_rows : NorthVia q) : hit160 q → ¬ hit133 q → False :=
  fun h160 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down133 h133)) (rowBound75 _rows)) (rowBound45 _rows)) rfl

theorem ban160_n136 (_rows : NorthVia q) : hit160 q → ¬ hit136 q → False :=
  fun h160 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down136 h136)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban160_n159 (_rows : NorthVia q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (down159 h159)) (rowBound50 _rows)) (rowBound13 _rows)) (rowBound12 _rows)) rfl

theorem ban160_n184 (_rows : NorthVia q) : hit160 q → ¬ hit184 q → False :=
  fun h160 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down184 h184)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban159_237_238 (_rows : NorthVia q) : hit159 q → hit237 q → hit238 q → False :=
  fun h159 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban159_227_238 (_rows : NorthVia q) : hit159 q → hit227 q → hit238 q → False :=
  fun h159 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban159_223 (_rows : NorthVia q) : hit159 q → hit223 q → False :=
  fun h159 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up223 h223))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban159_196_238 (_rows : NorthVia q) : hit159 q → hit196 q → hit238 q → False :=
  fun h159 h196 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up196 h196))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban159_190_232 (_rows : NorthVia q) : hit159 q → hit190 q → hit232 q → False :=
  fun h159 h190 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban159_186_238 (_rows : NorthVia q) : hit159 q → hit186 q → hit238 q → False :=
  fun h159 h186 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up186 h186))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban159_183 (_rows : NorthVia q) : hit159 q → hit183 q → False :=
  fun h159 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up183 h183))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban159_171 (_rows : NorthVia q) : hit159 q → hit171 q → False :=
  fun h159 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up171 h171))) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban159_n129 (_rows : NorthVia q) : hit159 q → ¬ hit129 q → False :=
  fun h159 h129 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down129 h129)) (rowBound45 _rows)) rfl

theorem ban158_n155 (_rows : NorthVia q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (down155 h155)) (down155 h155)) (down155 h155)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban157_n155 (_rows : NorthVia q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (down155 h155)) (rowBound75 _rows)) (rowBound10 _rows)) (rowBound85 _rows)) rfl

theorem ban156_n155 (_rows : NorthVia q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (down155 h155)) (rowBound75 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban155_182_193_222_244 (_rows : NorthVia q) : hit155 q → hit182 q → hit193 q → hit222 q → hit244 q → False :=
  fun h155 h182 h193 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban155_182_193_219_244 (_rows : NorthVia q) : hit155 q → hit182 q → hit193 q → hit219 q → hit244 q → False :=
  fun h155 h182 h193 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban155_182_193_219_238 (_rows : NorthVia q) : hit155 q → hit182 q → hit193 q → hit219 q → hit238 q → False :=
  fun h155 h182 h193 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban155_179_222_244 (_rows : NorthVia q) : hit155 q → hit179 q → hit222 q → hit244 q → False :=
  fun h155 h179 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban155_179_219 (_rows : NorthVia q) : hit155 q → hit179 q → hit219 q → False :=
  fun h155 h179 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban155_179_212_244 (_rows : NorthVia q) : hit155 q → hit179 q → hit212 q → hit244 q → False :=
  fun h155 h179 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban155_179_208 (_rows : NorthVia q) : hit155 q → hit179 q → hit208 q → False :=
  fun h155 h179 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban155_171_193_222_244 (_rows : NorthVia q) : hit155 q → hit171 q → hit193 q → hit222 q → hit244 q → False :=
  fun h155 h171 h193 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban155_171_193_219 (_rows : NorthVia q) : hit155 q → hit171 q → hit193 q → hit219 q → False :=
  fun h155 h171 h193 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban155_171_193_212_244 (_rows : NorthVia q) : hit155 q → hit171 q → hit193 q → hit212 q → hit244 q → False :=
  fun h155 h171 h193 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban155_n151 (_rows : NorthVia q) : hit155 q → ¬ hit151 q → False :=
  fun h155 h151 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (rowBound45 _rows)) rfl

theorem ban154_n155 (_rows : NorthVia q) : hit154 q → ¬ hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban153_n155 (_rows : NorthVia q) : hit153 q → ¬ hit155 q → False :=
  fun h153 h155 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down155 h155)) (rowBound15 _rows)) rfl

theorem ban152_n155 (_rows : NorthVia q) : hit152 q → ¬ hit155 q → False :=
  fun h152 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down155 h155)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban151_179_222_244 (_rows : NorthVia q) : hit151 q → hit179 q → hit222 q → hit244 q → False :=
  fun h151 h179 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban151_179_222_239 (_rows : NorthVia q) : hit151 q → hit179 q → hit222 q → hit239 q → False :=
  fun h151 h179 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban151_179_219 (_rows : NorthVia q) : hit151 q → hit179 q → hit219 q → False :=
  fun h151 h179 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (rowBound50 _rows)) rfl

theorem ban151_174_193_219_244 (_rows : NorthVia q) : hit151 q → hit174 q → hit193 q → hit219 q → hit244 q → False :=
  fun h151 h174 h193 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban151_174_193_219_238 (_rows : NorthVia q) : hit151 q → hit174 q → hit193 q → hit219 q → hit238 q → False :=
  fun h151 h174 h193 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban151_174_193_212_244 (_rows : NorthVia q) : hit151 q → hit174 q → hit193 q → hit212 q → hit244 q → False :=
  fun h151 h174 h193 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban151_171_193_219 (_rows : NorthVia q) : hit151 q → hit171 q → hit193 q → hit219 q → False :=
  fun h151 h171 h193 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban151_170_193_237_244 (_rows : NorthVia q) : hit151 q → hit170 q → hit193 q → hit237 q → hit244 q → False :=
  fun h151 h170 h193 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban151_170_193_234_244 (_rows : NorthVia q) : hit151 q → hit170 q → hit193 q → hit234 q → hit244 q → False :=
  fun h151 h170 h193 h234 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban151_170_193_234_239 (_rows : NorthVia q) : hit151 q → hit170 q → hit193 q → hit234 q → hit239 q → False :=
  fun h151 h170 h193 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban151_167_237_244 (_rows : NorthVia q) : hit151 q → hit167 q → hit237 q → hit244 q → False :=
  fun h151 h167 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up167 h167))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban151_167_237_238 (_rows : NorthVia q) : hit151 q → hit167 q → hit237 q → hit238 q → False :=
  fun h151 h167 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban151_167_234 (_rows : NorthVia q) : hit151 q → hit167 q → hit234 q → False :=
  fun h151 h167 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up167 h167))) (Strict.weak (up234 h234))) (rowBound50 _rows)) rfl

theorem ban151_167_227_244 (_rows : NorthVia q) : hit151 q → hit167 q → hit227 q → hit244 q → False :=
  fun h151 h167 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban151_167_223 (_rows : NorthVia q) : hit151 q → hit167 q → hit223 q → False :=
  fun h151 h167 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban151_162_193_234_244 (_rows : NorthVia q) : hit151 q → hit162 q → hit193 q → hit234 q → hit244 q → False :=
  fun h151 h162 h193 h234 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban151_162_193_234_239 (_rows : NorthVia q) : hit151 q → hit162 q → hit193 q → hit234 q → hit239 q → False :=
  fun h151 h162 h193 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban151_162_193_227_244 (_rows : NorthVia q) : hit151 q → hit162 q → hit193 q → hit227 q → hit244 q → False :=
  fun h151 h162 h193 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban151_159_193_237_244 (_rows : NorthVia q) : hit151 q → hit159 q → hit193 q → hit237 q → hit244 q → False :=
  fun h151 h159 h193 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban151_159_193_234 (_rows : NorthVia q) : hit151 q → hit159 q → hit193 q → hit234 q → False :=
  fun h151 h159 h193 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban151_159_193_227_244 (_rows : NorthVia q) : hit151 q → hit159 q → hit193 q → hit227 q → hit244 q → False :=
  fun h151 h159 h193 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban150_177_219 (_rows : NorthVia q) : hit150 q → hit177 q → hit219 q → False :=
  fun h150 h177 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up177 h177))) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban150_177_208 (_rows : NorthVia q) : hit150 q → hit177 q → hit208 q → False :=
  fun h150 h177 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban150_n141 (_rows : NorthVia q) : hit150 q → ¬ hit141 q → False :=
  fun h150 h141 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down141 h141)) (rowBound45 _rows)) rfl

theorem ban149_243 (_rows : NorthVia q) : hit149 q → hit243 q → False :=
  fun h149 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban149_242 (_rows : NorthVia q) : hit149 q → hit242 q → False :=
  fun h149 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_241 (_rows : NorthVia q) : hit149 q → hit241 q → False :=
  fun h149 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban149_232_239 (_rows : NorthVia q) : hit149 q → hit232 q → hit239 q → False :=
  fun h149 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_230_239 (_rows : NorthVia q) : hit149 q → hit230 q → hit239 q → False :=
  fun h149 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_229_239 (_rows : NorthVia q) : hit149 q → hit229 q → hit239 q → False :=
  fun h149 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_217_238 (_rows : NorthVia q) : hit149 q → hit217 q → hit238 q → False :=
  fun h149 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_217_223_239 (_rows : NorthVia q) : hit149 q → hit217 q → hit223 q → hit239 q → False :=
  fun h149 h217 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up217 h217))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_215_238 (_rows : NorthVia q) : hit149 q → hit215 q → hit238 q → False :=
  fun h149 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_214_238 (_rows : NorthVia q) : hit149 q → hit214 q → hit238 q → False :=
  fun h149 h214 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_214_223_239 (_rows : NorthVia q) : hit149 q → hit214 q → hit223 q → hit239 q → False :=
  fun h149 h214 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_208_232_238 (_rows : NorthVia q) : hit149 q → hit208 q → hit232 q → hit238 q → False :=
  fun h149 h208 h232 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up208 h208))) (Strict.weak (up232 h232))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_208_230_238 (_rows : NorthVia q) : hit149 q → hit208 q → hit230 q → hit238 q → False :=
  fun h149 h208 h230 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up208 h208))) (Strict.weak (up230 h230))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_208_229_238 (_rows : NorthVia q) : hit149 q → hit208 q → hit229 q → hit238 q → False :=
  fun h149 h208 h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up208 h208))) (Strict.weak (up229 h229))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_193_234_239 (_rows : NorthVia q) : hit149 q → hit193 q → hit234 q → hit239 q → False :=
  fun h149 h193 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_193_229_244 (_rows : NorthVia q) : hit149 q → hit193 q → hit229 q → hit244 q → False :=
  fun h149 h193 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up193 h193))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban149_193_219_238 (_rows : NorthVia q) : hit149 q → hit193 q → hit219 q → hit238 q → False :=
  fun h149 h193 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_193_219_223_239 (_rows : NorthVia q) : hit149 q → hit193 q → hit219 q → hit223 q → hit239 q → False :=
  fun h149 h193 h219 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_193_214_244 (_rows : NorthVia q) : hit149 q → hit193 q → hit214 q → hit244 q → False :=
  fun h149 h193 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up193 h193))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban149_193_214_223 (_rows : NorthVia q) : hit149 q → hit193 q → hit214 q → hit223 q → False :=
  fun h149 h193 h214 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban149_193_208_234_238 (_rows : NorthVia q) : hit149 q → hit193 q → hit208 q → hit234 q → hit238 q → False :=
  fun h149 h193 h208 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up193 h193))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_192_244 (_rows : NorthVia q) : hit149 q → hit192 q → hit244 q → False :=
  fun h149 h192 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up192 h192))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban149_190_234_239 (_rows : NorthVia q) : hit149 q → hit190 q → hit234 q → hit239 q → False :=
  fun h149 h190 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_190_219_238 (_rows : NorthVia q) : hit149 q → hit190 q → hit219 q → hit238 q → False :=
  fun h149 h190 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_190_217_244 (_rows : NorthVia q) : hit149 q → hit190 q → hit217 q → hit244 q → False :=
  fun h149 h190 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up190 h190))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban149_189_244 (_rows : NorthVia q) : hit149 q → hit189 q → hit244 q → False :=
  fun h149 h189 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up189 h189))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_189_234_239 (_rows : NorthVia q) : hit149 q → hit189 q → hit234 q → hit239 q → False :=
  fun h149 h189 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up189 h189))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_189_219_238 (_rows : NorthVia q) : hit149 q → hit189 q → hit219 q → hit238 q → False :=
  fun h149 h189 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_189_219_223_239 (_rows : NorthVia q) : hit149 q → hit189 q → hit219 q → hit223 q → hit239 q → False :=
  fun h149 h189 h219 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_189_208_234_238 (_rows : NorthVia q) : hit149 q → hit189 q → hit208 q → hit234 q → hit238 q → False :=
  fun h149 h189 h208 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up189 h189))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_188_244 (_rows : NorthVia q) : hit149 q → hit188 q → hit244 q → False :=
  fun h149 h188 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up188 h188))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban149_188_208_234_238 (_rows : NorthVia q) : hit149 q → hit188 q → hit208 q → hit234 q → hit238 q → False :=
  fun h149 h188 h208 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up188 h188))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_184_232_244 (_rows : NorthVia q) : hit149 q → hit184 q → hit232 q → hit244 q → False :=
  fun h149 h184 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up184 h184))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_184_230_244 (_rows : NorthVia q) : hit149 q → hit184 q → hit230 q → hit244 q → False :=
  fun h149 h184 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up184 h184))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_184_229_244 (_rows : NorthVia q) : hit149 q → hit184 q → hit229 q → hit244 q → False :=
  fun h149 h184 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_184_219_229_238 (_rows : NorthVia q) : hit149 q → hit184 q → hit219 q → hit229 q → hit238 q → False :=
  fun h149 h184 h219 h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up184 h184))) (Strict.weak (up219 h219))) (Strict.weak (up229 h229))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_183_217_244 (_rows : NorthVia q) : hit149 q → hit183 q → hit217 q → hit244 q → False :=
  fun h149 h183 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_183_215_244 (_rows : NorthVia q) : hit149 q → hit183 q → hit215 q → hit244 q → False :=
  fun h149 h183 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_183_214_244 (_rows : NorthVia q) : hit149 q → hit183 q → hit214 q → hit244 q → False :=
  fun h149 h183 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_179_219_239 (_rows : NorthVia q) : hit149 q → hit179 q → hit219 q → hit239 q → False :=
  fun h149 h179 h219 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) rfl

theorem ban149_179_217_239 (_rows : NorthVia q) : hit149 q → hit179 q → hit217 q → hit239 q → False :=
  fun h149 h179 h217 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_179_215_239 (_rows : NorthVia q) : hit149 q → hit179 q → hit215 q → hit239 q → False :=
  fun h149 h179 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_179_214 (_rows : NorthVia q) : hit149 q → hit179 q → hit214 q → False :=
  fun h149 h179 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban149_179_208_238 (_rows : NorthVia q) : hit149 q → hit179 q → hit208 q → hit238 q → False :=
  fun h149 h179 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_177_234_239 (_rows : NorthVia q) : hit149 q → hit177 q → hit234 q → hit239 q → False :=
  fun h149 h177 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban149_177_217 (_rows : NorthVia q) : hit149 q → hit177 q → hit217 q → False :=
  fun h149 h177 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban149_177_215_239 (_rows : NorthVia q) : hit149 q → hit177 q → hit215 q → hit239 q → False :=
  fun h149 h177 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_177_208_238 (_rows : NorthVia q) : hit149 q → hit177 q → hit208 q → hit238 q → False :=
  fun h149 h177 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_177_188_239 (_rows : NorthVia q) : hit149 q → hit177 q → hit188 q → hit239 q → False :=
  fun h149 h177 h188 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up177 h177))) (Strict.weak (up188 h188))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) rfl

theorem ban149_176_239 (_rows : NorthVia q) : hit149 q → hit176 q → hit239 q → False :=
  fun h149 h176 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_176_212 (_rows : NorthVia q) : hit149 q → hit176 q → hit212 q → False :=
  fun h149 h176 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban149_176_208_244 (_rows : NorthVia q) : hit149 q → hit176 q → hit208 q → hit244 q → False :=
  fun h149 h176 h208 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban149_176_208_238 (_rows : NorthVia q) : hit149 q → hit176 q → hit208 q → hit238 q → False :=
  fun h149 h176 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_174_193_244 (_rows : NorthVia q) : hit149 q → hit174 q → hit193 q → hit244 q → False :=
  fun h149 h174 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban149_174_190_244 (_rows : NorthVia q) : hit149 q → hit174 q → hit190 q → hit244 q → False :=
  fun h149 h174 h190 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban149_171_217_239 (_rows : NorthVia q) : hit149 q → hit171 q → hit217 q → hit239 q → False :=
  fun h149 h171 h217 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_171_215_239 (_rows : NorthVia q) : hit149 q → hit171 q → hit215 q → hit239 q → False :=
  fun h149 h171 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_171_214_239 (_rows : NorthVia q) : hit149 q → hit171 q → hit214 q → hit239 q → False :=
  fun h149 h171 h214 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_171_190_219_239 (_rows : NorthVia q) : hit149 q → hit171 q → hit190 q → hit219 q → hit239 q → False :=
  fun h149 h171 h190 h219 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban149_167_223_239 (_rows : NorthVia q) : hit149 q → hit167 q → hit223 q → hit239 q → False :=
  fun h149 h167 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_167_219_238 (_rows : NorthVia q) : hit149 q → hit167 q → hit219 q → hit238 q → False :=
  fun h149 h167 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban149_165_223_239 (_rows : NorthVia q) : hit149 q → hit165 q → hit223 q → hit239 q → False :=
  fun h149 h165 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_165_219_238 (_rows : NorthVia q) : hit149 q → hit165 q → hit219 q → hit238 q → False :=
  fun h149 h165 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban149_164_238 (_rows : NorthVia q) : hit149 q → hit164 q → hit238 q → False :=
  fun h149 h164 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban149_164_227 (_rows : NorthVia q) : hit149 q → hit164 q → hit227 q → False :=
  fun h149 h164 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban149_164_223_244 (_rows : NorthVia q) : hit149 q → hit164 q → hit223 q → hit244 q → False :=
  fun h149 h164 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_164_223_239 (_rows : NorthVia q) : hit149 q → hit164 q → hit223 q → hit239 q → False :=
  fun h149 h164 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_164_190_232 (_rows : NorthVia q) : hit149 q → hit164 q → hit190 q → hit232 q → False :=
  fun h149 h164 h190 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up164 h164))) (Strict.weak (up190 h190))) (Strict.weak (up232 h232))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban149_162_229 (_rows : NorthVia q) : hit149 q → hit162 q → hit229 q → False :=
  fun h149 h162 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban149_159_232_238 (_rows : NorthVia q) : hit149 q → hit159 q → hit232 q → hit238 q → False :=
  fun h149 h159 h232 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_159_230_238 (_rows : NorthVia q) : hit149 q → hit159 q → hit230 q → hit238 q → False :=
  fun h149 h159 h230 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban149_155_182_193_217_244 (_rows : NorthVia q) : hit149 q → hit155 q → hit182 q → hit193 q → hit217 q → hit244 q → False :=
  fun h149 h155 h182 h193 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_155_182_193_215_244 (_rows : NorthVia q) : hit149 q → hit155 q → hit182 q → hit193 q → hit215 q → hit244 q → False :=
  fun h149 h155 h182 h193 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_155_176_217_244 (_rows : NorthVia q) : hit149 q → hit155 q → hit176 q → hit217 q → hit244 q → False :=
  fun h149 h155 h176 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_155_176_193_222_244 (_rows : NorthVia q) : hit149 q → hit155 q → hit176 q → hit193 q → hit222 q → hit244 q → False :=
  fun h149 h155 h176 h193 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_155_176_193_219_244 (_rows : NorthVia q) : hit149 q → hit155 q → hit176 q → hit193 q → hit219 q → hit244 q → False :=
  fun h149 h155 h176 h193 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_155_176_193_215_244 (_rows : NorthVia q) : hit149 q → hit155 q → hit176 q → hit193 q → hit215 q → hit244 q → False :=
  fun h149 h155 h176 h193 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_155_171_193_217_244 (_rows : NorthVia q) : hit149 q → hit155 q → hit171 q → hit193 q → hit217 q → hit244 q → False :=
  fun h149 h155 h171 h193 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_155_171_193_215_244 (_rows : NorthVia q) : hit149 q → hit155 q → hit171 q → hit193 q → hit215 q → hit244 q → False :=
  fun h149 h155 h171 h193 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_179_217_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit179 q → hit217 q → hit244 q → False :=
  fun h149 h151 h179 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_179_215_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit179 q → hit215 q → hit244 q → False :=
  fun h149 h151 h179 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_170_193_232_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit170 q → hit193 q → hit232 q → hit244 q → False :=
  fun h149 h151 h170 h193 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_170_193_230_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit170 q → hit193 q → hit230 q → hit244 q → False :=
  fun h149 h151 h170 h193 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up151 h151))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_167_232_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit167 q → hit232 q → hit244 q → False :=
  fun h149 h151 h167 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_167_230_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit167 q → hit230 q → hit244 q → False :=
  fun h149 h151 h167 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_164_232_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit164 q → hit232 q → hit244 q → False :=
  fun h149 h151 h164 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban149_151_164_193_237_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit164 q → hit193 q → hit237 q → hit244 q → False :=
  fun h149 h151 h164 h193 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_164_193_234_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit164 q → hit193 q → hit234 q → hit244 q → False :=
  fun h149 h151 h164 h193 h234 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_164_193_230_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit164 q → hit193 q → hit230 q → hit244 q → False :=
  fun h149 h151 h164 h193 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_159_193_232_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit159 q → hit193 q → hit232 q → hit244 q → False :=
  fun h149 h151 h159 h193 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban149_151_159_193_230_244 (_rows : NorthVia q) : hit149 q → hit151 q → hit159 q → hit193 q → hit230 q → hit244 q → False :=
  fun h149 h151 h159 h193 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban148_243 (_rows : NorthVia q) : hit148 q → hit243 q → False :=
  fun h148 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban148_242 (_rows : NorthVia q) : hit148 q → hit242 q → False :=
  fun h148 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_241 (_rows : NorthVia q) : hit148 q → hit241 q → False :=
  fun h148 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban148_232_239 (_rows : NorthVia q) : hit148 q → hit232 q → hit239 q → False :=
  fun h148 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_230_239 (_rows : NorthVia q) : hit148 q → hit230 q → hit239 q → False :=
  fun h148 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_229_239 (_rows : NorthVia q) : hit148 q → hit229 q → hit239 q → False :=
  fun h148 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_217_238 (_rows : NorthVia q) : hit148 q → hit217 q → hit238 q → False :=
  fun h148 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_217_223_239 (_rows : NorthVia q) : hit148 q → hit217 q → hit223 q → hit239 q → False :=
  fun h148 h217 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up217 h217))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_215_238 (_rows : NorthVia q) : hit148 q → hit215 q → hit238 q → False :=
  fun h148 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_214_238 (_rows : NorthVia q) : hit148 q → hit214 q → hit238 q → False :=
  fun h148 h214 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_214_223_239 (_rows : NorthVia q) : hit148 q → hit214 q → hit223 q → hit239 q → False :=
  fun h148 h214 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up214 h214))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_208_230_238 (_rows : NorthVia q) : hit148 q → hit208 q → hit230 q → hit238 q → False :=
  fun h148 h208 h230 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up208 h208))) (Strict.weak (up230 h230))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_208_229_238 (_rows : NorthVia q) : hit148 q → hit208 q → hit229 q → hit238 q → False :=
  fun h148 h208 h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up208 h208))) (Strict.weak (up229 h229))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_193_237_244 (_rows : NorthVia q) : hit148 q → hit193 q → hit237 q → hit244 q → False :=
  fun h148 h193 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban148_193_234_239 (_rows : NorthVia q) : hit148 q → hit193 q → hit234 q → hit239 q → False :=
  fun h148 h193 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_193_229_244 (_rows : NorthVia q) : hit148 q → hit193 q → hit229 q → hit244 q → False :=
  fun h148 h193 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up193 h193))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban148_193_222_244 (_rows : NorthVia q) : hit148 q → hit193 q → hit222 q → hit244 q → False :=
  fun h148 h193 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban148_193_219_238 (_rows : NorthVia q) : hit148 q → hit193 q → hit219 q → hit238 q → False :=
  fun h148 h193 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_193_219_223_239 (_rows : NorthVia q) : hit148 q → hit193 q → hit219 q → hit223 q → hit239 q → False :=
  fun h148 h193 h219 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_193_214_244 (_rows : NorthVia q) : hit148 q → hit193 q → hit214 q → hit244 q → False :=
  fun h148 h193 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up193 h193))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban148_192_244 (_rows : NorthVia q) : hit148 q → hit192 q → hit244 q → False :=
  fun h148 h192 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up192 h192))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban148_190_237_244 (_rows : NorthVia q) : hit148 q → hit190 q → hit237 q → hit244 q → False :=
  fun h148 h190 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up190 h190))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban148_190_234_239 (_rows : NorthVia q) : hit148 q → hit190 q → hit234 q → hit239 q → False :=
  fun h148 h190 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up190 h190))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_190_222_244 (_rows : NorthVia q) : hit148 q → hit190 q → hit222 q → hit244 q → False :=
  fun h148 h190 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up190 h190))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban148_190_219_238 (_rows : NorthVia q) : hit148 q → hit190 q → hit219 q → hit238 q → False :=
  fun h148 h190 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_190_219_223_239 (_rows : NorthVia q) : hit148 q → hit190 q → hit219 q → hit223 q → hit239 q → False :=
  fun h148 h190 h219 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up190 h190))) (Strict.weak (up219 h219))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_190_217_244 (_rows : NorthVia q) : hit148 q → hit190 q → hit217 q → hit244 q → False :=
  fun h148 h190 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up190 h190))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban148_189_244 (_rows : NorthVia q) : hit148 q → hit189 q → hit244 q → False :=
  fun h148 h189 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up189 h189))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_189_234_239 (_rows : NorthVia q) : hit148 q → hit189 q → hit234 q → hit239 q → False :=
  fun h148 h189 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up189 h189))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_189_219_238 (_rows : NorthVia q) : hit148 q → hit189 q → hit219 q → hit238 q → False :=
  fun h148 h189 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_189_208_234_238 (_rows : NorthVia q) : hit148 q → hit189 q → hit208 q → hit234 q → hit238 q → False :=
  fun h148 h189 h208 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up189 h189))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_188_244 (_rows : NorthVia q) : hit148 q → hit188 q → hit244 q → False :=
  fun h148 h188 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up188 h188))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban148_188_208_234_238 (_rows : NorthVia q) : hit148 q → hit188 q → hit208 q → hit234 q → hit238 q → False :=
  fun h148 h188 h208 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up188 h188))) (Strict.weak (up208 h208))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_184_232_244 (_rows : NorthVia q) : hit148 q → hit184 q → hit232 q → hit244 q → False :=
  fun h148 h184 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up184 h184))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_184_230_244 (_rows : NorthVia q) : hit148 q → hit184 q → hit230 q → hit244 q → False :=
  fun h148 h184 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up184 h184))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_184_229_244 (_rows : NorthVia q) : hit148 q → hit184 q → hit229 q → hit244 q → False :=
  fun h148 h184 h229 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_183_217_244 (_rows : NorthVia q) : hit148 q → hit183 q → hit217 q → hit244 q → False :=
  fun h148 h183 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_183_215_244 (_rows : NorthVia q) : hit148 q → hit183 q → hit215 q → hit244 q → False :=
  fun h148 h183 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_183_214_244 (_rows : NorthVia q) : hit148 q → hit183 q → hit214 q → hit244 q → False :=
  fun h148 h183 h214 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (Strict.weak (up244 h244))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_183_214_234_239 (_rows : NorthVia q) : hit148 q → hit183 q → hit214 q → hit234 q → hit239 q → False :=
  fun h148 h183 h214 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_182_217 (_rows : NorthVia q) : hit148 q → hit182 q → hit217 q → False :=
  fun h148 h182 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound93 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) rfl

theorem ban148_182_215 (_rows : NorthVia q) : hit148 q → hit182 q → hit215 q → False :=
  fun h148 h182 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_182_214 (_rows : NorthVia q) : hit148 q → hit182 q → hit214 q → False :=
  fun h148 h182 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban148_182_193_244 (_rows : NorthVia q) : hit148 q → hit182 q → hit193 q → hit244 q → False :=
  fun h148 h182 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban148_179_234_239 (_rows : NorthVia q) : hit148 q → hit179 q → hit234 q → hit239 q → False :=
  fun h148 h179 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_179_219_239 (_rows : NorthVia q) : hit148 q → hit179 q → hit219 q → hit239 q → False :=
  fun h148 h179 h219 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban148_179_217_239 (_rows : NorthVia q) : hit148 q → hit179 q → hit217 q → hit239 q → False :=
  fun h148 h179 h217 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_179_215_239 (_rows : NorthVia q) : hit148 q → hit179 q → hit215 q → hit239 q → False :=
  fun h148 h179 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_179_208_238 (_rows : NorthVia q) : hit148 q → hit179 q → hit208 q → hit238 q → False :=
  fun h148 h179 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_177_219_239 (_rows : NorthVia q) : hit148 q → hit177 q → hit219 q → hit239 q → False :=
  fun h148 h177 h219 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up219 h219))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban148_177_217 (_rows : NorthVia q) : hit148 q → hit177 q → hit217 q → False :=
  fun h148 h177 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound13 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban148_177_215_239 (_rows : NorthVia q) : hit148 q → hit177 q → hit215 q → hit239 q → False :=
  fun h148 h177 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_177_214_239 (_rows : NorthVia q) : hit148 q → hit177 q → hit214 q → hit239 q → False :=
  fun h148 h177 h214 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_177_208_238 (_rows : NorthVia q) : hit148 q → hit177 q → hit208 q → hit238 q → False :=
  fun h148 h177 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_176_239 (_rows : NorthVia q) : hit148 q → hit176 q → hit239 q → False :=
  fun h148 h176 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_176_208_244 (_rows : NorthVia q) : hit148 q → hit176 q → hit208 q → hit244 q → False :=
  fun h148 h176 h208 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_176_208_238 (_rows : NorthVia q) : hit148 q → hit176 q → hit208 q → hit238 q → False :=
  fun h148 h176 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_171_217_239 (_rows : NorthVia q) : hit148 q → hit171 q → hit217 q → hit239 q → False :=
  fun h148 h171 h217 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_171_215_239 (_rows : NorthVia q) : hit148 q → hit171 q → hit215 q → hit239 q → False :=
  fun h148 h171 h215 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_171_189_239 (_rows : NorthVia q) : hit148 q → hit171 q → hit189 q → hit239 q → False :=
  fun h148 h171 h189 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up171 h171))) (Strict.weak (up189 h189))) (Strict.weak (up239 h239))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban148_170_230 (_rows : NorthVia q) : hit148 q → hit170 q → hit230 q → False :=
  fun h148 h170 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_170_229 (_rows : NorthVia q) : hit148 q → hit170 q → hit229 q → False :=
  fun h148 h170 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban148_170_193_244 (_rows : NorthVia q) : hit148 q → hit170 q → hit193 q → hit244 q → False :=
  fun h148 h170 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban148_167_234_238 (_rows : NorthVia q) : hit148 q → hit167 q → hit234 q → hit238 q → False :=
  fun h148 h167 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban148_167_232_238 (_rows : NorthVia q) : hit148 q → hit167 q → hit232 q → hit238 q → False :=
  fun h148 h167 h232 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up232 h232))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_167_223_239 (_rows : NorthVia q) : hit148 q → hit167 q → hit223 q → hit239 q → False :=
  fun h148 h167 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_167_219_238 (_rows : NorthVia q) : hit148 q → hit167 q → hit219 q → hit238 q → False :=
  fun h148 h167 h219 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up219 h219))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_165_234_238 (_rows : NorthVia q) : hit148 q → hit165 q → hit234 q → hit238 q → False :=
  fun h148 h165 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) rfl

theorem ban148_165_232 (_rows : NorthVia q) : hit148 q → hit165 q → hit232 q → False :=
  fun h148 h165 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) rfl

theorem ban148_165_230_238 (_rows : NorthVia q) : hit148 q → hit165 q → hit230 q → hit238 q → False :=
  fun h148 h165 h230 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up230 h230))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_165_229_238 (_rows : NorthVia q) : hit148 q → hit165 q → hit229 q → hit238 q → False :=
  fun h148 h165 h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up229 h229))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_165_223_239 (_rows : NorthVia q) : hit148 q → hit165 q → hit223 q → hit239 q → False :=
  fun h148 h165 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_164_238 (_rows : NorthVia q) : hit148 q → hit164 q → hit238 q → False :=
  fun h148 h164 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_164_223_244 (_rows : NorthVia q) : hit148 q → hit164 q → hit223 q → hit244 q → False :=
  fun h148 h164 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_164_223_239 (_rows : NorthVia q) : hit148 q → hit164 q → hit223 q → hit239 q → False :=
  fun h148 h164 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up164 h164))) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_159_232_238 (_rows : NorthVia q) : hit148 q → hit159 q → hit232 q → hit238 q → False :=
  fun h148 h159 h232 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_159_230_238 (_rows : NorthVia q) : hit148 q → hit159 q → hit230 q → hit238 q → False :=
  fun h148 h159 h230 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_159_229_238 (_rows : NorthVia q) : hit148 q → hit159 q → hit229 q → hit238 q → False :=
  fun h148 h159 h229 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban148_159_193_234_238 (_rows : NorthVia q) : hit148 q → hit159 q → hit193 q → hit234 q → hit238 q → False :=
  fun h148 h159 h193 h234 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_155_179_217_244 (_rows : NorthVia q) : hit148 q → hit155 q → hit179 q → hit217 q → hit244 q → False :=
  fun h148 h155 h179 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) rfl

theorem ban148_155_176_217_244 (_rows : NorthVia q) : hit148 q → hit155 q → hit176 q → hit217 q → hit244 q → False :=
  fun h148 h155 h176 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_155_176_193_219_244 (_rows : NorthVia q) : hit148 q → hit155 q → hit176 q → hit193 q → hit219 q → hit244 q → False :=
  fun h148 h155 h176 h193 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_155_176_193_215_244 (_rows : NorthVia q) : hit148 q → hit155 q → hit176 q → hit193 q → hit215 q → hit244 q → False :=
  fun h148 h155 h176 h193 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_155_176_193_212_244 (_rows : NorthVia q) : hit148 q → hit155 q → hit176 q → hit193 q → hit212 q → hit244 q → False :=
  fun h148 h155 h176 h193 h212 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_155_171_193_217_244 (_rows : NorthVia q) : hit148 q → hit155 q → hit171 q → hit193 q → hit217 q → hit244 q → False :=
  fun h148 h155 h171 h193 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_155_171_193_215_244 (_rows : NorthVia q) : hit148 q → hit155 q → hit171 q → hit193 q → hit215 q → hit244 q → False :=
  fun h148 h155 h171 h193 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_155_164_232_244 (_rows : NorthVia q) : hit148 q → hit155 q → hit164 q → hit232 q → hit244 q → False :=
  fun h148 h155 h164 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up155 h155))) (Strict.weak (up164 h164))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_151_179_215_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit179 q → hit215 q → hit244 q → False :=
  fun h148 h151 h179 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_174_193_217_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit174 q → hit193 q → hit217 q → hit244 q → False :=
  fun h148 h151 h174 h193 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_174_193_215_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit174 q → hit193 q → hit215 q → hit244 q → False :=
  fun h148 h151 h174 h193 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_167_232_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit167 q → hit232 q → hit244 q → False :=
  fun h148 h151 h167 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_167_230_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit167 q → hit230 q → hit244 q → False :=
  fun h148 h151 h167 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_164_232_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit164 q → hit232 q → hit244 q → False :=
  fun h148 h151 h164 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban148_151_164_193_234_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit164 q → hit193 q → hit234 q → hit244 q → False :=
  fun h148 h151 h164 h193 h234 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up234 h234))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_164_193_230_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit164 q → hit193 q → hit230 q → hit244 q → False :=
  fun h148 h151 h164 h193 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_164_193_227_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit164 q → hit193 q → hit227 q → hit244 q → False :=
  fun h148 h151 h164 h193 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_162_193_232_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit162 q → hit193 q → hit232 q → hit244 q → False :=
  fun h148 h151 h162 h193 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_162_193_230_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit162 q → hit193 q → hit230 q → hit244 q → False :=
  fun h148 h151 h162 h193 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_159_193_232_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit159 q → hit193 q → hit232 q → hit244 q → False :=
  fun h148 h151 h159 h193 h232 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban148_151_159_193_230_244 (_rows : NorthVia q) : hit148 q → hit151 q → hit159 q → hit193 q → hit230 q → hit244 q → False :=
  fun h148 h151 h159 h193 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban147_n146 (_rows : NorthVia q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound46 _rows)) rfl

theorem ban146_196_243 (_rows : NorthVia q) : hit146 q → hit196 q → hit243 q → False :=
  fun h146 h196 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_196_242 (_rows : NorthVia q) : hit146 q → hit196 q → hit242 q → False :=
  fun h146 h196 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_196_241 (_rows : NorthVia q) : hit146 q → hit196 q → hit241 q → False :=
  fun h146 h196 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_196_232_239 (_rows : NorthVia q) : hit146 q → hit196 q → hit232 q → hit239 q → False :=
  fun h146 h196 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_196_230_239 (_rows : NorthVia q) : hit146 q → hit196 q → hit230 q → hit239 q → False :=
  fun h146 h196 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_196_229_239 (_rows : NorthVia q) : hit146 q → hit196 q → hit229 q → hit239 q → False :=
  fun h146 h196 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_196_217_238 (_rows : NorthVia q) : hit146 q → hit196 q → hit217 q → hit238 q → False :=
  fun h146 h196 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_196_215_238 (_rows : NorthVia q) : hit146 q → hit196 q → hit215 q → hit238 q → False :=
  fun h146 h196 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_196_214_238 (_rows : NorthVia q) : hit146 q → hit196 q → hit214 q → hit238 q → False :=
  fun h146 h196 h214 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_193_241 (_rows : NorthVia q) : hit146 q → hit193 q → hit241 q → False :=
  fun h146 h193 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up193 h193))) (Strict.weak (up241 h241))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban146_193_229 (_rows : NorthVia q) : hit146 q → hit193 q → hit229 q → False :=
  fun h146 h193 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up193 h193))) (Strict.weak (up229 h229))) (rowBound93 _rows)) rfl

theorem ban146_193_214 (_rows : NorthVia q) : hit146 q → hit193 q → hit214 q → False :=
  fun h146 h193 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up193 h193))) (Strict.weak (up214 h214))) (rowBound91 _rows)) rfl

theorem ban146_192 (_rows : NorthVia q) : hit146 q → hit192 q → False :=
  fun h146 h192 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up192 h192))) (rowBound75 _rows)) rfl

theorem ban146_190_243 (_rows : NorthVia q) : hit146 q → hit190 q → hit243 q → False :=
  fun h146 h190 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up190 h190))) (Strict.weak (up243 h243))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban146_190_232 (_rows : NorthVia q) : hit146 q → hit190 q → hit232 q → False :=
  fun h146 h190 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up190 h190))) (Strict.weak (up232 h232))) (rowBound93 _rows)) rfl

theorem ban146_190_217 (_rows : NorthVia q) : hit146 q → hit190 q → hit217 q → False :=
  fun h146 h190 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up190 h190))) (Strict.weak (up217 h217))) (rowBound91 _rows)) rfl

theorem ban146_189 (_rows : NorthVia q) : hit146 q → hit189 q → False :=
  fun h146 h189 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up189 h189))) (rowBound95 _rows)) rfl

theorem ban146_188 (_rows : NorthVia q) : hit146 q → hit188 q → False :=
  fun h146 h188 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up188 h188))) (rowBound77 _rows)) rfl

theorem ban146_186_243 (_rows : NorthVia q) : hit146 q → hit186 q → hit243 q → False :=
  fun h146 h186 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_186_242 (_rows : NorthVia q) : hit146 q → hit186 q → hit242 q → False :=
  fun h146 h186 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_186_241 (_rows : NorthVia q) : hit146 q → hit186 q → hit241 q → False :=
  fun h146 h186 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_186_232_239 (_rows : NorthVia q) : hit146 q → hit186 q → hit232 q → hit239 q → False :=
  fun h146 h186 h232 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up232 h232))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_186_230_239 (_rows : NorthVia q) : hit146 q → hit186 q → hit230 q → hit239 q → False :=
  fun h146 h186 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_186_229_239 (_rows : NorthVia q) : hit146 q → hit186 q → hit229 q → hit239 q → False :=
  fun h146 h186 h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_186_217_238 (_rows : NorthVia q) : hit146 q → hit186 q → hit217 q → hit238 q → False :=
  fun h146 h186 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_186_215_238 (_rows : NorthVia q) : hit146 q → hit186 q → hit215 q → hit238 q → False :=
  fun h146 h186 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_186_214_238 (_rows : NorthVia q) : hit146 q → hit186 q → hit214 q → hit238 q → False :=
  fun h146 h186 h214 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up186 h186))) (Strict.weak (up214 h214))) (Strict.weak (up238 h238))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_184_237_243 (_rows : NorthVia q) : hit146 q → hit184 q → hit237 q → hit243 q → False :=
  fun h146 h184 h237 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_184_237_242 (_rows : NorthVia q) : hit146 q → hit184 q → hit237 q → hit242 q → False :=
  fun h146 h184 h237 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_184_237_241 (_rows : NorthVia q) : hit146 q → hit184 q → hit237 q → hit241 q → False :=
  fun h146 h184 h237 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_184_232 (_rows : NorthVia q) : hit146 q → hit184 q → hit232 q → False :=
  fun h146 h184 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up232 h232))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban146_184_230 (_rows : NorthVia q) : hit146 q → hit184 q → hit230 q → False :=
  fun h146 h184 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up230 h230))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban146_184_229 (_rows : NorthVia q) : hit146 q → hit184 q → hit229 q → False :=
  fun h146 h184 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban146_184_227_243 (_rows : NorthVia q) : hit146 q → hit184 q → hit227 q → hit243 q → False :=
  fun h146 h184 h227 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_184_227_242 (_rows : NorthVia q) : hit146 q → hit184 q → hit227 q → hit242 q → False :=
  fun h146 h184 h227 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up227 h227))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_184_227_241 (_rows : NorthVia q) : hit146 q → hit184 q → hit227 q → hit241 q → False :=
  fun h146 h184 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_183_222_243 (_rows : NorthVia q) : hit146 q → hit183 q → hit222 q → hit243 q → False :=
  fun h146 h183 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_183_222_242 (_rows : NorthVia q) : hit146 q → hit183 q → hit222 q → hit242 q → False :=
  fun h146 h183 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_183_222_241 (_rows : NorthVia q) : hit146 q → hit183 q → hit222 q → hit241 q → False :=
  fun h146 h183 h222 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up222 h222))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_183_217 (_rows : NorthVia q) : hit146 q → hit183 q → hit217 q → False :=
  fun h146 h183 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban146_183_215 (_rows : NorthVia q) : hit146 q → hit183 q → hit215 q → False :=
  fun h146 h183 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up215 h215))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban146_183_214 (_rows : NorthVia q) : hit146 q → hit183 q → hit214 q → False :=
  fun h146 h183 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up214 h214))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban146_183_212_243 (_rows : NorthVia q) : hit146 q → hit183 q → hit212 q → hit243 q → False :=
  fun h146 h183 h212 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up212 h212))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_183_212_242 (_rows : NorthVia q) : hit146 q → hit183 q → hit212 q → hit242 q → False :=
  fun h146 h183 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_183_212_241 (_rows : NorthVia q) : hit146 q → hit183 q → hit212 q → hit241 q → False :=
  fun h146 h183 h212 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up212 h212))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_182_208_243 (_rows : NorthVia q) : hit146 q → hit182 q → hit208 q → hit243 q → False :=
  fun h146 h182 h208 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_182_208_242 (_rows : NorthVia q) : hit146 q → hit182 q → hit208 q → hit242 q → False :=
  fun h146 h182 h208 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_182_208_241 (_rows : NorthVia q) : hit146 q → hit182 q → hit208 q → hit241 q → False :=
  fun h146 h182 h208 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_179_222_239 (_rows : NorthVia q) : hit146 q → hit179 q → hit222 q → hit239 q → False :=
  fun h146 h179 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban146_179_212_239 (_rows : NorthVia q) : hit146 q → hit179 q → hit212 q → hit239 q → False :=
  fun h146 h179 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban146_179_208 (_rows : NorthVia q) : hit146 q → hit179 q → hit208 q → False :=
  fun h146 h179 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban146_177_217 (_rows : NorthVia q) : hit146 q → hit177 q → hit217 q → False :=
  fun h146 h177 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up217 h217))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban146_177_208 (_rows : NorthVia q) : hit146 q → hit177 q → hit208 q → False :=
  fun h146 h177 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban146_176_222_239 (_rows : NorthVia q) : hit146 q → hit176 q → hit222 q → hit239 q → False :=
  fun h146 h176 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_176_212_239 (_rows : NorthVia q) : hit146 q → hit176 q → hit212 q → hit239 q → False :=
  fun h146 h176 h212 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_176_208 (_rows : NorthVia q) : hit146 q → hit176 q → hit208 q → False :=
  fun h146 h176 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban146_174_208_243 (_rows : NorthVia q) : hit146 q → hit174 q → hit208 q → hit243 q → False :=
  fun h146 h174 h208 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up208 h208))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_174_208_242 (_rows : NorthVia q) : hit146 q → hit174 q → hit208 q → hit242 q → False :=
  fun h146 h174 h208 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up208 h208))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_174_208_241 (_rows : NorthVia q) : hit146 q → hit174 q → hit208 q → hit241 q → False :=
  fun h146 h174 h208 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up208 h208))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_170_223_243 (_rows : NorthVia q) : hit146 q → hit170 q → hit223 q → hit243 q → False :=
  fun h146 h170 h223 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up223 h223))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_170_223_242 (_rows : NorthVia q) : hit146 q → hit170 q → hit223 q → hit242 q → False :=
  fun h146 h170 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_170_223_241 (_rows : NorthVia q) : hit146 q → hit170 q → hit223 q → hit241 q → False :=
  fun h146 h170 h223 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up223 h223))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_167_237_238 (_rows : NorthVia q) : hit146 q → hit167 q → hit237 q → hit238 q → False :=
  fun h146 h167 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban146_167_229 (_rows : NorthVia q) : hit146 q → hit167 q → hit229 q → False :=
  fun h146 h167 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban146_167_227_241 (_rows : NorthVia q) : hit146 q → hit167 q → hit227 q → hit241 q → False :=
  fun h146 h167 h227 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up241 h241))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_167_227_238 (_rows : NorthVia q) : hit146 q → hit167 q → hit227 q → hit238 q → False :=
  fun h146 h167 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban146_167_223 (_rows : NorthVia q) : hit146 q → hit167 q → hit223 q → False :=
  fun h146 h167 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban146_165_232 (_rows : NorthVia q) : hit146 q → hit165 q → hit232 q → False :=
  fun h146 h165 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up232 h232))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound10 _rows)) rfl

theorem ban146_165_226 (_rows : NorthVia q) : hit146 q → hit165 q → hit226 q → False :=
  fun h146 h165 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up165 h165))) (Strict.weak (up226 h226))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban146_165_223 (_rows : NorthVia q) : hit146 q → hit165 q → hit223 q → False :=
  fun h146 h165 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban146_165_176 (_rows : NorthVia q) : hit146 q → hit165 q → hit176 q → False :=
  fun h146 h165 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up165 h165))) (Strict.weak (up176 h176))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound10 _rows)) rfl

theorem ban146_164_237_238 (_rows : NorthVia q) : hit146 q → hit164 q → hit237 q → hit238 q → False :=
  fun h146 h164 h237 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up237 h237))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_164_227_238 (_rows : NorthVia q) : hit146 q → hit164 q → hit227 q → hit238 q → False :=
  fun h146 h164 h227 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up227 h227))) (Strict.weak (up238 h238))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_164_223 (_rows : NorthVia q) : hit146 q → hit164 q → hit223 q → False :=
  fun h146 h164 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up223 h223))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban146_162_226_242 (_rows : NorthVia q) : hit146 q → hit162 q → hit226 q → hit242 q → False :=
  fun h146 h162 h226 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up162 h162))) (Strict.weak (up226 h226))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_162_223_243 (_rows : NorthVia q) : hit146 q → hit162 q → hit223 q → hit243 q → False :=
  fun h146 h162 h223 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up223 h223))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_162_223_242 (_rows : NorthVia q) : hit146 q → hit162 q → hit223 q → hit242 q → False :=
  fun h146 h162 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_162_223_241 (_rows : NorthVia q) : hit146 q → hit162 q → hit223 q → hit241 q → False :=
  fun h146 h162 h223 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up223 h223))) (Strict.weak (up241 h241))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound9 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_155_182_217_242 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit217 q → hit242 q → False :=
  fun h146 h155 h182 h217 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up217 h217))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_155_182_193_222_243 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit193 q → hit222 q → hit243 q → False :=
  fun h146 h155 h182 h193 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban146_155_182_193_219_243 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit193 q → hit219 q → hit243 q → False :=
  fun h146 h155 h182 h193 h219 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_155_182_193_219_242 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit193 q → hit219 q → hit242 q → False :=
  fun h146 h155 h182 h193 h219 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_155_182_193_217_244 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit193 q → hit217 q → hit244 q → False :=
  fun h146 h155 h182 h193 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_155_182_193_217_243 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit193 q → hit217 q → hit243 q → False :=
  fun h146 h155 h182 h193 h217 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_155_182_193_217_238 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit193 q → hit217 q → hit238 q → False :=
  fun h146 h155 h182 h193 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_155_182_193_215_244 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit193 q → hit215 q → hit244 q → False :=
  fun h146 h155 h182 h193 h215 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_155_182_193_215_242 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit193 q → hit215 q → hit242 q → False :=
  fun h146 h155 h182 h193 h215 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up242 h242))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_155_182_193_215_238 (_rows : NorthVia q) : hit146 q → hit155 q → hit182 q → hit193 q → hit215 q → hit238 q → False :=
  fun h146 h155 h182 h193 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_155_179_222_243 (_rows : NorthVia q) : hit146 q → hit155 q → hit179 q → hit222 q → hit243 q → False :=
  fun h146 h155 h179 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_155_179_217 (_rows : NorthVia q) : hit146 q → hit155 q → hit179 q → hit217 q → False :=
  fun h146 h155 h179 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban146_155_179_215 (_rows : NorthVia q) : hit146 q → hit155 q → hit179 q → hit215 q → False :=
  fun h146 h155 h179 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban146_155_179_212_243 (_rows : NorthVia q) : hit146 q → hit155 q → hit179 q → hit212 q → hit243 q → False :=
  fun h146 h155 h179 h212 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_155_176_222_243 (_rows : NorthVia q) : hit146 q → hit155 q → hit176 q → hit222 q → hit243 q → False :=
  fun h146 h155 h176 h222 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up243 h243))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_155_176_217 (_rows : NorthVia q) : hit146 q → hit155 q → hit176 q → hit217 q → False :=
  fun h146 h155 h176 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban146_155_176_212_243 (_rows : NorthVia q) : hit146 q → hit155 q → hit176 q → hit212 q → hit243 q → False :=
  fun h146 h155 h176 h212 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up243 h243))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_155_176_193_219 (_rows : NorthVia q) : hit146 q → hit155 q → hit176 q → hit193 q → hit219 q → False :=
  fun h146 h155 h176 h193 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban146_155_176_193_215 (_rows : NorthVia q) : hit146 q → hit155 q → hit176 q → hit193 q → hit215 q → False :=
  fun h146 h155 h176 h193 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban146_155_174_217_242 (_rows : NorthVia q) : hit146 q → hit155 q → hit174 q → hit217 q → hit242 q → False :=
  fun h146 h155 h174 h217 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up174 h174))) (Strict.weak (up217 h217))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_155_174_193_219_243 (_rows : NorthVia q) : hit146 q → hit155 q → hit174 q → hit193 q → hit219 q → hit243 q → False :=
  fun h146 h155 h174 h193 h219 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up243 h243))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_155_174_193_219_242 (_rows : NorthVia q) : hit146 q → hit155 q → hit174 q → hit193 q → hit219 q → hit242 q → False :=
  fun h146 h155 h174 h193 h219 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_155_174_193_217_238 (_rows : NorthVia q) : hit146 q → hit155 q → hit174 q → hit193 q → hit217 q → hit238 q → False :=
  fun h146 h155 h174 h193 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_155_174_193_215_242 (_rows : NorthVia q) : hit146 q → hit155 q → hit174 q → hit193 q → hit215 q → hit242 q → False :=
  fun h146 h155 h174 h193 h215 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up242 h242))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_155_174_193_215_238 (_rows : NorthVia q) : hit146 q → hit155 q → hit174 q → hit193 q → hit215 q → hit238 q → False :=
  fun h146 h155 h174 h193 h215 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up174 h174))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up238 h238))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban146_155_171_193_217 (_rows : NorthVia q) : hit146 q → hit155 q → hit171 q → hit193 q → hit217 q → False :=
  fun h146 h155 h171 h193 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) rfl

theorem ban146_155_171_193_215 (_rows : NorthVia q) : hit146 q → hit155 q → hit171 q → hit193 q → hit215 q → False :=
  fun h146 h155 h171 h193 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up155 h155))) (Strict.weak (up171 h171))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban146_155_164_232 (_rows : NorthVia q) : hit146 q → hit155 q → hit164 q → hit232 q → False :=
  fun h146 h155 h164 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up164 h164))) (Strict.weak (up232 h232))) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_182_215_243 (_rows : NorthVia q) : hit146 q → hit151 q → hit182 q → hit215 q → hit243 q → False :=
  fun h146 h151 h182 h215 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (Strict.weak (up215 h215))) (Strict.weak (up243 h243))) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_182_193_222_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit182 q → hit193 q → hit222 q → hit242 q → False :=
  fun h146 h151 h182 h193 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_179_222_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit179 q → hit222 q → hit242 q → False :=
  fun h146 h151 h179 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_179_217 (_rows : NorthVia q) : hit146 q → hit151 q → hit179 q → hit217 q → False :=
  fun h146 h151 h179 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up217 h217))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban146_151_179_215 (_rows : NorthVia q) : hit146 q → hit151 q → hit179 q → hit215 q → False :=
  fun h146 h151 h179 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up215 h215))) (rowBound50 _rows)) (rowBound95 _rows)) rfl

theorem ban146_151_179_212_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit179 q → hit212 q → hit242 q → False :=
  fun h146 h151 h179 h212 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (Strict.weak (up212 h212))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban146_151_176_193_222_244 (_rows : NorthVia q) : hit146 q → hit151 q → hit176 q → hit193 q → hit222 q → hit244 q → False :=
  fun h146 h151 h176 h193 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban146_151_176_193_222_242 (_rows : NorthVia q) : hit146 q → hit151 q → hit176 q → hit193 q → hit222 q → hit242 q → False :=
  fun h146 h151 h176 h193 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up151 h151))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Solo.NorthViaD

