import Submission.Eleven.Ring.Li211AdideRelations0
import Submission.Eleven.Ring.Li211AdideRelations1
import Submission.Eleven.Ring.Li211AdideRelations2
import Submission.Eleven.Ring.Li211AdideRelations3
import Submission.Eleven.Ring.Li211AdideRelations4
import Submission.Eleven.Ring.Li211AdideRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Adide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound21 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound27 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound27 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban83 (_rows : Prices q) : hit83 q → False :=
  fun h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban100 (_rows : Prices q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban101 (_rows : Prices q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban117 (_rows : Prices q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban119 (_rows : Prices q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban125 (_rows : Prices q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound36 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban191 (_rows : Prices q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (up208 h208) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound46 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (up223 h223) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound7 _rows)) (rowBound46 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (up261 h261) (rowBound49 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound35 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound29 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (up278 h278) (rowBound52 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound27 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound27 _rows)) (rowBound46 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound29 _rows)) (rowBound46 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound27 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound31 _rows)) (rowBound46 _rows)) rfl

theorem ban276_n6 (_rows : Prices q) : hit276 q → ¬ hit6 q → False :=
  fun h276 h6 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down6 h6)) (rowBound46 _rows)) rfl

theorem ban275_n6 (_rows : Prices q) : hit275 q → ¬ hit6 q → False :=
  fun h275 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down6 h6)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban273_n4 (_rows : Prices q) : hit273 q → ¬ hit4 q → False :=
  fun h273 h4 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down4 h4)) (rowBound46 _rows)) rfl

theorem ban253_n245 (_rows : Prices q) : hit253 q → ¬ hit245 q → False :=
  fun h253 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down245 h245)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban251_n245 (_rows : Prices q) : hit251 q → ¬ hit245 q → False :=
  fun h251 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down245 h245)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban250_n109 (_rows : Prices q) : hit250 q → ¬ hit109 q → False :=
  fun h250 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down109 h109)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) rfl

theorem ban248_n109 (_rows : Prices q) : hit248 q → ¬ hit109 q → False :=
  fun h248 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down109 h109)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound46 _rows)) rfl

theorem ban247_n76 (_rows : Prices q) : hit247 q → ¬ hit76 q → False :=
  fun h247 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down76 h76)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban247_n109 (_rows : Prices q) : hit247 q → ¬ hit109 q → False :=
  fun h247 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down109 h109)) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban242_n75 (_rows : Prices q) : hit242 q → ¬ hit75 q → False :=
  fun h242 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down75 h75)) (rowBound27 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban242_n85 (_rows : Prices q) : hit242 q → ¬ hit85 q → False :=
  fun h242 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down85 h85)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban237_n76 (_rows : Prices q) : hit237 q → ¬ hit76 q → False :=
  fun h237 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down76 h76)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban236_n221 (_rows : Prices q) : hit236 q → ¬ hit221 q → False :=
  fun h236 h221 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down221 h221)) (rowBound0 _rows)) rfl

theorem ban232_n76 (_rows : Prices q) : hit232 q → ¬ hit76 q → False :=
  fun h232 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down76 h76)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban230_n102 (_rows : Prices q) : hit230 q → ¬ hit102 q → False :=
  fun h230 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down102 h102)) (rowBound27 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban230_n229 (_rows : Prices q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound42 _rows)) rfl

theorem ban227_n109 (_rows : Prices q) : hit227 q → ¬ hit109 q → False :=
  fun h227 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down109 h109)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) rfl

theorem ban226_n109 (_rows : Prices q) : hit226 q → ¬ hit109 q → False :=
  fun h226 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down109 h109)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban226_n229 (_rows : Prices q) : hit226 q → ¬ hit229 q → False :=
  fun h226 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down229 h229)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban224_n109 (_rows : Prices q) : hit224 q → ¬ hit109 q → False :=
  fun h224 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down109 h109)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban216_n25 (_rows : Prices q) : hit216 q → ¬ hit25 q → False :=
  fun h216 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down25 h25)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound7 _rows)) rfl

theorem ban213_n145 (_rows : Prices q) : hit213 q → ¬ hit145 q → False :=
  fun h213 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down145 h145)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound4 _rows)) rfl

theorem ban212_n182 (_rows : Prices q) : hit212 q → ¬ hit182 q → False :=
  fun h212 h182 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down182 h182)) (rowBound40 _rows)) rfl

theorem ban211_n76 (_rows : Prices q) : hit211 q → ¬ hit76 q → False :=
  fun h211 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down76 h76)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban210_n109 (_rows : Prices q) : hit210 q → ¬ hit109 q → False :=
  fun h210 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down109 h109)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban189_n109 (_rows : Prices q) : hit189 q → ¬ hit109 q → False :=
  fun h189 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down109 h109)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban183_n102 (_rows : Prices q) : hit183 q → ¬ hit102 q → False :=
  fun h183 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down102 h102)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban183_n145 (_rows : Prices q) : hit183 q → ¬ hit145 q → False :=
  fun h183 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down145 h145)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban183_n182 (_rows : Prices q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban181_n182 (_rows : Prices q) : hit181 q → ¬ hit182 q → False :=
  fun h181 h182 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down182 h182)) (rowBound2 _rows)) rfl

theorem ban180_n176 (_rows : Prices q) : hit180 q → ¬ hit176 q → False :=
  fun h180 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down176 h176)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban179_n176 (_rows : Prices q) : hit179 q → ¬ hit176 q → False :=
  fun h179 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down176 h176)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound7 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound4 _rows)) rfl

theorem ban174_n170 (_rows : Prices q) : hit174 q → ¬ hit170 q → False :=
  fun h174 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down170 h170)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban174_n181 (_rows : Prices q) : hit174 q → ¬ hit181 q → False :=
  fun h174 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down181 h181)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban173_n170 (_rows : Prices q) : hit173 q → ¬ hit170 q → False :=
  fun h173 h170 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound10 _rows)) rfl

