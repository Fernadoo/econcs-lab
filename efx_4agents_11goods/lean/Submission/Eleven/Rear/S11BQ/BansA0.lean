import Submission.Eleven.Rear.S11BQ.Relations0
import Submission.Eleven.Rear.S11BQ.Relations1
import Submission.Eleven.Rear.S11BQ.Relations2
import Submission.Eleven.Rear.S11BQ.Relations3
import Submission.Eleven.Rear.S11BQ.Relations4
import Submission.Eleven.Rear.S11BQ.Relations5
import Submission.Eleven.Rear.S11BQ.Relations6
import Submission.Eleven.Rear.S11BQ.Relations7
import Submission.Eleven.Rear.S11BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BQ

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

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound34 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound36 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound37 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound58 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound40 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound41 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound42 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound44 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound45 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound47 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound4 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (up178 h178) (rowBound60 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban181 (_rows : Prices q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (up181 h181) (rowBound61 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban190 (_rows : Prices q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound0 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (up194 h194) (rowBound0 _rows)) (rowBound61 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound1 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound1 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound8 _rows)) (rowBound61 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound9 _rows)) (rowBound61 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound10 _rows)) (rowBound61 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound11 _rows)) (rowBound61 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound16 _rows)) (rowBound61 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound17 _rows)) (rowBound61 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound18 _rows)) (rowBound61 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (rowBound19 _rows)) (rowBound61 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound23 _rows)) (rowBound61 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound24 _rows)) (rowBound61 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound25 _rows)) (rowBound61 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound26 _rows)) (rowBound61 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound30 _rows)) (rowBound61 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound32 _rows)) (rowBound61 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound31 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound34 _rows)) (rowBound61 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound36 _rows)) (rowBound61 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (up285 h285) (rowBound67 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (rowBound40 _rows)) (rowBound61 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound41 _rows)) (rowBound61 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound42 _rows)) (rowBound61 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (up290 h290) (rowBound69 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban288_n191 (_rows : Prices q) : hit288 q → ¬ hit191 q → False :=
  fun h288 h191 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down191 h191)) (rowBound1 _rows)) rfl

theorem ban278_n100 (_rows : Prices q) : hit278 q → ¬ hit100 q → False :=
  fun h278 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down100 h100)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban278_n222 (_rows : Prices q) : hit278 q → ¬ hit222 q → False :=
  fun h278 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down222 h222)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban278_n247 (_rows : Prices q) : hit278 q → ¬ hit247 q → False :=
  fun h278 h247 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down247 h247)) (rowBound50 _rows)) rfl

theorem ban271_n228 (_rows : Prices q) : hit271 q → ¬ hit228 q → False :=
  fun h271 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down228 h228)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban270_n102 (_rows : Prices q) : hit270 q → ¬ hit102 q → False :=
  fun h270 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down102 h102)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban270_n253 (_rows : Prices q) : hit270 q → ¬ hit253 q → False :=
  fun h270 h253 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down253 h253)) (rowBound51 _rows)) rfl

theorem ban267_n106 (_rows : Prices q) : hit267 q → ¬ hit106 q → False :=
  fun h267 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down106 h106)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban266_n106 (_rows : Prices q) : hit266 q → ¬ hit106 q → False :=
  fun h266 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down106 h106)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban266_n163 (_rows : Prices q) : hit266 q → ¬ hit163 q → False :=
  fun h266 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down163 h163)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban265_n225 (_rows : Prices q) : hit265 q → ¬ hit225 q → False :=
  fun h265 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down225 h225)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban263_n201 (_rows : Prices q) : hit263 q → ¬ hit201 q → False :=
  fun h263 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down201 h201)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban263_n211 (_rows : Prices q) : hit263 q → ¬ hit211 q → False :=
  fun h263 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down211 h211)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban263_n222 (_rows : Prices q) : hit263 q → ¬ hit222 q → False :=
  fun h263 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down222 h222)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban263_n223 (_rows : Prices q) : hit263 q → ¬ hit223 q → False :=
  fun h263 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down223 h223)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban263_n248 (_rows : Prices q) : hit263 q → ¬ hit248 q → False :=
  fun h263 h248 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down248 h248)) (rowBound51 _rows)) rfl

theorem ban262_n222 (_rows : Prices q) : hit262 q → ¬ hit222 q → False :=
  fun h262 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down222 h222)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban262_n247 (_rows : Prices q) : hit262 q → ¬ hit247 q → False :=
  fun h262 h247 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down247 h247)) (rowBound51 _rows)) rfl

theorem ban261_n246 (_rows : Prices q) : hit261 q → ¬ hit246 q → False :=
  fun h261 h246 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down246 h246)) (rowBound51 _rows)) rfl

theorem ban260_n61 (_rows : Prices q) : hit260 q → ¬ hit61 q → False :=
  fun h260 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down61 h61)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban260_n220 (_rows : Prices q) : hit260 q → ¬ hit220 q → False :=
  fun h260 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down220 h220)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban260_n245 (_rows : Prices q) : hit260 q → ¬ hit245 q → False :=
  fun h260 h245 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down245 h245)) (rowBound51 _rows)) rfl

theorem ban258_n232 (_rows : Prices q) : hit258 q → ¬ hit232 q → False :=
  fun h258 h232 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down232 h232)) (rowBound49 _rows)) rfl

theorem ban254_n228 (_rows : Prices q) : hit254 q → ¬ hit228 q → False :=
  fun h254 h228 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down228 h228)) (rowBound49 _rows)) rfl

theorem ban253_n183 (_rows : Prices q) : hit253 q → ¬ hit183 q → False :=
  fun h253 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down183 h183)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban250_n225 (_rows : Prices q) : hit250 q → ¬ hit225 q → False :=
  fun h250 h225 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down225 h225)) (rowBound49 _rows)) rfl

theorem ban248_253 (_rows : Prices q) : hit248 q → hit253 q → False :=
  fun h248 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up253 h253))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban248_n201 (_rows : Prices q) : hit248 q → ¬ hit201 q → False :=
  fun h248 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down201 h201)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban248_n211 (_rows : Prices q) : hit248 q → ¬ hit211 q → False :=
  fun h248 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down211 h211)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban248_n222 (_rows : Prices q) : hit248 q → ¬ hit222 q → False :=
  fun h248 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down222 h222)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban248_n223 (_rows : Prices q) : hit248 q → ¬ hit223 q → False :=
  fun h248 h223 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down223 h223)) (rowBound49 _rows)) rfl

theorem ban248_n236 (_rows : Prices q) : hit248 q → ¬ hit236 q → False :=
  fun h248 h236 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down236 h236)) (rowBound52 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound56 _rows)) rfl

theorem ban246_n221 (_rows : Prices q) : hit246 q → ¬ hit221 q → False :=
  fun h246 h221 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down221 h221)) (rowBound49 _rows)) rfl

theorem ban245_n61 (_rows : Prices q) : hit245 q → ¬ hit61 q → False :=
  fun h245 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down61 h61)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban245_n220 (_rows : Prices q) : hit245 q → ¬ hit220 q → False :=
  fun h245 h220 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down220 h220)) (rowBound49 _rows)) rfl

theorem ban240_n204 (_rows : Prices q) : hit240 q → ¬ hit204 q → False :=
  fun h240 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down204 h204)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban240_n215 (_rows : Prices q) : hit240 q → ¬ hit215 q → False :=
  fun h240 h215 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down215 h215)) (rowBound49 _rows)) rfl

theorem ban239_n196 (_rows : Prices q) : hit239 q → ¬ hit196 q → False :=
  fun h239 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down196 h196)) (rowBound26 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban239_n215 (_rows : Prices q) : hit239 q → ¬ hit215 q → False :=
  fun h239 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down215 h215)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban238_n202 (_rows : Prices q) : hit238 q → ¬ hit202 q → False :=
  fun h238 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down202 h202)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban237_n38 (_rows : Prices q) : hit237 q → ¬ hit38 q → False :=
  fun h237 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down38 h38)) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban237_n39 (_rows : Prices q) : hit237 q → ¬ hit39 q → False :=
  fun h237 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down39 h39)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban237_n55 (_rows : Prices q) : hit237 q → ¬ hit55 q → False :=
  fun h237 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down55 h55)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban237_n61 (_rows : Prices q) : hit237 q → ¬ hit61 q → False :=
  fun h237 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down61 h61)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban237_n63 (_rows : Prices q) : hit237 q → ¬ hit63 q → False :=
  fun h237 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down63 h63)) (rowBound36 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban237_n85 (_rows : Prices q) : hit237 q → ¬ hit85 q → False :=
  fun h237 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down85 h85)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban237_n163 (_rows : Prices q) : hit237 q → ¬ hit163 q → False :=
  fun h237 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down163 h163)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban237_n169 (_rows : Prices q) : hit237 q → ¬ hit169 q → False :=
  fun h237 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down169 h169)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban237_n212 (_rows : Prices q) : hit237 q → ¬ hit212 q → False :=
  fun h237 h212 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down212 h212)) (rowBound49 _rows)) rfl

theorem ban236_253 (_rows : Prices q) : hit236 q → hit253 q → False :=
  fun h236 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up253 h253))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban236_n201 (_rows : Prices q) : hit236 q → ¬ hit201 q → False :=
  fun h236 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down201 h201)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban236_n211 (_rows : Prices q) : hit236 q → ¬ hit211 q → False :=
  fun h236 h211 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down211 h211)) (rowBound49 _rows)) rfl

theorem ban235_n200 (_rows : Prices q) : hit235 q → ¬ hit200 q → False :=
  fun h235 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down200 h200)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban235_n210 (_rows : Prices q) : hit235 q → ¬ hit210 q → False :=
  fun h235 h210 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down210 h210)) (rowBound49 _rows)) rfl

