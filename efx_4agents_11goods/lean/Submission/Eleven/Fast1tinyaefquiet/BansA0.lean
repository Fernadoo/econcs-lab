import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound17 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound21 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound23 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound28 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound28 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound28 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban75 (_rows : Prices q) : hit75 q → False :=
  fun h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban93 (_rows : Prices q) : hit93 q → False :=
  fun h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (up142 h142) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban162 (_rows : Prices q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban169 (_rows : Prices q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (rowBound41 _rows)) (rowBound5 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound46 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound13 _rows)) (rowBound46 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (up317 h317) (rowBound49 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound11 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (up344 h344) (rowBound52 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (up352 h352) (rowBound55 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban343_n10 (_rows : Prices q) : hit343 q → ¬ hit10 q → False :=
  fun h343 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down10 h10)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban343_n11 (_rows : Prices q) : hit343 q → ¬ hit11 q → False :=
  fun h343 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down11 h11)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban343_n265 (_rows : Prices q) : hit343 q → ¬ hit265 q → False :=
  fun h343 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down265 h265)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban343_n267 (_rows : Prices q) : hit343 q → ¬ hit267 q → False :=
  fun h343 h267 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down267 h267)) (rowBound12 _rows)) rfl

theorem ban343_n285 (_rows : Prices q) : hit343 q → ¬ hit285 q → False :=
  fun h343 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down285 h285)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban343_n307 (_rows : Prices q) : hit343 q → ¬ hit307 q → False :=
  fun h343 h307 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down307 h307)) (rowBound3 _rows)) rfl

theorem ban343_n329 (_rows : Prices q) : hit343 q → ¬ hit329 q → False :=
  fun h343 h329 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down329 h329)) (rowBound38 _rows)) rfl

theorem ban343_n342 (_rows : Prices q) : hit343 q → ¬ hit342 q → False :=
  fun h343 h342 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down342 h342)) (rowBound42 _rows)) rfl

theorem ban342_n11 (_rows : Prices q) : hit342 q → ¬ hit11 q → False :=
  fun h342 h11 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down11 h11)) (rowBound46 _rows)) rfl

theorem ban342_n265 (_rows : Prices q) : hit342 q → ¬ hit265 q → False :=
  fun h342 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down265 h265)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban341_n110 (_rows : Prices q) : hit341 q → ¬ hit110 q → False :=
  fun h341 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down110 h110)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban341_n284 (_rows : Prices q) : hit341 q → ¬ hit284 q → False :=
  fun h341 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down284 h284)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban341_n328 (_rows : Prices q) : hit341 q → ¬ hit328 q → False :=
  fun h341 h328 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down328 h328)) (rowBound38 _rows)) rfl

theorem ban340_n10 (_rows : Prices q) : hit340 q → ¬ hit10 q → False :=
  fun h340 h10 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down10 h10)) (rowBound46 _rows)) rfl

theorem ban340_n265 (_rows : Prices q) : hit340 q → ¬ hit265 q → False :=
  fun h340 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down265 h265)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban339_n9 (_rows : Prices q) : hit339 q → ¬ hit9 q → False :=
  fun h339 h9 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down9 h9)) (rowBound46 _rows)) rfl

theorem ban339_n125 (_rows : Prices q) : hit339 q → ¬ hit125 q → False :=
  fun h339 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down125 h125)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban339_n265 (_rows : Prices q) : hit339 q → ¬ hit265 q → False :=
  fun h339 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down265 h265)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban338_n10 (_rows : Prices q) : hit338 q → ¬ hit10 q → False :=
  fun h338 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down10 h10)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban338_n110 (_rows : Prices q) : hit338 q → ¬ hit110 q → False :=
  fun h338 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down110 h110)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban338_n125 (_rows : Prices q) : hit338 q → ¬ hit125 q → False :=
  fun h338 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down125 h125)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban338_n132 (_rows : Prices q) : hit338 q → ¬ hit132 q → False :=
  fun h338 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down132 h132)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban338_n305 (_rows : Prices q) : hit338 q → ¬ hit305 q → False :=
  fun h338 h305 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down305 h305)) (rowBound3 _rows)) rfl

theorem ban338_n327 (_rows : Prices q) : hit338 q → ¬ hit327 q → False :=
  fun h338 h327 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down327 h327)) (rowBound38 _rows)) rfl

theorem ban336_n267 (_rows : Prices q) : hit336 q → ¬ hit267 q → False :=
  fun h336 h267 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down267 h267)) (rowBound11 _rows)) rfl

theorem ban336_n285 (_rows : Prices q) : hit336 q → ¬ hit285 q → False :=
  fun h336 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down285 h285)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban335_n7 (_rows : Prices q) : hit335 q → ¬ hit7 q → False :=
  fun h335 h7 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down7 h7)) (rowBound46 _rows)) rfl

theorem ban335_n264 (_rows : Prices q) : hit335 q → ¬ hit264 q → False :=
  fun h335 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down264 h264)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban334_n125 (_rows : Prices q) : hit334 q → ¬ hit125 q → False :=
  fun h334 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down125 h125)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban334_n284 (_rows : Prices q) : hit334 q → ¬ hit284 q → False :=
  fun h334 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down284 h284)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban333_n6 (_rows : Prices q) : hit333 q → ¬ hit6 q → False :=
  fun h333 h6 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down6 h6)) (rowBound46 _rows)) rfl

theorem ban332_n5 (_rows : Prices q) : hit332 q → ¬ hit5 q → False :=
  fun h332 h5 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down5 h5)) (rowBound46 _rows)) rfl

theorem ban329_n285 (_rows : Prices q) : hit329 q → ¬ hit285 q → False :=
  fun h329 h285 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down285 h285)) (rowBound5 _rows)) rfl

theorem ban328_n125 (_rows : Prices q) : hit328 q → ¬ hit125 q → False :=
  fun h328 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down125 h125)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban328_n284 (_rows : Prices q) : hit328 q → ¬ hit284 q → False :=
  fun h328 h284 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down284 h284)) (rowBound5 _rows)) rfl

theorem ban327_n131 (_rows : Prices q) : hit327 q → ¬ hit131 q → False :=
  fun h327 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down131 h131)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban325_328 (_rows : Prices q) : hit325 q → hit328 q → False :=
  fun h325 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up328 h328))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban325_327 (_rows : Prices q) : hit325 q → hit327 q → False :=
  fun h325 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up327 h327))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban325_n258 (_rows : Prices q) : hit325 q → ¬ hit258 q → False :=
  fun h325 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down258 h258)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban325_n267 (_rows : Prices q) : hit325 q → ¬ hit267 q → False :=
  fun h325 h267 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down267 h267)) (rowBound10 _rows)) rfl

theorem ban325_n299 (_rows : Prices q) : hit325 q → ¬ hit299 q → False :=
  fun h325 h299 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down299 h299)) (rowBound3 _rows)) rfl

theorem ban325_n324 (_rows : Prices q) : hit325 q → ¬ hit324 q → False :=
  fun h325 h324 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down324 h324)) (rowBound42 _rows)) rfl

theorem ban324_n238 (_rows : Prices q) : hit324 q → ¬ hit238 q → False :=
  fun h324 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down238 h238)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound46 _rows)) rfl

theorem ban323_n298 (_rows : Prices q) : hit323 q → ¬ hit298 q → False :=
  fun h323 h298 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down298 h298)) (rowBound3 _rows)) rfl

theorem ban323_n324 (_rows : Prices q) : hit323 q → ¬ hit324 q → False :=
  fun h323 h324 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down324 h324)) (rowBound43 _rows)) rfl

theorem ban313_322 (_rows : Prices q) : hit313 q → hit322 q → False :=
  fun h313 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up322 h322))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban313_n77 (_rows : Prices q) : hit313 q → ¬ hit77 q → False :=
  fun h313 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down77 h77)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban313_n94 (_rows : Prices q) : hit313 q → ¬ hit94 q → False :=
  fun h313 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down94 h94)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban305_324 (_rows : Prices q) : hit305 q → hit324 q → False :=
  fun h305 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban305_323 (_rows : Prices q) : hit305 q → hit323 q → False :=
  fun h305 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up323 h323))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban305_n132 (_rows : Prices q) : hit305 q → ¬ hit132 q → False :=
  fun h305 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down132 h132)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban302_325 (_rows : Prices q) : hit302 q → hit325 q → False :=
  fun h302 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up325 h325))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban301_324 (_rows : Prices q) : hit301 q → hit324 q → False :=
  fun h301 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban301_322 (_rows : Prices q) : hit301 q → hit322 q → False :=
  fun h301 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up322 h322))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban301_n33 (_rows : Prices q) : hit301 q → ¬ hit33 q → False :=
  fun h301 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down33 h33)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban286_n110 (_rows : Prices q) : hit286 q → ¬ hit110 q → False :=
  fun h286 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down110 h110)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban286_n114 (_rows : Prices q) : hit286 q → ¬ hit114 q → False :=
  fun h286 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down114 h114)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban286_n118 (_rows : Prices q) : hit286 q → ¬ hit118 q → False :=
  fun h286 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down118 h118)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban279_n159 (_rows : Prices q) : hit279 q → ¬ hit159 q → False :=
  fun h279 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down159 h159)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban279_n166 (_rows : Prices q) : hit279 q → ¬ hit166 q → False :=
  fun h279 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down166 h166)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban279_n258 (_rows : Prices q) : hit279 q → ¬ hit258 q → False :=
  fun h279 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down258 h258)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban279_n267 (_rows : Prices q) : hit279 q → ¬ hit267 q → False :=
  fun h279 h267 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down267 h267)) (rowBound35 _rows)) rfl