theorem ban173_n181 (_rows : Prices q) : hit173 q → ¬ hit181 q → False :=
  fun h173 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down181 h181)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound7 _rows)) rfl

theorem ban172_n181 (_rows : Prices q) : hit172 q → ¬ hit181 q → False :=
  fun h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down181 h181)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban171_n181 (_rows : Prices q) : hit171 q → ¬ hit181 q → False :=
  fun h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down181 h181)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban170_n181 (_rows : Prices q) : hit170 q → ¬ hit181 q → False :=
  fun h170 h181 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down181 h181)) (rowBound37 _rows)) rfl

theorem ban169_n164 (_rows : Prices q) : hit169 q → ¬ hit164 q → False :=
  fun h169 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down164 h164)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban167_n164 (_rows : Prices q) : hit167 q → ¬ hit164 q → False :=
  fun h167 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down164 h164)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban164_245 (_rows : Prices q) : hit164 q → hit245 q → False :=
  fun h164 h245 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up245 h245))) (rowBound46 _rows)) rfl

theorem ban163_n164 (_rows : Prices q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (rowBound2 _rows)) rfl

theorem ban162_n153 (_rows : Prices q) : hit162 q → ¬ hit153 q → False :=
  fun h162 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down153 h153)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban160_217 (_rows : Prices q) : hit160 q → hit217 q → False :=
  fun h160 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up217 h217))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban160_215 (_rows : Prices q) : hit160 q → hit215 q → False :=
  fun h160 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up215 h215))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban159_n153 (_rows : Prices q) : hit159 q → ¬ hit153 q → False :=
  fun h159 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down153 h153)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban158_217 (_rows : Prices q) : hit158 q → hit217 q → False :=
  fun h158 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up217 h217))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban158_215 (_rows : Prices q) : hit158 q → hit215 q → False :=
  fun h158 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up215 h215))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban157_n156 (_rows : Prices q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound42 _rows)) rfl

theorem ban157_n187 (_rows : Prices q) : hit157 q → ¬ hit187 q → False :=
  fun h157 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down187 h187)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban156_217 (_rows : Prices q) : hit156 q → hit217 q → False :=
  fun h156 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up217 h217))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban156_215 (_rows : Prices q) : hit156 q → hit215 q → False :=
  fun h156 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up215 h215))) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban155_n76 (_rows : Prices q) : hit155 q → ¬ hit76 q → False :=
  fun h155 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down76 h76)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound7 _rows)) rfl

theorem ban155_n153 (_rows : Prices q) : hit155 q → ¬ hit153 q → False :=
  fun h155 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban154_n109 (_rows : Prices q) : hit154 q → ¬ hit109 q → False :=
  fun h154 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down109 h109)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban153_244 (_rows : Prices q) : hit153 q → hit244 q → False :=
  fun h153 h244 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up244 h244))) (rowBound46 _rows)) rfl

theorem ban152_n153 (_rows : Prices q) : hit152 q → ¬ hit153 q → False :=
  fun h152 h153 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down153 h153)) (rowBound2 _rows)) rfl

theorem ban151_n145 (_rows : Prices q) : hit151 q → ¬ hit145 q → False :=
  fun h151 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down145 h145)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban150_n145 (_rows : Prices q) : hit150 q → ¬ hit145 q → False :=
  fun h150 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down145 h145)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban148_n145 (_rows : Prices q) : hit148 q → ¬ hit145 q → False :=
  fun h148 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban147_n38 (_rows : Prices q) : hit147 q → ¬ hit38 q → False :=
  fun h147 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down38 h38)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban147_n109 (_rows : Prices q) : hit147 q → ¬ hit109 q → False :=
  fun h147 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down109 h109)) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound10 _rows)) rfl

theorem ban145_242 (_rows : Prices q) : hit145 q → hit242 q → False :=
  fun h145 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up242 h242))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban145_241 (_rows : Prices q) : hit145 q → hit241 q → False :=
  fun h145 h241 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up241 h241))) (rowBound46 _rows)) rfl

theorem ban145_236 (_rows : Prices q) : hit145 q → hit236 q → False :=
  fun h145 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up236 h236))) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban145_195 (_rows : Prices q) : hit145 q → hit195 q → False :=
  fun h145 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up195 h195))) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban145_164_194 (_rows : Prices q) : hit145 q → hit164 q → hit194 q → False :=
  fun h145 h164 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up164 h164))) (Strict.weak (up194 h194))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban142_n134 (_rows : Prices q) : hit142 q → ¬ hit134 q → False :=
  fun h142 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down134 h134)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban141_n134 (_rows : Prices q) : hit141 q → ¬ hit134 q → False :=
  fun h141 h134 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down134 h134)) (rowBound16 _rows)) rfl

theorem ban140_n134 (_rows : Prices q) : hit140 q → ¬ hit134 q → False :=
  fun h140 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down134 h134)) (rowBound38 _rows)) (rowBound16 _rows)) rfl

theorem ban139_n109 (_rows : Prices q) : hit139 q → ¬ hit109 q → False :=
  fun h139 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down109 h109)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (down134 h134)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban134_240 (_rows : Prices q) : hit134 q → hit240 q → False :=
  fun h134 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up240 h240))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban134_234 (_rows : Prices q) : hit134 q → hit234 q → False :=
  fun h134 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up234 h234))) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban134_n127 (_rows : Prices q) : hit134 q → ¬ hit127 q → False :=
  fun h134 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down127 h127)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban134_n145 (_rows : Prices q) : hit134 q → ¬ hit145 q → False :=
  fun h134 h145 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down145 h145)) (rowBound40 _rows)) rfl

theorem ban133_n127 (_rows : Prices q) : hit133 q → ¬ hit127 q → False :=
  fun h133 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down127 h127)) (down127 h127)) (rowBound27 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban132_n127 (_rows : Prices q) : hit132 q → ¬ hit127 q → False :=
  fun h132 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down127 h127)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban131_n127 (_rows : Prices q) : hit131 q → ¬ hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban130_n127 (_rows : Prices q) : hit130 q → ¬ hit127 q → False :=
  fun h130 h127 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down127 h127)) (rowBound15 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (down127 h127)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban127_239 (_rows : Prices q) : hit127 q → hit239 q → False :=
  fun h127 h239 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up239 h239))) (rowBound46 _rows)) rfl