theorem ban234_n25 (_rows : Prices q) : hit234 q → ¬ hit25 q → False :=
  fun h234 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down25 h25)) (rowBound31 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban234_n38 (_rows : Prices q) : hit234 q → ¬ hit38 q → False :=
  fun h234 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down38 h38)) (rowBound31 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban234_n39 (_rows : Prices q) : hit234 q → ¬ hit39 q → False :=
  fun h234 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down39 h39)) (rowBound34 _rows)) (rowBound61 _rows)) rfl

theorem ban234_n61 (_rows : Prices q) : hit234 q → ¬ hit61 q → False :=
  fun h234 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down61 h61)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban234_n62 (_rows : Prices q) : hit234 q → ¬ hit62 q → False :=
  fun h234 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down62 h62)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban234_n73 (_rows : Prices q) : hit234 q → ¬ hit73 q → False :=
  fun h234 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down73 h73)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban234_n85 (_rows : Prices q) : hit234 q → ¬ hit85 q → False :=
  fun h234 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down85 h85)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban234_n195 (_rows : Prices q) : hit234 q → ¬ hit195 q → False :=
  fun h234 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (down195 h195)) (rowBound8 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban234_n199 (_rows : Prices q) : hit234 q → ¬ hit199 q → False :=
  fun h234 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down199 h199)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban234_n200 (_rows : Prices q) : hit234 q → ¬ hit200 q → False :=
  fun h234 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down200 h200)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban234_n201 (_rows : Prices q) : hit234 q → ¬ hit201 q → False :=
  fun h234 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down201 h201)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban234_n209 (_rows : Prices q) : hit234 q → ¬ hit209 q → False :=
  fun h234 h209 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down209 h209)) (rowBound49 _rows)) rfl

theorem ban234_n210 (_rows : Prices q) : hit234 q → ¬ hit210 q → False :=
  fun h234 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down210 h210)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban234_n235 (_rows : Prices q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound56 _rows)) rfl

theorem ban234_n236 (_rows : Prices q) : hit234 q → ¬ hit236 q → False :=
  fun h234 h236 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down236 h236)) (rowBound58 _rows)) rfl

theorem ban225_236 (_rows : Prices q) : hit225 q → hit236 q → False :=
  fun h225 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban223_n201 (_rows : Prices q) : hit223 q → ¬ hit201 q → False :=
  fun h223 h201 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down201 h201)) (rowBound50 _rows)) rfl

theorem ban223_n211 (_rows : Prices q) : hit223 q → ¬ hit211 q → False :=
  fun h223 h211 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down211 h211)) (rowBound52 _rows)) rfl

theorem ban223_n222 (_rows : Prices q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound56 _rows)) rfl

theorem ban220_n61 (_rows : Prices q) : hit220 q → ¬ hit61 q → False :=
  fun h220 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down61 h61)) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban214_n196 (_rows : Prices q) : hit214 q → ¬ hit196 q → False :=
  fun h214 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (down196 h196)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban213_n202 (_rows : Prices q) : hit213 q → ¬ hit202 q → False :=
  fun h213 h202 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down202 h202)) (rowBound51 _rows)) rfl

theorem ban212_248 (_rows : Prices q) : hit212 q → hit248 q → False :=
  fun h212 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up248 h248))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban212_n61 (_rows : Prices q) : hit212 q → ¬ hit61 q → False :=
  fun h212 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down61 h61)) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban212_n63 (_rows : Prices q) : hit212 q → ¬ hit63 q → False :=
  fun h212 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down63 h63)) (rowBound36 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban211_253 (_rows : Prices q) : hit211 q → hit253 q → False :=
  fun h211 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up253 h253))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban211_n201 (_rows : Prices q) : hit211 q → ¬ hit201 q → False :=
  fun h211 h201 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down201 h201)) (rowBound51 _rows)) rfl

theorem ban210_n200 (_rows : Prices q) : hit210 q → ¬ hit200 q → False :=
  fun h210 h200 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down200 h200)) (rowBound51 _rows)) rfl

theorem ban209_n61 (_rows : Prices q) : hit209 q → ¬ hit61 q → False :=
  fun h209 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down61 h61)) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban209_n62 (_rows : Prices q) : hit209 q → ¬ hit62 q → False :=
  fun h209 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down62 h62)) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban209_n73 (_rows : Prices q) : hit209 q → ¬ hit73 q → False :=
  fun h209 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down73 h73)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban209_n85 (_rows : Prices q) : hit209 q → ¬ hit85 q → False :=
  fun h209 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down85 h85)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban209_n195 (_rows : Prices q) : hit209 q → ¬ hit195 q → False :=
  fun h209 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down195 h195)) (rowBound8 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban209_n199 (_rows : Prices q) : hit209 q → ¬ hit199 q → False :=
  fun h209 h199 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down199 h199)) (rowBound51 _rows)) rfl

theorem ban209_n200 (_rows : Prices q) : hit209 q → ¬ hit200 q → False :=
  fun h209 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down200 h200)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban209_n201 (_rows : Prices q) : hit209 q → ¬ hit201 q → False :=
  fun h209 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down201 h201)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban209_n210 (_rows : Prices q) : hit209 q → ¬ hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound56 _rows)) rfl

theorem ban209_n211 (_rows : Prices q) : hit209 q → ¬ hit211 q → False :=
  fun h209 h211 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down211 h211)) (rowBound58 _rows)) rfl

theorem ban199_n73 (_rows : Prices q) : hit199 q → ¬ hit73 q → False :=
  fun h199 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down73 h73)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban199_n195 (_rows : Prices q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound52 _rows)) rfl

theorem ban199_n200 (_rows : Prices q) : hit199 q → ¬ hit200 q → False :=
  fun h199 h200 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound56 _rows)) rfl

theorem ban199_n201 (_rows : Prices q) : hit199 q → ¬ hit201 q → False :=
  fun h199 h201 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down201 h201)) (rowBound58 _rows)) rfl

theorem ban195_n73 (_rows : Prices q) : hit195 q → ¬ hit73 q → False :=
  fun h195 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down73 h73)) (rowBound31 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban195_n85 (_rows : Prices q) : hit195 q → ¬ hit85 q → False :=
  fun h195 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down85 h85)) (rowBound34 _rows)) (rowBound61 _rows)) rfl

theorem ban192_199 (_rows : Prices q) : hit192 q → hit199 q → False :=
  fun h192 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up199 h199))) (rowBound34 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban191_n102 (_rows : Prices q) : hit191 q → ¬ hit102 q → False :=
  fun h191 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down102 h102)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban191_n183 (_rows : Prices q) : hit191 q → ¬ hit183 q → False :=
  fun h191 h183 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down183 h183)) (rowBound48 _rows)) rfl

theorem ban188_n102 (_rows : Prices q) : hit188 q → ¬ hit102 q → False :=
  fun h188 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down102 h102)) (rowBound31 _rows)) (rowBound61 _rows)) rfl

theorem ban188_n137 (_rows : Prices q) : hit188 q → ¬ hit137 q → False :=
  fun h188 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (down137 h137)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban188_n183 (_rows : Prices q) : hit188 q → ¬ hit183 q → False :=
  fun h188 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound51 _rows)) rfl

theorem ban186_212 (_rows : Prices q) : hit186 q → hit212 q → False :=
  fun h186 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up212 h212))) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (rowBound49 _rows)) rfl

theorem ban177_n174 (_rows : Prices q) : hit177 q → ¬ hit174 q → False :=
  fun h177 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (down174 h174)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban176_n174 (_rows : Prices q) : hit176 q → ¬ hit174 q → False :=
  fun h176 h174 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down174 h174)) (rowBound3 _rows)) rfl

theorem ban175_n174 (_rows : Prices q) : hit175 q → ¬ hit174 q → False :=
  fun h175 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban174_228 (_rows : Prices q) : hit174 q → hit228 q → False :=
  fun h174 h228 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up228 h228))) (rowBound61 _rows)) rfl

theorem ban173_225 (_rows : Prices q) : hit173 q → hit225 q → False :=
  fun h173 h225 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up225 h225))) (rowBound61 _rows)) rfl

theorem ban172_n89 (_rows : Prices q) : hit172 q → ¬ hit89 q → False :=
  fun h172 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down89 h89)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban171_n106 (_rows : Prices q) : hit171 q → ¬ hit106 q → False :=
  fun h171 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down106 h106)) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban171_n131 (_rows : Prices q) : hit171 q → ¬ hit131 q → False :=
  fun h171 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down131 h131)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban170_n163 (_rows : Prices q) : hit170 q → ¬ hit163 q → False :=
  fun h170 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down163 h163)) (rowBound9 _rows)) (rowBound49 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound52 _rows)) rfl

theorem ban168_n163 (_rows : Prices q) : hit168 q → ¬ hit163 q → False :=
  fun h168 h163 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down163 h163)) (rowBound3 _rows)) rfl

theorem ban167_n166 (_rows : Prices q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound51 _rows)) rfl

theorem ban165_201 (_rows : Prices q) : hit165 q → hit201 q → False :=
  fun h165 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban165_n106 (_rows : Prices q) : hit165 q → ¬ hit106 q → False :=
  fun h165 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down106 h106)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban164_n163 (_rows : Prices q) : hit164 q → ¬ hit163 q → False :=
  fun h164 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban164_n165 (_rows : Prices q) : hit164 q → ¬ hit165 q → False :=
  fun h164 h165 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down165 h165)) (rowBound52 _rows)) rfl

