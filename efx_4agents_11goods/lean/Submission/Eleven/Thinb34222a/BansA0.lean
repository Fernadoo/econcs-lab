import Submission.Eleven.Thinb34222a.Relations0
import Submission.Eleven.Thinb34222a.Relations1
import Submission.Eleven.Thinb34222a.Relations2
import Submission.Eleven.Thinb34222a.Relations3
import Submission.Eleven.Thinb34222a.Relations4
import Submission.Eleven.Thinb34222a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound42 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound9 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (up100 h100) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (up101 h101) (rowBound35 _rows)) rfl

theorem ban102 (_rows : Prices q) : hit102 q → False :=
  fun h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban103 (_rows : Prices q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban104 (_rows : Prices q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (up109 h109) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (up156 h156) (rowBound36 _rows)) rfl

theorem ban157 (_rows : Prices q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban158 (_rows : Prices q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (up159 h159) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban163 (_rows : Prices q) : hit163 q → False :=
  fun h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban167 (_rows : Prices q) : hit167 q → False :=
  fun h167 => Strict.close (Strict.combine (Strict.combine (up167 h167) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban170 (_rows : Prices q) : hit170 q → False :=
  fun h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban171 (_rows : Prices q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (up226 h226) (rowBound47 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (up229 h229) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound50 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (up295 h295) (rowBound56 _rows)) rfl

theorem ban223_287 (_rows : Prices q) : hit223 q → hit287 q → False :=
  fun h223 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up287 h287))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban222_287 (_rows : Prices q) : hit222 q → hit287 q → False :=
  fun h222 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up287 h287))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban215_287 (_rows : Prices q) : hit215 q → hit287 q → False :=
  fun h215 h287 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up287 h287))) (rowBound47 _rows)) rfl

theorem ban214_287 (_rows : Prices q) : hit214 q → hit287 q → False :=
  fun h214 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up287 h287))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban212_281 (_rows : Prices q) : hit212 q → hit281 q → False :=
  fun h212 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up281 h281))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban211_281 (_rows : Prices q) : hit211 q → hit281 q → False :=
  fun h211 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up281 h281))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban208_281 (_rows : Prices q) : hit208 q → hit281 q → False :=
  fun h208 h281 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up281 h281))) (rowBound47 _rows)) rfl

theorem ban190_280 (_rows : Prices q) : hit190 q → hit280 q → False :=
  fun h190 h280 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up280 h280))) (rowBound47 _rows)) rfl

theorem ban189_258 (_rows : Prices q) : hit189 q → hit258 q → False :=
  fun h189 h258 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up258 h258))) (rowBound47 _rows)) rfl

theorem ban182_275 (_rows : Prices q) : hit182 q → hit275 q → False :=
  fun h182 h275 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up275 h275))) (rowBound47 _rows)) rfl

theorem ban174_178 (_rows : Prices q) : hit174 q → hit178 q → False :=
  fun h174 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up178 h178))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban154_224 (_rows : Prices q) : hit154 q → hit224 q → False :=
  fun h154 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up224 h224))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban154_217 (_rows : Prices q) : hit154 q → hit217 q → False :=
  fun h154 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban154_214 (_rows : Prices q) : hit154 q → hit214 q → False :=
  fun h154 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up214 h214))) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban154_196 (_rows : Prices q) : hit154 q → hit196 q → False :=
  fun h154 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up196 h196))) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban146_285 (_rows : Prices q) : hit146 q → hit285 q → False :=
  fun h146 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up285 h285))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban146_266 (_rows : Prices q) : hit146 q → hit266 q → False :=
  fun h146 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up266 h266))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban146_153 (_rows : Prices q) : hit146 q → hit153 q → False :=
  fun h146 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up153 h153))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban145_266 (_rows : Prices q) : hit145 q → hit266 q → False :=
  fun h145 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up266 h266))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban145_153 (_rows : Prices q) : hit145 q → hit153 q → False :=
  fun h145 h153 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up153 h153))) (rowBound42 _rows)) rfl

theorem ban144_285 (_rows : Prices q) : hit144 q → hit285 q → False :=
  fun h144 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up285 h285))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban144_266 (_rows : Prices q) : hit144 q → hit266 q → False :=
  fun h144 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up266 h266))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban143_285 (_rows : Prices q) : hit143 q → hit285 q → False :=
  fun h143 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up285 h285))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban143_266 (_rows : Prices q) : hit143 q → hit266 q → False :=
  fun h143 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up266 h266))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban142_285 (_rows : Prices q) : hit142 q → hit285 q → False :=
  fun h142 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up285 h285))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban142_266 (_rows : Prices q) : hit142 q → hit266 q → False :=
  fun h142 h266 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up266 h266))) (rowBound47 _rows)) rfl

theorem ban140_293 (_rows : Prices q) : hit140 q → hit293 q → False :=
  fun h140 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up293 h293))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban140_152 (_rows : Prices q) : hit140 q → hit152 q → False :=
  fun h140 h152 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up152 h152))) (rowBound34 _rows)) rfl

theorem ban139_265 (_rows : Prices q) : hit139 q → hit265 q → False :=
  fun h139 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up265 h265))) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban137_293 (_rows : Prices q) : hit137 q → hit293 q → False :=
  fun h137 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up293 h293))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) rfl

theorem ban137_265 (_rows : Prices q) : hit137 q → hit265 q → False :=
  fun h137 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up265 h265))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban137_152 (_rows : Prices q) : hit137 q → hit152 q → False :=
  fun h137 h152 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up152 h152))) (rowBound42 _rows)) rfl

theorem ban136_293 (_rows : Prices q) : hit136 q → hit293 q → False :=
  fun h136 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up293 h293))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban134_293 (_rows : Prices q) : hit134 q → hit293 q → False :=
  fun h134 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up293 h293))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban134_265 (_rows : Prices q) : hit134 q → hit265 q → False :=
  fun h134 h265 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up265 h265))) (rowBound47 _rows)) rfl

theorem ban133_190_265 (_rows : Prices q) : hit133 q → hit190 q → hit265 q → False :=
  fun h133 _h190 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem ban130_261 (_rows : Prices q) : hit130 q → hit261 q → False :=
  fun h130 h261 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up261 h261))) (rowBound47 _rows)) rfl

theorem ban125_153 (_rows : Prices q) : hit125 q → hit153 q → False :=
  fun h125 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up153 h153))) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban122_284 (_rows : Prices q) : hit122 q → hit284 q → False :=
  fun h122 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up284 h284))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban122_258 (_rows : Prices q) : hit122 q → hit258 q → False :=
  fun h122 h258 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up258 h258))) (rowBound47 _rows)) rfl

theorem ban121_284 (_rows : Prices q) : hit121 q → hit284 q → False :=
  fun h121 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up284 h284))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban118_257 (_rows : Prices q) : hit118 q → hit257 q → False :=
  fun h118 h257 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up257 h257))) (rowBound47 _rows)) rfl

