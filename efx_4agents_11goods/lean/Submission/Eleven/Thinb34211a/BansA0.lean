import Submission.Eleven.Thinb34211a.Relations0
import Submission.Eleven.Thinb34211a.Relations1
import Submission.Eleven.Thinb34211a.Relations2
import Submission.Eleven.Thinb34211a.Relations3
import Submission.Eleven.Thinb34211a.Relations4
import Submission.Eleven.Thinb34211a.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound7 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound7 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound7 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound7 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (up84 h84) (rowBound36 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (up86 h86) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban87 (_rows : Prices q) : hit87 q → False :=
  fun h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban98 (_rows : Prices q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban132 (_rows : Prices q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban145 (_rows : Prices q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban160 (_rows : Prices q) : hit160 q → False :=
  fun h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound46 _rows)) rfl

theorem ban182 (_rows : Prices q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (up187 h187) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (up217 h217) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (up218 h218) (rowBound37 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (up225 h225) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (up262 h262) (rowBound48 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound49 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound33 _rows)) (rowBound49 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound49 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (up280 h280) (rowBound50 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound10 _rows)) (rowBound49 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound13 _rows)) (rowBound49 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound49 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound52 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound20 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound20 _rows)) (rowBound49 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound20 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound49 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (up347 h347) (rowBound55 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (up352 h352) (rowBound57 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound31 _rows)) (rowBound49 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound58 _rows)) rfl

theorem ban258_356 (_rows : Prices q) : hit258 q → hit356 q → False :=
  fun h258 h356 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up356 h356))) (rowBound49 _rows)) rfl

theorem ban258_351 (_rows : Prices q) : hit258 q → hit351 q → False :=
  fun h258 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up351 h351))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban258_346 (_rows : Prices q) : hit258 q → hit346 q → False :=
  fun h258 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up346 h346))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban258_343 (_rows : Prices q) : hit258 q → hit343 q → False :=
  fun h258 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up343 h343))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban258_338 (_rows : Prices q) : hit258 q → hit338 q → False :=
  fun h258 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up338 h338))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban258_332 (_rows : Prices q) : hit258 q → hit332 q → False :=
  fun h258 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up332 h332))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban258_319 (_rows : Prices q) : hit258 q → hit319 q → False :=
  fun h258 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up319 h319))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban258_294 (_rows : Prices q) : hit258 q → hit294 q → False :=
  fun h258 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up294 h294))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban254_353 (_rows : Prices q) : hit254 q → hit353 q → False :=
  fun h254 h353 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up353 h353))) (rowBound49 _rows)) rfl

theorem ban254_349 (_rows : Prices q) : hit254 q → hit349 q → False :=
  fun h254 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up349 h349))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem ban254_344 (_rows : Prices q) : hit254 q → hit344 q → False :=
  fun h254 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up344 h344))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban254_342 (_rows : Prices q) : hit254 q → hit342 q → False :=
  fun h254 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up342 h342))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem ban254_336 (_rows : Prices q) : hit254 q → hit336 q → False :=
  fun h254 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up336 h336))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban254_330 (_rows : Prices q) : hit254 q → hit330 q → False :=
  fun h254 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up330 h330))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban254_317 (_rows : Prices q) : hit254 q → hit317 q → False :=
  fun h254 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up317 h317))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban254_293 (_rows : Prices q) : hit254 q → hit293 q → False :=
  fun h254 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up293 h293))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban252_337 (_rows : Prices q) : hit252 q → hit337 q → False :=
  fun h252 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up337 h337))) (rowBound7 _rows)) (rowBound49 _rows)) rfl

theorem ban250_350 (_rows : Prices q) : hit250 q → hit350 q → False :=
  fun h250 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up350 h350))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban250_345 (_rows : Prices q) : hit250 q → hit345 q → False :=
  fun h250 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up345 h345))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban250_337 (_rows : Prices q) : hit250 q → hit337 q → False :=
  fun h250 h337 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up337 h337))) (rowBound49 _rows)) rfl

theorem ban235_254 (_rows : Prices q) : hit235 q → hit254 q → False :=
  fun h235 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up254 h254))) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban234_258 (_rows : Prices q) : hit234 q → hit258 q → False :=
  fun h234 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up258 h258))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban230_258 (_rows : Prices q) : hit230 q → hit258 q → False :=
  fun h230 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up258 h258))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban229_254 (_rows : Prices q) : hit229 q → hit254 q → False :=
  fun h229 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up254 h254))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban224_243_258 (_rows : Prices q) : hit224 q → hit243 q → hit258 q → False :=
  fun h224 h243 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up243 h243))) (Strict.weak (up258 h258))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban224_242 (_rows : Prices q) : hit224 q → hit242 q → False :=
  fun h224 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up242 h242))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban224_241 (_rows : Prices q) : hit224 q → hit241 q → False :=
  fun h224 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up241 h241))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban224_240 (_rows : Prices q) : hit224 q → hit240 q → False :=
  fun h224 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up240 h240))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban223_236 (_rows : Prices q) : hit223 q → hit236 q → False :=
  fun h223 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up236 h236))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban200_318 (_rows : Prices q) : hit200 q → hit318 q → False :=
  fun h200 h318 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up318 h318))) (rowBound49 _rows)) rfl

theorem ban189_307 (_rows : Prices q) : hit189 q → hit307 q → False :=
  fun h189 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up307 h307))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban186_247 (_rows : Prices q) : hit186 q → hit247 q → False :=
  fun h186 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban186_244 (_rows : Prices q) : hit186 q → hit244 q → False :=
  fun h186 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up244 h244))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban186_214 (_rows : Prices q) : hit186 q → hit214 q → False :=
  fun h186 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up214 h214))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban186_212 (_rows : Prices q) : hit186 q → hit212 q → False :=
  fun h186 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up212 h212))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban186_202 (_rows : Prices q) : hit186 q → hit202 q → False :=
  fun h186 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up202 h202))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban186_198 (_rows : Prices q) : hit186 q → hit198 q → False :=
  fun h186 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up198 h198))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban186_197 (_rows : Prices q) : hit186 q → hit197 q → False :=
  fun h186 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up197 h197))) (rowBound10 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban186_195 (_rows : Prices q) : hit186 q → hit195 q → False :=
  fun h186 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up195 h195))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban186_192 (_rows : Prices q) : hit186 q → hit192 q → False :=
  fun h186 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up192 h192))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban186_188 (_rows : Prices q) : hit186 q → hit188 q → False :=
  fun h186 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up188 h188))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban181_253 (_rows : Prices q) : hit181 q → hit253 q → False :=
  fun h181 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up253 h253))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban178_300 (_rows : Prices q) : hit178 q → hit300 q → False :=
  fun h178 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up300 h300))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban178_298 (_rows : Prices q) : hit178 q → hit298 q → False :=
  fun h178 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up298 h298))) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban178_297 (_rows : Prices q) : hit178 q → hit297 q → False :=
  fun h178 h297 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up297 h297))) (rowBound49 _rows)) rfl

theorem ban178_266 (_rows : Prices q) : hit178 q → hit266 q → False :=
  fun h178 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up266 h266))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban174_301 (_rows : Prices q) : hit174 q → hit301 q → False :=
  fun h174 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up301 h301))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban174_299 (_rows : Prices q) : hit174 q → hit299 q → False :=
  fun h174 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up299 h299))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban174_296 (_rows : Prices q) : hit174 q → hit296 q → False :=
  fun h174 h296 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up296 h296))) (rowBound49 _rows)) rfl