theorem ban163_278 (_rows : Prices q) : hit163 q → hit278 q → False :=
  fun h163 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up278 h278))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban163_248 (_rows : Prices q) : hit163 q → hit248 q → False :=
  fun h163 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up248 h248))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban163_247 (_rows : Prices q) : hit163 q → hit247 q → False :=
  fun h163 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban163_223 (_rows : Prices q) : hit163 q → hit223 q → False :=
  fun h163 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up223 h223))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban163_222 (_rows : Prices q) : hit163 q → hit222 q → False :=
  fun h163 h222 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up222 h222))) (rowBound61 _rows)) rfl

theorem ban163_201_240 (_rows : Prices q) : hit163 q → hit201 q → hit240 q → False :=
  fun h163 h201 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up201 h201))) (Strict.weak (up240 h240))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban163_201_215 (_rows : Prices q) : hit163 q → hit201 q → hit215 q → False :=
  fun h163 h201 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up201 h201))) (Strict.weak (up215 h215))) (rowBound1 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban163_186_201 (_rows : Prices q) : hit163 q → hit186 q → hit201 q → False :=
  fun h163 h186 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up186 h186))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound4 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban159_221 (_rows : Prices q) : hit159 q → hit221 q → False :=
  fun h159 h221 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up221 h221))) (rowBound61 _rows)) rfl

theorem ban159_201_253 (_rows : Prices q) : hit159 q → hit201 q → hit253 q → False :=
  fun h159 h201 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up201 h201))) (Strict.weak (up253 h253))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban159_183_195 (_rows : Prices q) : hit159 q → hit183 q → hit195 q → False :=
  fun h159 h183 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up183 h183))) (Strict.weak (up195 h195))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban158_n89 (_rows : Prices q) : hit158 q → ¬ hit89 q → False :=
  fun h158 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down89 h89)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban158_n106 (_rows : Prices q) : hit158 q → ¬ hit106 q → False :=
  fun h158 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down106 h106)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban158_n129 (_rows : Prices q) : hit158 q → ¬ hit129 q → False :=
  fun h158 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down129 h129)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban158_n135 (_rows : Prices q) : hit158 q → ¬ hit135 q → False :=
  fun h158 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down135 h135)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban158_n137 (_rows : Prices q) : hit158 q → ¬ hit137 q → False :=
  fun h158 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down137 h137)) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban158_n148 (_rows : Prices q) : hit158 q → ¬ hit148 q → False :=
  fun h158 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down148 h148)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban157_n102 (_rows : Prices q) : hit157 q → ¬ hit102 q → False :=
  fun h157 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down102 h102)) (rowBound18 _rows)) (rowBound56 _rows)) rfl

theorem ban157_n106 (_rows : Prices q) : hit157 q → ¬ hit106 q → False :=
  fun h157 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down106 h106)) (rowBound18 _rows)) (rowBound54 _rows)) rfl

theorem ban157_n125 (_rows : Prices q) : hit157 q → ¬ hit125 q → False :=
  fun h157 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down125 h125)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban157_n131 (_rows : Prices q) : hit157 q → ¬ hit131 q → False :=
  fun h157 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down131 h131)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban157_n163 (_rows : Prices q) : hit157 q → ¬ hit163 q → False :=
  fun h157 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down163 h163)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban156_n89 (_rows : Prices q) : hit156 q → ¬ hit89 q → False :=
  fun h156 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down89 h89)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban156_n106 (_rows : Prices q) : hit156 q → ¬ hit106 q → False :=
  fun h156 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down106 h106)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban156_n135 (_rows : Prices q) : hit156 q → ¬ hit135 q → False :=
  fun h156 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down135 h135)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban156_n148 (_rows : Prices q) : hit156 q → ¬ hit148 q → False :=
  fun h156 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down148 h148)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban155_n89 (_rows : Prices q) : hit155 q → ¬ hit89 q → False :=
  fun h155 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down89 h89)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban155_n102 (_rows : Prices q) : hit155 q → ¬ hit102 q → False :=
  fun h155 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down102 h102)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban155_n106 (_rows : Prices q) : hit155 q → ¬ hit106 q → False :=
  fun h155 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down106 h106)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban154_n106 (_rows : Prices q) : hit154 q → ¬ hit106 q → False :=
  fun h154 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down106 h106)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban154_n135 (_rows : Prices q) : hit154 q → ¬ hit135 q → False :=
  fun h154 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down135 h135)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban154_n148 (_rows : Prices q) : hit154 q → ¬ hit148 q → False :=
  fun h154 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down148 h148)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban154_n150 (_rows : Prices q) : hit154 q → ¬ hit150 q → False :=
  fun h154 h150 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down150 h150)) (rowBound50 _rows)) rfl

theorem ban154_n163 (_rows : Prices q) : hit154 q → ¬ hit163 q → False :=
  fun h154 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down163 h163)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban153_n89 (_rows : Prices q) : hit153 q → ¬ hit89 q → False :=
  fun h153 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down89 h89)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban153_n102 (_rows : Prices q) : hit153 q → ¬ hit102 q → False :=
  fun h153 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down102 h102)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban153_n106 (_rows : Prices q) : hit153 q → ¬ hit106 q → False :=
  fun h153 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down106 h106)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban152_278 (_rows : Prices q) : hit152 q → hit278 q → False :=
  fun h152 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban152_n140 (_rows : Prices q) : hit152 q → ¬ hit140 q → False :=
  fun h152 h140 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down140 h140)) (rowBound56 _rows)) rfl

theorem ban151_n102 (_rows : Prices q) : hit151 q → ¬ hit102 q → False :=
  fun h151 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down102 h102)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban151_n106 (_rows : Prices q) : hit151 q → ¬ hit106 q → False :=
  fun h151 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down106 h106)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban150_201 (_rows : Prices q) : hit150 q → hit201 q → False :=
  fun h150 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban150_n106 (_rows : Prices q) : hit150 q → ¬ hit106 q → False :=
  fun h150 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down106 h106)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban150_n163 (_rows : Prices q) : hit150 q → ¬ hit163 q → False :=
  fun h150 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down163 h163)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban149_199_210 (_rows : Prices q) : hit149 q → hit199 q → hit210 q → False :=
  fun h149 h199 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up199 h199))) (Strict.weak (up210 h210))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban149_n136 (_rows : Prices q) : hit149 q → ¬ hit136 q → False :=
  fun h149 h136 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down136 h136)) (rowBound56 _rows)) rfl

theorem ban148_n89 (_rows : Prices q) : hit148 q → ¬ hit89 q → False :=
  fun h148 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down89 h89)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban148_n106 (_rows : Prices q) : hit148 q → ¬ hit106 q → False :=
  fun h148 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down106 h106)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban148_n135 (_rows : Prices q) : hit148 q → ¬ hit135 q → False :=
  fun h148 h135 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down135 h135)) (rowBound56 _rows)) rfl

theorem ban147_n89 (_rows : Prices q) : hit147 q → ¬ hit89 q → False :=
  fun h147 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down89 h89)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban147_n106 (_rows : Prices q) : hit147 q → ¬ hit106 q → False :=
  fun h147 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down106 h106)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban147_n137 (_rows : Prices q) : hit147 q → ¬ hit137 q → False :=
  fun h147 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down137 h137)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban146_n137 (_rows : Prices q) : hit146 q → ¬ hit137 q → False :=
  fun h146 h137 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down137 h137)) (rowBound1 _rows)) rfl

theorem ban144_n102 (_rows : Prices q) : hit144 q → ¬ hit102 q → False :=
  fun h144 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down102 h102)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban144_n135 (_rows : Prices q) : hit144 q → ¬ hit135 q → False :=
  fun h144 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down135 h135)) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem ban143_166_195 (_rows : Prices q) : hit143 q → hit166 q → hit195 q → False :=
  fun h143 h166 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up166 h166))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban143_159_199 (_rows : Prices q) : hit143 q → hit159 q → hit199 q → False :=
  fun h143 h159 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up159 h159))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban142_166_195 (_rows : Prices q) : hit142 q → hit166 q → hit195 q → False :=
  fun h142 h166 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up166 h166))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban142_159_199 (_rows : Prices q) : hit142 q → hit159 q → hit199 q → False :=
  fun h142 h159 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up159 h159))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban141_n102 (_rows : Prices q) : hit141 q → ¬ hit102 q → False :=
  fun h141 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down102 h102)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban141_n135 (_rows : Prices q) : hit141 q → ¬ hit135 q → False :=
  fun h141 h135 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down135 h135)) (rowBound1 _rows)) rfl

theorem ban140_220 (_rows : Prices q) : hit140 q → hit220 q → False :=
  fun h140 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up220 h220))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban139_n102 (_rows : Prices q) : hit139 q → ¬ hit102 q → False :=
  fun h139 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down102 h102)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban138_201 (_rows : Prices q) : hit138 q → hit201 q → False :=
  fun h138 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban137_209 (_rows : Prices q) : hit137 q → hit209 q → False :=
  fun h137 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban136_169_199 (_rows : Prices q) : hit136 q → hit169 q → hit199 q → False :=
  fun h136 h169 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up169 h169))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban136_166_199_236 (_rows : Prices q) : hit136 q → hit166 q → hit199 q → hit236 q → False :=
  fun h136 h166 h199 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up166 h166))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up236 h236))) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban136_166_199_211 (_rows : Prices q) : hit136 q → hit166 q → hit199 q → hit211 q → False :=
  fun h136 h166 h199 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up166 h166))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up211 h211))) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban136_166_199_210 (_rows : Prices q) : hit136 q → hit166 q → hit199 q → hit210 q → False :=
  fun h136 h166 h199 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up166 h166))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up210 h210))) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban135_195 (_rows : Prices q) : hit135 q → hit195 q → False :=
  fun h135 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban135_n102 (_rows : Prices q) : hit135 q → ¬ hit102 q → False :=
  fun h135 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down102 h102)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban134_n89 (_rows : Prices q) : hit134 q → ¬ hit89 q → False :=
  fun h134 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down89 h89)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban134_n106 (_rows : Prices q) : hit134 q → ¬ hit106 q → False :=
  fun h134 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down106 h106)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban133_136_195 (_rows : Prices q) : hit133 q → hit136 q → hit195 q → False :=
  fun h133 h136 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban132_236 (_rows : Prices q) : hit132 q → hit236 q → False :=
  fun h132 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban132_210 (_rows : Prices q) : hit132 q → hit210 q → False :=
  fun h132 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up210 h210))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban132_209 (_rows : Prices q) : hit132 q → hit209 q → False :=
  fun h132 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up209 h209))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban132_136_195 (_rows : Prices q) : hit132 q → hit136 q → hit195 q → False :=
  fun h132 h136 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban132_n163 (_rows : Prices q) : hit132 q → ¬ hit163 q → False :=
  fun h132 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down163 h163)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound52 _rows)) rfl