theorem ban127_197 (_rows : Prices q) : hit127 q → hit197 q → False :=
  fun h127 h197 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up197 h197))) (rowBound36 _rows)) rfl

theorem ban126_n109 (_rows : Prices q) : hit126 q → ¬ hit109 q → False :=
  fun h126 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down109 h109)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban124_n109 (_rows : Prices q) : hit124 q → ¬ hit109 q → False :=
  fun h124 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down109 h109)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban123_n109 (_rows : Prices q) : hit123 q → ¬ hit109 q → False :=
  fun h123 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down109 h109)) (down109 h109)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound7 _rows)) rfl

theorem ban122_n109 (_rows : Prices q) : hit122 q → ¬ hit109 q → False :=
  fun h122 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down109 h109)) (down109 h109)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound3 _rows)) rfl

theorem ban121_n109 (_rows : Prices q) : hit121 q → ¬ hit109 q → False :=
  fun h121 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down109 h109)) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban120_n109 (_rows : Prices q) : hit120 q → ¬ hit109 q → False :=
  fun h120 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down109 h109)) (down109 h109)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban118_n109 (_rows : Prices q) : hit118 q → ¬ hit109 q → False :=
  fun h118 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down109 h109)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban116_n109 (_rows : Prices q) : hit116 q → ¬ hit109 q → False :=
  fun h116 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down109 h109)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban115_n109 (_rows : Prices q) : hit115 q → ¬ hit109 q → False :=
  fun h115 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down109 h109)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban113_n109 (_rows : Prices q) : hit113 q → ¬ hit109 q → False :=
  fun h113 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (down109 h109)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (down109 h109)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban106_n102 (_rows : Prices q) : hit106 q → ¬ hit102 q → False :=
  fun h106 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound15 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (down102 h102)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban102_241 (_rows : Prices q) : hit102 q → hit241 q → False :=
  fun h102 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up241 h241))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban102_236 (_rows : Prices q) : hit102 q → hit236 q → False :=
  fun h102 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up236 h236))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban102_235 (_rows : Prices q) : hit102 q → hit235 q → False :=
  fun h102 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up235 h235))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban102_n145 (_rows : Prices q) : hit102 q → ¬ hit145 q → False :=
  fun h102 h145 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down145 h145)) (rowBound2 _rows)) rfl

theorem ban98_n141 (_rows : Prices q) : hit98 q → ¬ hit141 q → False :=
  fun h98 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down141 h141)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban96_n135 (_rows : Prices q) : hit96 q → ¬ hit135 q → False :=
  fun h96 h135 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down135 h135)) (rowBound2 _rows)) rfl

theorem ban92_134_164 (_rows : Prices q) : hit92 q → hit134 q → hit164 q → False :=
  fun h92 h134 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up134 h134))) (Strict.weak (up164 h164))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban91_134_160 (_rows : Prices q) : hit91 q → hit134 q → hit160 q → False :=
  fun h91 h134 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban90_134_160 (_rows : Prices q) : hit90 q → hit134 q → hit160 q → False :=
  fun h90 h134 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban90_134_158_164 (_rows : Prices q) : hit90 q → hit134 q → hit158 q → hit164 q → False :=
  fun h90 h134 h158 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban87_n85 (_rows : Prices q) : hit87 q → ¬ hit85 q → False :=
  fun h87 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban85_229 (_rows : Prices q) : hit85 q → hit229 q → False :=
  fun h85 h229 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up229 h229))) (rowBound46 _rows)) rfl

theorem ban85_190 (_rows : Prices q) : hit85 q → hit190 q → False :=
  fun h85 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban84_n76 (_rows : Prices q) : hit84 q → ¬ hit76 q → False :=
  fun h84 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban82_n76 (_rows : Prices q) : hit82 q → ¬ hit76 q → False :=
  fun h82 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban81_n76 (_rows : Prices q) : hit81 q → ¬ hit76 q → False :=
  fun h81 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down76 h76)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban80_102 (_rows : Prices q) : hit80 q → hit102 q → False :=
  fun h80 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban79_102_127 (_rows : Prices q) : hit79 q → hit102 q → hit127 q → False :=
  fun h79 h102 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up102 h102))) (Strict.weak (up127 h127))) (rowBound36 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (down76 h76)) (rowBound2 _rows)) (rowBound15 _rows)) rfl

theorem ban76_102 (_rows : Prices q) : hit76 q → hit102 q → False :=
  fun h76 h102 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up102 h102))) (rowBound36 _rows)) rfl

theorem ban75_258 (_rows : Prices q) : hit75 q → hit258 q → False :=
  fun h75 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up258 h258))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban75_145_275 (_rows : Prices q) : hit75 q → hit145 q → hit275 q → False :=
  fun h75 h145 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up145 h145))) (Strict.weak (up275 h275))) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban75_137_160 (_rows : Prices q) : hit75 q → hit137 q → hit160 q → False :=
  fun h75 h137 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up137 h137))) (Strict.weak (up160 h160))) (rowBound42 _rows)) rfl

theorem ban75_134_256 (_rows : Prices q) : hit75 q → hit134 q → hit256 q → False :=
  fun h75 h134 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up134 h134))) (Strict.weak (up256 h256))) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban75_114 (_rows : Prices q) : hit75 q → hit114 q → False :=
  fun h75 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up114 h114))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban75_112 (_rows : Prices q) : hit75 q → hit112 q → False :=
  fun h75 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up112 h112))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban75_109 (_rows : Prices q) : hit75 q → hit109 q → False :=
  fun h75 h109 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up109 h109))) (rowBound36 _rows)) rfl