theorem ban279_n272 (_rows : Prices q) : hit279 q → ¬ hit272 q → False :=
  fun h279 h272 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down272 h272)) (rowBound3 _rows)) rfl

theorem ban278_316 (_rows : Prices q) : hit278 q → hit316 q → False :=
  fun h278 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up316 h316))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban278_307 (_rows : Prices q) : hit278 q → hit307 q → False :=
  fun h278 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up307 h307))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban278_283 (_rows : Prices q) : hit278 q → hit283 q → False :=
  fun h278 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban278_n159 (_rows : Prices q) : hit278 q → ¬ hit159 q → False :=
  fun h278 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down159 h159)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban278_n166 (_rows : Prices q) : hit278 q → ¬ hit166 q → False :=
  fun h278 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down166 h166)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban278_n176 (_rows : Prices q) : hit278 q → ¬ hit176 q → False :=
  fun h278 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down176 h176)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban277_301 (_rows : Prices q) : hit277 q → hit301 q → False :=
  fun h277 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up301 h301))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban277_285 (_rows : Prices q) : hit277 q → hit285 q → False :=
  fun h277 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up285 h285))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban277_n159 (_rows : Prices q) : hit277 q → ¬ hit159 q → False :=
  fun h277 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down159 h159)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban277_n170 (_rows : Prices q) : hit277 q → ¬ hit170 q → False :=
  fun h277 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down170 h170)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban277_n176 (_rows : Prices q) : hit277 q → ¬ hit176 q → False :=
  fun h277 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down176 h176)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban272_n166 (_rows : Prices q) : hit272 q → ¬ hit166 q → False :=
  fun h272 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down166 h166)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban272_n170 (_rows : Prices q) : hit272 q → ¬ hit170 q → False :=
  fun h272 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down170 h170)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban270_334 (_rows : Prices q) : hit270 q → hit334 q → False :=
  fun h270 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up334 h334))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban270_n37 (_rows : Prices q) : hit270 q → ¬ hit37 q → False :=
  fun h270 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down37 h37)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban265_n110 (_rows : Prices q) : hit265 q → ¬ hit110 q → False :=
  fun h265 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down110 h110)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban264_n114 (_rows : Prices q) : hit264 q → ¬ hit114 q → False :=
  fun h264 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down114 h114)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban261_n258 (_rows : Prices q) : hit261 q → ¬ hit258 q → False :=
  fun h261 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down258 h258)) (down258 h258)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban259_331 (_rows : Prices q) : hit259 q → hit331 q → False :=
  fun h259 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up331 h331))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban259_277 (_rows : Prices q) : hit259 q → hit277 q → False :=
  fun h259 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up277 h277))) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban259_n258 (_rows : Prices q) : hit259 q → ¬ hit258 q → False :=
  fun h259 h258 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down258 h258)) (rowBound0 _rows)) rfl

theorem ban258_331 (_rows : Prices q) : hit258 q → hit331 q → False :=
  fun h258 h331 => Strict.close (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up331 h331))) (rowBound46 _rows)) rfl

theorem ban257_322 (_rows : Prices q) : hit257 q → hit322 q → False :=
  fun h257 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban257_n252 (_rows : Prices q) : hit257 q → ¬ hit252 q → False :=
  fun h257 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down252 h252)) (down252 h252)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban256_n252 (_rows : Prices q) : hit256 q → ¬ hit252 q → False :=
  fun h256 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down252 h252)) (down252 h252)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban255_322 (_rows : Prices q) : hit255 q → hit322 q → False :=
  fun h255 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up322 h322))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban255_n252 (_rows : Prices q) : hit255 q → ¬ hit252 q → False :=
  fun h255 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban254_322 (_rows : Prices q) : hit254 q → hit322 q → False :=
  fun h254 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up322 h322))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban254_277 (_rows : Prices q) : hit254 q → hit277 q → False :=
  fun h254 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up277 h277))) (rowBound37 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban253_286 (_rows : Prices q) : hit253 q → hit286 q → False :=
  fun h253 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up286 h286))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban253_n252 (_rows : Prices q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban252_322 (_rows : Prices q) : hit252 q → hit322 q → False :=
  fun h252 h322 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up322 h322))) (rowBound46 _rows)) rfl

theorem ban252_277_286 (_rows : Prices q) : hit252 q → hit277 q → hit286 q → False :=
  fun h252 h277 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up277 h277))) (Strict.weak (up286 h286))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban251_322 (_rows : Prices q) : hit251 q → hit322 q → False :=
  fun h251 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up322 h322))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban251_n252 (_rows : Prices q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound3 _rows)) rfl

theorem ban250_322 (_rows : Prices q) : hit250 q → hit322 q → False :=
  fun h250 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up322 h322))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban250_n131 (_rows : Prices q) : hit250 q → ¬ hit131 q → False :=
  fun h250 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down131 h131)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban249_278 (_rows : Prices q) : hit249 q → hit278 q → False :=
  fun h249 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban249_n125 (_rows : Prices q) : hit249 q → ¬ hit125 q → False :=
  fun h249 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down125 h125)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban246_278 (_rows : Prices q) : hit246 q → hit278 q → False :=
  fun h246 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up278 h278))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban246_n125 (_rows : Prices q) : hit246 q → ¬ hit125 q → False :=
  fun h246 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down125 h125)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (down238 h238)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban237_n238 (_rows : Prices q) : hit237 q → ¬ hit238 q → False :=
  fun h237 h238 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound3 _rows)) rfl

theorem ban236_n231 (_rows : Prices q) : hit236 q → ¬ hit231 q → False :=
  fun h236 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down231 h231)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban235_n231 (_rows : Prices q) : hit235 q → ¬ hit231 q → False :=
  fun h235 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down231 h231)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban234_n231 (_rows : Prices q) : hit234 q → ¬ hit231 q → False :=
  fun h234 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down231 h231)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban231_297 (_rows : Prices q) : hit231 q → hit297 q → False :=
  fun h231 h297 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up297 h297))) (rowBound46 _rows)) rfl

theorem ban230_n231 (_rows : Prices q) : hit230 q → ¬ hit231 q → False :=
  fun h230 h231 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down231 h231)) (rowBound3 _rows)) rfl

theorem ban229_n224 (_rows : Prices q) : hit229 q → ¬ hit224 q → False :=
  fun h229 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down224 h224)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban228_n224 (_rows : Prices q) : hit228 q → ¬ hit224 q → False :=
  fun h228 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down224 h224)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban227_n224 (_rows : Prices q) : hit227 q → ¬ hit224 q → False :=
  fun h227 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban223_n218 (_rows : Prices q) : hit223 q → ¬ hit218 q → False :=
  fun h223 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down218 h218)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban222_n218 (_rows : Prices q) : hit222 q → ¬ hit218 q → False :=
  fun h222 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban221_n218 (_rows : Prices q) : hit221 q → ¬ hit218 q → False :=
  fun h221 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down218 h218)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban220_n218 (_rows : Prices q) : hit220 q → ¬ hit218 q → False :=
  fun h220 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down218 h218)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban219_n218 (_rows : Prices q) : hit219 q → ¬ hit218 q → False :=
  fun h219 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban218_296 (_rows : Prices q) : hit218 q → hit296 q → False :=
  fun h218 h296 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up296 h296))) (rowBound46 _rows)) rfl

theorem ban217_n218 (_rows : Prices q) : hit217 q → ¬ hit218 q → False :=
  fun h217 h218 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down218 h218)) (rowBound3 _rows)) rfl

theorem ban216_n94 (_rows : Prices q) : hit216 q → ¬ hit94 q → False :=
  fun h216 h94 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down94 h94)) (rowBound5 _rows)) rfl

theorem ban215_n213 (_rows : Prices q) : hit215 q → ¬ hit213 q → False :=
  fun h215 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down213 h213)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban214_n213 (_rows : Prices q) : hit214 q → ¬ hit213 q → False :=
  fun h214 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban213_294 (_rows : Prices q) : hit213 q → hit294 q → False :=
  fun h213 h294 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up294 h294))) (rowBound46 _rows)) rfl

theorem ban212_n209 (_rows : Prices q) : hit212 q → ¬ hit209 q → False :=
  fun h212 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down209 h209)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban211_n209 (_rows : Prices q) : hit211 q → ¬ hit209 q → False :=
  fun h211 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down209 h209)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban210_n209 (_rows : Prices q) : hit210 q → ¬ hit209 q → False :=
  fun h210 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down209 h209)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban209_288_324 (_rows : Prices q) : hit209 q → hit288 q → hit324 q → False :=
  fun h209 h288 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up288 h288))) (Strict.weak (up324 h324))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban207_n205 (_rows : Prices q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban206_n205 (_rows : Prices q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban205_292 (_rows : Prices q) : hit205 q → hit292 q → False :=
  fun h205 h292 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up292 h292))) (rowBound46 _rows)) rfl

theorem ban205_288_323 (_rows : Prices q) : hit205 q → hit288 q → hit323 q → False :=
  fun h205 h288 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up288 h288))) (Strict.weak (up323 h323))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban205_286_328 (_rows : Prices q) : hit205 q → hit286 q → hit328 q → False :=
  fun h205 h286 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up286 h286))) (Strict.weak (up328 h328))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban205_278_288 (_rows : Prices q) : hit205 q → hit278 q → hit288 q → False :=
  fun h205 h278 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up278 h278))) (Strict.weak (up288 h288))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban201_291 (_rows : Prices q) : hit201 q → hit291 q → False :=
  fun h201 h291 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up291 h291))) (rowBound46 _rows)) rfl