theorem ban132_n166 (_rows : Prices q) : hit132 q → ¬ hit166 q → False :=
  fun h132 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down166 h166)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban131_209 (_rows : Prices q) : hit131 q → hit209 q → False :=
  fun h131 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up209 h209))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban130_210 (_rows : Prices q) : hit130 q → hit210 q → False :=
  fun h130 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up210 h210))) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban130_137_195 (_rows : Prices q) : hit130 q → hit137 q → hit195 q → False :=
  fun h130 h137 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up137 h137))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban129_n89 (_rows : Prices q) : hit129 q → ¬ hit89 q → False :=
  fun h129 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down89 h89)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban129_n106 (_rows : Prices q) : hit129 q → ¬ hit106 q → False :=
  fun h129 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down106 h106)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban128_n102 (_rows : Prices q) : hit128 q → ¬ hit102 q → False :=
  fun h128 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down102 h102)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban128_n123 (_rows : Prices q) : hit128 q → ¬ hit123 q → False :=
  fun h128 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down123 h123)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban128_n135 (_rows : Prices q) : hit128 q → ¬ hit135 q → False :=
  fun h128 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down135 h135)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban128_n137 (_rows : Prices q) : hit128 q → ¬ hit137 q → False :=
  fun h128 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down137 h137)) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban128_n146 (_rows : Prices q) : hit128 q → ¬ hit146 q → False :=
  fun h128 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down146 h146)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban127_159_195 (_rows : Prices q) : hit127 q → hit159 q → hit195 q → False :=
  fun h127 h159 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban126_159_195 (_rows : Prices q) : hit126 q → hit159 q → hit195 q → False :=
  fun h126 h159 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban125_234 (_rows : Prices q) : hit125 q → hit234 q → False :=
  fun h125 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up234 h234))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban125_209 (_rows : Prices q) : hit125 q → hit209 q → False :=
  fun h125 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up209 h209))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban125_n140 (_rows : Prices q) : hit125 q → ¬ hit140 q → False :=
  fun h125 h140 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down140 h140)) (rowBound52 _rows)) rfl

theorem ban124_n136 (_rows : Prices q) : hit124 q → ¬ hit136 q → False :=
  fun h124 h136 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down136 h136)) (rowBound52 _rows)) rfl

theorem ban123_n102 (_rows : Prices q) : hit123 q → ¬ hit102 q → False :=
  fun h123 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down102 h102)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban123_n135 (_rows : Prices q) : hit123 q → ¬ hit135 q → False :=
  fun h123 h135 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down135 h135)) (rowBound52 _rows)) rfl

theorem ban122_n119 (_rows : Prices q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound31 _rows)) (rowBound54 _rows)) rfl

theorem ban120_n119 (_rows : Prices q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound31 _rows)) (rowBound56 _rows)) rfl

theorem ban119_202 (_rows : Prices q) : hit119 q → hit202 q → False :=
  fun h119 h202 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up202 h202))) (rowBound61 _rows)) rfl

theorem ban119_163_199_232 (_rows : Prices q) : hit119 q → hit163 q → hit199 q → hit232 q → False :=
  fun h119 h163 h199 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up163 h163))) (Strict.weak (up199 h199))) (Strict.weak (up232 h232))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban119_152_234 (_rows : Prices q) : hit119 q → hit152 q → hit234 q → False :=
  fun h119 h152 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up152 h152))) (Strict.weak (up234 h234))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban119_152_212 (_rows : Prices q) : hit119 q → hit152 q → hit212 q → False :=
  fun h119 h152 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban119_152_210 (_rows : Prices q) : hit119 q → hit152 q → hit210 q → False :=
  fun h119 h152 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up152 h152))) (Strict.weak (up210 h210))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban119_140_209 (_rows : Prices q) : hit119 q → hit140 q → hit209 q → False :=
  fun h119 h140 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up140 h140))) (Strict.weak (up209 h209))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban119_140_199 (_rows : Prices q) : hit119 q → hit140 q → hit199 q → False :=
  fun h119 h140 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up140 h140))) (Strict.weak (up199 h199))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban119_131_195 (_rows : Prices q) : hit119 q → hit131 q → hit195 q → False :=
  fun h119 h131 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up131 h131))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban119_125_199 (_rows : Prices q) : hit119 q → hit125 q → hit199 q → False :=
  fun h119 h125 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up125 h125))) (Strict.weak (up199 h199))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban119_125_195 (_rows : Prices q) : hit119 q → hit125 q → hit195 q → False :=
  fun h119 h125 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up125 h125))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban119_124_169_195 (_rows : Prices q) : hit119 q → hit124 q → hit169 q → hit195 q → False :=
  fun h119 h124 h169 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up124 h124))) (Strict.weak (up169 h169))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban118_212 (_rows : Prices q) : hit118 q → hit212 q → False :=
  fun h118 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up212 h212))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban117_201 (_rows : Prices q) : hit117 q → hit201 q → False :=
  fun h117 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban117_159_195 (_rows : Prices q) : hit117 q → hit159 q → hit195 q → False :=
  fun h117 h159 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban116_201 (_rows : Prices q) : hit116 q → hit201 q → False :=
  fun h116 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban116_140_195 (_rows : Prices q) : hit116 q → hit140 q → hit195 q → False :=
  fun h116 h140 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up140 h140))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban115_248 (_rows : Prices q) : hit115 q → hit248 q → False :=
  fun h115 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban115_201 (_rows : Prices q) : hit115 q → hit201 q → False :=
  fun h115 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up201 h201))) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban115_118_195 (_rows : Prices q) : hit115 q → hit118 q → hit195 q → False :=
  fun h115 h118 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up118 h118))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban114_201 (_rows : Prices q) : hit114 q → hit201 q → False :=
  fun h114 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up201 h201))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban114_119_195 (_rows : Prices q) : hit114 q → hit119 q → hit195 q → False :=
  fun h114 h119 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up119 h119))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban114_n163 (_rows : Prices q) : hit114 q → ¬ hit163 q → False :=
  fun h114 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down163 h163)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban113_201 (_rows : Prices q) : hit113 q → hit201 q → False :=
  fun h113 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up201 h201))) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban113_159_195_278 (_rows : Prices q) : hit113 q → hit159 q → hit195 q → hit278 q → False :=
  fun h113 h159 h195 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up278 h278))) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban112_201 (_rows : Prices q) : hit112 q → hit201 q → False :=
  fun h112 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban112_195 (_rows : Prices q) : hit112 q → hit195 q → False :=
  fun h112 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban111_n106 (_rows : Prices q) : hit111 q → ¬ hit106 q → False :=
  fun h111 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down106 h106)) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban111_n131 (_rows : Prices q) : hit111 q → ¬ hit131 q → False :=
  fun h111 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down131 h131)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban110_n106 (_rows : Prices q) : hit110 q → ¬ hit106 q → False :=
  fun h110 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down106 h106)) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound4 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound3 _rows)) rfl

theorem ban107_n89 (_rows : Prices q) : hit107 q → ¬ hit89 q → False :=
  fun h107 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down89 h89)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban106_200 (_rows : Prices q) : hit106 q → hit200 q → False :=
  fun h106 h200 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up200 h200))) (rowBound61 _rows)) rfl

theorem ban106_199 (_rows : Prices q) : hit106 q → hit199 q → False :=
  fun h106 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up199 h199))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban106_137_195 (_rows : Prices q) : hit106 q → hit137 q → hit195 q → False :=
  fun h106 h137 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up137 h137))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban105_n123 (_rows : Prices q) : hit105 q → ¬ hit123 q → False :=
  fun h105 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down123 h123)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban105_n135 (_rows : Prices q) : hit105 q → ¬ hit135 q → False :=
  fun h105 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down135 h135)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban104_n123 (_rows : Prices q) : hit104 q → ¬ hit123 q → False :=
  fun h104 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down123 h123)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban104_n135 (_rows : Prices q) : hit104 q → ¬ hit135 q → False :=
  fun h104 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down135 h135)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban103_n112 (_rows : Prices q) : hit103 q → ¬ hit112 q → False :=
  fun h103 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down112 h112)) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem ban103_n123 (_rows : Prices q) : hit103 q → ¬ hit123 q → False :=
  fun h103 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down123 h123)) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban102_220 (_rows : Prices q) : hit102 q → hit220 q → False :=
  fun h102 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up220 h220))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban102_199 (_rows : Prices q) : hit102 q → hit199 q → False :=
  fun h102 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up199 h199))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban101_203 (_rows : Prices q) : hit101 q → hit203 q → False :=
  fun h101 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up203 h203))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban101_196 (_rows : Prices q) : hit101 q → hit196 q → False :=
  fun h101 h196 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up196 h196))) (rowBound61 _rows)) rfl