theorem ban75_102_259 (_rows : Prices q) : hit75 q → hit102 q → hit259 q → False :=
  fun h75 h102 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up102 h102))) (Strict.weak (up259 h259))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban75_102_252 (_rows : Prices q) : hit75 q → hit102 q → hit252 q → False :=
  fun h75 h102 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up102 h102))) (Strict.weak (up252 h252))) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban75_n85 (_rows : Prices q) : hit75 q → ¬ hit85 q → False :=
  fun h75 h85 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down85 h85)) (rowBound2 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban73_138_160_182 (_rows : Prices q) : hit73 q → hit138 q → hit160 q → hit182 q → False :=
  fun h73 h138 h160 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up182 h182))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban73_134_192 (_rows : Prices q) : hit73 q → hit134 q → hit192 q → False :=
  fun h73 h134 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up134 h134))) (Strict.weak (up192 h192))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (down71 h71)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban71_141_160 (_rows : Prices q) : hit71 q → hit141 q → hit160 q → False :=
  fun h71 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (rowBound2 _rows)) rfl

theorem ban71_138_160 (_rows : Prices q) : hit71 q → hit138 q → hit160 q → False :=
  fun h71 h138 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up138 h138))) (Strict.weak (up160 h160))) (rowBound37 _rows)) rfl

theorem ban71_137_158 (_rows : Prices q) : hit71 q → hit137 q → hit158 q → False :=
  fun h71 h137 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up137 h137))) (Strict.weak (up158 h158))) (rowBound40 _rows)) rfl

theorem ban70_n92 (_rows : Prices q) : hit70 q → ¬ hit92 q → False :=
  fun h70 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down92 h92)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban68_n181 (_rows : Prices q) : hit68 q → ¬ hit181 q → False :=
  fun h68 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down181 h181)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban67_n73 (_rows : Prices q) : hit67 q → ¬ hit73 q → False :=
  fun h67 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down73 h73)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban67_n91 (_rows : Prices q) : hit67 q → ¬ hit91 q → False :=
  fun h67 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down91 h91)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban67_n181 (_rows : Prices q) : hit67 q → ¬ hit181 q → False :=
  fun h67 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down181 h181)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban66_n73 (_rows : Prices q) : hit66 q → ¬ hit73 q → False :=
  fun h66 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down73 h73)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban65_n71 (_rows : Prices q) : hit65 q → ¬ hit71 q → False :=
  fun h65 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down71 h71)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban65_n91 (_rows : Prices q) : hit65 q → ¬ hit91 q → False :=
  fun h65 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (down91 h91)) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban65_n182 (_rows : Prices q) : hit65 q → ¬ hit182 q → False :=
  fun h65 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down182 h182)) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban63_n71 (_rows : Prices q) : hit63 q → ¬ hit71 q → False :=
  fun h63 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down71 h71)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban62_134_160 (_rows : Prices q) : hit62 q → hit134 q → hit160 q → False :=
  fun h62 h134 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban62_102_158 (_rows : Prices q) : hit62 q → hit102 q → hit158 q → False :=
  fun h62 h102 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up102 h102))) (Strict.weak (up158 h158))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban62_n71 (_rows : Prices q) : hit62 q → ¬ hit71 q → False :=
  fun h62 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down71 h71)) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban61_n73 (_rows : Prices q) : hit61 q → ¬ hit73 q → False :=
  fun h61 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down73 h73)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban60_134_160 (_rows : Prices q) : hit60 q → hit134 q → hit160 q → False :=
  fun h60 h134 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban60_134_158 (_rows : Prices q) : hit60 q → hit134 q → hit158 q → False :=
  fun h60 h134 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban60_n71 (_rows : Prices q) : hit60 q → ¬ hit71 q → False :=
  fun h60 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down71 h71)) (down71 h71)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban48_164 (_rows : Prices q) : hit48 q → hit164 q → False :=
  fun h48 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up164 h164))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban47_164 (_rows : Prices q) : hit47 q → hit164 q → False :=
  fun h47 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban45_182 (_rows : Prices q) : hit45 q → hit182 q → False :=
  fun h45 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up182 h182))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban45_n43 (_rows : Prices q) : hit45 q → ¬ hit43 q → False :=
  fun h45 h43 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down43 h43)) (rowBound40 _rows)) rfl