theorem ban174_258_316 (_rows : Prices q) : hit174 q → hit258 q → hit316 q → False :=
  fun h174 h258 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up258 h258))) (Strict.weak (up316 h316))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban174_258_313 (_rows : Prices q) : hit174 q → hit258 q → hit313 q → False :=
  fun h174 h258 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up258 h258))) (Strict.weak (up313 h313))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban174_258_308 (_rows : Prices q) : hit174 q → hit258 q → hit308 q → False :=
  fun h174 h258 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up258 h258))) (Strict.weak (up308 h308))) (rowBound37 _rows)) (rowBound49 _rows)) rfl

theorem ban174_254_315 (_rows : Prices q) : hit174 q → hit254 q → hit315 q → False :=
  fun h174 h254 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up254 h254))) (Strict.weak (up315 h315))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban169_186_304 (_rows : Prices q) : hit169 q → hit186 q → hit304 q → False :=
  fun h169 h186 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up304 h304))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban169_184 (_rows : Prices q) : hit169 q → hit184 q → False :=
  fun h169 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up184 h184))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban169_180 (_rows : Prices q) : hit169 q → hit180 q → False :=
  fun h169 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up180 h180))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban168_186 (_rows : Prices q) : hit168 q → hit186 q → False :=
  fun h168 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up186 h186))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban167_186 (_rows : Prices q) : hit167 q → hit186 q → False :=
  fun h167 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up186 h186))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban166_186_250 (_rows : Prices q) : hit166 q → hit186 q → hit250 q → False :=
  fun h166 h186 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up186 h186))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban165_186_250 (_rows : Prices q) : hit165 q → hit186 q → hit250 q → False :=
  fun h165 h186 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up250 h250))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban165_186_200 (_rows : Prices q) : hit165 q → hit186 q → hit200 q → False :=
  fun h165 h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up186 h186))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban164_186_250 (_rows : Prices q) : hit164 q → hit186 q → hit250 q → False :=
  fun h164 h186 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up186 h186))) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban164_186_200 (_rows : Prices q) : hit164 q → hit186 q → hit200 q → False :=
  fun h164 h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up186 h186))) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban163_186_250 (_rows : Prices q) : hit163 q → hit186 q → hit250 q → False :=
  fun h163 h186 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban163_186_200 (_rows : Prices q) : hit163 q → hit186 q → hit200 q → False :=
  fun h163 h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up186 h186))) (rowBound33 _rows)) (rowBound44 _rows)) rfl

theorem ban162_186_250 (_rows : Prices q) : hit162 q → hit186 q → hit250 q → False :=
  fun h162 h186 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban162_186_200 (_rows : Prices q) : hit162 q → hit186 q → hit200 q → False :=
  fun h162 h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban157_186_248 (_rows : Prices q) : hit157 q → hit186 q → hit248 q → False :=
  fun h157 h186 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up248 h248))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban155_169_186_200 (_rows : Prices q) : hit155 q → hit169 q → hit186 q → hit200 q → False :=
  fun h155 _h169 h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban152_169_186_248 (_rows : Prices q) : hit152 q → hit169 q → hit186 q → hit248 q → False :=
  fun h152 h169 h186 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up248 h248))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban152_169_186_200_209 (_rows : Prices q) : hit152 q → hit169 q → hit186 q → hit200 q → hit209 q → False :=
  fun h152 h169 h186 h200 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up209 h209))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban152_169_186_193 (_rows : Prices q) : hit152 q → hit169 q → hit186 q → hit193 q → False :=
  fun h152 h169 h186 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban152_169_186_191_200 (_rows : Prices q) : hit152 q → hit169 q → hit186 q → hit191 q → hit200 q → False :=
  fun h152 h169 h186 h191 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up191 h191))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban151_183 (_rows : Prices q) : hit151 q → hit183 q → False :=
  fun h151 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up183 h183))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban151_169_186_211 (_rows : Prices q) : hit151 q → hit169 q → hit186 q → hit211 q → False :=
  fun h151 h169 h186 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up211 h211))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban151_169_186_200_216 (_rows : Prices q) : hit151 q → hit169 q → hit186 q → hit200 q → hit216 q → False :=
  fun h151 h169 h186 h200 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (Strict.weak (up216 h216))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban151_169_186_200_210 (_rows : Prices q) : hit151 q → hit169 q → hit186 q → hit200 q → hit210 q → False :=
  fun h151 h169 h186 h200 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (Strict.weak (up210 h210))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban151_166_169_186_200 (_rows : Prices q) : hit151 q → hit166 q → hit169 q → hit186 q → hit200 q → False :=
  fun h151 h166 h169 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up166 h166))) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban149_200 (_rows : Prices q) : hit149 q → hit200 q → False :=
  fun h149 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban147_169_186_200 (_rows : Prices q) : hit147 q → hit169 q → hit186 q → hit200 q → False :=
  fun h147 h169 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban146_152_186_200 (_rows : Prices q) : hit146 q → hit152 q → hit186 q → hit200 q → False :=
  fun h146 h152 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban143_200 (_rows : Prices q) : hit143 q → hit200 q → False :=
  fun h143 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban141_200 (_rows : Prices q) : hit141 q → hit200 q → False :=
  fun h141 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban138_208 (_rows : Prices q) : hit138 q → hit208 q → False :=
  fun h138 h208 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up208 h208))) (rowBound39 _rows)) rfl

theorem ban138_207 (_rows : Prices q) : hit138 q → hit207 q → False :=
  fun h138 h207 => Strict.close (Strict.combine (up138 h138) (Strict.weak (up207 h207))) rfl

theorem ban138_206 (_rows : Prices q) : hit138 q → hit206 q → False :=
  fun h138 h206 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up206 h206))) (rowBound38 _rows)) rfl

theorem ban138_200_285 (_rows : Prices q) : hit138 q → hit200 q → hit285 q → False :=
  fun h138 h200 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up200 h200))) (Strict.weak (up285 h285))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban138_190 (_rows : Prices q) : hit138 q → hit190 q → False :=
  fun h138 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban136_169_186_190 (_rows : Prices q) : hit136 q → hit169 q → hit186 q → hit190 q → False :=
  fun h136 _h169 _h186 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban135_151_186_200 (_rows : Prices q) : hit135 q → hit151 q → hit186 q → hit200 q → False :=
  fun h135 h151 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban134_169_186_190 (_rows : Prices q) : hit134 q → hit169 q → hit186 q → hit190 q → False :=
  fun h134 _h169 _h186 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban133_151_186_200 (_rows : Prices q) : hit133 q → hit151 q → hit186 q → hit200 q → False :=
  fun h133 h151 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban131_285 (_rows : Prices q) : hit131 q → hit285 q → False :=
  fun h131 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up285 h285))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban131_284 (_rows : Prices q) : hit131 q → hit284 q → False :=
  fun h131 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up284 h284))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban131_283 (_rows : Prices q) : hit131 q → hit283 q → False :=
  fun h131 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up283 h283))) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem ban131_252_331 (_rows : Prices q) : hit131 q → hit252 q → hit331 q → False :=
  fun h131 h252 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up252 h252))) (Strict.weak (up331 h331))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban129_285 (_rows : Prices q) : hit129 q → hit285 q → False :=
  fun h129 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up285 h285))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban129_283 (_rows : Prices q) : hit129 q → hit283 q → False :=
  fun h129 h283 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up283 h283))) (rowBound49 _rows)) rfl