theorem ban100_212 (_rows : Prices q) : hit100 q → hit212 q → False :=
  fun h100 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up212 h212))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban100_169_201 (_rows : Prices q) : hit100 q → hit169 q → hit201 q → False :=
  fun h100 h169 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up169 h169))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban100_169_199 (_rows : Prices q) : hit100 q → hit169 q → hit199 q → False :=
  fun h100 h169 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up169 h169))) (Strict.weak (up199 h199))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban100_133_163_199 (_rows : Prices q) : hit100 q → hit133 q → hit163 q → hit199 q → False :=
  fun h100 h133 h163 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up133 h133))) (Strict.weak (up163 h163))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban100_106_115_195 (_rows : Prices q) : hit100 q → hit106 q → hit115 q → hit195 q → False :=
  fun h100 h106 h115 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban99_n89 (_rows : Prices q) : hit99 q → ¬ hit89 q → False :=
  fun h99 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down89 h89)) (rowBound41 _rows)) (rowBound58 _rows)) rfl

theorem ban99_n95 (_rows : Prices q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban99_n106 (_rows : Prices q) : hit99 q → ¬ hit106 q → False :=
  fun h99 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down106 h106)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban99_n163 (_rows : Prices q) : hit99 q → ¬ hit163 q → False :=
  fun h99 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down163 h163)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban97_201 (_rows : Prices q) : hit97 q → hit201 q → False :=
  fun h97 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban97_199 (_rows : Prices q) : hit97 q → hit199 q → False :=
  fun h97 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up199 h199))) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban97_195 (_rows : Prices q) : hit97 q → hit195 q → False :=
  fun h97 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up195 h195))) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban96_195 (_rows : Prices q) : hit96 q → hit195 q → False :=
  fun h96 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound31 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban95_223 (_rows : Prices q) : hit95 q → hit223 q → False :=
  fun h95 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up223 h223))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban95_201 (_rows : Prices q) : hit95 q → hit201 q → False :=
  fun h95 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up201 h201))) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban95_199 (_rows : Prices q) : hit95 q → hit199 q → False :=
  fun h95 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up199 h199))) (rowBound3 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban95_195 (_rows : Prices q) : hit95 q → hit195 q → False :=
  fun h95 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up195 h195))) (rowBound3 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban94_n89 (_rows : Prices q) : hit94 q → ¬ hit89 q → False :=
  fun h94 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down89 h89)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban94_n95 (_rows : Prices q) : hit94 q → ¬ hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down95 h95)) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban94_n96 (_rows : Prices q) : hit94 q → ¬ hit96 q → False :=
  fun h94 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down96 h96)) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban94_n132 (_rows : Prices q) : hit94 q → ¬ hit132 q → False :=
  fun h94 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down132 h132)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban94_n163 (_rows : Prices q) : hit94 q → ¬ hit163 q → False :=
  fun h94 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down163 h163)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban92_n89 (_rows : Prices q) : hit92 q → ¬ hit89 q → False :=
  fun h92 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down89 h89)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound57 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound1 _rows)) (rowBound57 _rows)) rfl

theorem ban91_195 (_rows : Prices q) : hit91 q → hit195 q → False :=
  fun h91 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound34 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban90_n89 (_rows : Prices q) : hit90 q → ¬ hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down89 h89)) (rowBound3 _rows)) rfl

theorem ban89_235 (_rows : Prices q) : hit89 q → hit235 q → False :=
  fun h89 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up235 h235))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban89_210 (_rows : Prices q) : hit89 q → hit210 q → False :=
  fun h89 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up210 h210))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban89_200 (_rows : Prices q) : hit89 q → hit200 q → False :=
  fun h89 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up200 h200))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban89_199 (_rows : Prices q) : hit89 q → hit199 q → False :=
  fun h89 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up199 h199))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban89_195 (_rows : Prices q) : hit89 q → hit195 q → False :=
  fun h89 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up195 h195))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban89_n106 (_rows : Prices q) : hit89 q → ¬ hit106 q → False :=
  fun h89 h106 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down106 h106)) (rowBound52 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound41 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound20 _rows)) rfl

theorem ban86_n85 (_rows : Prices q) : hit86 q → ¬ hit85 q → False :=
  fun h86 h85 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down85 h85)) (rowBound19 _rows)) rfl

theorem ban85_192 (_rows : Prices q) : hit85 q → hit192 q → False :=
  fun h85 h192 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up192 h192))) (rowBound61 _rows)) rfl

theorem ban85_89_278 (_rows : Prices q) : hit85 q → hit89 q → hit278 q → False :=
  fun h85 h89 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up89 h89))) (Strict.weak (up278 h278))) (rowBound61 _rows)) rfl

theorem ban84_192 (_rows : Prices q) : hit84 q → hit192 q → False :=
  fun h84 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up192 h192))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban84_n73 (_rows : Prices q) : hit84 q → ¬ hit73 q → False :=
  fun h84 h73 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down73 h73)) (rowBound58 _rows)) rfl

theorem ban82_n73 (_rows : Prices q) : hit82 q → ¬ hit73 q → False :=
  fun h82 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down73 h73)) (down73 h73)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound54 _rows)) rfl

theorem ban81_n73 (_rows : Prices q) : hit81 q → ¬ hit73 q → False :=
  fun h81 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down73 h73)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban80_n73 (_rows : Prices q) : hit80 q → ¬ hit73 q → False :=
  fun h80 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down73 h73)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban79_n73 (_rows : Prices q) : hit79 q → ¬ hit73 q → False :=
  fun h79 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down73 h73)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban78_n73 (_rows : Prices q) : hit78 q → ¬ hit73 q → False :=
  fun h78 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down73 h73)) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban77_n73 (_rows : Prices q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound18 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound16 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban73_191 (_rows : Prices q) : hit73 q → hit191 q → False :=
  fun h73 h191 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up191 h191))) (rowBound61 _rows)) rfl

theorem ban73_126_211 (_rows : Prices q) : hit73 q → hit126 q → hit211 q → False :=
  fun h73 h126 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up126 h126))) (Strict.weak (up211 h211))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban73_116_247 (_rows : Prices q) : hit73 q → hit116 q → hit247 q → False :=
  fun h73 h116 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up116 h116))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban73_115_118_222 (_rows : Prices q) : hit73 q → hit115 q → hit118 q → hit222 q → False :=
  fun h73 h115 h118 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up115 h115))) (Strict.weak (up118 h118))) (Strict.weak (up222 h222))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban73_112_247 (_rows : Prices q) : hit73 q → hit112 q → hit247 q → False :=
  fun h73 h112 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up112 h112))) (Strict.weak (up247 h247))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban73_97_278 (_rows : Prices q) : hit73 q → hit97 q → hit278 q → False :=
  fun h73 h97 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up97 h97))) (Strict.weak (up278 h278))) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban73_96_278 (_rows : Prices q) : hit73 q → hit96 q → hit278 q → False :=
  fun h73 h96 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up96 h96))) (Strict.weak (up278 h278))) (rowBound61 _rows)) rfl

theorem ban73_96_223 (_rows : Prices q) : hit73 q → hit96 q → hit223 q → False :=
  fun h73 h96 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up96 h96))) (Strict.weak (up223 h223))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban73_96_201 (_rows : Prices q) : hit73 q → hit96 q → hit201 q → False :=
  fun h73 h96 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up96 h96))) (Strict.weak (up201 h201))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban73_95_278 (_rows : Prices q) : hit73 q → hit95 q → hit278 q → False :=
  fun h73 h95 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up95 h95))) (Strict.weak (up278 h278))) (rowBound3 _rows)) (rowBound61 _rows)) rfl

theorem ban72_152 (_rows : Prices q) : hit72 q → hit152 q → False :=
  fun h72 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up152 h152))) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban72_149 (_rows : Prices q) : hit72 q → hit149 q → False :=
  fun h72 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up149 h149))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban72_148 (_rows : Prices q) : hit72 q → hit148 q → False :=
  fun h72 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up148 h148))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban72_136_163_201 (_rows : Prices q) : hit72 q → hit136 q → hit163 q → hit201 q → False :=
  fun h72 h136 h163 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up136 h136))) (Strict.weak (up163 h163))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban72_124_159_195 (_rows : Prices q) : hit72 q → hit124 q → hit159 q → hit195 q → False :=
  fun h72 h124 h159 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up124 h124))) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban72_106_136_195 (_rows : Prices q) : hit72 q → hit106 q → hit136 q → hit195 q → False :=
  fun h72 h106 h136 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up106 h106))) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban72_100_131 (_rows : Prices q) : hit72 q → hit100 q → hit131 q → False :=
  fun h72 h100 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban71_n64 (_rows : Prices q) : hit71 q → ¬ hit64 q → False :=
  fun h71 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down64 h64)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound51 _rows)) rfl

theorem ban70_130_195 (_rows : Prices q) : hit70 q → hit130 q → hit195 q → False :=
  fun h70 h130 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban70_113_195 (_rows : Prices q) : hit70 q → hit113 q → hit195 q → False :=
  fun h70 h113 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up113 h113))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban70_n64 (_rows : Prices q) : hit70 q → ¬ hit64 q → False :=
  fun h70 h64 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down64 h64)) (rowBound49 _rows)) rfl

theorem ban69_130_136_195 (_rows : Prices q) : hit69 q → hit130 q → hit136 q → hit195 q → False :=
  fun h69 h130 h136 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban69_118_130_195 (_rows : Prices q) : hit69 q → hit118 q → hit130 q → hit195 q → False :=
  fun h69 h118 h130 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up118 h118))) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban69_100_130_195 (_rows : Prices q) : hit69 q → hit100 q → hit130 q → hit195 q → False :=
  fun h69 h100 h130 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up100 h100))) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban69_n63 (_rows : Prices q) : hit69 q → ¬ hit63 q → False :=
  fun h69 h63 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (rowBound49 _rows)) rfl