theorem ban43_217_221 (_rows : Prices q) : hit43 q → hit217 q → hit221 q → False :=
  fun h43 h217 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up217 h217))) (Strict.weak (up221 h221))) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban43_212 (_rows : Prices q) : hit43 q → hit212 q → False :=
  fun h43 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up212 h212))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban43_187_215 (_rows : Prices q) : hit43 q → hit187 q → hit215 q → False :=
  fun h43 h187 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up215 h215))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban43_152_217 (_rows : Prices q) : hit43 q → hit152 q → hit217 q → False :=
  fun h43 h152 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up152 h152))) (Strict.weak (up217 h217))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban43_152_215 (_rows : Prices q) : hit43 q → hit152 q → hit215 q → False :=
  fun h43 h152 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up152 h152))) (Strict.weak (up215 h215))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban43_75_137_152 (_rows : Prices q) : hit43 q → hit75 q → hit137 q → hit152 q → False :=
  fun h43 h75 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban43_75_136 (_rows : Prices q) : hit43 q → hit75 q → hit136 q → False :=
  fun h43 h75 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up136 h136))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban43_75_135 (_rows : Prices q) : hit43 q → hit75 q → hit135 q → False :=
  fun h43 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban43_75_134_209 (_rows : Prices q) : hit43 q → hit75 q → hit134 q → hit209 q → False :=
  fun h43 h75 h134 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban43_75_99 (_rows : Prices q) : hit43 q → hit75 q → hit99 q → False :=
  fun h43 h75 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up99 h99))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban43_75_98 (_rows : Prices q) : hit43 q → hit75 q → hit98 q → False :=
  fun h43 h75 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up75 h75))) (Strict.weak (up98 h98))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban43_75_97 (_rows : Prices q) : hit43 q → hit75 q → hit97 q → False :=
  fun h43 h75 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban43_73_102_134 (_rows : Prices q) : hit43 q → hit73 q → hit102 q → hit134 q → False :=
  fun h43 h73 h102 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up73 h73))) (Strict.weak (up102 h102))) (Strict.weak (up134 h134))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban43_71_141_152 (_rows : Prices q) : hit43 q → hit71 q → hit141 q → hit152 q → False :=
  fun h43 h71 h141 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban43_71_138_152 (_rows : Prices q) : hit43 q → hit71 q → hit138 q → hit152 q → False :=
  fun h43 h71 h138 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up71 h71))) (Strict.weak (up138 h138))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban43_71_102_138_158 (_rows : Prices q) : hit43 q → hit71 q → hit102 q → hit138 q → hit158 q → False :=
  fun h43 h71 h102 h138 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up102 h102))) (Strict.weak (up138 h138))) (Strict.weak (up158 h158))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban43_63_134 (_rows : Prices q) : hit43 q → hit63 q → hit134 q → False :=
  fun h43 h63 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up63 h63))) (Strict.weak (up134 h134))) (rowBound38 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban43_62_134_153 (_rows : Prices q) : hit43 q → hit62 q → hit134 q → hit153 q → False :=
  fun h43 h62 h134 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up62 h62))) (Strict.weak (up134 h134))) (Strict.weak (up153 h153))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban43_60_134 (_rows : Prices q) : hit43 q → hit60 q → hit134 q → False :=
  fun h43 h60 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up60 h60))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban42_n35 (_rows : Prices q) : hit42 q → ¬ hit35 q → False :=
  fun h42 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (down35 h35)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban42_n43 (_rows : Prices q) : hit42 q → ¬ hit43 q → False :=
  fun h42 h43 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down43 h43)) (rowBound43 _rows)) rfl

theorem ban41_n109 (_rows : Prices q) : hit41 q → ¬ hit109 q → False :=
  fun h41 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down109 h109)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban40_164 (_rows : Prices q) : hit40 q → hit164 q → False :=
  fun h40 h164 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up164 h164))) (rowBound39 _rows)) rfl

theorem ban39_71_134_160 (_rows : Prices q) : hit39 q → hit71 q → hit134 q → hit160 q → False :=
  fun h39 h71 h134 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up71 h71))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (rowBound39 _rows)) rfl

theorem ban38_153 (_rows : Prices q) : hit38 q → hit153 q → False :=
  fun h38 h153 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up153 h153))) (rowBound39 _rows)) rfl

theorem ban37_182_221 (_rows : Prices q) : hit37 q → hit182 q → hit221 q → False :=
  fun h37 h182 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up182 h182))) (Strict.weak (up221 h221))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban37_182_187 (_rows : Prices q) : hit37 q → hit182 q → hit187 q → False :=
  fun h37 h182 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up182 h182))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban37_181 (_rows : Prices q) : hit37 q → hit181 q → False :=
  fun h37 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up181 h181))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban37_176 (_rows : Prices q) : hit37 q → hit176 q → False :=
  fun h37 h176 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up176 h176))) (rowBound37 _rows)) rfl

theorem ban37_164_187_215 (_rows : Prices q) : hit37 q → hit164 q → hit187 q → hit215 q → False :=
  fun h37 h164 h187 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up164 h164))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up215 h215))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban37_152_217 (_rows : Prices q) : hit37 q → hit152 q → hit217 q → False :=
  fun h37 h152 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up152 h152))) (Strict.weak (up217 h217))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban37_94_102 (_rows : Prices q) : hit37 q → hit94 q → hit102 q → False :=
  fun h37 h94 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up94 h94))) (Strict.weak (up102 h102))) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban37_93_102_153 (_rows : Prices q) : hit37 q → hit93 q → hit102 q → hit153 q → False :=
  fun h37 h93 h102 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up93 h93))) (Strict.weak (up102 h102))) (Strict.weak (up153 h153))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban37_91_102_134_152 (_rows : Prices q) : hit37 q → hit91 q → hit102 q → hit134 q → hit152 q → False :=
  fun h37 h91 h102 h134 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up91 h91))) (Strict.weak (up102 h102))) (Strict.weak (up134 h134))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_90_102_152 (_rows : Prices q) : hit37 q → hit90 q → hit102 q → hit152 q → False :=
  fun h37 h90 h102 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up90 h90))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_89_102_164 (_rows : Prices q) : hit37 q → hit89 q → hit102 q → hit164 q → False :=
  fun h37 h89 h102 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up89 h89))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up164 h164))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban37_85_102_164_209 (_rows : Prices q) : hit37 q → hit85 q → hit102 q → hit164 q → hit209 q → False :=
  fun h37 h85 h102 h164 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up85 h85))) (Strict.weak (up102 h102))) (Strict.weak (up164 h164))) (Strict.weak (up209 h209))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_75_192 (_rows : Prices q) : hit37 q → hit75 q → hit192 q → False :=
  fun h37 h75 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up192 h192))) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban37_75_135 (_rows : Prices q) : hit37 q → hit75 q → hit135 q → False :=
  fun h37 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban37_75_99_164 (_rows : Prices q) : hit37 q → hit75 q → hit99 q → hit164 q → False :=
  fun h37 h75 h99 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up99 h99))) (Strict.weak (up164 h164))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban37_75_98_153 (_rows : Prices q) : hit37 q → hit75 q → hit98 q → hit153 q → False :=
  fun h37 h75 h98 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up98 h98))) (Strict.weak (up153 h153))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban37_75_97 (_rows : Prices q) : hit37 q → hit75 q → hit97 q → False :=
  fun h37 h75 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban37_73_102 (_rows : Prices q) : hit37 q → hit73 q → hit102 q → False :=
  fun h37 h73 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up73 h73))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban37_71_141_152 (_rows : Prices q) : hit37 q → hit71 q → hit141 q → hit152 q → False :=
  fun h37 h71 h141 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up71 h71))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban37_71_102_187 (_rows : Prices q) : hit37 q → hit71 q → hit102 q → hit187 q → False :=
  fun h37 h71 h102 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up71 h71))) (Strict.weak (up102 h102))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban37_71_91_102_158 (_rows : Prices q) : hit37 q → hit71 q → hit91 q → hit102 q → hit158 q → False :=
  fun h37 h71 h91 h102 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban37_71_75_102_134_156 (_rows : Prices q) : hit37 q → hit71 q → hit75 q → hit102 q → hit134 q → hit156 q → False :=
  fun h37 h71 h75 h102 h134 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up71 h71))) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (Strict.weak (up134 h134))) (Strict.weak (up156 h156))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban37_66_145_153 (_rows : Prices q) : hit37 q → hit66 q → hit145 q → hit153 q → False :=
  fun h37 h66 h145 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up66 h66))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up153 h153))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban37_63_102 (_rows : Prices q) : hit37 q → hit63 q → hit102 q → False :=
  fun h37 h63 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up63 h63))) (Strict.weak (up102 h102))) (rowBound38 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban37_62_102_152 (_rows : Prices q) : hit37 q → hit62 q → hit102 q → hit152 q → False :=
  fun h37 h62 h102 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up152 h152))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban37_61_102 (_rows : Prices q) : hit37 q → hit61 q → hit102 q → False :=
  fun h37 h61 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban37_60_134_152 (_rows : Prices q) : hit37 q → hit60 q → hit134 q → hit152 q → False :=
  fun h37 h60 h134 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up60 h60))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up152 h152))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban37_60_102_152 (_rows : Prices q) : hit37 q → hit60 q → hit102 q → hit152 q → False :=
  fun h37 h60 h102 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up60 h60))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up152 h152))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban36_n32 (_rows : Prices q) : hit36 q → ¬ hit32 q → False :=
  fun h36 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down32 h32)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound42 _rows)) rfl