theorem ban115_204 (_rows : Prices q) : hit115 q → hit204 q → False :=
  fun h115 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up204 h204))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban108_146 (_rows : Prices q) : hit108 q → hit146 q → False :=
  fun h108 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up146 h146))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban108_144 (_rows : Prices q) : hit108 q → hit144 q → False :=
  fun h108 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up144 h144))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban108_143 (_rows : Prices q) : hit108 q → hit143 q → False :=
  fun h108 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up143 h143))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban108_142 (_rows : Prices q) : hit108 q → hit142 q → False :=
  fun h108 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up142 h142))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban106_146 (_rows : Prices q) : hit106 q → hit146 q → False :=
  fun h106 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up146 h146))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban106_144 (_rows : Prices q) : hit106 q → hit144 q → False :=
  fun h106 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up144 h144))) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban106_143 (_rows : Prices q) : hit106 q → hit143 q → False :=
  fun h106 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up143 h143))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban106_142 (_rows : Prices q) : hit106 q → hit142 q → False :=
  fun h106 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up142 h142))) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban105_139 (_rows : Prices q) : hit105 q → hit139 q → False :=
  fun h105 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up139 h139))) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban105_138_190 (_rows : Prices q) : hit105 q → hit138 q → hit190 q → False :=
  fun h105 h138 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up138 h138))) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban105_137 (_rows : Prices q) : hit105 q → hit137 q → False :=
  fun h105 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up137 h137))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban105_134 (_rows : Prices q) : hit105 q → hit134 q → False :=
  fun h105 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up134 h134))) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban105_133_190 (_rows : Prices q) : hit105 q → hit133 q → hit190 q → False :=
  fun h105 h133 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up133 h133))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban99_222 (_rows : Prices q) : hit99 q → hit222 q → False :=
  fun h99 h222 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up222 h222))) (rowBound38 _rows)) rfl

theorem ban99_205 (_rows : Prices q) : hit99 q → hit205 q → False :=
  fun h99 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban99_204 (_rows : Prices q) : hit99 q → hit204 q → False :=
  fun h99 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up204 h204))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban99_203 (_rows : Prices q) : hit99 q → hit203 q → False :=
  fun h99 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up203 h203))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban99_199 (_rows : Prices q) : hit99 q → hit199 q → False :=
  fun h99 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up199 h199))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban99_197 (_rows : Prices q) : hit99 q → hit197 q → False :=
  fun h99 h197 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up197 h197))) (rowBound35 _rows)) rfl

theorem ban98_222 (_rows : Prices q) : hit98 q → hit222 q → False :=
  fun h98 h222 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up222 h222))) (rowBound39 _rows)) rfl

theorem ban97_204 (_rows : Prices q) : hit97 q → hit204 q → False :=
  fun h97 h204 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up204 h204))) (rowBound43 _rows)) rfl

theorem ban96_204 (_rows : Prices q) : hit96 q → hit204 q → False :=
  fun h96 h204 => Strict.close (Strict.combine (up96 h96) (Strict.weak (up204 h204))) rfl

theorem ban95_204 (_rows : Prices q) : hit95 q → hit204 q → False :=
  fun h95 h204 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up204 h204))) (rowBound44 _rows)) rfl

theorem ban95_122_152 (_rows : Prices q) : hit95 q → hit122 q → hit152 q → False :=
  fun h95 h122 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_254 (_rows : Prices q) : hit78 q → hit254 q → False :=
  fun h78 h254 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up254 h254))) (rowBound47 _rows)) rfl

theorem ban78_174 (_rows : Prices q) : hit78 q → hit174 q → False :=
  fun h78 h174 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up174 h174))) (rowBound36 _rows)) rfl

theorem ban75_253 (_rows : Prices q) : hit75 q → hit253 q → False :=
  fun h75 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up253 h253))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban74_253 (_rows : Prices q) : hit74 q → hit253 q → False :=
  fun h74 h253 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up253 h253))) (rowBound47 _rows)) rfl

theorem ban70_245 (_rows : Prices q) : hit70 q → hit245 q → False :=
  fun h70 h245 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up245 h245))) (rowBound47 _rows)) rfl

theorem ban65_252 (_rows : Prices q) : hit65 q → hit252 q → False :=
  fun h65 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up252 h252))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban65_248 (_rows : Prices q) : hit65 q → hit248 q → False :=
  fun h65 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up248 h248))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban65_244 (_rows : Prices q) : hit65 q → hit244 q → False :=
  fun h65 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up244 h244))) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban65_243 (_rows : Prices q) : hit65 q → hit243 q → False :=
  fun h65 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban65_220_287 (_rows : Prices q) : hit65 q → hit220 q → hit287 q → False :=
  fun h65 h220 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up220 h220))) (Strict.weak (up287 h287))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban65_180 (_rows : Prices q) : hit65 q → hit180 q → False :=
  fun h65 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up180 h180))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban65_169 (_rows : Prices q) : hit65 q → hit169 q → False :=
  fun h65 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up169 h169))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban65_168 (_rows : Prices q) : hit65 q → hit168 q → False :=
  fun h65 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up168 h168))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban65_154_221 (_rows : Prices q) : hit65 q → hit154 q → hit221 q → False :=
  fun h65 h154 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up154 h154))) (Strict.weak (up221 h221))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban65_154_220 (_rows : Prices q) : hit65 q → hit154 q → hit220 q → False :=
  fun h65 h154 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up154 h154))) (Strict.weak (up220 h220))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban65_154_202 (_rows : Prices q) : hit65 q → hit154 q → hit202 q → False :=
  fun h65 h154 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban65_151 (_rows : Prices q) : hit65 q → hit151 q → False :=
  fun h65 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up151 h151))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban65_144_153 (_rows : Prices q) : hit65 q → hit144 q → hit153 q → False :=
  fun h65 h144 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up144 h144))) (Strict.weak (up153 h153))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban65_136_190_265 (_rows : Prices q) : hit65 q → hit136 q → hit190 q → hit265 q → False :=
  fun _h65 h136 _h190 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up265 h265))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban65_136_152 (_rows : Prices q) : hit65 q → hit136 q → hit152 q → False :=
  fun h65 h136 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up136 h136))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban65_105_136_190 (_rows : Prices q) : hit65 q → hit105 q → hit136 q → hit190 q → False :=
  fun h65 h105 h136 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban65_73_245 (_rows : Prices q) : hit65 q → hit73 q → hit245 q → False :=
  fun _h65 h73 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban65_71_245 (_rows : Prices q) : hit65 q → hit71 q → hit245 q → False :=
  fun h65 h71 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up71 h71))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban64_166 (_rows : Prices q) : hit64 q → hit166 q → False :=
  fun h64 h166 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up166 h166))) (rowBound34 _rows)) rfl

theorem ban62_241 (_rows : Prices q) : hit62 q → hit241 q → False :=
  fun h62 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up241 h241))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban61_241 (_rows : Prices q) : hit61 q → hit241 q → False :=
  fun h61 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up241 h241))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban60_166 (_rows : Prices q) : hit60 q → hit166 q → False :=
  fun h60 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up166 h166))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban59_70_166 (_rows : Prices q) : hit59 q → hit70 q → hit166 q → False :=
  fun h59 h70 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up70 h70))) (Strict.weak (up166 h166))) (rowBound36 _rows)) rfl

theorem ban58_241 (_rows : Prices q) : hit58 q → hit241 q → False :=
  fun h58 h241 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up241 h241))) (rowBound47 _rows)) rfl

theorem ban58_166 (_rows : Prices q) : hit58 q → hit166 q → False :=
  fun h58 h166 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up166 h166))) (rowBound36 _rows)) rfl

theorem ban57_240 (_rows : Prices q) : hit57 q → hit240 q → False :=
  fun h57 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound16 _rows)) rfl