theorem ban201_277_288 (_rows : Prices q) : hit201 q → hit277 q → hit288 q → False :=
  fun h201 h277 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up277 h277))) (Strict.weak (up288 h288))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban198_n197 (_rows : Prices q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban197_289 (_rows : Prices q) : hit197 q → hit289 q → False :=
  fun h197 h289 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up289 h289))) (rowBound46 _rows)) rfl

theorem ban197_285_338 (_rows : Prices q) : hit197 q → hit285 q → hit338 q → False :=
  fun h197 h285 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up285 h285))) (Strict.weak (up338 h338))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban197_260_331 (_rows : Prices q) : hit197 q → hit260 q → hit331 q → False :=
  fun h197 h260 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up260 h260))) (Strict.weak (up331 h331))) (rowBound46 _rows)) rfl

theorem ban196_288 (_rows : Prices q) : hit196 q → hit288 q → False :=
  fun h196 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up288 h288))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban195_288 (_rows : Prices q) : hit195 q → hit288 q → False :=
  fun h195 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up288 h288))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban194_288 (_rows : Prices q) : hit194 q → hit288 q → False :=
  fun h194 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up288 h288))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban193_288 (_rows : Prices q) : hit193 q → hit288 q → False :=
  fun h193 h288 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up288 h288))) (rowBound46 _rows)) rfl

theorem ban192_n189 (_rows : Prices q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban191_n189 (_rows : Prices q) : hit191 q → ¬ hit189 q → False :=
  fun h191 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban189_287 (_rows : Prices q) : hit189 q → hit287 q → False :=
  fun h189 h287 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up287 h287))) (rowBound46 _rows)) rfl

theorem ban188_n182 (_rows : Prices q) : hit188 q → ¬ hit182 q → False :=
  fun h188 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down182 h182)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban187_286 (_rows : Prices q) : hit187 q → hit286 q → False :=
  fun h187 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up286 h286))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban187_n182 (_rows : Prices q) : hit187 q → ¬ hit182 q → False :=
  fun h187 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down182 h182)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban186_n182 (_rows : Prices q) : hit186 q → ¬ hit182 q → False :=
  fun h186 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down182 h182)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban185_286 (_rows : Prices q) : hit185 q → hit286 q → False :=
  fun h185 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban185_n94 (_rows : Prices q) : hit185 q → ¬ hit94 q → False :=
  fun h185 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down94 h94)) (rowBound37 _rows)) (rowBound5 _rows)) rfl

theorem ban185_n182 (_rows : Prices q) : hit185 q → ¬ hit182 q → False :=
  fun h185 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban184_286 (_rows : Prices q) : hit184 q → hit286 q → False :=
  fun h184 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up286 h286))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban183_325 (_rows : Prices q) : hit183 q → hit325 q → False :=
  fun h183 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up325 h325))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban183_n182 (_rows : Prices q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban182_325 (_rows : Prices q) : hit182 q → hit325 q → False :=
  fun h182 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up325 h325))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban182_286 (_rows : Prices q) : hit182 q → hit286 q → False :=
  fun h182 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up286 h286))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban181_197_285 (_rows : Prices q) : hit181 q → hit197 q → hit285 q → False :=
  fun h181 h197 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up197 h197))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban180_189_285 (_rows : Prices q) : hit180 q → hit189 q → hit285 q → False :=
  fun h180 h189 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up189 h189))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban178_n176 (_rows : Prices q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban177_n176 (_rows : Prices q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban176_336 (_rows : Prices q) : hit176 q → hit336 q → False :=
  fun h176 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up336 h336))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban176_329 (_rows : Prices q) : hit176 q → hit329 q → False :=
  fun h176 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up329 h329))) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban176_288_299 (_rows : Prices q) : hit176 q → hit288 q → hit299 q → False :=
  fun h176 h288 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up288 h288))) (Strict.weak (up299 h299))) (rowBound16 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban176_285 (_rows : Prices q) : hit176 q → hit285 q → False :=
  fun h176 h285 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up285 h285))) (rowBound46 _rows)) rfl

theorem ban176_272_288 (_rows : Prices q) : hit176 q → hit272 q → hit288 q → False :=
  fun h176 h272 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban176_267_301 (_rows : Prices q) : hit176 q → hit267 q → hit301 q → False :=
  fun h176 h267 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up267 h267))) (Strict.weak (up301 h301))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban176_n213 (_rows : Prices q) : hit176 q → ¬ hit213 q → False :=
  fun h176 h213 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down213 h213)) (rowBound3 _rows)) rfl

theorem ban175_335 (_rows : Prices q) : hit175 q → hit335 q → False :=
  fun h175 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up335 h335))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban174_342 (_rows : Prices q) : hit174 q → hit342 q → False :=
  fun h174 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up342 h342))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban174_189_284 (_rows : Prices q) : hit174 q → hit189 q → hit284 q → False :=
  fun h174 h189 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up189 h189))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban170_341 (_rows : Prices q) : hit170 q → hit341 q → False :=
  fun h170 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up341 h341))) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban170_293 (_rows : Prices q) : hit170 q → hit293 q → False :=
  fun h170 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up293 h293))) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban170_284 (_rows : Prices q) : hit170 q → hit284 q → False :=
  fun h170 h284 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up284 h284))) (rowBound46 _rows)) rfl

theorem ban168_n166 (_rows : Prices q) : hit168 q → ¬ hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban167_305 (_rows : Prices q) : hit167 q → hit305 q → False :=
  fun h167 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up305 h305))) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban167_n166 (_rows : Prices q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban166_327 (_rows : Prices q) : hit166 q → hit327 q → False :=
  fun h166 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up327 h327))) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban166_n258 (_rows : Prices q) : hit166 q → ¬ hit258 q → False :=
  fun h166 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down258 h258)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban165_n159 (_rows : Prices q) : hit165 q → ¬ hit159 q → False :=
  fun h165 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down159 h159)) (down159 h159)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban164_n159 (_rows : Prices q) : hit164 q → ¬ hit159 q → False :=
  fun h164 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down159 h159)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban163_n159 (_rows : Prices q) : hit163 q → ¬ hit159 q → False :=
  fun h163 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down159 h159)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban159_283 (_rows : Prices q) : hit159 q → hit283 q → False :=
  fun h159 h283 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up283 h283))) (rowBound46 _rows)) rfl

theorem ban158_282 (_rows : Prices q) : hit158 q → hit282 q → False :=
  fun h158 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up282 h282))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban157_282 (_rows : Prices q) : hit157 q → hit282 q → False :=
  fun h157 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up282 h282))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban156_282 (_rows : Prices q) : hit156 q → hit282 q → False :=
  fun h156 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up282 h282))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban155_282 (_rows : Prices q) : hit155 q → hit282 q → False :=
  fun h155 h282 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up282 h282))) (rowBound46 _rows)) rfl

theorem ban154_n151 (_rows : Prices q) : hit154 q → ¬ hit151 q → False :=
  fun h154 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban153_n151 (_rows : Prices q) : hit153 q → ¬ hit151 q → False :=
  fun h153 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down151 h151)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban152_n151 (_rows : Prices q) : hit152 q → ¬ hit151 q → False :=
  fun h152 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down151 h151)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban151_281 (_rows : Prices q) : hit151 q → hit281 q → False :=
  fun h151 h281 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up281 h281))) (rowBound46 _rows)) rfl

theorem ban150_286 (_rows : Prices q) : hit150 q → hit286 q → False :=
  fun h150 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up286 h286))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban150_n138 (_rows : Prices q) : hit150 q → ¬ hit138 q → False :=
  fun h150 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down138 h138)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban149_n138 (_rows : Prices q) : hit149 q → ¬ hit138 q → False :=
  fun h149 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down138 h138)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban149_n253 (_rows : Prices q) : hit149 q → ¬ hit253 q → False :=
  fun h149 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down253 h253)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban148_n138 (_rows : Prices q) : hit148 q → ¬ hit138 q → False :=
  fun h148 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down138 h138)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban148_n182 (_rows : Prices q) : hit148 q → ¬ hit182 q → False :=
  fun h148 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down182 h182)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban147_n138 (_rows : Prices q) : hit147 q → ¬ hit138 q → False :=
  fun h147 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down138 h138)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban146_325 (_rows : Prices q) : hit146 q → hit325 q → False :=
  fun h146 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up325 h325))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban146_n138 (_rows : Prices q) : hit146 q → ¬ hit138 q → False :=
  fun h146 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down138 h138)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban145_n138 (_rows : Prices q) : hit145 q → ¬ hit138 q → False :=
  fun h145 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down138 h138)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban145_n182 (_rows : Prices q) : hit145 q → ¬ hit182 q → False :=
  fun h145 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down182 h182)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban144_n33 (_rows : Prices q) : hit144 q → ¬ hit33 q → False :=
  fun h144 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down33 h33)) (rowBound38 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban144_n138 (_rows : Prices q) : hit144 q → ¬ hit138 q → False :=
  fun h144 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down138 h138)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban143_n33 (_rows : Prices q) : hit143 q → ¬ hit33 q → False :=
  fun h143 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down33 h33)) (rowBound39 _rows)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban141_286 (_rows : Prices q) : hit141 q → hit286 q → False :=
  fun h141 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban141_n138 (_rows : Prices q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban140_286 (_rows : Prices q) : hit140 q → hit286 q → False :=
  fun h140 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up286 h286))) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban140_n138 (_rows : Prices q) : hit140 q → ¬ hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound38 _rows)) (rowBound5 _rows)) rfl