theorem ban36_n43 (_rows : Prices q) : hit36 q → ¬ hit43 q → False :=
  fun h36 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down43 h43)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban35_217_221 (_rows : Prices q) : hit35 q → hit217 q → hit221 q → False :=
  fun h35 h217 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up217 h217))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban35_212_221 (_rows : Prices q) : hit35 q → hit212 q → hit221 q → False :=
  fun h35 h212 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up212 h212))) (Strict.weak (up221 h221))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban35_152_215_221 (_rows : Prices q) : hit35 q → hit152 q → hit215 q → hit221 q → False :=
  fun h35 h152 h215 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up152 h152))) (Strict.weak (up215 h215))) (Strict.weak (up221 h221))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban35_96 (_rows : Prices q) : hit35 q → hit96 q → False :=
  fun h35 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up96 h96))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban35_75_145_158_212 (_rows : Prices q) : hit35 q → hit75 q → hit145 q → hit158 q → hit212 q → False :=
  fun h35 h75 h145 h158 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up145 h145))) (Strict.weak (up158 h158))) (Strict.weak (up212 h212))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban35_75_141_153_164 (_rows : Prices q) : hit35 q → hit75 q → hit141 q → hit153 q → hit164 q → False :=
  fun h35 h75 h141 h153 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up141 h141))) (Strict.weak (up153 h153))) (Strict.weak (up164 h164))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban35_75_138_158_164_182 (_rows : Prices q) : hit35 q → hit75 q → hit138 q → hit158 q → hit164 q → hit182 q → False :=
  fun h35 h75 h138 h158 h164 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up138 h138))) (Strict.weak (up158 h158))) (Strict.weak (up164 h164))) (Strict.weak (up182 h182))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban35_75_138_153_220 (_rows : Prices q) : hit35 q → hit75 q → hit138 q → hit153 q → hit220 q → False :=
  fun h35 h75 h138 h153 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up138 h138))) (Strict.weak (up153 h153))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban35_75_136 (_rows : Prices q) : hit35 q → hit75 q → hit136 q → False :=
  fun h35 h75 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up136 h136))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban35_75_135 (_rows : Prices q) : hit35 q → hit75 q → hit135 q → False :=
  fun h35 h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban35_75_134_164_187 (_rows : Prices q) : hit35 q → hit75 q → hit134 q → hit164 q → hit187 q → False :=
  fun h35 h75 h134 h164 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up164 h164))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban35_75_134_160_212 (_rows : Prices q) : hit35 q → hit75 q → hit134 q → hit160 q → hit212 q → False :=
  fun h35 h75 h134 h160 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (Strict.weak (up212 h212))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban35_75_134_156_212 (_rows : Prices q) : hit35 q → hit75 q → hit134 q → hit156 q → hit212 q → False :=
  fun h35 h75 h134 h156 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up156 h156))) (Strict.weak (up212 h212))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban35_75_134_152 (_rows : Prices q) : hit35 q → hit75 q → hit134 q → hit152 q → False :=
  fun h35 h75 h134 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up152 h152))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban35_75_102_137_158_164 (_rows : Prices q) : hit35 q → hit75 q → hit102 q → hit137 q → hit158 q → hit164 q → False :=
  fun h35 h75 h102 h137 h158 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (Strict.weak (up137 h137))) (Strict.weak (up158 h158))) (Strict.weak (up164 h164))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban35_75_99 (_rows : Prices q) : hit35 q → hit75 q → hit99 q → False :=
  fun h35 h75 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up75 h75))) (Strict.weak (up99 h99))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban35_75_97 (_rows : Prices q) : hit35 q → hit75 q → hit97 q → False :=
  fun h35 h75 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban35_71_75_102_134_158 (_rows : Prices q) : hit35 q → hit71 q → hit75 q → hit102 q → hit134 q → hit158 q → False :=
  fun h35 h71 h75 h102 h134 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up71 h71))) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban35_61_102_134 (_rows : Prices q) : hit35 q → hit61 q → hit102 q → hit134 q → False :=
  fun h35 h61 h102 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up61 h61))) (Strict.weak (up102 h102))) (Strict.weak (up134 h134))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban34_75_102 (_rows : Prices q) : hit34 q → hit75 q → hit102 q → False :=
  fun h34 h75 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban33_71_136_160 (_rows : Prices q) : hit33 q → hit71 q → hit136 q → hit160 q → False :=
  fun h33 h71 h136 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban33_37_75_136_160_182_220 (_rows : Prices q) : hit33 q → hit37 q → hit75 q → hit136 q → hit160 q → hit182 q → hit220 q → False :=
  fun h33 h37 h75 h136 h160 h182 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (Strict.weak (up182 h182))) (Strict.weak (up220 h220))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban32_158_182 (_rows : Prices q) : hit32 q → hit158 q → hit182 q → False :=
  fun h32 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (rowBound39 _rows)) rfl