theorem ban128_200 (_rows : Prices q) : hit128 q → hit200 q → False :=
  fun h128 h200 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up200 h200))) (rowBound36 _rows)) rfl

theorem ban124_252 (_rows : Prices q) : hit124 q → hit252 q → False :=
  fun h124 h252 => Strict.close (Strict.combine (up124 h124) (Strict.weak (up252 h252))) rfl

theorem ban124_190 (_rows : Prices q) : hit124 q → hit190 q → False :=
  fun h124 h190 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up190 h190))) (rowBound34 _rows)) rfl

theorem ban122_246 (_rows : Prices q) : hit122 q → hit246 q → False :=
  fun h122 h246 => Strict.close (Strict.combine (up122 h122) (Strict.weak (up246 h246))) rfl

theorem ban121_169_186_200 (_rows : Prices q) : hit121 q → hit169 q → hit186 q → hit200 q → False :=
  fun h121 _h169 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban120_169_186_200 (_rows : Prices q) : hit120 q → hit169 q → hit186 q → hit200 q → False :=
  fun h120 h169 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban119_206 (_rows : Prices q) : hit119 q → hit206 q → False :=
  fun h119 h206 => Strict.close (Strict.combine (up119 h119) (Strict.weak (up206 h206))) rfl

theorem ban119_190 (_rows : Prices q) : hit119 q → hit190 q → False :=
  fun h119 h190 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up190 h190))) (rowBound38 _rows)) rfl

theorem ban118_151_186_200 (_rows : Prices q) : hit118 q → hit151 q → hit186 q → hit200 q → False :=
  fun h118 h151 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban117_169_186_206 (_rows : Prices q) : hit117 q → hit169 q → hit186 q → hit206 q → False :=
  fun h117 h169 h186 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban116_190 (_rows : Prices q) : hit116 q → hit190 q → False :=
  fun h116 h190 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem ban115_152_186_252 (_rows : Prices q) : hit115 q → hit152 q → hit186 q → hit252 q → False :=
  fun h115 h152 h186 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban114_169_186_200 (_rows : Prices q) : hit114 q → hit169 q → hit186 q → hit200 q → False :=
  fun h114 h169 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban113_190 (_rows : Prices q) : hit113 q → hit190 q → False :=
  fun h113 h190 => Strict.close (Strict.combine (up113 h113) (Strict.weak (up190 h190))) rfl

theorem ban112_190 (_rows : Prices q) : hit112 q → hit190 q → False :=
  fun h112 h190 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up190 h190))) (rowBound46 _rows)) rfl

theorem ban108_186 (_rows : Prices q) : hit108 q → hit186 q → False :=
  fun h108 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban100_186_200 (_rows : Prices q) : hit100 q → hit186 q → hit200 q → False :=
  fun h100 h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban99_107_152_186_252_303 (_rows : Prices q) : hit99 q → hit107 q → hit152 q → hit186 q → hit252 q → hit303 q → False :=
  fun h99 h107 h152 h186 h252 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up107 h107))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban97_258 (_rows : Prices q) : hit97 q → hit258 q → False :=
  fun h97 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban96_250 (_rows : Prices q) : hit96 q → hit250 q → False :=
  fun h96 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up250 h250))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban95_254 (_rows : Prices q) : hit95 q → hit254 q → False :=
  fun h95 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up254 h254))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban94_258 (_rows : Prices q) : hit94 q → hit258 q → False :=
  fun h94 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up258 h258))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban93_250 (_rows : Prices q) : hit93 q → hit250 q → False :=
  fun h93 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up250 h250))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban92_254 (_rows : Prices q) : hit92 q → hit254 q → False :=
  fun h92 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up254 h254))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban91_169_186_200 (_rows : Prices q) : hit91 q → hit169 q → hit186 q → hit200 q → False :=
  fun h91 h169 _h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban90_151_186_200 (_rows : Prices q) : hit90 q → hit151 q → hit186 q → hit200 q → False :=
  fun h90 h151 _h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up151 h151))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban89_258 (_rows : Prices q) : hit89 q → hit258 q → False :=
  fun h89 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up258 h258))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban88_254 (_rows : Prices q) : hit88 q → hit254 q → False :=
  fun h88 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up254 h254))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban83_129_200 (_rows : Prices q) : hit83 q → hit129 q → hit200 q → False :=
  fun h83 h129 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up200 h200))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban82_129_174 (_rows : Prices q) : hit82 q → hit129 q → hit174 q → False :=
  fun h82 h129 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up129 h129))) (Strict.weak (up174 h174))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban81_169 (_rows : Prices q) : hit81 q → hit169 q → False :=
  fun h81 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up169 h169))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban78_131 (_rows : Prices q) : hit78 q → hit131 q → False :=
  fun h78 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up131 h131))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban77_131 (_rows : Prices q) : hit77 q → hit131 q → False :=
  fun h77 h131 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up131 h131))) (rowBound44 _rows)) rfl

theorem ban76_129_200 (_rows : Prices q) : hit76 q → hit129 q → hit200 q → False :=
  fun h76 h129 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up129 h129))) (Strict.weak (up200 h200))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban75_129_200 (_rows : Prices q) : hit75 q → hit129 q → hit200 q → False :=
  fun h75 h129 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up129 h129))) (Strict.weak (up200 h200))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban74_245 (_rows : Prices q) : hit74 q → hit245 q → False :=
  fun h74 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up245 h245))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban74_129_189 (_rows : Prices q) : hit74 q → hit129 q → hit189 q → False :=
  fun h74 h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up129 h129))) (Strict.weak (up189 h189))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban73_131_203 (_rows : Prices q) : hit73 q → hit131 q → hit203 q → False :=
  fun h73 h131 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up131 h131))) (Strict.weak (up203 h203))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban73_129_200 (_rows : Prices q) : hit73 q → hit129 q → hit200 q → False :=
  fun h73 h129 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up129 h129))) (Strict.weak (up200 h200))) (rowBound37 _rows)) rfl

theorem ban72_178 (_rows : Prices q) : hit72 q → hit178 q → False :=
  fun h72 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up178 h178))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban71_131_186_203 (_rows : Prices q) : hit71 q → hit131 q → hit186 q → hit203 q → False :=
  fun h71 h131 _h186 _h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up131 h131))) (rowBound13 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban71_129_174 (_rows : Prices q) : hit71 q → hit129 q → hit174 q → False :=
  fun h71 h129 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up129 h129))) (Strict.weak (up174 h174))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban70_131_174 (_rows : Prices q) : hit70 q → hit131 q → hit174 q → False :=
  fun h70 h131 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up131 h131))) (Strict.weak (up174 h174))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban68_215 (_rows : Prices q) : hit68 q → hit215 q → False :=
  fun h68 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up215 h215))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban68_203 (_rows : Prices q) : hit68 q → hit203 q → False :=
  fun h68 h203 => Strict.close (Strict.combine (up68 h68) (Strict.weak (up203 h203))) rfl

theorem ban68_199 (_rows : Prices q) : hit68 q → hit199 q → False :=
  fun h68 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up199 h199))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban68_193 (_rows : Prices q) : hit68 q → hit193 q → False :=
  fun h68 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban68_186_200_213 (_rows : Prices q) : hit68 q → hit186 q → hit200 q → hit213 q → False :=
  fun h68 h186 h200 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up213 h213))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban68_174_204 (_rows : Prices q) : hit68 q → hit174 q → hit204 q → False :=
  fun h68 _h174 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up204 h204))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban68_151_169_186_191_200 (_rows : Prices q) : hit68 q → hit151 q → hit169 q → hit186 q → hit191 q → hit200 q → False :=
  fun h68 h151 h169 h186 h191 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up151 h151))) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up191 h191))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban68_131_207 (_rows : Prices q) : hit68 q → hit131 q → hit207 q → False :=
  fun h68 h131 h207 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up207 h207))) rfl

