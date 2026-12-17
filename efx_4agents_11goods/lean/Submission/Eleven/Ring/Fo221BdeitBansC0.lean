import Submission.Eleven.Ring.Fo221BdeitRelations0
import Submission.Eleven.Ring.Fo221BdeitRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Fo221Bdeit

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound156 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound133 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound133 _rows)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound157 _rows)) (rowBound173 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound124 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound124 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound134 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound124 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound160 _rows)) (rowBound124 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound160 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (up210 h210) (rowBound157 _rows)) (rowBound124 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound124 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound133 _rows)) (rowBound160 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound134 _rows)) (rowBound160 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound160 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound160 _rows)) (rowBound125 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound131 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (up223 h223) (rowBound135 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (up224 h224) (rowBound138 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (up228 h228) (rowBound143 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (up229 h229) (rowBound162 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (up233 h233) (rowBound165 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (up234 h234) (rowBound166 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (up235 h235) (rowBound167 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (up236 h236) (rowBound168 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound169 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound170 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (up240 h240) (rowBound171 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (up241 h241) (rowBound172 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (up242 h242) (rowBound173 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound174 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound175 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound176 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound177 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound178 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound179 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (up249 h249) (rowBound180 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (up250 h250) (rowBound181 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (up251 h251) (rowBound182 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound183 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (up253 h253) (rowBound184 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound123 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound122 _rows)) rfl

theorem ban221_237 (_rows : Prices q) : hit221 q → hit237 q → False :=
  fun h221 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up237 h237))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban221_232 (_rows : Prices q) : hit221 q → hit232 q → False :=
  fun h221 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up232 h232))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban221_231 (_rows : Prices q) : hit221 q → hit231 q → False :=
  fun h221 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up231 h231))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban215_n221 (_rows : Prices q) : hit215 q → ¬ hit221 q → False :=
  fun h215 h221 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down221 h221)) (rowBound169 _rows)) rfl

theorem ban213_n221 (_rows : Prices q) : hit213 q → ¬ hit221 q → False :=
  fun h213 h221 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down221 h221)) (rowBound165 _rows)) rfl

theorem ban203_n225 (_rows : Prices q) : hit203 q → ¬ hit225 q → False :=
  fun h203 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down225 h225)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban194_n225 (_rows : Prices q) : hit194 q → ¬ hit225 q → False :=
  fun h194 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down225 h225)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban190_230 (_rows : Prices q) : hit190 q → hit230 q → False :=
  fun h190 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up230 h230))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban190_225 (_rows : Prices q) : hit190 q → hit225 q → False :=
  fun h190 h225 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up225 h225))) (rowBound157 _rows)) rfl

theorem ban186_n190 (_rows : Prices q) : hit186 q → ¬ hit190 q → False :=
  fun h186 h190 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down190 h190)) (rowBound180 _rows)) rfl

theorem ban184_n190 (_rows : Prices q) : hit184 q → ¬ hit190 q → False :=
  fun h184 h190 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down190 h190)) (rowBound169 _rows)) rfl

theorem ban182_n190 (_rows : Prices q) : hit182 q → ¬ hit190 q → False :=
  fun h182 h190 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down190 h190)) (rowBound165 _rows)) rfl

end Submission.Eleven.Ring.Fo221Bdeit