theorem ban32_152 (_rows : Prices q) : hit32 q → hit152 q → False :=
  fun h32 h152 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up152 h152))) (rowBound39 _rows)) rfl

theorem ban32_75_136_160 (_rows : Prices q) : hit32 q → hit75 q → hit136 q → hit160 q → False :=
  fun h32 h75 h136 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban31_n19 (_rows : Prices q) : hit31 q → ¬ hit19 q → False :=
  fun h31 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down19 h19)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban29_212 (_rows : Prices q) : hit29 q → hit212 q → False :=
  fun h29 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up212 h212))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_153_217 (_rows : Prices q) : hit29 q → hit153 q → hit217 q → False :=
  fun h29 h153 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up153 h153))) (Strict.weak (up217 h217))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_152_215 (_rows : Prices q) : hit29 q → hit152 q → hit215 q → False :=
  fun h29 h152 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up152 h152))) (Strict.weak (up215 h215))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban29_75_138_152 (_rows : Prices q) : hit29 q → hit75 q → hit138 q → hit152 q → False :=
  fun h29 h75 h138 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up75 h75))) (Strict.weak (up138 h138))) (Strict.weak (up152 h152))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban29_75_137_152 (_rows : Prices q) : hit29 q → hit75 q → hit137 q → hit152 q → False :=
  fun h29 h75 h137 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban29_75_102_137_158 (_rows : Prices q) : hit29 q → hit75 q → hit102 q → hit137 q → hit158 q → False :=
  fun h29 h75 h102 h137 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (Strict.weak (up137 h137))) (Strict.weak (up158 h158))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban29_71_136 (_rows : Prices q) : hit29 q → hit71 q → hit136 q → False :=
  fun h29 h71 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up136 h136))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban29_71_102_138_158 (_rows : Prices q) : hit29 q → hit71 q → hit102 q → hit138 q → hit158 q → False :=
  fun h29 h71 h102 h138 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up102 h102))) (Strict.weak (up138 h138))) (Strict.weak (up158 h158))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban29_n19 (_rows : Prices q) : hit29 q → ¬ hit19 q → False :=
  fun h29 h19 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down19 h19)) (rowBound27 _rows)) rfl

theorem ban28_n19 (_rows : Prices q) : hit28 q → ¬ hit19 q → False :=
  fun h28 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down19 h19)) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban27_n109 (_rows : Prices q) : hit27 q → ¬ hit109 q → False :=
  fun h27 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down109 h109)) (rowBound38 _rows)) (rowBound15 _rows)) (rowBound7 _rows)) rfl

theorem ban26_160_212 (_rows : Prices q) : hit26 q → hit160 q → hit212 q → False :=
  fun h26 h160 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up160 h160))) (Strict.weak (up212 h212))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban26_158_182 (_rows : Prices q) : hit26 q → hit158 q → hit182 q → False :=
  fun h26 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban26_152 (_rows : Prices q) : hit26 q → hit152 q → False :=
  fun h26 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up152 h152))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban26_37_175 (_rows : Prices q) : hit26 q → hit37 q → hit175 q → False :=
  fun h26 h37 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up37 h37))) (Strict.weak (up175 h175))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban26_n19 (_rows : Prices q) : hit26 q → ¬ hit19 q → False :=
  fun h26 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down19 h19)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban25_153 (_rows : Prices q) : hit25 q → hit153 q → False :=
  fun h25 h153 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up153 h153))) (rowBound38 _rows)) rfl

theorem ban25_n19 (_rows : Prices q) : hit25 q → ¬ hit19 q → False :=
  fun h25 h19 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down19 h19)) (rowBound15 _rows)) rfl

theorem ban24_175 (_rows : Prices q) : hit24 q → hit175 q → False :=
  fun h24 h175 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up175 h175))) (rowBound37 _rows)) rfl

theorem ban23_n22 (_rows : Prices q) : hit23 q → ¬ hit22 q → False :=
  fun h23 h22 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down22 h22)) (rowBound42 _rows)) rfl

theorem ban23_n29 (_rows : Prices q) : hit23 q → ¬ hit29 q → False :=
  fun h23 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down29 h29)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban22_75_134_152 (_rows : Prices q) : hit22 q → hit75 q → hit134 q → hit152 q → False :=
  fun h22 h75 h134 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up152 h152))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban22_75_102_158 (_rows : Prices q) : hit22 q → hit75 q → hit102 q → hit158 q → False :=
  fun h22 h75 h102 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (Strict.weak (up158 h158))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban22_37_75_102_160_212 (_rows : Prices q) : hit22 q → hit37 q → hit75 q → hit102 q → hit160 q → hit212 q → False :=
  fun h22 h37 h75 h102 h160 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (Strict.weak (up160 h160))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban21_n19 (_rows : Prices q) : hit21 q → ¬ hit19 q → False :=
  fun h21 h19 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down19 h19)) (rowBound11 _rows)) rfl

theorem ban20_n19 (_rows : Prices q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound10 _rows)) rfl

theorem ban19_236 (_rows : Prices q) : hit19 q → hit236 q → False :=
  fun h19 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban19_221 (_rows : Prices q) : hit19 q → hit221 q → False :=
  fun h19 h221 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up221 h221))) (rowBound46 _rows)) rfl