theorem ban67_169_174 (_rows : Prices q) : hit67 q → hit169 q → hit174 q → False :=
  fun h67 h169 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up169 h169))) (Strict.weak (up174 h174))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban66_189 (_rows : Prices q) : hit66 q → hit189 q → False :=
  fun h66 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up189 h189))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban65_151_174 (_rows : Prices q) : hit65 q → hit151 q → hit174 q → False :=
  fun h65 h151 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban64_169_174 (_rows : Prices q) : hit64 q → hit169 q → hit174 q → False :=
  fun h64 h169 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up169 h169))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban63_194 (_rows : Prices q) : hit63 q → hit194 q → False :=
  fun h63 h194 => Strict.close (Strict.combine (up63 h63) (Strict.weak (up194 h194))) rfl

theorem ban63_189 (_rows : Prices q) : hit63 q → hit189 q → False :=
  fun h63 h189 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up189 h189))) (rowBound39 _rows)) rfl

theorem ban63_105_186_190_200 (_rows : Prices q) : hit63 q → hit105 q → hit186 q → hit190 q → hit200 q → False :=
  fun h63 h105 h186 h190 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up186 h186))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban62_151_174 (_rows : Prices q) : hit62 q → hit151 q → hit174 q → False :=
  fun h62 h151 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban61_169_174 (_rows : Prices q) : hit61 q → hit169 q → hit174 q → False :=
  fun h61 h169 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up169 h169))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban60_151_186_250 (_rows : Prices q) : hit60 q → hit151 q → hit186 q → hit250 q → False :=
  fun h60 h151 h186 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (Strict.weak (up250 h250))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban59_169_178 (_rows : Prices q) : hit59 q → hit169 q → hit178 q → False :=
  fun h59 h169 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up169 h169))) (Strict.weak (up178 h178))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban58_151_178 (_rows : Prices q) : hit58 q → hit151 q → hit178 q → False :=
  fun h58 h151 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up151 h151))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban52_131 (_rows : Prices q) : hit52 q → hit131 q → False :=
  fun h52 h131 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up131 h131))) (rowBound39 _rows)) rfl

theorem ban52_123 (_rows : Prices q) : hit52 q → hit123 q → False :=
  fun h52 h123 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up123 h123))) (rowBound1 _rows)) rfl

theorem ban52_101_110_151_186_190 (_rows : Prices q) : hit52 q → hit101 q → hit110 q → hit151 q → hit186 q → hit190 q → False :=
  fun h52 h101 h110 h151 h186 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban51_131 (_rows : Prices q) : hit51 q → hit131 q → False :=
  fun h51 h131 => Strict.close (Strict.combine (up51 h51) (Strict.weak (up131 h131))) rfl

theorem ban51_127 (_rows : Prices q) : hit51 q → hit127 q → False :=
  fun h51 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up127 h127))) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban51_111_169_186_190 (_rows : Prices q) : hit51 q → hit111 q → hit169 q → hit186 q → hit190 q → False :=
  fun _h51 h111 h169 h186 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban50_123 (_rows : Prices q) : hit50 q → hit123 q → False :=
  fun h50 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up123 h123))) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban50_122_245 (_rows : Prices q) : hit50 q → hit122 q → hit245 q → False :=
  fun h50 h122 h245 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up122 h122))) (Strict.weak (up245 h245))) rfl

theorem ban50_107 (_rows : Prices q) : hit50 q → hit107 q → False :=
  fun h50 h107 => Strict.close (Strict.combine (up50 h50) (Strict.weak (up107 h107))) rfl

theorem ban50_102 (_rows : Prices q) : hit50 q → hit102 q → False :=
  fun h50 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up102 h102))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban49_190 (_rows : Prices q) : hit49 q → hit190 q → False :=
  fun h49 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up190 h190))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban49_189 (_rows : Prices q) : hit49 q → hit189 q → False :=
  fun h49 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up189 h189))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban49_131_200 (_rows : Prices q) : hit49 q → hit131 q → hit200 q → False :=
  fun h49 h131 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up131 h131))) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban47_201 (_rows : Prices q) : hit47 q → hit201 q → False :=
  fun h47 h201 => Strict.close (Strict.combine (up47 h47) (Strict.weak (up201 h201))) rfl

theorem ban47_107_206 (_rows : Prices q) : hit47 q → hit107 q → hit206 q → False :=
  fun h47 h107 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up107 h107))) (Strict.weak (up206 h206))) (rowBound40 _rows)) rfl

theorem ban47_99_190 (_rows : Prices q) : hit47 q → hit99 q → hit190 q → False :=
  fun h47 h99 h190 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up99 h99))) (Strict.weak (up190 h190))) rfl

theorem ban46_169_174 (_rows : Prices q) : hit46 q → hit169 q → hit174 q → False :=
  fun h46 h169 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up169 h169))) (Strict.weak (up174 h174))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban45_151_174 (_rows : Prices q) : hit45 q → hit151 q → hit174 q → False :=
  fun h45 h151 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up151 h151))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban43_131 (_rows : Prices q) : hit43 q → hit131 q → False :=
  fun h43 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up131 h131))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban43_125 (_rows : Prices q) : hit43 q → hit125 q → False :=
  fun h43 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up125 h125))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban43_109 (_rows : Prices q) : hit43 q → hit109 q → False :=
  fun h43 h109 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up109 h109))) (rowBound41 _rows)) rfl

theorem ban43_105 (_rows : Prices q) : hit43 q → hit105 q → False :=
  fun h43 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up105 h105))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban43_104 (_rows : Prices q) : hit43 q → hit104 q → False :=
  fun h43 h104 => Strict.close (Strict.combine (up43 h43) (Strict.weak (up104 h104))) rfl

theorem ban42_200 (_rows : Prices q) : hit42 q → hit200 q → False :=
  fun h42 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up200 h200))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban41_200 (_rows : Prices q) : hit41 q → hit200 q → False :=
  fun h41 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up200 h200))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban38_169_174 (_rows : Prices q) : hit38 q → hit169 q → hit174 q → False :=
  fun h38 h169 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up169 h169))) (Strict.weak (up174 h174))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban37_201 (_rows : Prices q) : hit37 q → hit201 q → False :=
  fun h37 h201 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up201 h201))) (rowBound39 _rows)) rfl

theorem ban37_194 (_rows : Prices q) : hit37 q → hit194 q → False :=
  fun h37 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up194 h194))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban36_151_186_250 (_rows : Prices q) : hit36 q → hit151 q → hit186 q → hit250 q → False :=
  fun h36 h151 _h186 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up151 h151))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban35_169 (_rows : Prices q) : hit35 q → hit169 q → False :=
  fun h35 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up169 h169))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban31_275 (_rows : Prices q) : hit31 q → hit275 q → False :=
  fun h31 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up275 h275))) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban31_126_206 (_rows : Prices q) : hit31 q → hit126 q → hit206 q → False :=
  fun h31 h126 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up126 h126))) (Strict.weak (up206 h206))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban31_117_169_186_200 (_rows : Prices q) : hit31 q → hit117 q → hit169 q → hit186 q → hit200 q → False :=
  fun h31 h117 h169 _h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up117 h117))) (Strict.weak (up169 h169))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban31_111_169_174 (_rows : Prices q) : hit31 q → hit111 q → hit169 q → hit174 q → False :=
  fun h31 h111 h169 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up111 h111))) (Strict.weak (up169 h169))) (Strict.weak (up174 h174))) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban31_104 (_rows : Prices q) : hit31 q → hit104 q → False :=
  fun h31 h104 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up104 h104))) (rowBound39 _rows)) rfl