theorem ban68_n62 (_rows : Prices q) : hit68 q → ¬ hit62 q → False :=
  fun h68 h62 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down62 h62)) (rowBound49 _rows)) rfl

theorem ban67_n61 (_rows : Prices q) : hit67 q → ¬ hit61 q → False :=
  fun h67 h61 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down61 h61)) (rowBound49 _rows)) rfl

theorem ban66_152_223 (_rows : Prices q) : hit66 q → hit152 q → hit223 q → False :=
  fun h66 h152 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up152 h152))) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban66_130_195 (_rows : Prices q) : hit66 q → hit130 q → hit195 q → False :=
  fun h66 h130 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban66_125_211 (_rows : Prices q) : hit66 q → hit125 q → hit211 q → False :=
  fun h66 h125 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up125 h125))) (Strict.weak (up211 h211))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban66_124_195 (_rows : Prices q) : hit66 q → hit124 q → hit195 q → False :=
  fun h66 h124 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up124 h124))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban66_n60 (_rows : Prices q) : hit66 q → ¬ hit60 q → False :=
  fun h66 h60 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down60 h60)) (rowBound49 _rows)) rfl

theorem ban65_n59 (_rows : Prices q) : hit65 q → ¬ hit59 q → False :=
  fun h65 h59 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down59 h59)) (rowBound49 _rows)) rfl

theorem ban64_149_195 (_rows : Prices q) : hit64 q → hit149 q → hit195 q → False :=
  fun h64 h149 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up149 h149))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban64_140_211 (_rows : Prices q) : hit64 q → hit140 q → hit211 q → False :=
  fun h64 h140 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up140 h140))) (Strict.weak (up211 h211))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban64_136_199 (_rows : Prices q) : hit64 q → hit136 q → hit199 q → False :=
  fun h64 h136 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up136 h136))) (Strict.weak (up199 h199))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban64_136_195 (_rows : Prices q) : hit64 q → hit136 q → hit195 q → False :=
  fun h64 h136 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban64_130_195 (_rows : Prices q) : hit64 q → hit130 q → hit195 q → False :=
  fun h64 h130 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban64_124_195 (_rows : Prices q) : hit64 q → hit124 q → hit195 q → False :=
  fun h64 h124 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up124 h124))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban64_113_195 (_rows : Prices q) : hit64 q → hit113 q → hit195 q → False :=
  fun h64 h113 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up113 h113))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban63_152_248 (_rows : Prices q) : hit63 q → hit152 q → hit248 q → False :=
  fun h63 h152 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban63_149 (_rows : Prices q) : hit63 q → hit149 q → False :=
  fun h63 h149 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up149 h149))) (rowBound53 _rows)) rfl

theorem ban63_130_136_195 (_rows : Prices q) : hit63 q → hit130 q → hit136 q → hit195 q → False :=
  fun h63 h130 h136 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up130 h130))) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound10 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban63_101_124_195 (_rows : Prices q) : hit63 q → hit101 q → hit124 q → hit195 q → False :=
  fun h63 h101 h124 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up101 h101))) (Strict.weak (up124 h124))) (Strict.weak (up195 h195))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban62_149 (_rows : Prices q) : hit62 q → hit149 q → False :=
  fun h62 h149 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up149 h149))) (rowBound54 _rows)) rfl

theorem ban62_136_166_195 (_rows : Prices q) : hit62 q → hit136 q → hit166 q → hit195 q → False :=
  fun h62 h136 h166 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up136 h136))) (Strict.weak (up166 h166))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban62_130 (_rows : Prices q) : hit62 q → hit130 q → False :=
  fun h62 h130 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up130 h130))) (rowBound52 _rows)) rfl

theorem ban62_106_152_223 (_rows : Prices q) : hit62 q → hit106 q → hit152 q → hit223 q → False :=
  fun h62 h106 h152 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up152 h152))) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban62_106_124_195 (_rows : Prices q) : hit62 q → hit106 q → hit124 q → hit195 q → False :=
  fun h62 h106 h124 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up124 h124))) (Strict.weak (up195 h195))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban62_106_113_195 (_rows : Prices q) : hit62 q → hit106 q → hit113 q → hit195 q → False :=
  fun h62 h106 h113 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up113 h113))) (Strict.weak (up195 h195))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban61_149 (_rows : Prices q) : hit61 q → hit149 q → False :=
  fun h61 h149 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up149 h149))) (rowBound56 _rows)) rfl

theorem ban61_136 (_rows : Prices q) : hit61 q → hit136 q → False :=
  fun h61 h136 => Strict.close (Strict.combine (up61 h61) (Strict.weak (up136 h136))) rfl

theorem ban61_119_152_223 (_rows : Prices q) : hit61 q → hit119 q → hit152 q → hit223 q → False :=
  fun h61 h119 h152 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up119 h119))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban61_101_145 (_rows : Prices q) : hit61 q → hit101 q → hit145 q → False :=
  fun h61 h101 h145 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up101 h101))) (Strict.weak (up145 h145))) rfl

theorem ban60_136_199 (_rows : Prices q) : hit60 q → hit136 q → hit199 q → False :=
  fun h60 h136 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up136 h136))) (Strict.weak (up199 h199))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban60_130_195 (_rows : Prices q) : hit60 q → hit130 q → hit195 q → False :=
  fun h60 h130 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban60_124_195 (_rows : Prices q) : hit60 q → hit124 q → hit195 q → False :=
  fun h60 h124 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up124 h124))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban60_113 (_rows : Prices q) : hit60 q → hit113 q → False :=
  fun h60 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up113 h113))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban59_149_236 (_rows : Prices q) : hit59 q → hit149 q → hit236 q → False :=
  fun h59 h149 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up149 h149))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban59_136_201 (_rows : Prices q) : hit59 q → hit136 q → hit201 q → False :=
  fun h59 h136 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up136 h136))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban59_136_199 (_rows : Prices q) : hit59 q → hit136 q → hit199 q → False :=
  fun h59 h136 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up136 h136))) (Strict.weak (up199 h199))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban59_130_195 (_rows : Prices q) : hit59 q → hit130 q → hit195 q → False :=
  fun h59 h130 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban59_125_248 (_rows : Prices q) : hit59 q → hit125 q → hit248 q → False :=
  fun h59 h125 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up125 h125))) (Strict.weak (up248 h248))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban59_124_211 (_rows : Prices q) : hit59 q → hit124 q → hit211 q → False :=
  fun h59 h124 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up124 h124))) (Strict.weak (up211 h211))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban59_124_195 (_rows : Prices q) : hit59 q → hit124 q → hit195 q → False :=
  fun h59 h124 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up124 h124))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (down55 h55)) (down55 h55)) (down55 h55)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound48 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound11 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (down55 h55)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban53_130 (_rows : Prices q) : hit53 q → hit130 q → False :=
  fun h53 h130 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up130 h130))) (rowBound3 _rows)) rfl

theorem ban53_125 (_rows : Prices q) : hit53 q → hit125 q → False :=
  fun h53 h125 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up125 h125))) (rowBound19 _rows)) rfl

theorem ban53_113_195 (_rows : Prices q) : hit53 q → hit113 q → hit195 q → False :=
  fun h53 h113 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up195 h195))) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban53_73_124 (_rows : Prices q) : hit53 q → hit73 q → hit124 q → False :=
  fun h53 h73 h124 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up73 h73))) (Strict.weak (up124 h124))) rfl

theorem ban53_n72 (_rows : Prices q) : hit53 q → ¬ hit72 q → False :=
  fun h53 h72 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down72 h72)) (rowBound50 _rows)) rfl

theorem ban50_n45 (_rows : Prices q) : hit50 q → ¬ hit45 q → False :=
  fun h50 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban50_n63 (_rows : Prices q) : hit50 q → ¬ hit63 q → False :=
  fun h50 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (down63 h63)) (down63 h63)) (down63 h63)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban50_n69 (_rows : Prices q) : hit50 q → ¬ hit69 q → False :=
  fun h50 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down69 h69)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban50_n72 (_rows : Prices q) : hit50 q → ¬ hit72 q → False :=
  fun h50 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down72 h72)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban49_n44 (_rows : Prices q) : hit49 q → ¬ hit44 q → False :=
  fun h49 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban49_n62 (_rows : Prices q) : hit49 q → ¬ hit62 q → False :=
  fun h49 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (down62 h62)) (down62 h62)) (down62 h62)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban49_n72 (_rows : Prices q) : hit49 q → ¬ hit72 q → False :=
  fun h49 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down72 h72)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban48_130_143_195 (_rows : Prices q) : hit48 q → hit130 q → hit143 q → hit195 q → False :=
  fun h48 h130 h143 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban48_130_142_195 (_rows : Prices q) : hit48 q → hit130 q → hit142 q → hit195 q → False :=
  fun h48 h130 h142 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban48_n43 (_rows : Prices q) : hit48 q → ¬ hit43 q → False :=
  fun h48 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down43 h43)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban48_n61 (_rows : Prices q) : hit48 q → ¬ hit61 q → False :=
  fun h48 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down61 h61)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban48_n72 (_rows : Prices q) : hit48 q → ¬ hit72 q → False :=
  fun h48 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down72 h72)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban47_131 (_rows : Prices q) : hit47 q → hit131 q → False :=
  fun h47 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up131 h131))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban47_113 (_rows : Prices q) : hit47 q → hit113 q → False :=
  fun h47 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up113 h113))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban47_85_136_248 (_rows : Prices q) : hit47 q → hit85 q → hit136 q → hit248 q → False :=
  fun h47 h85 h136 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up85 h85))) (Strict.weak (up136 h136))) (Strict.weak (up248 h248))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban47_n64 (_rows : Prices q) : hit47 q → ¬ hit64 q → False :=
  fun h47 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down64 h64)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban46_248 (_rows : Prices q) : hit46 q → hit248 q → False :=
  fun h46 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up248 h248))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban46_140 (_rows : Prices q) : hit46 q → hit140 q → False :=
  fun h46 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up140 h140))) (rowBound1 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban46_136_195 (_rows : Prices q) : hit46 q → hit136 q → hit195 q → False :=
  fun h46 h136 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban46_n59 (_rows : Prices q) : hit46 q → ¬ hit59 q → False :=
  fun h46 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down59 h59)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban46_n64 (_rows : Prices q) : hit46 q → ¬ hit64 q → False :=
  fun h46 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down64 h64)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban45_152 (_rows : Prices q) : hit45 q → hit152 q → False :=
  fun h45 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up152 h152))) (rowBound0 _rows)) (rowBound53 _rows)) rfl