theorem ban55_240 (_rows : Prices q) : hit55 q → hit240 q → False :=
  fun h55 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban54_240 (_rows : Prices q) : hit54 q → hit240 q → False :=
  fun h54 h240 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up240 h240))) (rowBound47 _rows)) rfl

theorem ban50_232 (_rows : Prices q) : hit50 q → hit232 q → False :=
  fun h50 h232 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up232 h232))) (rowBound47 _rows)) rfl

theorem ban50_78_207_281 (_rows : Prices q) : hit50 q → hit78 q → hit207 q → hit281 q → False :=
  fun h50 h78 h207 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up78 h78))) (Strict.weak (up207 h207))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban50_65_72_245 (_rows : Prices q) : hit50 q → hit65 q → hit72 q → hit245 q → False :=
  fun h50 h65 h72 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up72 h72))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban50_59_73_166_186 (_rows : Prices q) : hit50 q → hit59 q → hit73 q → hit166 q → hit186 q → False :=
  fun _h50 h59 h73 h166 _h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up73 h73))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban45_239 (_rows : Prices q) : hit45 q → hit239 q → False :=
  fun h45 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up239 h239))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban45_235 (_rows : Prices q) : hit45 q → hit235 q → False :=
  fun h45 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up235 h235))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban45_179 (_rows : Prices q) : hit45 q → hit179 q → False :=
  fun h45 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban45_166_178 (_rows : Prices q) : hit45 q → hit166 q → hit178 q → False :=
  fun h45 h166 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up166 h166))) (Strict.weak (up178 h178))) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban45_161 (_rows : Prices q) : hit45 q → hit161 q → False :=
  fun h45 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up161 h161))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban45_160 (_rows : Prices q) : hit45 q → hit160 q → False :=
  fun h45 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up160 h160))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban45_150 (_rows : Prices q) : hit45 q → hit150 q → False :=
  fun h45 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up150 h150))) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban45_143_153 (_rows : Prices q) : hit45 q → hit143 q → hit153 q → False :=
  fun h45 h143 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up143 h143))) (Strict.weak (up153 h153))) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban45_140_190_265 (_rows : Prices q) : hit45 q → hit140 q → hit190 q → hit265 q → False :=
  fun _h45 h140 h190 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up190 h190))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban45_135_190_265 (_rows : Prices q) : hit45 q → hit135 q → hit190 q → hit265 q → False :=
  fun h45 h135 _h190 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up135 h135))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem ban45_105_135_190 (_rows : Prices q) : hit45 q → hit105 q → hit135 q → hit190 q → False :=
  fun h45 h105 h135 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up135 h135))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban45_99_154_201 (_rows : Prices q) : hit45 q → hit99 q → hit154 q → hit201 q → False :=
  fun h45 _h99 h154 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up201 h201))) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban45_65_153_205 (_rows : Prices q) : hit45 q → hit65 q → hit153 q → hit205 q → False :=
  fun h45 h65 h153 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up65 h65))) (Strict.weak (up153 h153))) (Strict.weak (up205 h205))) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban45_65_121_152_182 (_rows : Prices q) : hit45 q → hit65 q → hit121 q → hit152 q → hit182 q → False :=
  fun h45 h65 h121 h152 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up65 h65))) (Strict.weak (up121 h121))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up182 h182))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban45_65_105_140_190 (_rows : Prices q) : hit45 q → hit65 q → hit105 q → hit140 q → hit190 q → False :=
  fun _h45 _h65 h105 h140 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up140 h140))) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban45_56_190_240 (_rows : Prices q) : hit45 q → hit56 q → hit190 q → hit240 q → False :=
  fun _h45 h56 _h190 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban45_50_78_209_281 (_rows : Prices q) : hit45 q → hit50 q → hit78 q → hit209 q → hit281 q → False :=
  fun _h45 _h50 _h78 h209 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up281 h281))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban44_216 (_rows : Prices q) : hit44 q → hit216 q → False :=
  fun h44 h216 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up216 h216))) (rowBound39 _rows)) rfl

theorem ban44_45_219 (_rows : Prices q) : hit44 q → hit45 q → hit219 q → False :=
  fun h44 h45 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up45 h45))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban43_217 (_rows : Prices q) : hit43 q → hit217 q → False :=
  fun h43 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up217 h217))) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban43_216 (_rows : Prices q) : hit43 q → hit216 q → False :=
  fun h43 h216 => Strict.close (Strict.combine (up43 h43) (Strict.weak (up216 h216))) rfl

theorem ban42_146 (_rows : Prices q) : hit42 q → hit146 q → False :=
  fun h42 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up146 h146))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban42_144 (_rows : Prices q) : hit42 q → hit144 q → False :=
  fun h42 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up144 h144))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban42_143 (_rows : Prices q) : hit42 q → hit143 q → False :=
  fun h42 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up143 h143))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban42_142 (_rows : Prices q) : hit42 q → hit142 q → False :=
  fun h42 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up142 h142))) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban41_139 (_rows : Prices q) : hit41 q → hit139 q → False :=
  fun h41 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up139 h139))) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban41_134 (_rows : Prices q) : hit41 q → hit134 q → False :=
  fun h41 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up134 h134))) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban39_121 (_rows : Prices q) : hit39 q → hit121 q → False :=
  fun h39 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up121 h121))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban39_45_65_126_153 (_rows : Prices q) : hit39 q → hit45 q → hit65 q → hit126 q → hit153 q → False :=
  fun h39 h45 h65 h126 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban39_45_65_122_152 (_rows : Prices q) : hit39 q → hit45 q → hit65 q → hit122 q → hit152 q → False :=
  fun h39 h45 h65 h122 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban38_111 (_rows : Prices q) : hit38 q → hit111 q → False :=
  fun h38 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up111 h111))) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban38_110 (_rows : Prices q) : hit38 q → hit110 q → False :=
  fun h38 h110 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up110 h110))) (rowBound38 _rows)) rfl

theorem ban38_98_217 (_rows : Prices q) : hit38 q → hit98 q → hit217 q → False :=
  fun h38 h98 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban38_94_126 (_rows : Prices q) : hit38 q → hit94 q → hit126 q → False :=
  fun h38 h94 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up94 h94))) (Strict.weak (up126 h126))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban38_93_122 (_rows : Prices q) : hit38 q → hit93 q → hit122 q → False :=
  fun h38 h93 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban38_87 (_rows : Prices q) : hit38 q → hit87 q → False :=
  fun h38 h87 => Strict.close (Strict.combine (up38 h38) (Strict.weak (up87 h87))) rfl

theorem ban38_84 (_rows : Prices q) : hit38 q → hit84 q → False :=
  fun h38 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up84 h84))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban38_70_115_144 (_rows : Prices q) : hit38 q → hit70 q → hit115 q → hit144 q → False :=
  fun h38 h70 h115 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up70 h70))) (Strict.weak (up115 h115))) (Strict.weak (up144 h144))) (rowBound38 _rows)) rfl

theorem ban38_65_96_202 (_rows : Prices q) : hit38 q → hit65 q → hit96 q → hit202 q → False :=
  fun h38 h65 h96 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up96 h96))) (Strict.weak (up202 h202))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban38_65_91 (_rows : Prices q) : hit38 q → hit65 q → hit91 q → False :=
  fun h38 h65 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up91 h91))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban38_50_115_143 (_rows : Prices q) : hit38 q → hit50 q → hit115 q → hit143 q → False :=
  fun h38 h50 h115 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up50 h50))) (Strict.weak (up115 h115))) (Strict.weak (up143 h143))) (rowBound38 _rows)) rfl