theorem ban139_286 (_rows : Prices q) : hit139 q → hit286 q → False :=
  fun h139 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound39 _rows)) (rowBound5 _rows)) rfl

theorem ban138_286 (_rows : Prices q) : hit138 q → hit286 q → False :=
  fun h138 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up286 h286))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban137_n132 (_rows : Prices q) : hit137 q → ¬ hit132 q → False :=
  fun h137 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down132 h132)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban136_279 (_rows : Prices q) : hit136 q → hit279 q → False :=
  fun h136 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban136_n132 (_rows : Prices q) : hit136 q → ¬ hit132 q → False :=
  fun h136 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (down132 h132)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban135_279 (_rows : Prices q) : hit135 q → hit279 q → False :=
  fun h135 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban135_n132 (_rows : Prices q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (down132 h132)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban134_197_279 (_rows : Prices q) : hit134 q → hit197 q → hit279 q → False :=
  fun h134 h197 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up197 h197))) (Strict.weak (up279 h279))) (rowBound46 _rows)) rfl

theorem ban134_138_176_325 (_rows : Prices q) : hit134 q → hit138 q → hit176 q → hit325 q → False :=
  fun h134 h138 h176 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up176 h176))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban133_213_279 (_rows : Prices q) : hit133 q → hit213 q → hit279 q → False :=
  fun h133 h213 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up213 h213))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban133_138_176_325 (_rows : Prices q) : hit133 q → hit138 q → hit176 q → hit325 q → False :=
  fun h133 h138 h176 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up176 h176))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban132_279 (_rows : Prices q) : hit132 q → hit279 q → False :=
  fun h132 h279 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up279 h279))) (rowBound46 _rows)) rfl

theorem ban132_138_325 (_rows : Prices q) : hit132 q → hit138 q → hit325 q → False :=
  fun h132 h138 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up138 h138))) (Strict.weak (up325 h325))) (rowBound46 _rows)) rfl

theorem ban131_278 (_rows : Prices q) : hit131 q → hit278 q → False :=
  fun h131 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up278 h278))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban131_138_324 (_rows : Prices q) : hit131 q → hit138 q → hit324 q → False :=
  fun h131 h138 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up138 h138))) (Strict.weak (up324 h324))) (rowBound46 _rows)) rfl

theorem ban131_138_323 (_rows : Prices q) : hit131 q → hit138 q → hit323 q → False :=
  fun h131 h138 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up138 h138))) (Strict.weak (up323 h323))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban131_n132 (_rows : Prices q) : hit131 q → ¬ hit132 q → False :=
  fun h131 h132 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down132 h132)) (rowBound42 _rows)) rfl

theorem ban130_279 (_rows : Prices q) : hit130 q → hit279 q → False :=
  fun h130 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban130_n125 (_rows : Prices q) : hit130 q → ¬ hit125 q → False :=
  fun h130 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down125 h125)) (down125 h125)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban129_n125 (_rows : Prices q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (down125 h125)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban128_n132 (_rows : Prices q) : hit128 q → ¬ hit132 q → False :=
  fun h128 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down132 h132)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban127_176_272 (_rows : Prices q) : hit127 q → hit176 q → hit272 q → False :=
  fun h127 h176 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up176 h176))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban126_176_272 (_rows : Prices q) : hit126 q → hit176 q → hit272 q → False :=
  fun h126 h176 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up176 h176))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban125_279 (_rows : Prices q) : hit125 q → hit279 q → False :=
  fun h125 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up279 h279))) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban125_272 (_rows : Prices q) : hit125 q → hit272 q → False :=
  fun h125 h272 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up272 h272))) (rowBound46 _rows)) rfl

theorem ban125_159_316 (_rows : Prices q) : hit125 q → hit159 q → hit316 q → False :=
  fun h125 h159 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up159 h159))) (Strict.weak (up316 h316))) (rowBound46 _rows)) rfl

theorem ban125_151_303 (_rows : Prices q) : hit125 q → hit151 q → hit303 q → False :=
  fun h125 h151 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up151 h151))) (Strict.weak (up303 h303))) (rowBound46 _rows)) rfl

theorem ban125_150 (_rows : Prices q) : hit125 q → hit150 q → False :=
  fun h125 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up150 h150))) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban125_138_299 (_rows : Prices q) : hit125 q → hit138 q → hit299 q → False :=
  fun h125 h138 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up138 h138))) (Strict.weak (up299 h299))) (rowBound46 _rows)) rfl

theorem ban125_n132 (_rows : Prices q) : hit125 q → ¬ hit132 q → False :=
  fun h125 h132 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down132 h132)) (rowBound3 _rows)) rfl

theorem ban124_n118 (_rows : Prices q) : hit124 q → ¬ hit118 q → False :=
  fun h124 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down118 h118)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban122_n118 (_rows : Prices q) : hit122 q → ¬ hit118 q → False :=
  fun h122 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down118 h118)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban121_271 (_rows : Prices q) : hit121 q → hit271 q → False :=
  fun h121 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up271 h271))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban121_n118 (_rows : Prices q) : hit121 q → ¬ hit118 q → False :=
  fun h121 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban118_271 (_rows : Prices q) : hit118 q → hit271 q → False :=
  fun h118 h271 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up271 h271))) (rowBound46 _rows)) rfl

theorem ban118_176_316 (_rows : Prices q) : hit118 q → hit176 q → hit316 q → False :=
  fun h118 h176 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up176 h176))) (Strict.weak (up316 h316))) (rowBound46 _rows)) rfl

theorem ban118_170_313 (_rows : Prices q) : hit118 q → hit170 q → hit313 q → False :=
  fun h118 h170 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up170 h170))) (Strict.weak (up313 h313))) (rowBound46 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban114_272_305 (_rows : Prices q) : hit114 q → hit272 q → hit305 q → False :=
  fun h114 h272 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up272 h272))) (Strict.weak (up305 h305))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban114_270 (_rows : Prices q) : hit114 q → hit270 q → False :=
  fun h114 h270 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up270 h270))) (rowBound46 _rows)) rfl

theorem ban114_209_342 (_rows : Prices q) : hit114 q → hit209 q → hit342 q → False :=
  fun h114 h209 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up209 h209))) (Strict.weak (up342 h342))) (rowBound46 _rows)) rfl

theorem ban114_205_341 (_rows : Prices q) : hit114 q → hit205 q → hit341 q → False :=
  fun h114 h205 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up205 h205))) (Strict.weak (up341 h341))) (rowBound46 _rows)) rfl

theorem ban114_201_338 (_rows : Prices q) : hit114 q → hit201 q → hit338 q → False :=
  fun h114 h201 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up201 h201))) (Strict.weak (up338 h338))) (rowBound46 _rows)) rfl

theorem ban114_201_277_282 (_rows : Prices q) : hit114 q → hit201 q → hit277 q → hit282 q → False :=
  fun h114 h201 h277 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up201 h201))) (Strict.weak (up277 h277))) (Strict.weak (up282 h282))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban114_176_307 (_rows : Prices q) : hit114 q → hit176 q → hit307 q → False :=
  fun h114 h176 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up176 h176))) (Strict.weak (up307 h307))) (rowBound46 _rows)) rfl

theorem ban114_175_201_328 (_rows : Prices q) : hit114 q → hit175 q → hit201 q → hit328 q → False :=
  fun h114 h175 h201 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up175 h175))) (Strict.weak (up201 h201))) (Strict.weak (up328 h328))) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban114_170_306 (_rows : Prices q) : hit114 q → hit170 q → hit306 q → False :=
  fun h114 h170 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up170 h170))) (Strict.weak (up306 h306))) (rowBound46 _rows)) rfl

theorem ban114_166_305 (_rows : Prices q) : hit114 q → hit166 q → hit305 q → False :=
  fun h114 h166 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up166 h166))) (Strict.weak (up305 h305))) (rowBound46 _rows)) rfl

theorem ban114_151_301 (_rows : Prices q) : hit114 q → hit151 q → hit301 q → False :=
  fun h114 h151 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up151 h151))) (Strict.weak (up301 h301))) (rowBound46 _rows)) rfl

theorem ban114_144 (_rows : Prices q) : hit114 q → hit144 q → False :=
  fun h114 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up144 h144))) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban113_269 (_rows : Prices q) : hit113 q → hit269 q → False :=
  fun h113 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up269 h269))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) rfl

theorem ban112_269 (_rows : Prices q) : hit112 q → hit269 q → False :=
  fun h112 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up269 h269))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban111_269 (_rows : Prices q) : hit111 q → hit269 q → False :=
  fun h111 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up269 h269))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban110_269 (_rows : Prices q) : hit110 q → hit269 q → False :=
  fun h110 h269 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up269 h269))) (rowBound46 _rows)) rfl

theorem ban110_209_335 (_rows : Prices q) : hit110 q → hit209 q → hit335 q → False :=
  fun h110 h209 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up209 h209))) (Strict.weak (up335 h335))) (rowBound46 _rows)) rfl

theorem ban110_205_334 (_rows : Prices q) : hit110 q → hit205 q → hit334 q → False :=
  fun h110 h205 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up205 h205))) (Strict.weak (up334 h334))) (rowBound46 _rows)) rfl

theorem ban110_201_331 (_rows : Prices q) : hit110 q → hit201 q → hit331 q → False :=
  fun h110 h201 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up201 h201))) (Strict.weak (up331 h331))) (rowBound46 _rows)) rfl

theorem ban110_176_303 (_rows : Prices q) : hit110 q → hit176 q → hit303 q → False :=
  fun h110 h176 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up176 h176))) (Strict.weak (up303 h303))) (rowBound46 _rows)) rfl