theorem ban31_102_186_200 (_rows : Prices q) : hit31 q → hit102 q → hit186 q → hit200 q → False :=
  fun h31 h102 _h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up102 h102))) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban31_101 (_rows : Prices q) : hit31 q → hit101 q → False :=
  fun h31 h101 => Strict.close (Strict.combine (up31 h31) (Strict.weak (up101 h101))) rfl

theorem ban30_279 (_rows : Prices q) : hit30 q → hit279 q → False :=
  fun h30 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban30_275 (_rows : Prices q) : hit30 q → hit275 q → False :=
  fun h30 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up275 h275))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem ban30_272 (_rows : Prices q) : hit30 q → hit272 q → False :=
  fun h30 h272 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up272 h272))) (rowBound49 _rows)) rfl

theorem ban30_136_169_186_200 (_rows : Prices q) : hit30 q → hit136 q → hit169 q → hit186 q → hit200 q → False :=
  fun h30 h136 h169 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up136 h136))) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban30_126_200 (_rows : Prices q) : hit30 q → hit126 q → hit200 q → False :=
  fun h30 h126 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up126 h126))) (Strict.weak (up200 h200))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban27_169_186_200 (_rows : Prices q) : hit27 q → hit169 q → hit186 q → hit200 q → False :=
  fun h27 h169 h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban26_151_186_200 (_rows : Prices q) : hit26 q → hit151 q → hit186 q → hit200 q → False :=
  fun h26 h151 h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban24_99 (_rows : Prices q) : hit24 q → hit99 q → False :=
  fun h24 h99 => Strict.close (Strict.combine (up24 h24) (Strict.weak (up99 h99))) rfl

theorem ban21_250 (_rows : Prices q) : hit21 q → hit250 q → False :=
  fun h21 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up250 h250))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban19_258 (_rows : Prices q) : hit19 q → hit258 q → False :=
  fun h19 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up258 h258))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban18_190 (_rows : Prices q) : hit18 q → hit190 q → False :=
  fun h18 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up190 h190))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban18_129 (_rows : Prices q) : hit18 q → hit129 q → False :=
  fun h18 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up129 h129))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban17_254 (_rows : Prices q) : hit17 q → hit254 q → False :=
  fun h17 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up254 h254))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban16_258 (_rows : Prices q) : hit16 q → hit258 q → False :=
  fun h16 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban15_254 (_rows : Prices q) : hit15 q → hit254 q → False :=
  fun h15 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up254 h254))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban14_258 (_rows : Prices q) : hit14 q → hit258 q → False :=
  fun h14 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up258 h258))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban13_129_200 (_rows : Prices q) : hit13 q → hit129 q → hit200 q → False :=
  fun h13 h129 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up129 h129))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban13_50_190 (_rows : Prices q) : hit13 q → hit50 q → hit190 q → False :=
  fun h13 h50 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up50 h50))) (Strict.weak (up190 h190))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban13_43_190 (_rows : Prices q) : hit13 q → hit43 q → hit190 q → False :=
  fun h13 _h43 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up190 h190))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban13_31_190 (_rows : Prices q) : hit13 q → hit31 q → hit190 q → False :=
  fun h13 h31 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up31 h31))) (Strict.weak (up190 h190))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban13_30_200 (_rows : Prices q) : hit13 q → hit30 q → hit200 q → False :=
  fun h13 h30 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up30 h30))) (Strict.weak (up200 h200))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban12_254 (_rows : Prices q) : hit12 q → hit254 q → False :=
  fun h12 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up254 h254))) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban11_258 (_rows : Prices q) : hit11 q → hit258 q → False :=
  fun h11 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up258 h258))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban10_254 (_rows : Prices q) : hit10 q → hit254 q → False :=
  fun h10 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up254 h254))) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem bann12_20 (_rows : Prices q) : ¬ hit12 q → hit20 q → False :=
  fun h12 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down12 h12)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann24_68_151_169_174_200_209 (_rows : Prices q) : ¬ hit24 q → hit68 q → hit151 q → hit169 q → hit174 q → hit200 q → hit209 q → False :=
  fun h24 h68 h151 h169 h174 h200 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down24 h24)) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up151 h151))) (Strict.weak (up169 h169))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up200 h200))) (Strict.weak (up209 h209))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann30_37_200 (_rows : Prices q) : ¬ hit30 q → hit37 q → hit200 q → False :=
  fun h30 h37 h200 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down30 h30)) (Strict.weak (up200 h200))) rfl

theorem bann30_31 (_rows : Prices q) : ¬ hit30 q → hit31 q → False :=
  fun h30 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound7 _rows)) rfl

theorem bann31_68_190 (_rows : Prices q) : ¬ hit31 q → hit68 q → hit190 q → False :=
  fun h31 h68 h190 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down31 h31)) (Strict.weak (up190 h190))) rfl

theorem bann31_50_110_151_186_190 (_rows : Prices q) : ¬ hit31 q → hit50 q → hit110 q → hit151 q → hit186 q → hit190 q → False :=
  fun h31 h50 h110 h151 h186 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down31 h31)) (down31 h31)) (Strict.weak (up50 h50))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up151 h151))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann31_37_206 (_rows : Prices q) : ¬ hit31 q → hit37 q → hit206 q → False :=
  fun h31 h37 h206 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down31 h31)) (Strict.weak (up206 h206))) rfl

theorem bann31_37_190 (_rows : Prices q) : ¬ hit31 q → hit37 q → hit190 q → False :=
  fun h31 h37 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down31 h31)) (Strict.weak (up190 h190))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann31_24 (_rows : Prices q) : ¬ hit31 q → hit24 q → False :=
  fun h31 h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down31 h31)) (rowBound40 _rows)) rfl

theorem bann37_31_119 (_rows : Prices q) : ¬ hit37 q → hit31 q → hit119 q → False :=
  fun h37 h31 h119 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down37 h37)) (Strict.weak (up119 h119))) rfl

theorem bann41_29 (_rows : Prices q) : ¬ hit41 q → hit29 q → False :=
  fun h41 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down41 h41)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann41_18_30 (_rows : Prices q) : ¬ hit41 q → hit18 q → hit30 q → False :=
  fun h41 h18 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down41 h41)) (Strict.weak (up30 h30))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem bann43_47_206 (_rows : Prices q) : ¬ hit43 q → hit47 q → hit206 q → False :=
  fun h43 h47 h206 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down43 h43)) (Strict.weak (up206 h206))) rfl

theorem bann43_31 (_rows : Prices q) : ¬ hit43 q → hit31 q → False :=
  fun h43 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down43 h43)) (rowBound39 _rows)) rfl

theorem bann45_80 (_rows : Prices q) : ¬ hit45 q → hit80 q → False :=
  fun h45 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down45 h45)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann45_34 (_rows : Prices q) : ¬ hit45 q → hit34 q → False :=
  fun h45 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down45 h45)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann47_37 (_rows : Prices q) : ¬ hit47 q → hit37 q → False :=
  fun h47 h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down47 h47)) (rowBound39 _rows)) rfl