theorem ban38_45_89 (_rows : Prices q) : hit38 q → hit45 q → hit89 q → False :=
  fun h38 h45 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban37_197 (_rows : Prices q) : hit37 q → hit197 q → False :=
  fun h37 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up197 h197))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban36_202 (_rows : Prices q) : hit36 q → hit202 q → False :=
  fun h36 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up202 h202))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban36_200 (_rows : Prices q) : hit36 q → hit200 q → False :=
  fun h36 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up200 h200))) (rowBound43 _rows)) (rowBound32 _rows)) rfl

theorem ban36_199 (_rows : Prices q) : hit36 q → hit199 q → False :=
  fun h36 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up199 h199))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban36_142_153_198 (_rows : Prices q) : hit36 q → hit142 q → hit153 q → hit198 q → False :=
  fun h36 h142 h153 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up142 h142))) (Strict.weak (up153 h153))) (Strict.weak (up198 h198))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban36_50_143 (_rows : Prices q) : hit36 q → hit50 q → hit143 q → False :=
  fun h36 h50 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up50 h50))) (Strict.weak (up143 h143))) (rowBound38 _rows)) rfl

theorem ban35_189 (_rows : Prices q) : hit35 q → hit189 q → False :=
  fun h35 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up189 h189))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban35_122 (_rows : Prices q) : hit35 q → hit122 q → False :=
  fun h35 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up122 h122))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban32_85 (_rows : Prices q) : hit32 q → hit85 q → False :=
  fun h32 h85 => Strict.close (Strict.combine (up32 h32) (Strict.weak (up85 h85))) rfl

theorem ban32_65_92 (_rows : Prices q) : hit32 q → hit65 q → hit92 q → False :=
  fun h32 h65 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up65 h65))) (Strict.weak (up92 h92))) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban28_223 (_rows : Prices q) : hit28 q → hit223 q → False :=
  fun h28 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up223 h223))) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban28_216 (_rows : Prices q) : hit28 q → hit216 q → False :=
  fun h28 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up216 h216))) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban28_215 (_rows : Prices q) : hit28 q → hit215 q → False :=
  fun h28 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up215 h215))) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban28_152 (_rows : Prices q) : hit28 q → hit152 q → False :=
  fun h28 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban28_142 (_rows : Prices q) : hit28 q → hit142 q → False :=
  fun h28 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up142 h142))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban27_222 (_rows : Prices q) : hit27 q → hit222 q → False :=
  fun h27 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up222 h222))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban27_215 (_rows : Prices q) : hit27 q → hit215 q → False :=
  fun h27 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up215 h215))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban21_39_146 (_rows : Prices q) : hit21 q → hit39 q → hit146 q → False :=
  fun h21 h39 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up39 h39))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) rfl

theorem ban21_39_144 (_rows : Prices q) : hit21 q → hit39 q → hit144 q → False :=
  fun h21 h39 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up39 h39))) (Strict.weak (up144 h144))) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban21_38_97_142 (_rows : Prices q) : hit21 q → hit38 q → hit97 q → hit142 q → False :=
  fun h21 h38 h97 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up38 h38))) (Strict.weak (up97 h97))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) rfl

theorem ban20_115_142_222 (_rows : Prices q) : hit20 q → hit115 q → hit142 q → hit222 q → False :=
  fun h20 h115 h142 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up115 h115))) (Strict.weak (up142 h142))) (Strict.weak (up222 h222))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban20_95_122 (_rows : Prices q) : hit20 q → hit95 q → hit122 q → False :=
  fun h20 h95 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up95 h95))) (Strict.weak (up122 h122))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban20_39_122_142 (_rows : Prices q) : hit20 q → hit39 q → hit122 q → hit142 q → False :=
  fun h20 h39 h122 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up39 h39))) (Strict.weak (up122 h122))) (Strict.weak (up142 h142))) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban19_45_65_182 (_rows : Prices q) : hit19 q → hit45 q → hit65 q → hit182 q → False :=
  fun h19 h45 h65 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up182 h182))) (rowBound36 _rows)) rfl

theorem ban15_45_65 (_rows : Prices q) : hit15 q → hit45 q → hit65 q → False :=
  fun h15 h45 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban14_115_142 (_rows : Prices q) : hit14 q → hit115 q → hit142 q → False :=
  fun h14 h115 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up115 h115))) (Strict.weak (up142 h142))) (rowBound39 _rows)) rfl

theorem ban13_115_144 (_rows : Prices q) : hit13 q → hit115 q → hit144 q → False :=
  fun h13 h115 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up115 h115))) (Strict.weak (up144 h144))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban13_115_142 (_rows : Prices q) : hit13 q → hit115 q → hit142 q → False :=
  fun h13 h115 h142 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up115 h115))) (Strict.weak (up142 h142))) rfl

theorem ban13_45_65_85_154_223 (_rows : Prices q) : hit13 q → hit45 q → hit65 q → hit85 q → hit154 q → hit223 q → False :=
  fun h13 h45 h65 h85 h154 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up85 h85))) (Strict.weak (up154 h154))) (Strict.weak (up223 h223))) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban13_39_116_122_142 (_rows : Prices q) : hit13 q → hit39 q → hit116 q → hit122 q → hit142 q → False :=
  fun h13 h39 h116 h122 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up39 h39))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up122 h122))) (Strict.weak (up142 h142))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban11_227 (_rows : Prices q) : hit11 q → hit227 q → False :=
  fun h11 h227 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up227 h227))) (rowBound47 _rows)) rfl

theorem ban11_115_146 (_rows : Prices q) : hit11 q → hit115 q → hit146 q → False :=
  fun h11 h115 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up115 h115))) (Strict.weak (up146 h146))) (rowBound39 _rows)) rfl

theorem ban11_114_122 (_rows : Prices q) : hit11 q → hit114 q → hit122 q → False :=
  fun h11 h114 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up114 h114))) (Strict.weak (up122 h122))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban11_94_125 (_rows : Prices q) : hit11 q → hit94 q → hit125 q → False :=
  fun h11 h94 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban11_93_121 (_rows : Prices q) : hit11 q → hit93 q → hit121 q → False :=
  fun h11 h93 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban11_65_246 (_rows : Prices q) : hit11 q → hit65 q → hit246 q → False :=
  fun h11 h65 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (Strict.weak (up246 h246))) (rowBound47 _rows)) rfl