theorem ban110_176_231_299_301 (_rows : Prices q) : hit110 q → hit176 q → hit231 q → hit299 q → hit301 q → False :=
  fun h110 h176 h231 h299 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up176 h176))) (Strict.weak (up231 h231))) (Strict.weak (up299 h299))) (Strict.weak (up301 h301))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban110_170_231_298_301 (_rows : Prices q) : hit110 q → hit170 q → hit231 q → hit298 q → hit301 q → False :=
  fun h110 h170 h231 h298 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up170 h170))) (Strict.weak (up231 h231))) (Strict.weak (up298 h298))) (Strict.weak (up301 h301))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban110_166_302 (_rows : Prices q) : hit110 q → hit166 q → hit302 q → False :=
  fun h110 h166 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up166 h166))) (Strict.weak (up302 h302))) (rowBound46 _rows)) rfl

theorem ban110_155_301 (_rows : Prices q) : hit110 q → hit155 q → hit301 q → False :=
  fun h110 h155 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up155 h155))) (Strict.weak (up301 h301))) (rowBound46 _rows)) rfl

theorem ban110_143 (_rows : Prices q) : hit110 q → hit143 q → False :=
  fun h110 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up143 h143))) (rowBound37 _rows)) (rowBound4 _rows)) rfl

theorem ban108_325 (_rows : Prices q) : hit108 q → hit325 q → False :=
  fun h108 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban108_277 (_rows : Prices q) : hit108 q → hit277 q → False :=
  fun h108 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up277 h277))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban108_174 (_rows : Prices q) : hit108 q → hit174 q → False :=
  fun h108 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up174 h174))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban108_114_205_267 (_rows : Prices q) : hit108 q → hit114 q → hit205 q → hit267 q → False :=
  fun h108 h114 h205 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up114 h114))) (Strict.weak (up205 h205))) (Strict.weak (up267 h267))) (rowBound46 _rows)) rfl

theorem ban108_114_175_197 (_rows : Prices q) : hit108 q → hit114 q → hit175 q → hit197 q → False :=
  fun h108 h114 h175 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up175 h175))) (Strict.weak (up197 h197))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban108_114_170 (_rows : Prices q) : hit108 q → hit114 q → hit170 q → False :=
  fun h108 h114 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up114 h114))) (Strict.weak (up170 h170))) (rowBound43 _rows)) rfl

theorem ban108_n132 (_rows : Prices q) : hit108 q → ¬ hit132 q → False :=
  fun h108 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down132 h132)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban108_n252 (_rows : Prices q) : hit108 q → ¬ hit252 q → False :=
  fun h108 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down252 h252)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban107_325 (_rows : Prices q) : hit107 q → hit325 q → False :=
  fun h107 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up325 h325))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban107_324 (_rows : Prices q) : hit107 q → hit324 q → False :=
  fun h107 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban107_231_299 (_rows : Prices q) : hit107 q → hit231 q → hit299 q → False :=
  fun h107 h231 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up231 h231))) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban107_231_298 (_rows : Prices q) : hit107 q → hit231 q → hit298 q → False :=
  fun h107 h231 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up231 h231))) (Strict.weak (up298 h298))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban107_167 (_rows : Prices q) : hit107 q → hit167 q → False :=
  fun h107 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up167 h167))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban107_114_201_267 (_rows : Prices q) : hit107 q → hit114 q → hit201 q → hit267 q → False :=
  fun h107 h114 h201 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up114 h114))) (Strict.weak (up201 h201))) (Strict.weak (up267 h267))) (rowBound46 _rows)) rfl

theorem ban107_114_168 (_rows : Prices q) : hit107 q → hit114 q → hit168 q → False :=
  fun h107 h114 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up168 h168))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban107_114_166 (_rows : Prices q) : hit107 q → hit114 q → hit166 q → False :=
  fun h107 h114 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up114 h114))) (Strict.weak (up166 h166))) (rowBound43 _rows)) rfl

theorem ban107_n131 (_rows : Prices q) : hit107 q → ¬ hit131 q → False :=
  fun h107 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down131 h131)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban107_n132 (_rows : Prices q) : hit107 q → ¬ hit132 q → False :=
  fun h107 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down132 h132)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban106_n94 (_rows : Prices q) : hit106 q → ¬ hit94 q → False :=
  fun h106 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down94 h94)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban105_175 (_rows : Prices q) : hit105 q → hit175 q → False :=
  fun h105 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban105_172 (_rows : Prices q) : hit105 q → hit172 q → False :=
  fun h105 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up172 h172))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban105_110_205_267 (_rows : Prices q) : hit105 q → hit110 q → hit205 q → hit267 q → False :=
  fun h105 h110 h205 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up110 h110))) (Strict.weak (up205 h205))) (Strict.weak (up267 h267))) (rowBound46 _rows)) rfl

theorem ban105_110_174_189 (_rows : Prices q) : hit105 q → hit110 q → hit174 q → hit189 q → False :=
  fun h105 h110 h174 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban105_110_170 (_rows : Prices q) : hit105 q → hit110 q → hit170 q → False :=
  fun h105 h110 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up110 h110))) (Strict.weak (up170 h170))) (rowBound43 _rows)) rfl

theorem ban105_n132 (_rows : Prices q) : hit105 q → ¬ hit132 q → False :=
  fun h105 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down132 h132)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban105_n252 (_rows : Prices q) : hit105 q → ¬ hit252 q → False :=
  fun h105 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down252 h252)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban104_258_267 (_rows : Prices q) : hit104 q → hit258 q → hit267 q → False :=
  fun h104 h258 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up258 h258))) (Strict.weak (up267 h267))) (rowBound46 _rows)) rfl

theorem ban104_239 (_rows : Prices q) : hit104 q → hit239 q → False :=
  fun h104 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up239 h239))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban104_238 (_rows : Prices q) : hit104 q → hit238 q → False :=
  fun h104 h238 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up238 h238))) (rowBound43 _rows)) rfl

theorem ban104_237 (_rows : Prices q) : hit104 q → hit237 q → False :=
  fun h104 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up237 h237))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban104_197_240 (_rows : Prices q) : hit104 q → hit197 q → hit240 q → False :=
  fun h104 h197 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up197 h197))) (Strict.weak (up240 h240))) (rowBound43 _rows)) rfl

theorem ban104_110_201_267 (_rows : Prices q) : hit104 q → hit110 q → hit201 q → hit267 q → False :=
  fun h104 h110 h201 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up267 h267))) (rowBound46 _rows)) rfl

theorem ban104_110_166 (_rows : Prices q) : hit104 q → hit110 q → hit166 q → False :=
  fun h104 h110 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (rowBound43 _rows)) rfl

theorem ban104_n131 (_rows : Prices q) : hit104 q → ¬ hit131 q → False :=
  fun h104 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down131 h131)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban104_n132 (_rows : Prices q) : hit104 q → ¬ hit132 q → False :=
  fun h104 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down132 h132)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban103_n94 (_rows : Prices q) : hit103 q → ¬ hit94 q → False :=
  fun h103 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down94 h94)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban102_114_151 (_rows : Prices q) : hit102 q → hit114 q → hit151 q → False :=
  fun h102 h114 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up114 h114))) (Strict.weak (up151 h151))) (rowBound43 _rows)) rfl

theorem ban102_110_155 (_rows : Prices q) : hit102 q → hit110 q → hit155 q → False :=
  fun h102 h110 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (rowBound43 _rows)) rfl

theorem ban102_n33 (_rows : Prices q) : hit102 q → ¬ hit33 q → False :=
  fun h102 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down33 h33)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban102_n65 (_rows : Prices q) : hit102 q → ¬ hit65 q → False :=
  fun h102 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down65 h65)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban102_n94 (_rows : Prices q) : hit102 q → ¬ hit94 q → False :=
  fun h102 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down94 h94)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban102_n131 (_rows : Prices q) : hit102 q → ¬ hit131 q → False :=
  fun h102 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down131 h131)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban102_n252 (_rows : Prices q) : hit102 q → ¬ hit252 q → False :=
  fun h102 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down252 h252)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban101_n94 (_rows : Prices q) : hit101 q → ¬ hit94 q → False :=
  fun h101 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down94 h94)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban100_n94 (_rows : Prices q) : hit100 q → ¬ hit94 q → False :=
  fun h100 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down94 h94)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban99_n94 (_rows : Prices q) : hit99 q → ¬ hit94 q → False :=
  fun h99 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down94 h94)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban98_n94 (_rows : Prices q) : hit98 q → ¬ hit94 q → False :=
  fun h98 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down94 h94)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban97_325 (_rows : Prices q) : hit97 q → hit325 q → False :=
  fun h97 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up325 h325))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban97_267 (_rows : Prices q) : hit97 q → hit267 q → False :=
  fun h97 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up267 h267))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban97_n86 (_rows : Prices q) : hit97 q → ¬ hit86 q → False :=
  fun h97 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down86 h86)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban96_267 (_rows : Prices q) : hit96 q → hit267 q → False :=
  fun h96 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up267 h267))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban96_n94 (_rows : Prices q) : hit96 q → ¬ hit94 q → False :=
  fun h96 h94 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down94 h94)) (rowBound12 _rows)) rfl

theorem ban95_325 (_rows : Prices q) : hit95 q → hit325 q → False :=
  fun h95 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up325 h325))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound11 _rows)) rfl