theorem ban45_149 (_rows : Prices q) : hit45 q → hit149 q → False :=
  fun h45 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban45_124_248 (_rows : Prices q) : hit45 q → hit124 q → hit248 q → False :=
  fun h45 h124 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up124 h124))) (Strict.weak (up248 h248))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban45_124_195 (_rows : Prices q) : hit45 q → hit124 q → hit195 q → False :=
  fun h45 h124 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up124 h124))) (Strict.weak (up195 h195))) (rowBound11 _rows)) (rowBound61 _rows)) rfl

theorem ban45_113_118_195 (_rows : Prices q) : hit45 q → hit113 q → hit118 q → hit195 q → False :=
  fun h45 h113 h118 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (rowBound8 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban45_101_140 (_rows : Prices q) : hit45 q → hit101 q → hit140 q → False :=
  fun h45 h101 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (rowBound53 _rows)) rfl

theorem ban45_101_136_195 (_rows : Prices q) : hit45 q → hit101 q → hit136 q → hit195 q → False :=
  fun h45 h101 h136 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban45_101_125 (_rows : Prices q) : hit45 q → hit101 q → hit125 q → False :=
  fun h45 h101 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up101 h101))) (Strict.weak (up125 h125))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban44_152 (_rows : Prices q) : hit44 q → hit152 q → False :=
  fun h44 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up152 h152))) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem ban44_149 (_rows : Prices q) : hit44 q → hit149 q → False :=
  fun h44 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up149 h149))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban44_140_159_248 (_rows : Prices q) : hit44 q → hit140 q → hit159 q → hit248 q → False :=
  fun h44 h140 h159 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up140 h140))) (Strict.weak (up159 h159))) (Strict.weak (up248 h248))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban44_124_159_195 (_rows : Prices q) : hit44 q → hit124 q → hit159 q → hit195 q → False :=
  fun h44 h124 h159 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up124 h124))) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban44_113_159_195 (_rows : Prices q) : hit44 q → hit113 q → hit159 q → hit195 q → False :=
  fun h44 h113 h159 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban44_101_140 (_rows : Prices q) : hit44 q → hit101 q → hit140 q → False :=
  fun h44 h101 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (rowBound54 _rows)) rfl

theorem ban44_n62 (_rows : Prices q) : hit44 q → ¬ hit62 q → False :=
  fun h44 h62 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down62 h62)) (rowBound50 _rows)) rfl

theorem ban43_140 (_rows : Prices q) : hit43 q → hit140 q → False :=
  fun h43 h140 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up140 h140))) (rowBound0 _rows)) rfl

theorem ban43_n61 (_rows : Prices q) : hit43 q → ¬ hit61 q → False :=
  fun h43 h61 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down61 h61)) (rowBound50 _rows)) rfl

theorem ban42_n39 (_rows : Prices q) : hit42 q → ¬ hit39 q → False :=
  fun h42 h39 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down39 h39)) (rowBound41 _rows)) rfl

theorem ban41_n39 (_rows : Prices q) : hit41 q → ¬ hit39 q → False :=
  fun h41 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down39 h39)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound58 _rows)) rfl

theorem ban40_n39 (_rows : Prices q) : hit40 q → ¬ hit39 q → False :=
  fun h40 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban39_149_199_278 (_rows : Prices q) : hit39 q → hit149 q → hit199 q → hit278 q → False :=
  fun h39 h149 h199 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up149 h149))) (Strict.weak (up199 h199))) (Strict.weak (up278 h278))) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_142_159_223 (_rows : Prices q) : hit39 q → hit142 q → hit159 q → hit223 q → False :=
  fun h39 h142 h159 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_130_278 (_rows : Prices q) : hit39 q → hit130 q → hit278 q → False :=
  fun h39 h130 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up130 h130))) (Strict.weak (up278 h278))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban39_123_223 (_rows : Prices q) : hit39 q → hit123 q → hit223 q → False :=
  fun h39 h123 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up123 h123))) (Strict.weak (up223 h223))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban39_106_278 (_rows : Prices q) : hit39 q → hit106 q → hit278 q → False :=
  fun h39 h106 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up106 h106))) (Strict.weak (up278 h278))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban39_106_183_236 (_rows : Prices q) : hit39 q → hit106 q → hit183 q → hit236 q → False :=
  fun h39 h106 h183 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up106 h106))) (Strict.weak (up183 h183))) (Strict.weak (up236 h236))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_101_127_223 (_rows : Prices q) : hit39 q → hit101 q → hit127 q → hit223 q → False :=
  fun h39 h101 h127 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up101 h101))) (Strict.weak (up127 h127))) (Strict.weak (up223 h223))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban39_101_127_195 (_rows : Prices q) : hit39 q → hit101 q → hit127 q → hit195 q → False :=
  fun h39 h101 h127 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up101 h101))) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban39_100_133_195 (_rows : Prices q) : hit39 q → hit100 q → hit133 q → hit195 q → False :=
  fun h39 h100 h133 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up195 h195))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban39_96_223 (_rows : Prices q) : hit39 q → hit96 q → hit223 q → False :=
  fun h39 h96 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up96 h96))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_91_201 (_rows : Prices q) : hit39 q → hit91 q → hit201 q → False :=
  fun h39 h91 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up91 h91))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban39_90_223 (_rows : Prices q) : hit39 q → hit90 q → hit223 q → False :=
  fun h39 h90 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up90 h90))) (Strict.weak (up223 h223))) (rowBound3 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban39_90_143_201 (_rows : Prices q) : hit39 q → hit90 q → hit143 q → hit201 q → False :=
  fun h39 h90 h143 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up90 h90))) (Strict.weak (up143 h143))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban39_90_137_201 (_rows : Prices q) : hit39 q → hit90 q → hit137 q → hit201 q → False :=
  fun h39 h90 h137 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up137 h137))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_90_135_201 (_rows : Prices q) : hit39 q → hit90 q → hit135 q → hit201 q → False :=
  fun h39 h90 h135 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up90 h90))) (Strict.weak (up135 h135))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_90_119_140_201 (_rows : Prices q) : hit39 q → hit90 q → hit119 q → hit140 q → hit201 q → False :=
  fun h39 h90 h119 h140 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up90 h90))) (Strict.weak (up119 h119))) (Strict.weak (up140 h140))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_90_102_201 (_rows : Prices q) : hit39 q → hit90 q → hit102 q → hit201 q → False :=
  fun h39 h90 h102 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up90 h90))) (Strict.weak (up102 h102))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_89_278 (_rows : Prices q) : hit39 q → hit89 q → hit278 q → False :=
  fun h39 h89 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_89_223 (_rows : Prices q) : hit39 q → hit89 q → hit223 q → False :=
  fun h39 h89 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up89 h89))) (Strict.weak (up223 h223))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban39_70_136_248 (_rows : Prices q) : hit39 q → hit70 q → hit136 q → hit248 q → False :=
  fun h39 h70 h136 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up70 h70))) (Strict.weak (up136 h136))) (Strict.weak (up248 h248))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban39_68_90_136_201 (_rows : Prices q) : hit39 q → hit68 q → hit90 q → hit136 q → hit201 q → False :=
  fun h39 h68 h90 h136 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up201 h201))) (rowBound3 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban39_66_124_223 (_rows : Prices q) : hit39 q → hit66 q → hit124 q → hit223 q → False :=
  fun h39 h66 h124 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (Strict.weak (up124 h124))) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban39_64_90_136_201 (_rows : Prices q) : hit39 q → hit64 q → hit90 q → hit136 q → hit201 q → False :=
  fun h39 h64 h90 h136 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up64 h64))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_60_90_136_201 (_rows : Prices q) : hit39 q → hit60 q → hit90 q → hit136 q → hit201 q → False :=
  fun h39 h60 h90 h136 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up60 h60))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban39_47_136_211 (_rows : Prices q) : hit39 q → hit47 q → hit136 q → hit211 q → False :=
  fun h39 h47 h136 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up47 h47))) (Strict.weak (up136 h136))) (Strict.weak (up211 h211))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban39_47_130 (_rows : Prices q) : hit39 q → hit47 q → hit130 q → False :=
  fun h39 h47 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up47 h47))) (Strict.weak (up130 h130))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban39_47_124 (_rows : Prices q) : hit39 q → hit47 q → hit124 q → False :=
  fun h39 h47 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up47 h47))) (Strict.weak (up124 h124))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban39_44_124_159_223 (_rows : Prices q) : hit39 q → hit44 q → hit124 q → hit159 q → hit223 q → False :=
  fun h39 h44 h124 h159 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up124 h124))) (Strict.weak (up159 h159))) (Strict.weak (up223 h223))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban39_n85 (_rows : Prices q) : hit39 q → ¬ hit85 q → False :=
  fun h39 h85 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down85 h85)) (rowBound48 _rows)) rfl