theorem ban11_65_245 (_rows : Prices q) : hit11 q → hit65 q → hit245 q → False :=
  fun h11 _h65 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up245 h245))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban11_65_186_254 (_rows : Prices q) : hit11 q → hit65 q → hit186 q → hit254 q → False :=
  fun h11 h65 h186 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (Strict.weak (up186 h186))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban11_65_182_253 (_rows : Prices q) : hit11 q → hit65 q → hit182 q → hit253 q → False :=
  fun h11 h65 h182 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (Strict.weak (up182 h182))) (Strict.weak (up253 h253))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban11_65_174_186 (_rows : Prices q) : hit11 q → hit65 q → hit174 q → hit186 q → False :=
  fun h11 h65 h174 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (Strict.weak (up174 h174))) (Strict.weak (up186 h186))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban11_65_173_182 (_rows : Prices q) : hit11 q → hit65 q → hit173 q → hit182 q → False :=
  fun h11 h65 h173 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (Strict.weak (up173 h173))) (Strict.weak (up182 h182))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban11_65_113 (_rows : Prices q) : hit11 q → hit65 q → hit113 q → False :=
  fun h11 h65 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up65 h65))) (Strict.weak (up113 h113))) (rowBound39 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban11_63_241 (_rows : Prices q) : hit11 q → hit63 q → hit241 q → False :=
  fun h11 h63 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up63 h63))) (Strict.weak (up241 h241))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban11_45_233 (_rows : Prices q) : hit11 q → hit45 q → hit233 q → False :=
  fun h11 h45 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up45 h45))) (Strict.weak (up233 h233))) (rowBound47 _rows)) rfl

theorem ban11_45_166_186 (_rows : Prices q) : hit11 q → hit45 q → hit166 q → hit186 q → False :=
  fun h11 h45 h166 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up45 h45))) (Strict.weak (up166 h166))) (Strict.weak (up186 h186))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban11_45_165_182 (_rows : Prices q) : hit11 q → hit45 q → hit165 q → hit182 q → False :=
  fun h11 h45 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up45 h45))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban11_45_112 (_rows : Prices q) : hit11 q → hit45 q → hit112 q → False :=
  fun h11 h45 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up45 h45))) (Strict.weak (up112 h112))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban11_44_65_221 (_rows : Prices q) : hit11 q → hit44 q → hit65 q → hit221 q → False :=
  fun h11 h44 h65 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban11_17_38_97_115_142 (_rows : Prices q) : hit11 q → hit17 q → hit38 q → hit97 q → hit115 q → hit142 q → False :=
  fun h11 h17 h38 _h97 h115 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (Strict.weak (up38 h38))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban11_13_39_45_65_110 (_rows : Prices q) : hit11 q → hit13 q → hit39 q → hit45 q → hit65 q → hit110 q → False :=
  fun h11 h13 h39 h45 h65 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up39 h39))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban7_139_190 (_rows : Prices q) : hit7 q → hit139 q → hit190 q → False :=
  fun h7 h139 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban7_138_190 (_rows : Prices q) : hit7 q → hit138 q → hit190 q → False :=
  fun h7 h138 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up138 h138))) (rowBound39 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban7_137_190 (_rows : Prices q) : hit7 q → hit137 q → hit190 q → False :=
  fun h7 h137 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up137 h137))) (rowBound4 _rows)) (rowBound16 _rows)) rfl

theorem ban7_134 (_rows : Prices q) : hit7 q → hit134 q → False :=
  fun h7 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up134 h134))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban7_133_190 (_rows : Prices q) : hit7 q → hit133 q → hit190 q → False :=
  fun h7 h133 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up133 h133))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban7_65_136_190 (_rows : Prices q) : hit7 q → hit65 q → hit136 q → hit190 q → False :=
  fun h7 h65 h136 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban7_45_135_190 (_rows : Prices q) : hit7 q → hit45 q → hit135 q → hit190 q → False :=
  fun h7 h45 h135 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up45 h45))) (Strict.weak (up135 h135))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban7_45_65_140_190 (_rows : Prices q) : hit7 q → hit45 q → hit65 q → hit140 q → hit190 q → False :=
  fun h7 _h45 _h65 h140 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up140 h140))) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban6_190 (_rows : Prices q) : hit6 q → hit190 q → False :=
  fun h6 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up190 h190))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem bann7_107 (_rows : Prices q) : ¬ hit7 q → hit107 q → False :=
  fun h7 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down7 h7)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann7_29 (_rows : Prices q) : ¬ hit7 q → hit29 q → False :=
  fun h7 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down7 h7)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann11_152_189 (_rows : Prices q) : ¬ hit11 q → hit152 q → hit189 q → False :=
  fun h11 h152 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down11 h11)) (Strict.weak (up189 h189))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem bann11_99_206 (_rows : Prices q) : ¬ hit11 q → hit99 q → hit206 q → False :=
  fun h11 h99 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down11 h11)) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem bann11_45_72 (_rows : Prices q) : ¬ hit11 q → hit45 q → hit72 q → False :=
  fun h11 h45 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down11 h11)) (Strict.weak (up45 h45))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann11_16 (_rows : Prices q) : ¬ hit11 q → hit16 q → False :=
  fun h11 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down11 h11)) (down11 h11)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem bann11_12 (_rows : Prices q) : ¬ hit11 q → hit12 q → False :=
  fun h11 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down11 h11)) (rowBound9 _rows)) rfl

theorem bann12_18 (_rows : Prices q) : ¬ hit12 q → hit18 q → False :=
  fun h12 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down12 h12)) (rowBound4 _rows)) rfl

theorem bann13_14 (_rows : Prices q) : ¬ hit13 q → hit14 q → False :=
  fun h13 h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound39 _rows)) rfl

theorem bann14_21_39_45_65_142 (_rows : Prices q) : ¬ hit14 q → hit21 q → hit39 q → hit45 q → hit65 q → hit142 q → False :=
  fun h14 h21 h39 h45 h65 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down14 h14)) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up39 h39))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem bann28_30 (_rows : Prices q) : ¬ hit28 q → hit30 q → False :=
  fun h28 h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound39 _rows)) rfl

theorem bann32_11_36_142_198 (_rows : Prices q) : ¬ hit32 q → hit11 q → hit36 q → hit142 q → hit198 q → False :=
  fun h32 h11 h36 h142 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down32 h32)) (Strict.weak (up11 h11))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up142 h142))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound36 _rows)) rfl

theorem bann35_38_114 (_rows : Prices q) : ¬ hit35 q → hit38 q → hit114 q → False :=
  fun h35 h38 h114 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (Strict.weak (up114 h114))) rfl

theorem bann36_32_97 (_rows : Prices q) : ¬ hit36 q → hit32 q → hit97 q → False :=
  fun h36 h32 h97 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down36 h36)) (Strict.weak (up97 h97))) rfl

theorem bann36_n13_21_39_45_65 (_rows : Prices q) : ¬ hit36 q → ¬ hit13 q → hit21 q → hit39 q → hit45 q → hit65 q → False :=
  fun h36 h13 h21 h39 h45 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down36 h36)) (down36 h36)) (down13 h13)) (Strict.weak (up21 h21))) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann37_39_45_65_154_197 (_rows : Prices q) : ¬ hit37 q → hit39 q → hit45 q → hit65 q → hit154 q → hit197 q → False :=
  fun h37 h39 h45 h65 h154 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up197 h197))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann37_38_116 (_rows : Prices q) : ¬ hit37 q → hit38 q → hit116 q → False :=
  fun h37 h38 h116 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (Strict.weak (up116 h116))) rfl

theorem bann37_n13_20_38 (_rows : Prices q) : ¬ hit37 q → ¬ hit13 q → hit20 q → hit38 q → False :=
  fun h37 h13 h20 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down37 h37)) (down13 h13)) (Strict.weak (up38 h38))) rfl

theorem bann38_32 (_rows : Prices q) : ¬ hit38 q → hit32 q → False :=
  fun h38 h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down38 h38)) (rowBound38 _rows)) rfl