theorem bann50_73_190_250 (_rows : Prices q) : ¬ hit50 q → hit73 q → hit190 q → hit250 q → False :=
  fun h50 h73 h190 _h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down50 h50)) (Strict.weak (up190 h190))) (rowBound34 _rows)) rfl

theorem bann50_73_189_250 (_rows : Prices q) : ¬ hit50 q → hit73 q → hit189 q → hit250 q → False :=
  fun _h50 h73 h189 _h250 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up189 h189))) (rowBound34 _rows)) rfl

theorem bann50_63_190 (_rows : Prices q) : ¬ hit50 q → hit63 q → hit190 q → False :=
  fun h50 h63 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down50 h50)) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem bann50_52_186_249 (_rows : Prices q) : ¬ hit50 q → hit52 q → hit186 q → hit249 q → False :=
  fun h50 h52 h186 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (down50 h50)) (down50 h50)) (down50 h50)) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up186 h186))) (Strict.weak (up249 h249))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann50_43 (_rows : Prices q) : ¬ hit50 q → hit43 q → False :=
  fun h50 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down50 h50)) (rowBound40 _rows)) rfl

theorem bann50_31 (_rows : Prices q) : ¬ hit50 q → hit31 q → False :=
  fun h50 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down50 h50)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann51_52 (_rows : Prices q) : ¬ hit51 q → hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (rowBound39 _rows)) rfl

theorem bann51_50 (_rows : Prices q) : ¬ hit51 q → hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down51 h51)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann52_74_252 (_rows : Prices q) : ¬ hit52 q → hit74 q → hit252 q → False :=
  fun h52 h74 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down52 h52)) (Strict.weak (up252 h252))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann52_74_189 (_rows : Prices q) : ¬ hit52 q → hit74 q → hit189 q → False :=
  fun h52 h74 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down52 h52)) (Strict.weak (up189 h189))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann52_69_186_190 (_rows : Prices q) : ¬ hit52 q → hit69 q → hit186 q → hit190 q → False :=
  fun h52 h69 h186 _h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down52 h52)) (Strict.weak (up69 h69))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann52_68_190_207 (_rows : Prices q) : ¬ hit52 q → hit68 q → hit190 q → hit207 q → False :=
  fun h52 h68 h190 _h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down52 h52)) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann52_66_190 (_rows : Prices q) : ¬ hit52 q → hit66 q → hit190 q → False :=
  fun h52 h66 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down52 h52)) (Strict.weak (up190 h190))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann52_63_206 (_rows : Prices q) : ¬ hit52 q → hit63 q → hit206 q → False :=
  fun h52 h63 h206 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down52 h52)) (Strict.weak (up206 h206))) rfl

theorem bann52_63_190 (_rows : Prices q) : ¬ hit52 q → hit63 q → hit190 q → False :=
  fun h52 h63 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down52 h52)) (Strict.weak (up190 h190))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem bann52_53 (_rows : Prices q) : ¬ hit52 q → hit53 q → False :=
  fun h52 h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound41 _rows)) rfl

theorem bann52_50 (_rows : Prices q) : ¬ hit52 q → hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down52 h52)) (rowBound40 _rows)) rfl

theorem bann52_24 (_rows : Prices q) : ¬ hit52 q → hit24 q → False :=
  fun h52 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down52 h52)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann60_31_110 (_rows : Prices q) : ¬ hit60 q → hit31 q → hit110 q → False :=
  fun h60 h31 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down60 h60)) (Strict.weak (up110 h110))) (rowBound44 _rows)) rfl

theorem bann63_312 (_rows : Prices q) : ¬ hit63 q → hit312 q → False :=
  fun h63 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down63 h63)) (rowBound3 _rows)) (rowBound49 _rows)) rfl

theorem bann63_69_186 (_rows : Prices q) : ¬ hit63 q → hit69 q → hit186 q → False :=
  fun h63 h69 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up186 h186))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann63_68 (_rows : Prices q) : ¬ hit63 q → hit68 q → False :=
  fun h63 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down63 h63)) (rowBound40 _rows)) rfl

theorem bann63_66 (_rows : Prices q) : ¬ hit63 q → hit66 q → False :=
  fun h63 h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound41 _rows)) rfl

theorem bann63_47 (_rows : Prices q) : ¬ hit63 q → hit47 q → False :=
  fun h63 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down63 h63)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann66_68 (_rows : Prices q) : ¬ hit66 q → hit68 q → False :=
  fun h66 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound44 _rows)) rfl

theorem bann66_37 (_rows : Prices q) : ¬ hit66 q → hit37 q → False :=
  fun h66 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down66 h66)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann68_47 (_rows : Prices q) : ¬ hit68 q → hit47 q → False :=
  fun h68 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down68 h68)) (rowBound40 _rows)) rfl

theorem bann68_37 (_rows : Prices q) : ¬ hit68 q → hit37 q → False :=
  fun h68 h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down68 h68)) (rowBound38 _rows)) rfl

theorem bann68_n51_73 (_rows : Prices q) : ¬ hit68 q → ¬ hit51 q → hit73 q → False :=
  fun h68 h51 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down68 h68)) (down51 h51)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann93_n50_18 (_rows : Prices q) : ¬ hit93 q → ¬ hit50 q → hit18 q → False :=
  fun h93 h50 h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down93 h93)) (down50 h50)) rfl

theorem bann99_131 (_rows : Prices q) : ¬ hit99 q → hit131 q → False :=
  fun h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down99 h99)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann99_106 (_rows : Prices q) : ¬ hit99 q → hit106 q → False :=
  fun h99 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down99 h99)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann99_103 (_rows : Prices q) : ¬ hit99 q → hit103 q → False :=
  fun h99 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down99 h99)) (rowBound41 _rows)) rfl

theorem bann99_n50_n31_52 (_rows : Prices q) : ¬ hit99 q → ¬ hit50 q → ¬ hit31 q → hit52 q → False :=
  fun h99 h50 h31 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down99 h99)) (down50 h50)) (down31 h31)) rfl

theorem bann101_126_200 (_rows : Prices q) : ¬ hit101 q → hit126 q → hit200 q → False :=
  fun h101 h126 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down101 h101)) (Strict.weak (up200 h200))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann101_109 (_rows : Prices q) : ¬ hit101 q → hit109 q → False :=
  fun h101 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down101 h101)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann101_n50_52 (_rows : Prices q) : ¬ hit101 q → ¬ hit50 q → hit52 q → False :=
  fun h101 h50 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down101 h101)) (down50 h50)) (down50 h50)) (rowBound39 _rows)) rfl

theorem bann104_107 (_rows : Prices q) : ¬ hit104 q → hit107 q → False :=
  fun h104 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann107_131 (_rows : Prices q) : ¬ hit107 q → hit131 q → False :=
  fun h107 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down107 h107)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann107_122_186_190_249 (_rows : Prices q) : ¬ hit107 q → hit122 q → hit186 q → hit190 q → hit249 q → False :=
  fun _h107 h122 h186 h190 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up186 h186))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up249 h249))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann107_13_190 (_rows : Prices q) : ¬ hit107 q → hit13 q → hit190 q → False :=
  fun _h107 h13 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up190 h190))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann122_74_107 (_rows : Prices q) : ¬ hit122 q → hit74 q → hit107 q → False :=
  fun h122 h74 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down122 h122)) (Strict.weak (up107 h107))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann129_138_200 (_rows : Prices q) : ¬ hit129 q → hit138 q → hit200 q → False :=
  fun h129 h138 h200 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down129 h129)) (Strict.weak (up200 h200))) rfl