theorem ban38_186 (_rows : Prices q) : hit38 q → hit186 q → False :=
  fun h38 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up186 h186))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban38_183 (_rows : Prices q) : hit38 q → hit183 q → False :=
  fun h38 h183 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up183 h183))) (rowBound61 _rows)) rfl

theorem ban38_146_199 (_rows : Prices q) : hit38 q → hit146 q → hit199 q → False :=
  fun h38 h146 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up146 h146))) (Strict.weak (up199 h199))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban38_127_199 (_rows : Prices q) : hit38 q → hit127 q → hit199 q → False :=
  fun h38 h127 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up127 h127))) (Strict.weak (up199 h199))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban38_126_236 (_rows : Prices q) : hit38 q → hit126 q → hit236 q → False :=
  fun h38 h126 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban38_53_136 (_rows : Prices q) : hit38 q → hit53 q → hit136 q → False :=
  fun h38 h53 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up53 h53))) (Strict.weak (up136 h136))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban38_n73 (_rows : Prices q) : hit38 q → ¬ hit73 q → False :=
  fun h38 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (down73 h73)) (down73 h73)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban36_n53 (_rows : Prices q) : hit36 q → ¬ hit53 q → False :=
  fun h36 h53 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down53 h53)) (rowBound49 _rows)) rfl

theorem ban36_n72 (_rows : Prices q) : hit36 q → ¬ hit72 q → False :=
  fun h36 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (down72 h72)) (down72 h72)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban33_n45 (_rows : Prices q) : hit33 q → ¬ hit45 q → False :=
  fun h33 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down45 h45)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban33_n63 (_rows : Prices q) : hit33 q → ¬ hit63 q → False :=
  fun h33 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down63 h63)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban33_n72 (_rows : Prices q) : hit33 q → ¬ hit72 q → False :=
  fun h33 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down72 h72)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban32_136_159_199 (_rows : Prices q) : hit32 q → hit136 q → hit159 q → hit199 q → False :=
  fun h32 h136 h159 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up136 h136))) (Strict.weak (up159 h159))) (Strict.weak (up199 h199))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban32_n44 (_rows : Prices q) : hit32 q → ¬ hit44 q → False :=
  fun h32 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down44 h44)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban32_n72 (_rows : Prices q) : hit32 q → ¬ hit72 q → False :=
  fun h32 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down72 h72)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban31_n43 (_rows : Prices q) : hit31 q → ¬ hit43 q → False :=
  fun h31 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down43 h43)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban31_n61 (_rows : Prices q) : hit31 q → ¬ hit61 q → False :=
  fun h31 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down61 h61)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban31_n72 (_rows : Prices q) : hit31 q → ¬ hit72 q → False :=
  fun h31 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down72 h72)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban29_n25 (_rows : Prices q) : hit29 q → ¬ hit25 q → False :=
  fun h29 h25 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down25 h25)) (rowBound42 _rows)) rfl

theorem ban28_n25 (_rows : Prices q) : hit28 q → ¬ hit25 q → False :=
  fun h28 h25 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound41 _rows)) rfl

theorem ban25_267 (_rows : Prices q) : hit25 q → hit267 q → False :=
  fun h25 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up267 h267))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban25_266 (_rows : Prices q) : hit25 q → hit266 q → False :=
  fun h25 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up266 h266))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban25_133_195 (_rows : Prices q) : hit25 q → hit133 q → hit195 q → False :=
  fun h25 h133 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up133 h133))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban25_132_195 (_rows : Prices q) : hit25 q → hit132 q → hit195 q → False :=
  fun h25 h132 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up132 h132))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban25_116_195 (_rows : Prices q) : hit25 q → hit116 q → hit195 q → False :=
  fun h25 h116 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up116 h116))) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban25_89_245 (_rows : Prices q) : hit25 q → hit89 q → hit245 q → False :=
  fun h25 h89 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up89 h89))) (Strict.weak (up245 h245))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban25_72_130 (_rows : Prices q) : hit25 q → hit72 q → hit130 q → False :=
  fun h25 h72 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up72 h72))) (Strict.weak (up130 h130))) (rowBound49 _rows)) rfl

theorem ban25_48_130 (_rows : Prices q) : hit25 q → hit48 q → hit130 q → False :=
  fun h25 h48 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up48 h48))) (Strict.weak (up130 h130))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban25_45_130 (_rows : Prices q) : hit25 q → hit45 q → hit130 q → False :=
  fun h25 h45 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up130 h130))) (rowBound53 _rows)) rfl

theorem ban25_43_113 (_rows : Prices q) : hit25 q → hit43 q → hit113 q → False :=
  fun h25 h43 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up43 h43))) (Strict.weak (up113 h113))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban25_39_133_223 (_rows : Prices q) : hit25 q → hit39 q → hit133 q → hit223 q → False :=
  fun h25 h39 h133 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up39 h39))) (Strict.weak (up133 h133))) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban25_39_90_201 (_rows : Prices q) : hit25 q → hit39 q → hit90 q → hit201 q → False :=
  fun h25 h39 h90 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up39 h39))) (Strict.weak (up90 h90))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban24_n21 (_rows : Prices q) : hit24 q → ¬ hit21 q → False :=
  fun h24 h21 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down21 h21)) (rowBound41 _rows)) rfl

theorem ban23_n163 (_rows : Prices q) : hit23 q → ¬ hit163 q → False :=
  fun h23 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down163 h163)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban22_n63 (_rows : Prices q) : hit22 q → ¬ hit63 q → False :=
  fun h22 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down63 h63)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban21_159_278 (_rows : Prices q) : hit21 q → hit159 q → hit278 q → False :=
  fun h21 h159 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up159 h159))) (Strict.weak (up278 h278))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban21_119_232 (_rows : Prices q) : hit21 q → hit119 q → hit232 q → False :=
  fun h21 h119 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up119 h119))) (Strict.weak (up232 h232))) (rowBound61 _rows)) rfl

theorem ban21_119_152_223 (_rows : Prices q) : hit21 q → hit119 q → hit152 q → hit223 q → False :=
  fun h21 h119 h152 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up119 h119))) (Strict.weak (up152 h152))) (Strict.weak (up223 h223))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban21_106_222 (_rows : Prices q) : hit21 q → hit106 q → hit222 q → False :=
  fun h21 h106 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up106 h106))) (Strict.weak (up222 h222))) (rowBound61 _rows)) rfl

theorem ban21_102_223 (_rows : Prices q) : hit21 q → hit102 q → hit223 q → False :=
  fun h21 h102 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up102 h102))) (Strict.weak (up223 h223))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban21_101_215 (_rows : Prices q) : hit21 q → hit101 q → hit215 q → False :=
  fun h21 h101 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up101 h101))) (Strict.weak (up215 h215))) (rowBound61 _rows)) rfl

theorem ban21_100_267 (_rows : Prices q) : hit21 q → hit100 q → hit267 q → False :=
  fun h21 h100 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up100 h100))) (Strict.weak (up267 h267))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban21_89_236 (_rows : Prices q) : hit21 q → hit89 q → hit236 q → False :=
  fun h21 h89 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up89 h89))) (Strict.weak (up236 h236))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban21_89_211 (_rows : Prices q) : hit21 q → hit89 q → hit211 q → False :=
  fun h21 h89 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up89 h89))) (Strict.weak (up211 h211))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban20_n102 (_rows : Prices q) : hit20 q → ¬ hit102 q → False :=
  fun h20 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down102 h102)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban20_n142 (_rows : Prices q) : hit20 q → ¬ hit142 q → False :=
  fun h20 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (down142 h142)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban19_n106 (_rows : Prices q) : hit19 q → ¬ hit106 q → False :=
  fun h19 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down106 h106)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban19_n163 (_rows : Prices q) : hit19 q → ¬ hit163 q → False :=
  fun h19 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (down163 h163)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban18_n17 (_rows : Prices q) : hit18 q → ¬ hit17 q → False :=
  fun h18 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down17 h17)) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban18_n63 (_rows : Prices q) : hit18 q → ¬ hit63 q → False :=
  fun h18 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down63 h63)) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban18_n69 (_rows : Prices q) : hit18 q → ¬ hit69 q → False :=
  fun h18 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down69 h69)) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban17_159_278 (_rows : Prices q) : hit17 q → hit159 q → hit278 q → False :=
  fun h17 h159 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up159 h159))) (Strict.weak (up278 h278))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban17_149_223 (_rows : Prices q) : hit17 q → hit149 q → hit223 q → False :=
  fun h17 h149 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban17_136_223 (_rows : Prices q) : hit17 q → hit136 q → hit223 q → False :=
  fun h17 h136 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up136 h136))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban17_135_201 (_rows : Prices q) : hit17 q → hit135 q → hit201 q → False :=
  fun h17 h135 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up135 h135))) (Strict.weak (up201 h201))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban17_133_200 (_rows : Prices q) : hit17 q → hit133 q → hit200 q → False :=
  fun h17 h133 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up133 h133))) (Strict.weak (up200 h200))) (rowBound9 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban17_130_199_211 (_rows : Prices q) : hit17 q → hit130 q → hit199 q → hit211 q → False :=
  fun h17 h130 h199 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up130 h130))) (Strict.weak (up199 h199))) (Strict.weak (up211 h211))) (rowBound32 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban17_125_223 (_rows : Prices q) : hit17 q → hit125 q → hit223 q → False :=
  fun h17 h125 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up125 h125))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban17_124_199_211 (_rows : Prices q) : hit17 q → hit124 q → hit199 q → hit211 q → False :=
  fun h17 h124 h199 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up124 h124))) (Strict.weak (up199 h199))) (Strict.weak (up211 h211))) (rowBound32 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban17_119_232 (_rows : Prices q) : hit17 q → hit119 q → hit232 q → False :=
  fun h17 h119 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up119 h119))) (Strict.weak (up232 h232))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Rear.S11BQ
