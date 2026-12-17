import Submission.Eleven.Rear.S33KL.Relations0
import Submission.Eleven.Rear.S33KL.Relations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S33KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (up180 h180) (rowBound132 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban183 (_rows : Prices q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound132 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound145 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound148 _rows)) (rowBound137 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound146 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound148 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (up250 h250) (rowBound150 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (up256 h256) (rowBound152 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (up257 h257) (rowBound153 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (up262 h262) (rowBound155 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound156 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound157 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (up269 h269) (rowBound159 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound160 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (up272 h272) (rowBound161 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound166 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (up274 h274) (rowBound169 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (up277 h277) (rowBound171 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (up278 h278) (rowBound172 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound173 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (up281 h281) (rowBound174 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound175 _rows)) (rowBound137 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (up284 h284) (rowBound176 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (up285 h285) (rowBound177 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (up286 h286) (rowBound179 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (up287 h287) (rowBound180 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (up288 h288) (rowBound182 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (up289 h289) (rowBound183 _rows)) rfl

theorem ban243_264 (_rows : Prices q) : hit243 q → hit264 q → False :=
  fun h243 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up264 h264))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban243_260 (_rows : Prices q) : hit243 q → hit260 q → False :=
  fun h243 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up260 h260))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban243_254 (_rows : Prices q) : hit243 q → hit254 q → False :=
  fun h243 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up243 h243))) (Strict.weak (up254 h254))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban235_264 (_rows : Prices q) : hit235 q → hit264 q → False :=
  fun h235 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up264 h264))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban235_260 (_rows : Prices q) : hit235 q → hit260 q → False :=
  fun h235 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up260 h260))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban235_254 (_rows : Prices q) : hit235 q → hit254 q → False :=
  fun h235 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban223_258 (_rows : Prices q) : hit223 q → hit258 q → False :=
  fun h223 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up258 h258))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban222_n223 (_rows : Prices q) : hit222 q → ¬ hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down223 h223)) (rowBound181 _rows)) (rowBound139 _rows)) rfl

theorem ban219_n223 (_rows : Prices q) : hit219 q → ¬ hit223 q → False :=
  fun h219 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down223 h223)) (rowBound175 _rows)) (rowBound136 _rows)) rfl

theorem ban217_n223 (_rows : Prices q) : hit217 q → ¬ hit223 q → False :=
  fun h217 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down223 h223)) (rowBound175 _rows)) (rowBound137 _rows)) rfl

theorem ban216_n223 (_rows : Prices q) : hit216 q → ¬ hit223 q → False :=
  fun h216 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down223 h223)) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban215_n223 (_rows : Prices q) : hit215 q → ¬ hit223 q → False :=
  fun h215 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down223 h223)) (rowBound175 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban213_n223 (_rows : Prices q) : hit213 q → ¬ hit223 q → False :=
  fun h213 h223 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down223 h223)) (rowBound169 _rows)) rfl

theorem ban212_251 (_rows : Prices q) : hit212 q → hit251 q → False :=
  fun h212 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up251 h251))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban211_n212 (_rows : Prices q) : hit211 q → ¬ hit212 q → False :=
  fun h211 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound181 _rows)) (rowBound139 _rows)) rfl

theorem ban208_n212 (_rows : Prices q) : hit208 q → ¬ hit212 q → False :=
  fun h208 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down212 h212)) (rowBound175 _rows)) (rowBound136 _rows)) rfl

theorem ban206_n212 (_rows : Prices q) : hit206 q → ¬ hit212 q → False :=
  fun h206 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down212 h212)) (rowBound175 _rows)) (rowBound137 _rows)) rfl

theorem ban205_n212 (_rows : Prices q) : hit205 q → ¬ hit212 q → False :=
  fun h205 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down212 h212)) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban204_n212 (_rows : Prices q) : hit204 q → ¬ hit212 q → False :=
  fun h204 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down212 h212)) (rowBound170 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban202_n212 (_rows : Prices q) : hit202 q → ¬ hit212 q → False :=
  fun h202 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down212 h212)) (rowBound170 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban201_276 (_rows : Prices q) : hit201 q → hit276 q → False :=
  fun h201 h276 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up276 h276))) (rowBound133 _rows)) rfl

theorem ban201_249 (_rows : Prices q) : hit201 q → hit249 q → False :=
  fun h201 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up249 h249))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban200_n201 (_rows : Prices q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound181 _rows)) (rowBound139 _rows)) rfl

theorem ban197_n201 (_rows : Prices q) : hit197 q → ¬ hit201 q → False :=
  fun h197 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down201 h201)) (rowBound175 _rows)) (rowBound136 _rows)) rfl

theorem ban195_n201 (_rows : Prices q) : hit195 q → ¬ hit201 q → False :=
  fun h195 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down201 h201)) (rowBound175 _rows)) (rowBound137 _rows)) rfl

theorem ban194_n201 (_rows : Prices q) : hit194 q → ¬ hit201 q → False :=
  fun h194 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down201 h201)) (rowBound175 _rows)) (rowBound139 _rows)) rfl

theorem ban193_n201 (_rows : Prices q) : hit193 q → ¬ hit201 q → False :=
  fun h193 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down201 h201)) (rowBound175 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban191_n201 (_rows : Prices q) : hit191 q → ¬ hit201 q → False :=
  fun h191 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down201 h201)) (rowBound181 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Rear.S33KL