theorem bann129_131 (_rows : Prices q) : ¬ hit129 q → hit131 q → False :=
  fun h129 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound3 _rows)) rfl

theorem bann129_n50_30 (_rows : Prices q) : ¬ hit129 q → ¬ hit50 q → hit30 q → False :=
  fun h129 h50 h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down129 h129)) (down50 h50)) rfl

theorem bann131_138_203 (_rows : Prices q) : ¬ hit131 q → hit138 q → hit203 q → False :=
  fun h131 h138 h203 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down131 h131)) (Strict.weak (up203 h203))) rfl

theorem bann131_138_186_200_204 (_rows : Prices q) : ¬ hit131 q → hit138 q → hit186 q → hit200 q → hit204 q → False :=
  fun h131 h138 h186 h200 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down131 h131)) (down131 h131)) (down131 h131)) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up204 h204))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann131_136_169_186_200 (_rows : Prices q) : ¬ hit131 q → hit136 q → hit169 q → hit186 q → hit200 q → False :=
  fun h131 h136 h169 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down131 h131)) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann131_n63_138 (_rows : Prices q) : ¬ hit131 q → ¬ hit63 q → hit138 q → False :=
  fun h131 h63 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down131 h131)) (down63 h63)) (rowBound40 _rows)) rfl

theorem bann131_n68_138 (_rows : Prices q) : ¬ hit131 q → ¬ hit68 q → hit138 q → False :=
  fun h131 h68 h138 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down131 h131)) (down68 h68)) rfl

theorem bann138_75_131 (_rows : Prices q) : ¬ hit138 q → hit75 q → hit131 q → False :=
  fun h138 h75 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down138 h138)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem bann151_159 (_rows : Prices q) : ¬ hit151 q → hit159 q → False :=
  fun h151 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down151 h151)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann151_158_174 (_rows : Prices q) : ¬ hit151 q → hit158 q → hit174 q → False :=
  fun h151 h158 _h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down151 h151)) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann151_156 (_rows : Prices q) : ¬ hit151 q → hit156 q → False :=
  fun h151 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down151 h151)) (rowBound20 _rows)) (rowBound44 _rows)) rfl

theorem bann152_154 (_rows : Prices q) : ¬ hit152 q → hit154 q → False :=
  fun h152 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann152_153 (_rows : Prices q) : ¬ hit152 q → hit153 q → False :=
  fun h152 h153 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound41 _rows)) rfl

theorem bann152_99_150 (_rows : Prices q) : ¬ hit152 q → hit99 q → hit150 q → False :=
  fun h152 _h99 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down152 h152)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann152_52_150 (_rows : Prices q) : ¬ hit152 q → hit52 q → hit150 q → False :=
  fun h152 h52 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down152 h152)) (Strict.weak (up52 h52))) (Strict.weak (up150 h150))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem bann152_43_157 (_rows : Prices q) : ¬ hit152 q → hit43 q → hit157 q → False :=
  fun h152 h43 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down152 h152)) (Strict.weak (up157 h157))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann152_n52_157 (_rows : Prices q) : ¬ hit152 q → ¬ hit52 q → hit157 q → False :=
  fun h152 h52 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down152 h152)) (down52 h52)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann154_161_169_186_200 (_rows : Prices q) : ¬ hit154 q → hit161 q → hit169 q → hit186 q → hit200 q → False :=
  fun h154 h161 h169 _h186 _h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down154 h154)) (down154 h154)) (Strict.weak (up161 h161))) (Strict.weak (up169 h169))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem bann169_172 (_rows : Prices q) : ¬ hit169 q → hit172 q → False :=
  fun h169 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound20 _rows)) (rowBound38 _rows)) rfl

theorem bann169_171 (_rows : Prices q) : ¬ hit169 q → hit171 q → False :=
  fun h169 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann169_170 (_rows : Prices q) : ¬ hit169 q → hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound20 _rows)) (rowBound44 _rows)) rfl

theorem bann174_177 (_rows : Prices q) : ¬ hit174 q → hit177 q → False :=
  fun h174 h177 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down174 h174)) (rowBound31 _rows)) rfl

theorem bann174_175_254 (_rows : Prices q) : ¬ hit174 q → hit175 q → hit254 q → False :=
  fun h174 h175 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down174 h174)) (Strict.weak (up254 h254))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem bann178_181 (_rows : Prices q) : ¬ hit178 q → hit181 q → False :=
  fun h178 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down178 h178)) (rowBound31 _rows)) rfl

theorem bann181_186 (_rows : Prices q) : ¬ hit181 q → hit186 q → False :=
  fun h181 h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (rowBound44 _rows)) rfl

theorem bann189_107_190 (_rows : Prices q) : ¬ hit189 q → hit107 q → hit190 q → False :=
  fun h189 h107 h190 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down189 h189)) (Strict.weak (up190 h190))) rfl

theorem bann189_n119_131 (_rows : Prices q) : ¬ hit189 q → ¬ hit119 q → hit131 q → False :=
  fun h189 h119 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down189 h189)) (down119 h119)) rfl

theorem bann190_134_169_186_200 (_rows : Prices q) : ¬ hit190 q → hit134 q → hit169 q → hit186 q → hit200 q → False :=
  fun h190 h134 h169 h186 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down190 h190)) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann190_73_189 (_rows : Prices q) : ¬ hit190 q → hit73 q → hit189 q → False :=
  fun _h190 h73 h189 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up189 h189))) (rowBound34 _rows)) rfl

theorem bann190_63_112_152_186_206 (_rows : Prices q) : ¬ hit190 q → hit63 q → hit112 q → hit152 q → hit186 q → hit206 q → False :=
  fun h190 h63 h112 h152 h186 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down190 h190)) (Strict.weak (up63 h63))) (Strict.weak (up112 h112))) (Strict.weak (up152 h152))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann190_50_189 (_rows : Prices q) : ¬ hit190 q → hit50 q → hit189 q → False :=
  fun h190 h50 h189 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down190 h190)) (Strict.weak (up189 h189))) rfl

theorem bann190_43_189 (_rows : Prices q) : ¬ hit190 q → hit43 q → hit189 q → False :=
  fun h190 h43 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down190 h190)) (Strict.weak (up189 h189))) (rowBound40 _rows)) rfl

theorem bann190_n66_31 (_rows : Prices q) : ¬ hit190 q → ¬ hit66 q → hit31 q → False :=
  fun h190 h66 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down190 h190)) (down66 h66)) (rowBound44 _rows)) rfl

theorem bann190_n68_31 (_rows : Prices q) : ¬ hit190 q → ¬ hit68 q → hit31 q → False :=
  fun h190 h68 h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down190 h190)) (down68 h68)) rfl

theorem bann190_n99_201 (_rows : Prices q) : ¬ hit190 q → ¬ hit99 q → hit201 q → False :=
  fun h190 h99 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down190 h190)) (down99 h99)) rfl

theorem bann190_n107_189 (_rows : Prices q) : ¬ hit190 q → ¬ hit107 q → hit189 q → False :=
  fun h190 h107 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down190 h190)) (down107 h107)) rfl