theorem bann38_17_39 (_rows : Prices q) : ¬ hit38 q → hit17 q → hit39 q → False :=
  fun h38 h17 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down38 h38)) (Strict.weak (up39 h39))) (rowBound1 _rows)) rfl

theorem bann38_11_43_224 (_rows : Prices q) : ¬ hit38 q → hit11 q → hit43 q → hit224 q → False :=
  fun h38 h11 h43 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down38 h38)) (Strict.weak (up43 h43))) (Strict.weak (up224 h224))) rfl

theorem bann38_11_40 (_rows : Prices q) : ¬ hit38 q → hit11 q → hit40 q → False :=
  fun h38 h11 h40 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down38 h38)) (Strict.weak (up40 h40))) rfl

theorem bann38_11_39_45_65_111 (_rows : Prices q) : ¬ hit38 q → hit11 q → hit39 q → hit45 q → hit65 q → hit111 q → False :=
  fun h38 h11 h39 h45 h65 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down38 h38)) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up39 h39))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up111 h111))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann38_11_21_39_45_65_142 (_rows : Prices q) : ¬ hit38 q → hit11 q → hit21 q → hit39 q → hit45 q → hit65 q → hit142 q → False :=
  fun h38 h11 h21 h39 h45 h65 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down38 h38)) (Strict.weak (up21 h21))) (Strict.weak (up39 h39))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up142 h142))) (rowBound36 _rows)) rfl

theorem bann39_43_223 (_rows : Prices q) : ¬ hit39 q → hit43 q → hit223 q → False :=
  fun h39 h43 h223 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down39 h39)) (Strict.weak (up223 h223))) rfl

theorem bann42_44_153_217 (_rows : Prices q) : ¬ hit42 q → hit44 q → hit153 q → hit217 q → False :=
  fun _h42 h44 _h153 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up217 h217))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann43_44 (_rows : Prices q) : ¬ hit43 q → hit44 q → False :=
  fun h43 h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound39 _rows)) rfl

theorem bann44_43_65_221 (_rows : Prices q) : ¬ hit44 q → hit43 q → hit65 q → hit221 q → False :=
  fun h44 h43 h65 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down44 h44)) (Strict.weak (up43 h43))) (Strict.weak (up65 h65))) (Strict.weak (up221 h221))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann44_38_98 (_rows : Prices q) : ¬ hit44 q → hit38 q → hit98 q → False :=
  fun h44 h38 h98 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down44 h44)) (Strict.weak (up98 h98))) rfl

theorem bann44_37 (_rows : Prices q) : ¬ hit44 q → hit37 q → False :=
  fun h44 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down44 h44)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem bann45_49 (_rows : Prices q) : ¬ hit45 q → hit49 q → False :=
  fun h45 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down45 h45)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann45_48 (_rows : Prices q) : ¬ hit45 q → hit48 q → False :=
  fun h45 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem bann45_47 (_rows : Prices q) : ¬ hit45 q → hit47 q → False :=
  fun h45 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann45_46 (_rows : Prices q) : ¬ hit45 q → hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann50_52_65 (_rows : Prices q) : ¬ hit50 q → hit52 q → hit65 q → False :=
  fun h50 h52 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (Strict.weak (up52 h52))) (Strict.weak (up65 h65))) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem bann50_45_53 (_rows : Prices q) : ¬ hit50 q → hit45 q → hit53 q → False :=
  fun h50 h45 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down50 h50)) (down50 h50)) (Strict.weak (up53 h53))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem bann50_45_51 (_rows : Prices q) : ¬ hit50 q → hit45 q → hit51 q → False :=
  fun h50 h45 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down50 h50)) (down50 h50)) (Strict.weak (up51 h51))) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem bann65_69 (_rows : Prices q) : ¬ hit65 q → hit69 q → False :=
  fun h65 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down65 h65)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem bann65_68 (_rows : Prices q) : ¬ hit65 q → hit68 q → False :=
  fun h65 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem bann65_67 (_rows : Prices q) : ¬ hit65 q → hit67 q → False :=
  fun h65 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann65_66 (_rows : Prices q) : ¬ hit65 q → hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann70_71 (_rows : Prices q) : ¬ hit70 q → hit71 q → False :=
  fun h70 h71 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound9 _rows)) rfl

theorem bann70_11 (_rows : Prices q) : ¬ hit70 q → hit11 q → False :=
  fun h70 h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down70 h70)) (rowBound0 _rows)) rfl

theorem bann74_77 (_rows : Prices q) : ¬ hit74 q → hit77 q → False :=
  fun h74 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound16 _rows)) rfl

theorem bann74_76 (_rows : Prices q) : ¬ hit74 q → hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound10 _rows)) rfl

theorem bann78_83 (_rows : Prices q) : ¬ hit78 q → hit83 q → False :=
  fun h78 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down78 h78)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann78_82 (_rows : Prices q) : ¬ hit78 q → hit82 q → False :=
  fun h78 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann78_80 (_rows : Prices q) : ¬ hit78 q → hit80 q → False :=
  fun h78 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound10 _rows)) rfl

theorem bann78_79 (_rows : Prices q) : ¬ hit78 q → hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound9 _rows)) rfl

theorem bann83_n78_45_65_81 (_rows : Prices q) : ¬ hit83 q → ¬ hit78 q → hit45 q → hit65 q → hit81 q → False :=
  fun _h83 h78 _h45 _h65 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem bann85_88 (_rows : Prices q) : ¬ hit85 q → hit88 q → False :=
  fun h85 h88 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound39 _rows)) rfl

theorem bann85_65_92 (_rows : Prices q) : ¬ hit85 q → hit65 q → hit92 q → False :=
  fun h85 h65 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down85 h85)) (Strict.weak (up92 h92))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann85_11_86 (_rows : Prices q) : ¬ hit85 q → hit11 q → hit86 q → False :=
  fun h85 h11 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down85 h85)) (down85 h85)) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann85_11_45_90 (_rows : Prices q) : ¬ hit85 q → hit11 q → hit45 q → hit90 q → False :=
  fun h85 h11 h45 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down85 h85)) (down85 h85)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann85_n36_97 (_rows : Prices q) : ¬ hit85 q → ¬ hit36 q → hit97 q → False :=
  fun h85 h36 h97 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down85 h85)) (down36 h36)) rfl

theorem bann85_n37_99 (_rows : Prices q) : ¬ hit85 q → ¬ hit37 q → hit99 q → False :=
  fun h85 h37 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down85 h85)) (down37 h37)) rfl

theorem bann95_35_85 (_rows : Prices q) : ¬ hit95 q → hit35 q → hit85 q → False :=
  fun h95 h35 h85 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down95 h95)) (Strict.weak (up85 h85))) rfl

theorem bann95_n11_152 (_rows : Prices q) : ¬ hit95 q → ¬ hit11 q → hit152 q → False :=
  fun h95 h11 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down95 h95)) (down11 h11)) (down11 h11)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem bann97_115 (_rows : Prices q) : ¬ hit97 q → hit115 q → False :=
  fun h97 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down97 h97)) (rowBound38 _rows)) rfl

theorem bann97_36_85 (_rows : Prices q) : ¬ hit97 q → hit36 q → hit85 q → False :=
  fun h97 h36 h85 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down97 h97)) (Strict.weak (up85 h85))) rfl

theorem bann99_116 (_rows : Prices q) : ¬ hit99 q → hit116 q → False :=
  fun h99 h116 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down99 h99)) (rowBound38 _rows)) rfl