theorem ban94_343 (_rows : Prices q) : hit94 q → hit343 q → False :=
  fun h94 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up343 h343))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban94_325 (_rows : Prices q) : hit94 q → hit325 q → False :=
  fun h94 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up325 h325))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban94_294 (_rows : Prices q) : hit94 q → hit294 q → False :=
  fun h94 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up294 h294))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban94_279 (_rows : Prices q) : hit94 q → hit279 q → False :=
  fun h94 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up279 h279))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban94_272_286 (_rows : Prices q) : hit94 q → hit272 q → hit286 q → False :=
  fun h94 h272 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up272 h272))) (Strict.weak (up286 h286))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban94_267 (_rows : Prices q) : hit94 q → hit267 q → False :=
  fun h94 h267 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up267 h267))) (rowBound46 _rows)) rfl

theorem ban94_231_265_299 (_rows : Prices q) : hit94 q → hit231 q → hit265 q → hit299 q → False :=
  fun h94 h231 h265 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up231 h231))) (Strict.weak (up265 h265))) (Strict.weak (up299 h299))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban94_218_264_299 (_rows : Prices q) : hit94 q → hit218 q → hit264 q → hit299 q → False :=
  fun h94 h218 h264 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up218 h218))) (Strict.weak (up264 h264))) (Strict.weak (up299 h299))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban94_127_272 (_rows : Prices q) : hit94 q → hit127 q → hit272 q → False :=
  fun h94 h127 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up127 h127))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban94_114_265_272 (_rows : Prices q) : hit94 q → hit114 q → hit265 q → hit272 q → False :=
  fun h94 h114 h265 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up114 h114))) (Strict.weak (up265 h265))) (Strict.weak (up272 h272))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban94_114_175_201_342 (_rows : Prices q) : hit94 q → hit114 q → hit175 q → hit201 q → hit342 q → False :=
  fun h94 h114 h175 h201 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up175 h175))) (Strict.weak (up201 h201))) (Strict.weak (up342 h342))) (rowBound46 _rows)) rfl

theorem ban94_110_166_333 (_rows : Prices q) : hit94 q → hit110 q → hit166 q → hit333 q → False :=
  fun h94 h110 h166 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (Strict.weak (up333 h333))) (rowBound46 _rows)) rfl

theorem ban94_n132 (_rows : Prices q) : hit94 q → ¬ hit132 q → False :=
  fun h94 h132 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down132 h132)) (rowBound35 _rows)) rfl

theorem ban92_324 (_rows : Prices q) : hit92 q → hit324 q → False :=
  fun h92 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban92_323 (_rows : Prices q) : hit92 q → hit323 q → False :=
  fun h92 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up323 h323))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban92_231_299 (_rows : Prices q) : hit92 q → hit231 q → hit299 q → False :=
  fun h92 h231 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban92_231_298 (_rows : Prices q) : hit92 q → hit231 q → hit298 q → False :=
  fun h92 h231 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up298 h298))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban92_201_238_332 (_rows : Prices q) : hit92 q → hit201 q → hit238 q → hit332 q → False :=
  fun h92 h201 h238 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up201 h201))) (Strict.weak (up238 h238))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban92_197_201_240_332 (_rows : Prices q) : hit92 q → hit197 q → hit201 q → hit240 q → hit332 q → False :=
  fun h92 h197 h201 h240 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up197 h197))) (Strict.weak (up201 h201))) (Strict.weak (up240 h240))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban92_114_166 (_rows : Prices q) : hit92 q → hit114 q → hit166 q → False :=
  fun h92 h114 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up114 h114))) (Strict.weak (up166 h166))) (rowBound42 _rows)) rfl

theorem ban92_n131 (_rows : Prices q) : hit92 q → ¬ hit131 q → False :=
  fun h92 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down131 h131)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban91_278 (_rows : Prices q) : hit91 q → hit278 q → False :=
  fun h91 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban91_125_151 (_rows : Prices q) : hit91 q → hit125 q → hit151 q → False :=
  fun h91 h125 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (rowBound42 _rows)) rfl

theorem ban91_110_176 (_rows : Prices q) : hit91 q → hit110 q → hit176 q → False :=
  fun h91 h110 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up110 h110))) (Strict.weak (up176 h176))) (rowBound42 _rows)) rfl

theorem ban90_323 (_rows : Prices q) : hit90 q → hit323 q → False :=
  fun h90 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound3 _rows)) rfl

theorem ban90_278 (_rows : Prices q) : hit90 q → hit278 q → False :=
  fun h90 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban90_239 (_rows : Prices q) : hit90 q → hit239 q → False :=
  fun h90 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up239 h239))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban90_238 (_rows : Prices q) : hit90 q → hit238 q → False :=
  fun h90 h238 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up238 h238))) (rowBound42 _rows)) rfl

theorem ban90_237 (_rows : Prices q) : hit90 q → hit237 q → False :=
  fun h90 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up237 h237))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban90_197_240 (_rows : Prices q) : hit90 q → hit197 q → hit240 q → False :=
  fun h90 h197 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up197 h197))) (Strict.weak (up240 h240))) (rowBound42 _rows)) rfl

theorem ban90_110_166 (_rows : Prices q) : hit90 q → hit110 q → hit166 q → False :=
  fun h90 h110 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (rowBound42 _rows)) rfl

theorem ban89_110_155 (_rows : Prices q) : hit89 q → hit110 q → hit155 q → False :=
  fun h89 h110 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (rowBound42 _rows)) rfl

theorem ban89_n33 (_rows : Prices q) : hit89 q → ¬ hit33 q → False :=
  fun h89 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down33 h33)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban89_n86 (_rows : Prices q) : hit89 q → ¬ hit86 q → False :=
  fun h89 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down86 h86)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban89_n131 (_rows : Prices q) : hit89 q → ¬ hit131 q → False :=
  fun h89 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down131 h131)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban88_323 (_rows : Prices q) : hit88 q → hit323 q → False :=
  fun h88 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban88_278 (_rows : Prices q) : hit88 q → hit278 q → False :=
  fun h88 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban88_n86 (_rows : Prices q) : hit88 q → ¬ hit86 q → False :=
  fun h88 h86 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (rowBound12 _rows)) rfl

theorem ban87_323 (_rows : Prices q) : hit87 q → hit323 q → False :=
  fun h87 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up323 h323))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban87_n86 (_rows : Prices q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound11 _rows)) rfl

theorem ban86_341 (_rows : Prices q) : hit86 q → hit341 q → False :=
  fun h86 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up341 h341))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban86_334 (_rows : Prices q) : hit86 q → hit334 q → False :=
  fun h86 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up334 h334))) (rowBound11 _rows)) (rowBound46 _rows)) rfl

theorem ban86_324_339 (_rows : Prices q) : hit86 q → hit324 q → hit339 q → False :=
  fun h86 h324 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up324 h324))) (Strict.weak (up339 h339))) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban86_323 (_rows : Prices q) : hit86 q → hit323 q → False :=
  fun h86 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up323 h323))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban86_278 (_rows : Prices q) : hit86 q → hit278 q → False :=
  fun h86 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up278 h278))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban86_238_332 (_rows : Prices q) : hit86 q → hit238 q → hit332 q → False :=
  fun h86 h238 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up238 h238))) (Strict.weak (up332 h332))) (rowBound46 _rows)) rfl

theorem ban86_231_265_298 (_rows : Prices q) : hit86 q → hit231 q → hit265 q → hit298 q → False :=
  fun h86 h231 h265 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up231 h231))) (Strict.weak (up265 h265))) (Strict.weak (up298 h298))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban86_114_181 (_rows : Prices q) : hit86 q → hit114 q → hit181 q → False :=
  fun h86 h114 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up114 h114))) (Strict.weak (up181 h181))) (rowBound43 _rows)) rfl

theorem ban86_114_166_339 (_rows : Prices q) : hit86 q → hit114 q → hit166 q → hit339 q → False :=
  fun h86 h114 h166 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up114 h114))) (Strict.weak (up166 h166))) (Strict.weak (up339 h339))) (rowBound46 _rows)) rfl

theorem ban86_110_180 (_rows : Prices q) : hit86 q → hit110 q → hit180 q → False :=
  fun h86 h110 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up110 h110))) (Strict.weak (up180 h180))) (rowBound43 _rows)) rfl

theorem ban86_94_231_265_324 (_rows : Prices q) : hit86 q → hit94 q → hit231 q → hit265 q → hit324 q → False :=
  fun h86 h94 h231 h265 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up94 h94))) (Strict.weak (up231 h231))) (Strict.weak (up265 h265))) (Strict.weak (up324 h324))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban84_277 (_rows : Prices q) : hit84 q → hit277 q → False :=
  fun h84 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up277 h277))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban84_114_176 (_rows : Prices q) : hit84 q → hit114 q → hit176 q → False :=
  fun h84 h114 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up114 h114))) (Strict.weak (up176 h176))) (rowBound41 _rows)) rfl

theorem ban83_114_197_340 (_rows : Prices q) : hit83 q → hit114 q → hit197 q → hit340 q → False :=
  fun h83 h114 h197 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (Strict.weak (up340 h340))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban83_114_170 (_rows : Prices q) : hit83 q → hit114 q → hit170 q → False :=
  fun h83 h114 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up114 h114))) (Strict.weak (up170 h170))) (rowBound41 _rows)) rfl

theorem ban83_86_338 (_rows : Prices q) : hit83 q → hit86 q → hit338 q → False :=
  fun h83 h86 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up86 h86))) (Strict.weak (up338 h338))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban83_n252 (_rows : Prices q) : hit83 q → ¬ hit252 q → False :=
  fun h83 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down252 h252)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban83_n259 (_rows : Prices q) : hit83 q → ¬ hit259 q → False :=
  fun h83 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down259 h259)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban82_277 (_rows : Prices q) : hit82 q → hit277 q → False :=
  fun h82 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) (rowBound3 _rows)) rfl