theorem ban19_187 (_rows : Prices q) : hit19 q → hit187 q → False :=
  fun h19 h187 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up187 h187))) (rowBound36 _rows)) rfl

theorem ban19_91_102_158 (_rows : Prices q) : hit19 q → hit91 q → hit102 q → hit158 q → False :=
  fun h19 h91 h102 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up91 h91))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban19_75_275 (_rows : Prices q) : hit19 q → hit75 q → hit275 q → False :=
  fun h19 h75 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up75 h75))) (Strict.weak (up275 h275))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban19_75_158_192 (_rows : Prices q) : hit19 q → hit75 q → hit158 q → hit192 q → False :=
  fun h19 h75 h158 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up75 h75))) (Strict.weak (up158 h158))) (Strict.weak (up192 h192))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban19_75_141_160 (_rows : Prices q) : hit19 q → hit75 q → hit141 q → hit160 q → False :=
  fun h19 h75 h141 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up75 h75))) (Strict.weak (up141 h141))) (Strict.weak (up160 h160))) (rowBound42 _rows)) rfl

theorem ban19_75_138_160_220 (_rows : Prices q) : hit19 q → hit75 q → hit138 q → hit160 q → hit220 q → False :=
  fun h19 h75 h138 h160 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up75 h75))) (Strict.weak (up138 h138))) (Strict.weak (up160 h160))) (Strict.weak (up220 h220))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban19_75_134_156 (_rows : Prices q) : hit19 q → hit75 q → hit134 q → hit156 q → False :=
  fun h19 h75 h134 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up156 h156))) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban19_71_141_158 (_rows : Prices q) : hit19 q → hit71 q → hit141 q → hit158 q → False :=
  fun h19 h71 h141 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up71 h71))) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (rowBound40 _rows)) rfl

theorem ban19_39_158_182 (_rows : Prices q) : hit19 q → hit39 q → hit158 q → hit182 q → False :=
  fun h19 h39 h158 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (rowBound39 _rows)) rfl

theorem ban19_39_152 (_rows : Prices q) : hit19 q → hit39 q → hit152 q → False :=
  fun h19 h39 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (Strict.weak (up152 h152))) (rowBound39 _rows)) rfl

theorem ban19_39_75_136_160 (_rows : Prices q) : hit19 q → hit39 q → hit75 q → hit136 q → hit160 q → False :=
  fun h19 h39 h75 h136 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up136 h136))) (Strict.weak (up160 h160))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban19_33_158_182_220 (_rows : Prices q) : hit19 q → hit33 q → hit158 q → hit182 q → hit220 q → False :=
  fun h19 h33 h158 h182 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up33 h33))) (Strict.weak (up158 h158))) (Strict.weak (up182 h182))) (Strict.weak (up220 h220))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban19_33_152_220 (_rows : Prices q) : hit19 q → hit33 q → hit152 q → hit220 q → False :=
  fun h19 h33 h152 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up33 h33))) (Strict.weak (up152 h152))) (Strict.weak (up220 h220))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban17_75_102 (_rows : Prices q) : hit17 q → hit75 q → hit102 q → False :=
  fun h17 h75 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban17_19_75 (_rows : Prices q) : hit17 q → hit19 q → hit75 q → False :=
  fun h17 h19 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up19 h19))) (Strict.weak (up75 h75))) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban17_n6 (_rows : Prices q) : hit17 q → ¬ hit6 q → False :=
  fun h17 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down6 h6)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban14_75_134_160 (_rows : Prices q) : hit14 q → hit75 q → hit134 q → hit160 q → False :=
  fun h14 h75 h134 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (Strict.weak (up160 h160))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban14_43_75_134 (_rows : Prices q) : hit14 q → hit43 q → hit75 q → hit134 q → False :=
  fun h14 h43 h75 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up43 h43))) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban14_37_75_102 (_rows : Prices q) : hit14 q → hit37 q → hit75 q → hit102 q → False :=
  fun h14 h37 h75 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up37 h37))) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban6_217 (_rows : Prices q) : hit6 q → hit217 q → False :=
  fun h6 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up217 h217))) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban6_215 (_rows : Prices q) : hit6 q → hit215 q → False :=
  fun h6 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up215 h215))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban6_182 (_rows : Prices q) : hit6 q → hit182 q → False :=
  fun h6 h182 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up182 h182))) (rowBound2 _rows)) rfl

theorem ban6_71_145 (_rows : Prices q) : hit6 q → hit71 q → hit145 q → False :=
  fun h6 h71 h145 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up71 h71))) (Strict.weak (up145 h145))) rfl

theorem ban6_61_102 (_rows : Prices q) : hit6 q → hit61 q → hit102 q → False :=
  fun h6 h61 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6_22_75_102 (_rows : Prices q) : hit6 q → hit22 q → hit75 q → hit102 q → False :=
  fun h6 h22 h75 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up22 h22))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban6_19_75_102 (_rows : Prices q) : hit6 q → hit19 q → hit75 q → hit102 q → False :=
  fun h6 h19 h75 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up19 h19))) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (rowBound42 _rows)) rfl

theorem ban4_217 (_rows : Prices q) : hit4 q → hit217 q → False :=
  fun h4 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up217 h217))) (rowBound38 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban4_215 (_rows : Prices q) : hit4 q → hit215 q → False :=
  fun h4 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up215 h215))) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban4_212 (_rows : Prices q) : hit4 q → hit212 q → False :=
  fun h4 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up212 h212))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban4_75_138_164 (_rows : Prices q) : hit4 q → hit75 q → hit138 q → hit164 q → False :=
  fun h4 h75 h138 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up75 h75))) (Strict.weak (up138 h138))) (Strict.weak (up164 h164))) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban4_75_137 (_rows : Prices q) : hit4 q → hit75 q → hit137 q → False :=
  fun h4 h75 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban4_75_134 (_rows : Prices q) : hit4 q → hit75 q → hit134 q → False :=
  fun h4 h75 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up75 h75))) (Strict.weak (up134 h134))) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Ring.Li211Adide