theorem bann99_37_85 (_rows : Prices q) : ¬ hit99 q → hit37 q → hit85 q → False :=
  fun h99 h37 h85 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down99 h99)) (Strict.weak (up85 h85))) rfl

theorem bann99_n32_37 (_rows : Prices q) : ¬ hit99 q → ¬ hit32 q → hit37 q → False :=
  fun h99 h32 h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down99 h99)) (down32 h32)) rfl

theorem bann105_27_190_214 (_rows : Prices q) : ¬ hit105 q → hit27 q → hit190 q → hit214 q → False :=
  fun h105 h27 h190 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down105 h105)) (down105 h105)) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up190 h190))) (Strict.weak (up214 h214))) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann105_27_65_190_220 (_rows : Prices q) : ¬ hit105 q → hit27 q → hit65 q → hit190 q → hit220 q → False :=
  fun h105 h27 h65 h190 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down105 h105)) (down105 h105)) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up65 h65))) (Strict.weak (up190 h190))) (Strict.weak (up220 h220))) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem bann105_27_45_65_190_223 (_rows : Prices q) : ¬ hit105 q → hit27 q → hit45 q → hit65 q → hit190 q → hit223 q → False :=
  fun h105 h27 h45 h65 h190 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down105 h105)) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up223 h223))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann110_n44_116 (_rows : Prices q) : ¬ hit110 q → ¬ hit44 q → hit116 q → False :=
  fun h110 h44 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down110 h110)) (down44 h44)) (rowBound42 _rows)) rfl

theorem bann110_n85_n36_115 (_rows : Prices q) : ¬ hit110 q → ¬ hit85 q → ¬ hit36 q → hit115 q → False :=
  fun h110 h85 h36 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (down85 h85)) (down36 h36)) (down36 h36)) (Strict.weak (up115 h115))) rfl

theorem bann115_n11_153 (_rows : Prices q) : ¬ hit115 q → ¬ hit11 q → hit153 q → False :=
  fun h115 h11 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down115 h115)) (down11 h11)) (down11 h11)) (rowBound42 _rows)) rfl

theorem bann116_n11_154 (_rows : Prices q) : ¬ hit116 q → ¬ hit11 q → hit154 q → False :=
  fun h116 h11 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down116 h116)) (down11 h11)) (rowBound42 _rows)) rfl

theorem bann117_65_120 (_rows : Prices q) : ¬ hit117 q → hit65 q → hit120 q → False :=
  fun h117 h65 h120 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down117 h117)) (Strict.weak (up120 h120))) rfl

theorem bann118_117 (_rows : Prices q) : ¬ hit118 q → hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (rowBound3 _rows)) rfl

theorem bann118_45_119_190 (_rows : Prices q) : ¬ hit118 q → hit45 q → hit119 q → hit190 q → False :=
  fun h118 h45 h119 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down118 h118)) (Strict.weak (up119 h119))) (rowBound3 _rows)) rfl

theorem bann121_65_124 (_rows : Prices q) : ¬ hit121 q → hit65 q → hit124 q → False :=
  fun h121 h65 h124 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down121 h121)) (Strict.weak (up124 h124))) rfl

theorem bann121_45_123 (_rows : Prices q) : ¬ hit121 q → hit45 q → hit123 q → False :=
  fun h121 h45 h123 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down121 h121)) (Strict.weak (up123 h123))) rfl

theorem bann125_65_128 (_rows : Prices q) : ¬ hit125 q → hit65 q → hit128 q → False :=
  fun h125 h65 h128 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down125 h125)) (Strict.weak (up128 h128))) rfl

theorem bann125_45_127 (_rows : Prices q) : ¬ hit125 q → hit45 q → hit127 q → False :=
  fun h125 h45 h127 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down125 h125)) (Strict.weak (up127 h127))) rfl

theorem bann134_139 (_rows : Prices q) : ¬ hit134 q → hit139 q → False :=
  fun h134 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down134 h134)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem bann137_138 (_rows : Prices q) : ¬ hit137 q → hit138 q → False :=
  fun h137 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound39 _rows)) rfl

theorem bann137_133 (_rows : Prices q) : ¬ hit137 q → hit133 q → False :=
  fun h137 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down137 h137)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem bann137_45_135 (_rows : Prices q) : ¬ hit137 q → hit45 q → hit135 q → False :=
  fun h137 h45 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down137 h137)) (Strict.weak (up135 h135))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) rfl

theorem bann142_207 (_rows : Prices q) : ¬ hit142 q → hit207 q → False :=
  fun h142 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down142 h142)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem bann142_148 (_rows : Prices q) : ¬ hit142 q → hit148 q → False :=
  fun h142 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down142 h142)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem bann142_145 (_rows : Prices q) : ¬ hit142 q → hit145 q → False :=
  fun h142 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem bann145_141 (_rows : Prices q) : ¬ hit145 q → hit141 q → False :=
  fun h145 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down145 h145)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann152_41 (_rows : Prices q) : ¬ hit152 q → hit41 q → False :=
  fun h152 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down152 h152)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann152_n115_n35_37_99_116_223 (_rows : Prices q) : ¬ hit152 q → ¬ hit115 q → ¬ hit35 q → hit37 q → hit99 q → hit116 q → hit223 q → False :=
  fun h152 h115 h35 h37 h99 h116 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down152 h152)) (down115 h115)) (down115 h115)) (down35 h35)) (Strict.weak (up99 h99))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound39 _rows)) rfl

theorem bann153_n95_n38_39_154 (_rows : Prices q) : ¬ hit153 q → ¬ hit95 q → ¬ hit38 q → hit39 q → hit154 q → False :=
  fun h153 h95 h38 h39 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down153 h153)) (down95 h95)) (down38 h38)) (Strict.weak (up154 h154))) rfl

theorem bann182_184 (_rows : Prices q) : ¬ hit182 q → hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann182_183 (_rows : Prices q) : ¬ hit182 q → hit183 q → False :=
  fun h182 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann182_181 (_rows : Prices q) : ¬ hit182 q → hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down182 h182)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann185_65_188 (_rows : Prices q) : ¬ hit185 q → hit65 q → hit188 q → False :=
  fun h185 h65 h188 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down185 h185)) (Strict.weak (up188 h188))) rfl

theorem bann186_185 (_rows : Prices q) : ¬ hit186 q → hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound3 _rows)) rfl

theorem bann186_45_187 (_rows : Prices q) : ¬ hit186 q → hit45 q → hit187 q → False :=
  fun h186 h45 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down186 h186)) (Strict.weak (up187 h187))) (rowBound3 _rows)) rfl

theorem bann189_121 (_rows : Prices q) : ¬ hit189 q → hit121 q → False :=
  fun h189 h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down189 h189)) (rowBound3 _rows)) rfl

theorem bann190_194 (_rows : Prices q) : ¬ hit190 q → hit194 q → False :=
  fun h190 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down190 h190)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem bann190_193 (_rows : Prices q) : ¬ hit190 q → hit193 q → False :=
  fun h190 h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down190 h190)) (rowBound9 _rows)) rfl

theorem bann190_192 (_rows : Prices q) : ¬ hit190 q → hit192 q → False :=
  fun h190 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann190_191 (_rows : Prices q) : ¬ hit190 q → hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann190_189 (_rows : Prices q) : ¬ hit190 q → hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down190 h190)) (rowBound3 _rows)) rfl