theorem bann190_n122_74_189 (_rows : Prices q) : ¬ hit190 q → ¬ hit122 q → hit74 q → hit189 q → False :=
  fun h190 h122 h74 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down190 h190)) (down122 h122)) (Strict.weak (up189 h189))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann190_n131_151_169_186_199_200_250 (_rows : Prices q) : ¬ hit190 q → ¬ hit131 q → hit151 q → hit169 q → hit186 q → hit199 q → hit200 q → hit250 q → False :=
  fun h190 h131 h151 h169 h186 h199 _h200 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down190 h190)) (down190 h190)) (down190 h190)) (down131 h131)) (down131 h131)) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann190_n131_151_169_186_193_200_250 (_rows : Prices q) : ¬ hit190 q → ¬ hit131 q → hit151 q → hit169 q → hit186 q → hit193 q → hit200 q → hit250 q → False :=
  fun h190 h131 h151 h169 h186 h193 h200 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann190_n131_151_169_186_191_200_250 (_rows : Prices q) : ¬ hit190 q → ¬ hit131 q → hit151 q → hit169 q → hit186 q → hit191 q → hit200 q → hit250 q → False :=
  fun h190 h131 h151 h169 h186 h191 h200 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down190 h190)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (down131 h131)) (Strict.weak (up151 h151))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann190_n131_69_186_189_252 (_rows : Prices q) : ¬ hit190 q → ¬ hit131 q → hit69 q → hit186 q → hit189 q → hit252 q → False :=
  fun _h190 _h131 h69 h186 _h189 _h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up186 h186))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann190_n131_68_189 (_rows : Prices q) : ¬ hit190 q → ¬ hit131 q → hit68 q → hit189 q → False :=
  fun _h190 _h131 h68 h189 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up189 h189))) (rowBound38 _rows)) rfl

theorem bann200_206 (_rows : Prices q) : ¬ hit200 q → hit206 q → False :=
  fun h200 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down200 h200)) (rowBound7 _rows)) rfl

theorem bann201_205 (_rows : Prices q) : ¬ hit201 q → hit205 q → False :=
  fun h201 h205 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down201 h201)) (rowBound41 _rows)) rfl

theorem bann201_194 (_rows : Prices q) : ¬ hit201 q → hit194 q → False :=
  fun h201 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down201 h201)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann201_n50_206 (_rows : Prices q) : ¬ hit201 q → ¬ hit50 q → hit206 q → False :=
  fun h201 h50 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down201 h201)) (down50 h50)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann203_n138_131 (_rows : Prices q) : ¬ hit203 q → ¬ hit138 q → hit131 q → False :=
  fun h203 h138 h131 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down203 h203)) (down138 h138)) rfl

theorem bann206_196 (_rows : Prices q) : ¬ hit206 q → hit196 q → False :=
  fun h206 h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down206 h206)) (rowBound40 _rows)) rfl

theorem bann206_190 (_rows : Prices q) : ¬ hit206 q → hit190 q → False :=
  fun h206 h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down206 h206)) (rowBound38 _rows)) rfl

theorem bann206_51_189 (_rows : Prices q) : ¬ hit206 q → hit51 q → hit189 q → False :=
  fun h206 h51 h189 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down206 h206)) (Strict.weak (up189 h189))) rfl

theorem bann206_31_201 (_rows : Prices q) : ¬ hit206 q → hit31 q → hit201 q → False :=
  fun h206 h31 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down206 h206)) (Strict.weak (up201 h201))) (rowBound39 _rows)) rfl

theorem bann207_190 (_rows : Prices q) : ¬ hit207 q → hit190 q → False :=
  fun h207 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down207 h207)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann229_n178_179_254 (_rows : Prices q) : ¬ hit229 q → ¬ hit178 q → hit179 q → hit254 q → False :=
  fun h229 h178 h179 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down229 h229)) (down178 h178)) (down178 h178)) (Strict.weak (up179 h179))) (Strict.weak (up254 h254))) (rowBound7 _rows)) rfl

theorem bann230_22 (_rows : Prices q) : ¬ hit230 q → hit22 q → False :=
  fun h230 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down230 h230)) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann230_n174_176_258 (_rows : Prices q) : ¬ hit230 q → ¬ hit174 q → hit176 q → hit258 q → False :=
  fun h230 h174 h176 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down230 h230)) (down174 h174)) (down174 h174)) (Strict.weak (up176 h176))) (Strict.weak (up258 h258))) (rowBound7 _rows)) rfl

theorem bann236_239 (_rows : Prices q) : ¬ hit236 q → hit239 q → False :=
  fun h236 h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound16 _rows)) rfl

theorem bann236_238 (_rows : Prices q) : ¬ hit236 q → hit238 q → False :=
  fun h236 h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down236 h236)) (rowBound3 _rows)) rfl

theorem bann236_237 (_rows : Prices q) : ¬ hit236 q → hit237 q → False :=
  fun h236 h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down236 h236)) (rowBound33 _rows)) rfl

theorem bann250_252 (_rows : Prices q) : ¬ hit250 q → hit252 q → False :=
  fun h250 h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down250 h250)) (rowBound7 _rows)) rfl

theorem bann252_251 (_rows : Prices q) : ¬ hit252 q → hit251 q → False :=
  fun h252 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem bann252_190 (_rows : Prices q) : ¬ hit252 q → hit190 q → False :=
  fun h252 h190 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down252 h252)) (rowBound34 _rows)) rfl

theorem bann252_189 (_rows : Prices q) : ¬ hit252 q → hit189 q → False :=
  fun h252 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down252 h252)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem bann252_30_200 (_rows : Prices q) : ¬ hit252 q → hit30 q → hit200 q → False :=
  fun h252 h30 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down252 h252)) (Strict.weak (up200 h200))) (rowBound37 _rows)) rfl

theorem bann254_257 (_rows : Prices q) : ¬ hit254 q → hit257 q → False :=
  fun h254 h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down254 h254)) (rowBound13 _rows)) rfl

theorem bann254_256 (_rows : Prices q) : ¬ hit254 q → hit256 q → False :=
  fun h254 h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (rowBound7 _rows)) rfl

theorem bann254_255 (_rows : Prices q) : ¬ hit254 q → hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound0 _rows)) rfl

theorem bann258_261 (_rows : Prices q) : ¬ hit258 q → hit261 q → False :=
  fun h258 h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down258 h258)) (rowBound13 _rows)) rfl

theorem bann258_260 (_rows : Prices q) : ¬ hit258 q → hit260 q → False :=
  fun h258 h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down258 h258)) (rowBound7 _rows)) rfl

theorem bann258_259 (_rows : Prices q) : ¬ hit258 q → hit259 q → False :=
  fun h258 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down258 h258)) (rowBound0 _rows)) rfl

theorem bann266_268 (_rows : Prices q) : ¬ hit266 q → hit268 q → False :=
  fun h266 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down266 h266)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann266_267 (_rows : Prices q) : ¬ hit266 q → hit267 q → False :=
  fun h266 h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down266 h266)) (rowBound41 _rows)) rfl

theorem bann296_254_306 (_rows : Prices q) : ¬ hit296 q → hit254 q → hit306 q → False :=
  fun h296 h254 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down296 h296)) (Strict.weak (up306 h306))) (rowBound37 _rows)) rfl

theorem bann297_300 (_rows : Prices q) : ¬ hit297 q → hit300 q → False :=
  fun h297 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem bann297_298 (_rows : Prices q) : ¬ hit297 q → hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound41 _rows)) rfl

theorem bann318_138_283 (_rows : Prices q) : ¬ hit318 q → hit138 q → hit283 q → False :=
  fun h318 h138 h283 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down318 h318)) (Strict.weak (up283 h283))) rfl

theorem bann353_n93_n45_186_311 (_rows : Prices q) : ¬ hit353 q → ¬ hit93 q → ¬ hit45 q → hit186 q → hit311 q → False :=
  fun h353 h93 h45 h186 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down353 h353)) (down93 h93)) (down45 h45)) (down45 h45)) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Thinb34211a