theorem ban82_110_176 (_rows : Prices q) : hit82 q → hit110 q → hit176 q → False :=
  fun h82 h110 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up110 h110))) (Strict.weak (up176 h176))) (rowBound41 _rows)) rfl

theorem ban81_110_170 (_rows : Prices q) : hit81 q → hit110 q → hit170 q → False :=
  fun h81 h110 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up110 h110))) (Strict.weak (up170 h170))) (rowBound41 _rows)) rfl

theorem ban80_114_151 (_rows : Prices q) : hit80 q → hit114 q → hit151 q → False :=
  fun h80 h114 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up114 h114))) (Strict.weak (up151 h151))) (rowBound41 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban80_n259 (_rows : Prices q) : hit80 q → ¬ hit259 q → False :=
  fun h80 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down259 h259)) (rowBound11 _rows)) (rowBound5 _rows)) rfl

theorem ban79_277 (_rows : Prices q) : hit79 q → hit277 q → False :=
  fun h79 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound12 _rows)) rfl

theorem ban78_277 (_rows : Prices q) : hit78 q → hit277 q → False :=
  fun h78 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up277 h277))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound11 _rows)) rfl

theorem ban77_338 (_rows : Prices q) : hit77 q → hit338 q → False :=
  fun h77 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up338 h338))) (rowBound12 _rows)) (rowBound46 _rows)) rfl

theorem ban77_322 (_rows : Prices q) : hit77 q → hit322 q → False :=
  fun h77 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up322 h322))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban77_277 (_rows : Prices q) : hit77 q → hit277 q → False :=
  fun h77 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up277 h277))) (rowBound35 _rows)) (rowBound46 _rows)) rfl

theorem ban77_114_175 (_rows : Prices q) : hit77 q → hit114 q → hit175 q → False :=
  fun h77 h114 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up114 h114))) (Strict.weak (up175 h175))) (rowBound42 _rows)) rfl

theorem ban77_114_170_339 (_rows : Prices q) : hit77 q → hit114 q → hit170 q → hit339 q → False :=
  fun h77 h114 h170 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up114 h114))) (Strict.weak (up170 h170))) (Strict.weak (up339 h339))) (rowBound46 _rows)) rfl

theorem ban77_110_176_333 (_rows : Prices q) : hit77 q → hit110 q → hit176 q → hit333 q → False :=
  fun h77 h110 h176 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up110 h110))) (Strict.weak (up176 h176))) (Strict.weak (up333 h333))) (rowBound46 _rows)) rfl

theorem ban77_110_174 (_rows : Prices q) : hit77 q → hit110 q → hit174 q → False :=
  fun h77 h110 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up110 h110))) (Strict.weak (up174 h174))) (rowBound42 _rows)) rfl

theorem ban77_n258 (_rows : Prices q) : hit77 q → ¬ hit258 q → False :=
  fun h77 h258 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down258 h258)) (rowBound11 _rows)) rfl

theorem ban72_286 (_rows : Prices q) : hit72 q → hit286 q → False :=
  fun h72 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban72_277 (_rows : Prices q) : hit72 q → hit277 q → False :=
  fun h72 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up277 h277))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban72_176_267 (_rows : Prices q) : hit72 q → hit176 q → hit267 q → False :=
  fun h72 h176 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up176 h176))) (Strict.weak (up267 h267))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban72_114_151 (_rows : Prices q) : hit72 q → hit114 q → hit151 q → False :=
  fun h72 h114 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up114 h114))) (Strict.weak (up151 h151))) (rowBound40 _rows)) rfl

theorem ban72_110_174_189_335 (_rows : Prices q) : hit72 q → hit110 q → hit174 q → hit189 q → hit335 q → False :=
  fun h72 h110 h174 h189 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up110 h110))) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (Strict.weak (up335 h335))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban72_110_155 (_rows : Prices q) : hit72 q → hit110 q → hit155 q → False :=
  fun h72 h110 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (rowBound40 _rows)) rfl

theorem ban72_n33 (_rows : Prices q) : hit72 q → ¬ hit33 q → False :=
  fun h72 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down33 h33)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban72_n132 (_rows : Prices q) : hit72 q → ¬ hit132 q → False :=
  fun h72 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down132 h132)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban71_231 (_rows : Prices q) : hit71 q → hit231 q → False :=
  fun h71 h231 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up231 h231))) (rowBound40 _rows)) rfl

theorem ban70_226 (_rows : Prices q) : hit70 q → hit226 q → False :=
  fun h70 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up226 h226))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban70_225 (_rows : Prices q) : hit70 q → hit225 q → False :=
  fun h70 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up225 h225))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban70_224 (_rows : Prices q) : hit70 q → hit224 q → False :=
  fun h70 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up224 h224))) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban69_221 (_rows : Prices q) : hit69 q → hit221 q → False :=
  fun h69 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up221 h221))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban69_219 (_rows : Prices q) : hit69 q → hit219 q → False :=
  fun h69 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up219 h219))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound5 _rows)) rfl

theorem ban69_218 (_rows : Prices q) : hit69 q → hit218 q → False :=
  fun h69 h218 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up218 h218))) (rowBound40 _rows)) rfl

theorem ban68_250 (_rows : Prices q) : hit68 q → hit250 q → False :=
  fun h68 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up250 h250))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban68_248 (_rows : Prices q) : hit68 q → hit248 q → False :=
  fun h68 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up248 h248))) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban68_246 (_rows : Prices q) : hit68 q → hit246 q → False :=
  fun h68 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up246 h246))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban68_241 (_rows : Prices q) : hit68 q → hit241 q → False :=
  fun h68 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up241 h241))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban68_231_247 (_rows : Prices q) : hit68 q → hit231 q → hit247 q → False :=
  fun h68 h231 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up231 h231))) (Strict.weak (up247 h247))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban68_138_244 (_rows : Prices q) : hit68 q → hit138 q → hit244 q → False :=
  fun h68 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban68_114_243 (_rows : Prices q) : hit68 q → hit114 q → hit243 q → False :=
  fun h68 h114 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up114 h114))) (Strict.weak (up243 h243))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban68_110_242 (_rows : Prices q) : hit68 q → hit110 q → hit242 q → False :=
  fun h68 h110 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban68_110_155_249 (_rows : Prices q) : hit68 q → hit110 q → hit155 q → hit249 q → False :=
  fun h68 h110 h155 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (Strict.weak (up249 h249))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban68_n77 (_rows : Prices q) : hit68 q → ¬ hit77 q → False :=
  fun h68 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down77 h77)) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban67_250 (_rows : Prices q) : hit67 q → hit250 q → False :=
  fun h67 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up250 h250))) (rowBound12 _rows)) (rowBound42 _rows)) rfl

theorem ban67_248 (_rows : Prices q) : hit67 q → hit248 q → False :=
  fun h67 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up248 h248))) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban67_246 (_rows : Prices q) : hit67 q → hit246 q → False :=
  fun h67 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up246 h246))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban67_241 (_rows : Prices q) : hit67 q → hit241 q → False :=
  fun h67 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up241 h241))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban67_231_247 (_rows : Prices q) : hit67 q → hit231 q → hit247 q → False :=
  fun h67 h231 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up231 h231))) (Strict.weak (up247 h247))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban67_151_245 (_rows : Prices q) : hit67 q → hit151 q → hit245 q → False :=
  fun h67 h151 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up151 h151))) (Strict.weak (up245 h245))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban67_138_244 (_rows : Prices q) : hit67 q → hit138 q → hit244 q → False :=
  fun h67 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban67_114_243 (_rows : Prices q) : hit67 q → hit114 q → hit243 q → False :=
  fun h67 h114 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up114 h114))) (Strict.weak (up243 h243))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban67_110_242 (_rows : Prices q) : hit67 q → hit110 q → hit242 q → False :=
  fun h67 h110 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban67_110_201_245_277 (_rows : Prices q) : hit67 q → hit110 q → hit201 q → hit245 q → hit277 q → False :=
  fun h67 h110 h201 h245 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up245 h245))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban67_110_155_249 (_rows : Prices q) : hit67 q → hit110 q → hit155 q → hit249 q → False :=
  fun h67 h110 h155 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (Strict.weak (up249 h249))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban67_n86 (_rows : Prices q) : hit67 q → ¬ hit86 q → False :=
  fun h67 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down86 h86)) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem ban66_250 (_rows : Prices q) : hit66 q → hit250 q → False :=
  fun h66 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up250 h250))) (rowBound12 _rows)) (rowBound43 _rows)) rfl