theorem bann193_195 (_rows : Prices q) : ¬ hit193 q → hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann197_204 (_rows : Prices q) : ¬ hit197 q → hit204 q → False :=
  fun h197 h204 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down197 h197)) (rowBound9 _rows)) rfl

theorem bann199_201 (_rows : Prices q) : ¬ hit199 q → hit201 q → False :=
  fun h199 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (rowBound32 _rows)) rfl

theorem bann204_206 (_rows : Prices q) : ¬ hit204 q → hit206 q → False :=
  fun h204 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann204_38_199 (_rows : Prices q) : ¬ hit204 q → hit38 q → hit199 q → False :=
  fun h204 h38 h199 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down204 h204)) (Strict.weak (up199 h199))) rfl

theorem bann204_38_198 (_rows : Prices q) : ¬ hit204 q → hit38 q → hit198 q → False :=
  fun h204 h38 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down204 h204)) (Strict.weak (up198 h198))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann204_38_45_200 (_rows : Prices q) : ¬ hit204 q → hit38 q → hit45 q → hit200 q → False :=
  fun h204 h38 h45 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down204 h204)) (Strict.weak (up45 h45))) (Strict.weak (up200 h200))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann204_11_196 (_rows : Prices q) : ¬ hit204 q → hit11 q → hit196 q → False :=
  fun h204 h11 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down204 h204)) (Strict.weak (up196 h196))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann204_11_65_203 (_rows : Prices q) : ¬ hit204 q → hit11 q → hit65 q → hit203 q → False :=
  fun h204 h11 h65 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down204 h204)) (Strict.weak (up65 h65))) (Strict.weak (up203 h203))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann204_11_45_201 (_rows : Prices q) : ¬ hit204 q → hit11 q → hit45 q → hit201 q → False :=
  fun h204 h11 h45 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down204 h204)) (Strict.weak (up45 h45))) (Strict.weak (up201 h201))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann204_11_45_65_205 (_rows : Prices q) : ¬ hit204 q → hit11 q → hit45 q → hit65 q → hit205 q → False :=
  fun h204 h11 h45 h65 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down204 h204)) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up205 h205))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem bann204_n92_202 (_rows : Prices q) : ¬ hit204 q → ¬ hit92 q → hit202 q → False :=
  fun h204 h92 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down204 h204)) (down92 h92)) (rowBound42 _rows)) rfl

theorem bann207_147 (_rows : Prices q) : ¬ hit207 q → hit147 q → False :=
  fun h207 h147 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down207 h207)) (rowBound17 _rows)) rfl

theorem bann207_65_210 (_rows : Prices q) : ¬ hit207 q → hit65 q → hit210 q → False :=
  fun h207 h65 h210 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down207 h207)) (Strict.weak (up210 h210))) rfl

theorem bann211_213 (_rows : Prices q) : ¬ hit211 q → hit213 q → False :=
  fun h211 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down211 h211)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann215_222 (_rows : Prices q) : ¬ hit215 q → hit222 q → False :=
  fun h215 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down215 h215)) (rowBound9 _rows)) rfl

theorem bann216_45_219 (_rows : Prices q) : ¬ hit216 q → hit45 q → hit219 q → False :=
  fun h216 h45 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down216 h216)) (down216 h216)) (Strict.weak (up45 h45))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann216_38_206 (_rows : Prices q) : ¬ hit216 q → hit38 q → hit206 q → False :=
  fun h216 h38 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down216 h216)) (Strict.weak (up206 h206))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann216_n38_222 (_rows : Prices q) : ¬ hit216 q → ¬ hit38 q → hit222 q → False :=
  fun h216 h38 h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down216 h216)) (down38 h38)) rfl

theorem bann216_n38_39_118_197 (_rows : Prices q) : ¬ hit216 q → ¬ hit38 q → hit39 q → hit118 q → hit197 q → False :=
  fun h216 h38 h39 h118 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down216 h216)) (down38 h38)) (Strict.weak (up118 h118))) (Strict.weak (up197 h197))) (rowBound36 _rows)) rfl

theorem bann216_n39_223 (_rows : Prices q) : ¬ hit216 q → ¬ hit39 q → hit223 q → False :=
  fun h216 h39 h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down216 h216)) (down39 h39)) rfl

theorem bann222_196 (_rows : Prices q) : ¬ hit222 q → hit196 q → False :=
  fun h222 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down222 h222)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann222_11_224 (_rows : Prices q) : ¬ hit222 q → hit11 q → hit224 q → False :=
  fun h222 h11 h224 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down222 h222)) (Strict.weak (up224 h224))) rfl

theorem bann222_n15_39_204 (_rows : Prices q) : ¬ hit222 q → ¬ hit15 q → hit39 q → hit204 q → False :=
  fun h222 h15 h39 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down222 h222)) (down222 h222)) (down15 h15)) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann223_n43_39 (_rows : Prices q) : ¬ hit223 q → ¬ hit43 q → hit39 q → False :=
  fun h223 h43 h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down223 h223)) (down43 h43)) rfl

theorem bann224_45_218 (_rows : Prices q) : ¬ hit224 q → hit45 q → hit218 q → False :=
  fun h224 h45 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down224 h224)) (Strict.weak (up218 h218))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann261_264 (_rows : Prices q) : ¬ hit261 q → hit264 q → False :=
  fun h261 h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound39 _rows)) rfl

theorem bann261_11_277 (_rows : Prices q) : ¬ hit261 q → hit11 q → hit277 q → False :=
  fun h261 h11 h277 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down261 h261)) (Strict.weak (up277 h277))) rfl

theorem bann265_286 (_rows : Prices q) : ¬ hit265 q → hit286 q → False :=
  fun h265 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down265 h265)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann266_296 (_rows : Prices q) : ¬ hit266 q → hit296 q → False :=
  fun h266 h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down266 h266)) (rowBound4 _rows)) rfl

theorem bann266_288 (_rows : Prices q) : ¬ hit266 q → hit288 q → False :=
  fun h266 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down266 h266)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem bann266_11_281 (_rows : Prices q) : ¬ hit266 q → hit11 q → hit281 q → False :=
  fun h266 h11 h281 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down266 h266)) (Strict.weak (up281 h281))) rfl

theorem bann284_286 (_rows : Prices q) : ¬ hit284 q → hit286 q → False :=
  fun h284 h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down284 h284)) (rowBound42 _rows)) rfl

theorem bann287_291 (_rows : Prices q) : ¬ hit287 q → hit291 q → False :=
  fun h287 h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down287 h287)) (rowBound39 _rows)) rfl

theorem bann288_292 (_rows : Prices q) : ¬ hit288 q → hit292 q → False :=
  fun h288 h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down288 h288)) (rowBound39 _rows)) rfl

theorem bann293_290 (_rows : Prices q) : ¬ hit293 q → hit290 q → False :=
  fun h293 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down293 h293)) (Strict.weak (up290 h290))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem bann293_129_261 (_rows : Prices q) : ¬ hit293 q → hit129 q → hit261 q → False :=
  fun _h293 h129 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up261 h261))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem bann293_65_132_261 (_rows : Prices q) : ¬ hit293 q → hit65 q → hit132 q → hit261 q → False :=
  fun _h293 h65 h132 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem bann293_45_131_261 (_rows : Prices q) : ¬ hit293 q → hit45 q → hit131 q → hit261 q → False :=
  fun _h293 h45 h131 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

end Submission.Eleven.Thinb34222a