theorem ban66_248 (_rows : Prices q) : hit66 q → hit248 q → False :=
  fun h66 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up248 h248))) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban66_246 (_rows : Prices q) : hit66 q → hit246 q → False :=
  fun h66 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up246 h246))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban66_241 (_rows : Prices q) : hit66 q → hit241 q → False :=
  fun h66 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up241 h241))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban66_231_247 (_rows : Prices q) : hit66 q → hit231 q → hit247 q → False :=
  fun h66 h231 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up231 h231))) (Strict.weak (up247 h247))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban66_138_244 (_rows : Prices q) : hit66 q → hit138 q → hit244 q → False :=
  fun h66 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban66_114_243 (_rows : Prices q) : hit66 q → hit114 q → hit243 q → False :=
  fun h66 h114 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up114 h114))) (Strict.weak (up243 h243))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban66_110_242 (_rows : Prices q) : hit66 q → hit110 q → hit242 q → False :=
  fun h66 h110 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban66_110_201_245_277 (_rows : Prices q) : hit66 q → hit110 q → hit201 q → hit245 q → hit277 q → False :=
  fun h66 h110 h201 h245 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up110 h110))) (Strict.weak (up201 h201))) (Strict.weak (up245 h245))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban66_110_174_201_335 (_rows : Prices q) : hit66 q → hit110 q → hit174 q → hit201 q → hit335 q → False :=
  fun h66 h110 h174 h201 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up174 h174))) (Strict.weak (up201 h201))) (Strict.weak (up335 h335))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban66_110_155_249 (_rows : Prices q) : hit66 q → hit110 q → hit155 q → hit249 q → False :=
  fun h66 h110 h155 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (Strict.weak (up249 h249))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban65_267_278 (_rows : Prices q) : hit65 q → hit267 q → hit278 q → False :=
  fun h65 h267 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up267 h267))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban65_226 (_rows : Prices q) : hit65 q → hit226 q → False :=
  fun h65 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up226 h226))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban65_225 (_rows : Prices q) : hit65 q → hit225 q → False :=
  fun h65 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up225 h225))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban65_224 (_rows : Prices q) : hit65 q → hit224 q → False :=
  fun h65 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up224 h224))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban65_114_238_277 (_rows : Prices q) : hit65 q → hit114 q → hit238 q → hit277 q → False :=
  fun h65 h114 h238 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up114 h114))) (Strict.weak (up238 h238))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban65_114_197_240_277 (_rows : Prices q) : hit65 q → hit114 q → hit197 q → hit240 q → hit277 q → False :=
  fun h65 h114 h197 h240 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (Strict.weak (up240 h240))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban65_110_114_272_278 (_rows : Prices q) : hit65 q → hit110 q → hit114 q → hit272 q → hit278 q → False :=
  fun h65 h110 h114 h272 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up272 h272))) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban65_110_114_166_277 (_rows : Prices q) : hit65 q → hit110 q → hit114 q → hit166 q → hit277 q → False :=
  fun h65 h110 h114 h166 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up114 h114))) (Strict.weak (up166 h166))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban64_226 (_rows : Prices q) : hit64 q → hit226 q → False :=
  fun h64 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up226 h226))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban64_225 (_rows : Prices q) : hit64 q → hit225 q → False :=
  fun h64 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up225 h225))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban64_224 (_rows : Prices q) : hit64 q → hit224 q → False :=
  fun h64 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up224 h224))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban63_226 (_rows : Prices q) : hit63 q → hit226 q → False :=
  fun h63 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up226 h226))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban63_225 (_rows : Prices q) : hit63 q → hit225 q → False :=
  fun h63 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up225 h225))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban63_224 (_rows : Prices q) : hit63 q → hit224 q → False :=
  fun h63 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up224 h224))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban58_110_170 (_rows : Prices q) : hit58 q → hit110 q → hit170 q → False :=
  fun h58 h110 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up110 h110))) (Strict.weak (up170 h170))) (rowBound39 _rows)) rfl

theorem ban57_201_265 (_rows : Prices q) : hit57 q → hit201 q → hit265 q → False :=
  fun h57 h201 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up201 h201))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound5 _rows)) rfl

theorem ban57_110_166 (_rows : Prices q) : hit57 q → hit110 q → hit166 q → False :=
  fun h57 h110 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up110 h110))) (Strict.weak (up166 h166))) (rowBound39 _rows)) rfl

theorem ban56_118_151 (_rows : Prices q) : hit56 q → hit118 q → hit151 q → False :=
  fun h56 h118 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up118 h118))) (Strict.weak (up151 h151))) (rowBound39 _rows)) rfl

theorem ban56_110_159 (_rows : Prices q) : hit56 q → hit110 q → hit159 q → False :=
  fun h56 h110 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up110 h110))) (Strict.weak (up159 h159))) (rowBound39 _rows)) rfl

theorem ban55_118_138 (_rows : Prices q) : hit55 q → hit118 q → hit138 q → False :=
  fun h55 h118 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up118 h118))) (Strict.weak (up138 h138))) (rowBound39 _rows)) rfl

theorem ban54_218 (_rows : Prices q) : hit54 q → hit218 q → False :=
  fun h54 h218 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up218 h218))) (rowBound39 _rows)) rfl

theorem ban53_249 (_rows : Prices q) : hit53 q → hit249 q → False :=
  fun h53 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up249 h249))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban53_247 (_rows : Prices q) : hit53 q → hit247 q → False :=
  fun h53 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up247 h247))) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban53_243 (_rows : Prices q) : hit53 q → hit243 q → False :=
  fun h53 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up243 h243))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban53_241 (_rows : Prices q) : hit53 q → hit241 q → False :=
  fun h53 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up241 h241))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban53_159_246 (_rows : Prices q) : hit53 q → hit159 q → hit246 q → False :=
  fun h53 h159 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up159 h159))) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban53_138_244 (_rows : Prices q) : hit53 q → hit138 q → hit244 q → False :=
  fun h53 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban53_118_138_248 (_rows : Prices q) : hit53 q → hit118 q → hit138 q → hit248 q → False :=
  fun h53 h118 h138 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up118 h118))) (Strict.weak (up138 h138))) (Strict.weak (up248 h248))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban53_110_242 (_rows : Prices q) : hit53 q → hit110 q → hit242 q → False :=
  fun h53 h110 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban53_110_205_245_278 (_rows : Prices q) : hit53 q → hit110 q → hit205 q → hit245 q → hit278 q → False :=
  fun h53 h110 h205 h245 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up110 h110))) (Strict.weak (up205 h205))) (Strict.weak (up245 h245))) (Strict.weak (up278 h278))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban52_249 (_rows : Prices q) : hit52 q → hit249 q → False :=
  fun h52 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up249 h249))) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban52_243 (_rows : Prices q) : hit52 q → hit243 q → False :=
  fun h52 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up243 h243))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban52_159_246 (_rows : Prices q) : hit52 q → hit159 q → hit246 q → False :=
  fun h52 h159 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up159 h159))) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban52_138_244 (_rows : Prices q) : hit52 q → hit138 q → hit244 q → False :=
  fun h52 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban52_118_138_248 (_rows : Prices q) : hit52 q → hit118 q → hit138 q → hit248 q → False :=
  fun h52 h118 h138 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up118 h118))) (Strict.weak (up138 h138))) (Strict.weak (up248 h248))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban52_110_242 (_rows : Prices q) : hit52 q → hit110 q → hit242 q → False :=
  fun h52 h110 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban52_n86 (_rows : Prices q) : hit52 q → ¬ hit86 q → False :=
  fun h52 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down86 h86)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban51_249 (_rows : Prices q) : hit51 q → hit249 q → False :=
  fun h51 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up249 h249))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban51_243 (_rows : Prices q) : hit51 q → hit243 q → False :=
  fun h51 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up243 h243))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban51_159_246 (_rows : Prices q) : hit51 q → hit159 q → hit246 q → False :=
  fun h51 h159 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up159 h159))) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban51_138_244 (_rows : Prices q) : hit51 q → hit138 q → hit244 q → False :=
  fun h51 h138 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up138 h138))) (Strict.weak (up244 h244))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban51_118_138_248 (_rows : Prices q) : hit51 q → hit118 q → hit138 q → hit248 q → False :=
  fun h51 h118 h138 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up118 h118))) (Strict.weak (up138 h138))) (Strict.weak (up248 h248))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban51_110_242 (_rows : Prices q) : hit51 q → hit110 q → hit242 q → False :=
  fun h51 h110 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up110 h110))) (Strict.weak (up242 h242))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban51_n94 (_rows : Prices q) : hit51 q → ¬ hit94 q → False :=
  fun h51 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down94 h94)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban50_343 (_rows : Prices q) : hit50 q → hit343 q → False :=
  fun h50 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up343 h343))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban50_342 (_rows : Prices q) : hit50 q → hit342 q → False :=
  fun h50 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up342 h342))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban50_341 (_rows : Prices q) : hit50 q → hit341 q → False :=
  fun h50 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up341 h341))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban50_340 (_rows : Prices q) : hit50 q → hit340 q → False :=
  fun h50 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up340 h340))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban50_339 (_rows : Prices q) : hit50 q → hit339 q → False :=
  fun h50 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up339 h339))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban50_338 (_rows : Prices q) : hit50 q → hit338 q → False :=
  fun h50 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up338 h338))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban50_277_282 (_rows : Prices q) : hit50 q → hit277 q → hit282 q → False :=
  fun h50 h277 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up277 h277))) (Strict.weak (up282 h282))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban50_265 (_rows : Prices q) : hit50 q → hit265 q → False :=
  fun h50 h265 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up265 h265))) (rowBound46 _rows)) rfl

theorem ban50_151_288 (_rows : Prices q) : hit50 q → hit151 q → hit288 q → False :=
  fun h50 h151 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up151 h151))) (Strict.weak (up288 h288))) (rowBound46 _rows)) rfl

theorem ban50_108_267 (_rows : Prices q) : hit50 q → hit108 q → hit267 q → False :=
  fun h50 h108 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up108 h108))) (Strict.weak (up267 h267))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban50_107_267 (_rows : Prices q) : hit50 q → hit107 q → hit267 q → False :=
  fun h50 h107 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up107 h107))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban45_231_324 (_rows : Prices q) : hit45 q → hit231 q → hit324 q → False :=
  fun h45 h231 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up231 h231))) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban45_114_159 (_rows : Prices q) : hit45 q → hit114 q → hit159 q → False :=
  fun h45 h114 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (rowBound38 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
