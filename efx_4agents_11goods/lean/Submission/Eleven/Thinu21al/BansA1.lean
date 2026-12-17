import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban373_792_1214 (_rows : Prices q) : hit373 q → hit792 q → hit1214 q → False :=
  fun h373 h792 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up792 h792))) (Strict.weak (up1214 h1214))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban373_713_1217 (_rows : Prices q) : hit373 q → hit713 q → hit1217 q → False :=
  fun _h373 h713 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound35 _rows)) rfl

theorem ban373_441_579_637 (_rows : Prices q) : hit373 q → hit441 q → hit579 q → hit637 q → False :=
  fun h373 h441 h579 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up441 h441))) (Strict.weak (up579 h579))) (Strict.weak (up637 h637))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban365_1254 (_rows : Prices q) : hit365 q → hit1254 q → False :=
  fun h365 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban365_1103 (_rows : Prices q) : hit365 q → hit1103 q → False :=
  fun h365 h1103 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1103 h1103))) (rowBound34 _rows)) rfl

theorem ban365_1100 (_rows : Prices q) : hit365 q → hit1100 q → False :=
  fun h365 h1100 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1100 h1100))) (rowBound38 _rows)) rfl

theorem ban365_1096 (_rows : Prices q) : hit365 q → hit1096 q → False :=
  fun h365 h1096 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1096 h1096))) (rowBound36 _rows)) rfl

theorem ban365_373_1101 (_rows : Prices q) : hit365 q → hit373 q → hit1101 q → False :=
  fun h365 _h373 h1101 => Strict.close (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up1101 h1101))) (rowBound35 _rows)) rfl

theorem ban363_1090 (_rows : Prices q) : hit363 q → hit1090 q → False :=
  fun h363 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up1090 h1090))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban363_1087 (_rows : Prices q) : hit363 q → hit1087 q → False :=
  fun h363 h1087 => Strict.close (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up1087 h1087))) (rowBound36 _rows)) rfl

theorem ban363_1078 (_rows : Prices q) : hit363 q → hit1078 q → False :=
  fun h363 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up1078 h1078))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban363_663 (_rows : Prices q) : hit363 q → hit663 q → False :=
  fun h363 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up663 h663))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban362_1069 (_rows : Prices q) : hit362 q → hit1069 q → False :=
  fun h362 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban358_1161 (_rows : Prices q) : hit358 q → hit1161 q → False :=
  fun h358 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban357_1161 (_rows : Prices q) : hit357 q → hit1161 q → False :=
  fun h357 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban356_1161 (_rows : Prices q) : hit356 q → hit1161 q → False :=
  fun h356 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban356_1078 (_rows : Prices q) : hit356 q → hit1078 q → False :=
  fun h356 h1078 => Strict.close (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up1078 h1078))) (rowBound39 _rows)) rfl

theorem ban356_735_837 (_rows : Prices q) : hit356 q → hit735 q → hit837 q → False :=
  fun h356 h735 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban355_1161 (_rows : Prices q) : hit355 q → hit1161 q → False :=
  fun h355 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban355_1078 (_rows : Prices q) : hit355 q → hit1078 q → False :=
  fun h355 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1078 h1078))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban355_1029 (_rows : Prices q) : hit355 q → hit1029 q → False :=
  fun h355 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban353_1078 (_rows : Prices q) : hit353 q → hit1078 q → False :=
  fun h353 h1078 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up1078 h1078))) (rowBound42 _rows)) rfl

theorem ban351_1078 (_rows : Prices q) : hit351 q → hit1078 q → False :=
  fun h351 h1078 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1078 h1078))) (rowBound43 _rows)) rfl

theorem ban350_1078 (_rows : Prices q) : hit350 q → hit1078 q → False :=
  fun h350 h1078 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1078 h1078))) (rowBound44 _rows)) rfl

theorem ban350_1069_1161 (_rows : Prices q) : hit350 q → hit1069 q → hit1161 q → False :=
  fun h350 h1069 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up1069 h1069))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem ban348_377 (_rows : Prices q) : hit348 q → hit377 q → False :=
  fun h348 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up377 h377))) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban345_1029_1254 (_rows : Prices q) : hit345 q → hit1029 q → hit1254 q → False :=
  fun h345 h1029 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up1029 h1029))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban342_527_616_1161 (_rows : Prices q) : hit342 q → hit527 q → hit616 q → hit1161 q → False :=
  fun h342 h527 h616 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban341_1161 (_rows : Prices q) : hit341 q → hit1161 q → False :=
  fun h341 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban340_1161 (_rows : Prices q) : hit340 q → hit1161 q → False :=
  fun h340 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound1 _rows)) rfl

theorem ban339_1161 (_rows : Prices q) : hit339 q → hit1161 q → False :=
  fun h339 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban336_1161 (_rows : Prices q) : hit336 q → hit1161 q → False :=
  fun h336 h1161 => Strict.close (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up1161 h1161))) (rowBound47 _rows)) rfl

theorem ban335_1077 (_rows : Prices q) : hit335 q → hit1077 q → False :=
  fun h335 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1077 h1077))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban333_764 (_rows : Prices q) : hit333 q → hit764 q → False :=
  fun h333 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up764 h764))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban332_764 (_rows : Prices q) : hit332 q → hit764 q → False :=
  fun h332 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up764 h764))) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban331_377_443 (_rows : Prices q) : hit331 q → hit377 q → hit443 q → False :=
  fun h331 h377 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up377 h377))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban329_443 (_rows : Prices q) : hit329 q → hit443 q → False :=
  fun h329 h443 => Strict.close (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up443 h443))) (rowBound44 _rows)) rfl

theorem ban327_850 (_rows : Prices q) : hit327 q → hit850 q → False :=
  fun h327 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban327_386_1265 (_rows : Prices q) : hit327 q → hit386 q → hit1265 q → False :=
  fun h327 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban326_1087_1158 (_rows : Prices q) : hit326 q → hit1087 q → hit1158 q → False :=
  fun h326 h1087 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up1087 h1087))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban326_386_1265 (_rows : Prices q) : hit326 q → hit386 q → hit1265 q → False :=
  fun h326 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban323_850_1052 (_rows : Prices q) : hit323 q → hit850 q → hit1052 q → False :=
  fun h323 h850 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up850 h850))) (Strict.weak (up1052 h1052))) (rowBound37 _rows)) rfl

theorem ban321_373_850 (_rows : Prices q) : hit321 q → hit373 q → hit850 q → False :=
  fun h321 _h373 h850 => Strict.close (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up850 h850))) (rowBound35 _rows)) rfl

theorem ban320_1158 (_rows : Prices q) : hit320 q → hit1158 q → False :=
  fun h320 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban320_386_1265 (_rows : Prices q) : hit320 q → hit386 q → hit1265 q → False :=
  fun h320 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban320_377 (_rows : Prices q) : hit320 q → hit377 q → False :=
  fun h320 h377 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up377 h377))) (rowBound44 _rows)) rfl

theorem ban319_386_1265 (_rows : Prices q) : hit319 q → hit386 q → hit1265 q → False :=
  fun h319 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound18 _rows)) rfl

theorem ban318_1158 (_rows : Prices q) : hit318 q → hit1158 q → False :=
  fun h318 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban318_850 (_rows : Prices q) : hit318 q → hit850 q → False :=
  fun h318 h850 => Strict.close (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up850 h850))) (rowBound40 _rows)) rfl

theorem ban318_386_1265 (_rows : Prices q) : hit318 q → hit386 q → hit1265 q → False :=
  fun h318 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban318_373_1265 (_rows : Prices q) : hit318 q → hit373 q → hit1265 q → False :=
  fun h318 h373 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban318_373_1243 (_rows : Prices q) : hit318 q → hit373 q → hit1243 q → False :=
  fun h318 h373 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban318_373_1217 (_rows : Prices q) : hit318 q → hit373 q → hit1217 q → False :=
  fun h318 h373 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up373 h373))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound12 _rows)) rfl

theorem ban317_850 (_rows : Prices q) : hit317 q → hit850 q → False :=
  fun h317 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban316_850 (_rows : Prices q) : hit316 q → hit850 q → False :=
  fun h316 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban316_386_802_1265 (_rows : Prices q) : hit316 q → hit386 q → hit802 q → hit1265 q → False :=
  fun h316 h386 _h802 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban314_850 (_rows : Prices q) : hit314 q → hit850 q → False :=
  fun h314 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban313_1158 (_rows : Prices q) : hit313 q → hit1158 q → False :=
  fun h313 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban313_850 (_rows : Prices q) : hit313 q → hit850 q → False :=
  fun h313 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban312_1158 (_rows : Prices q) : hit312 q → hit1158 q → False :=
  fun h312 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban312_850 (_rows : Prices q) : hit312 q → hit850 q → False :=
  fun h312 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban312_386_604_1265 (_rows : Prices q) : hit312 q → hit386 q → hit604 q → hit1265 q → False :=
  fun h312 h386 _h604 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban311_850 (_rows : Prices q) : hit311 q → hit850 q → False :=
  fun h311 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban310_850 (_rows : Prices q) : hit310 q → hit850 q → False :=
  fun h310 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban310_386_1265 (_rows : Prices q) : hit310 q → hit386 q → hit1265 q → False :=
  fun h310 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban309_850 (_rows : Prices q) : hit309 q → hit850 q → False :=
  fun h309 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban309_386_1265 (_rows : Prices q) : hit309 q → hit386 q → hit1265 q → False :=
  fun h309 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban308_1158 (_rows : Prices q) : hit308 q → hit1158 q → False :=
  fun h308 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban308_850 (_rows : Prices q) : hit308 q → hit850 q → False :=
  fun h308 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban307_1158 (_rows : Prices q) : hit307 q → hit1158 q → False :=
  fun h307 h1158 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) rfl

theorem ban307_883 (_rows : Prices q) : hit307 q → hit883 q → False :=
  fun h307 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up883 h883))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban307_850 (_rows : Prices q) : hit307 q → hit850 q → False :=
  fun h307 h850 => Strict.close (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up850 h850))) (rowBound37 _rows)) rfl

theorem ban307_441_616_966_1229 (_rows : Prices q) : hit307 q → hit441 q → hit616 q → hit966 q → hit1229 q → False :=
  fun _h307 _h441 h616 h966 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up966 h966))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban307_393_724_792_848_875 (_rows : Prices q) : hit307 q → hit393 q → hit724 q → hit792 q → hit848 q → hit875 q → False :=
  fun _h307 _h393 h724 h792 h848 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up792 h792))) (Strict.weak (up848 h848))) (Strict.weak (up875 h875))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban307_386_1265 (_rows : Prices q) : hit307 q → hit386 q → hit1265 q → False :=
  fun h307 h386 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up386 h386))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) rfl

theorem ban307_386_616_1217 (_rows : Prices q) : hit307 q → hit386 q → hit616 q → hit1217 q → False :=
  fun h307 h386 h616 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up386 h386))) (Strict.weak (up616 h616))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban307_377_1236 (_rows : Prices q) : hit307 q → hit377 q → hit1236 q → False :=
  fun h307 h377 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up377 h377))) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) rfl

theorem ban307_336_1232 (_rows : Prices q) : hit307 q → hit336 q → hit1232 q → False :=
  fun h307 h336 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up336 h336))) (Strict.weak (up1232 h1232))) (rowBound47 _rows)) rfl

theorem ban307_336_715_1217 (_rows : Prices q) : hit307 q → hit336 q → hit715 q → hit1217 q → False :=
  fun h307 h336 h715 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up336 h336))) (Strict.weak (up715 h715))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban306_802_849 (_rows : Prices q) : hit306 q → hit802 q → hit849 q → False :=
  fun h306 _h802 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban305_849_922 (_rows : Prices q) : hit305 q → hit849 q → hit922 q → False :=
  fun h305 h849 _h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban304_849 (_rows : Prices q) : hit304 q → hit849 q → False :=
  fun h304 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban302_849_1018 (_rows : Prices q) : hit302 q → hit849 q → hit1018 q → False :=
  fun h302 h849 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up849 h849))) (Strict.weak (up1018 h1018))) (rowBound37 _rows)) rfl

theorem ban301_849 (_rows : Prices q) : hit301 q → hit849 q → False :=
  fun h301 h849 => Strict.close (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up849 h849))) (rowBound35 _rows)) rfl

theorem ban301_386_1261 (_rows : Prices q) : hit301 q → hit386 q → hit1261 q → False :=
  fun h301 h386 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up386 h386))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban300_1157 (_rows : Prices q) : hit300 q → hit1157 q → False :=
  fun h300 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban300_386_1261 (_rows : Prices q) : hit300 q → hit386 q → hit1261 q → False :=
  fun h300 h386 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up386 h386))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban298_849 (_rows : Prices q) : hit298 q → hit849 q → False :=
  fun h298 h849 => Strict.close (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up849 h849))) (rowBound40 _rows)) rfl

theorem ban296_849 (_rows : Prices q) : hit296 q → hit849 q → False :=
  fun h296 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban295_849 (_rows : Prices q) : hit295 q → hit849 q → False :=
  fun h295 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban295_386_1261 (_rows : Prices q) : hit295 q → hit386 q → hit1261 q → False :=
  fun h295 h386 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban294_849 (_rows : Prices q) : hit294 q → hit849 q → False :=
  fun h294 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban293_849 (_rows : Prices q) : hit293 q → hit849 q → False :=
  fun h293 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban293_586_1157 (_rows : Prices q) : hit293 q → hit586 q → hit1157 q → False :=
  fun h293 h586 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up586 h586))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban293_386_586_1261 (_rows : Prices q) : hit293 q → hit386 q → hit586 q → hit1261 q → False :=
  fun h293 h386 _h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban292_849 (_rows : Prices q) : hit292 q → hit849 q → False :=
  fun h292 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban291_849 (_rows : Prices q) : hit291 q → hit849 q → False :=
  fun h291 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban290_849 (_rows : Prices q) : hit290 q → hit849 q → False :=
  fun h290 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban290_386_586_1261 (_rows : Prices q) : hit290 q → hit386 q → hit586 q → hit1261 q → False :=
  fun h290 h386 _h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up386 h386))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban288_1157 (_rows : Prices q) : hit288 q → hit1157 q → False :=
  fun h288 h1157 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) rfl

theorem ban288_849 (_rows : Prices q) : hit288 q → hit849 q → False :=
  fun h288 h849 => Strict.close (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up849 h849))) (rowBound37 _rows)) rfl

theorem ban288_386_1261 (_rows : Prices q) : hit288 q → hit386 q → hit1261 q → False :=
  fun h288 h386 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up386 h386))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem ban288_373_1241 (_rows : Prices q) : hit288 q → hit373 q → hit1241 q → False :=
  fun h288 h373 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up373 h373))) (Strict.weak (up1241 h1241))) (rowBound47 _rows)) rfl

theorem ban288_336_1230 (_rows : Prices q) : hit288 q → hit336 q → hit1230 q → False :=
  fun h288 h336 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up336 h336))) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) rfl

theorem ban287_386_922_1254 (_rows : Prices q) : hit287 q → hit386 q → hit922 q → hit1254 q → False :=
  fun h287 h386 h922 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up922 h922))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban286_1254 (_rows : Prices q) : hit286 q → hit1254 q → False :=
  fun h286 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) (rowBound15 _rows)) (rowBound10 _rows)) rfl

theorem ban286_1156 (_rows : Prices q) : hit286 q → hit1156 q → False :=
  fun h286 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban286_848 (_rows : Prices q) : hit286 q → hit848 q → False :=
  fun h286 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up848 h848))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban285_1156 (_rows : Prices q) : hit285 q → hit1156 q → False :=
  fun h285 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban285_848 (_rows : Prices q) : hit285 q → hit848 q → False :=
  fun h285 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban285_386_527_763_1254 (_rows : Prices q) : hit285 q → hit386 q → hit527 q → hit763 q → hit1254 q → False :=
  fun h285 h386 _h527 h763 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up386 h386))) (Strict.weak (up763 h763))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban282_377_845 (_rows : Prices q) : hit282 q → hit377 q → hit845 q → False :=
  fun h282 h377 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up377 h377))) (Strict.weak (up845 h845))) (rowBound36 _rows)) rfl

theorem ban281_1254 (_rows : Prices q) : hit281 q → hit1254 q → False :=
  fun h281 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban278_848 (_rows : Prices q) : hit278 q → hit848 q → False :=
  fun h278 h848 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up848 h848))) (rowBound40 _rows)) rfl

theorem ban278_386_1254 (_rows : Prices q) : hit278 q → hit386 q → hit1254 q → False :=
  fun h278 h386 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up386 h386))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban277_1156 (_rows : Prices q) : hit277 q → hit1156 q → False :=
  fun h277 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban277_848 (_rows : Prices q) : hit277 q → hit848 q → False :=
  fun h277 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban269_848 (_rows : Prices q) : hit269 q → hit848 q → False :=
  fun h269 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban268_848 (_rows : Prices q) : hit268 q → hit848 q → False :=
  fun h268 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban268_386_527_1254 (_rows : Prices q) : hit268 q → hit386 q → hit527 q → hit1254 q → False :=
  fun h268 h386 _h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up386 h386))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban267_848 (_rows : Prices q) : hit267 q → hit848 q → False :=
  fun h267 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban267_386_527_1254 (_rows : Prices q) : hit267 q → hit386 q → hit527 q → hit1254 q → False :=
  fun h267 h386 _h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up386 h386))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban266_1156 (_rows : Prices q) : hit266 q → hit1156 q → False :=
  fun h266 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban266_848 (_rows : Prices q) : hit266 q → hit848 q → False :=
  fun h266 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban265_1156 (_rows : Prices q) : hit265 q → hit1156 q → False :=
  fun h265 h1156 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) rfl

theorem ban265_848 (_rows : Prices q) : hit265 q → hit848 q → False :=
  fun h265 h848 => Strict.close (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up848 h848))) (rowBound37 _rows)) rfl

theorem ban265_386_1254 (_rows : Prices q) : hit265 q → hit386 q → hit1254 q → False :=
  fun h265 h386 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up386 h386))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban265_373_1238 (_rows : Prices q) : hit265 q → hit373 q → hit1238 q → False :=
  fun h265 h373 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up373 h373))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) rfl

theorem ban264_1125 (_rows : Prices q) : hit264 q → hit1125 q → False :=
  fun h264 h1125 => Strict.close (Strict.combine (up264 h264) (Strict.weak (up1125 h1125))) rfl

theorem ban264_1077 (_rows : Prices q) : hit264 q → hit1077 q → False :=
  fun h264 h1077 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up1077 h1077))) (rowBound39 _rows)) rfl

theorem ban264_1043 (_rows : Prices q) : hit264 q → hit1043 q → False :=
  fun h264 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up1043 h1043))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban264_443_1081 (_rows : Prices q) : hit264 q → hit443 q → hit1081 q → False :=
  fun h264 h443 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up443 h443))) (Strict.weak (up1081 h1081))) (rowBound39 _rows)) rfl

theorem ban263_1098 (_rows : Prices q) : hit263 q → hit1098 q → False :=
  fun h263 h1098 => Strict.close (Strict.combine (up263 h263) (Strict.weak (up1098 h1098))) rfl

theorem ban263_1077 (_rows : Prices q) : hit263 q → hit1077 q → False :=
  fun h263 h1077 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up1077 h1077))) (rowBound42 _rows)) rfl

theorem ban263_848 (_rows : Prices q) : hit263 q → hit848 q → False :=
  fun h263 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban263_616_1076 (_rows : Prices q) : hit263 q → hit616 q → hit1076 q → False :=
  fun h263 h616 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up616 h616))) (Strict.weak (up1076 h1076))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban263_443_1081 (_rows : Prices q) : hit263 q → hit443 q → hit1081 q → False :=
  fun h263 h443 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up443 h443))) (Strict.weak (up1081 h1081))) (rowBound42 _rows)) rfl

theorem ban263_386_616_1084 (_rows : Prices q) : hit263 q → hit386 q → hit616 q → hit1084 q → False :=
  fun h263 h386 h616 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up386 h386))) (Strict.weak (up616 h616))) (Strict.weak (up1084 h1084))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban263_373_441_1082 (_rows : Prices q) : hit263 q → hit373 q → hit441 q → hit1082 q → False :=
  fun h263 h373 h441 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up373 h373))) (Strict.weak (up441 h441))) (Strict.weak (up1082 h1082))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban262_1157 (_rows : Prices q) : hit262 q → hit1157 q → False :=
  fun h262 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban262_1089 (_rows : Prices q) : hit262 q → hit1089 q → False :=
  fun h262 h1089 => Strict.close (Strict.combine (up262 h262) (Strict.weak (up1089 h1089))) rfl

theorem ban262_1077 (_rows : Prices q) : hit262 q → hit1077 q → False :=
  fun h262 h1077 => Strict.close (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up1077 h1077))) (rowBound43 _rows)) rfl

theorem ban262_739_841_889 (_rows : Prices q) : hit262 q → hit739 q → hit841 q → hit889 q → False :=
  fun h262 h739 h841 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up739 h739))) (Strict.weak (up841 h841))) (Strict.weak (up889 h889))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban262_443_1081 (_rows : Prices q) : hit262 q → hit443 q → hit1081 q → False :=
  fun h262 h443 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up443 h443))) (Strict.weak (up1081 h1081))) (rowBound43 _rows)) rfl

theorem ban261_1077 (_rows : Prices q) : hit261 q → hit1077 q → False :=
  fun h261 h1077 => Strict.close (Strict.combine (up261 h261) (Strict.weak (up1077 h1077))) rfl

theorem ban260_1077 (_rows : Prices q) : hit260 q → hit1077 q → False :=
  fun h260 h1077 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up1077 h1077))) (rowBound44 _rows)) rfl

theorem ban260_850 (_rows : Prices q) : hit260 q → hit850 q → False :=
  fun h260 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up850 h850))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban260_536_631 (_rows : Prices q) : hit260 q → hit536 q → hit631 q → False :=
  fun h260 h536 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up536 h536))) (Strict.weak (up631 h631))) (rowBound37 _rows)) rfl

theorem ban259_846_902 (_rows : Prices q) : hit259 q → hit846 q → hit902 q → False :=
  fun h259 h846 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban259_643_1042 (_rows : Prices q) : hit259 q → hit643 q → hit1042 q → False :=
  fun h259 h643 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up643 h643))) (Strict.weak (up1042 h1042))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban259_617 (_rows : Prices q) : hit259 q → hit617 q → False :=
  fun h259 h617 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up617 h617))) (rowBound34 _rows)) rfl

theorem ban259_616_841_889 (_rows : Prices q) : hit259 q → hit616 q → hit841 q → hit889 q → False :=
  fun h259 h616 h841 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up616 h616))) (Strict.weak (up841 h841))) (Strict.weak (up889 h889))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban259_604_616_1265 (_rows : Prices q) : hit259 q → hit604 q → hit616 q → hit1265 q → False :=
  fun h259 h604 h616 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up604 h604))) (Strict.weak (up616 h616))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) rfl

theorem ban259_586_616_1261 (_rows : Prices q) : hit259 q → hit586 q → hit616 q → hit1261 q → False :=
  fun h259 h586 h616 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up586 h586))) (Strict.weak (up616 h616))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) rfl

theorem ban259_441_616 (_rows : Prices q) : hit259 q → hit441 q → hit616 q → False :=
  fun h259 h441 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up441 h441))) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem ban258_778 (_rows : Prices q) : hit258 q → hit778 q → False :=
  fun h258 h778 => Strict.close (Strict.combine (up258 h258) (Strict.weak (up778 h778))) rfl

theorem ban258_373_1077_1172 (_rows : Prices q) : hit258 q → hit373 q → hit1077 q → hit1172 q → False :=
  fun h258 h373 h1077 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up373 h373))) (Strict.weak (up1077 h1077))) (Strict.weak (up1172 h1172))) (rowBound47 _rows)) rfl

theorem ban256_849_1077 (_rows : Prices q) : hit256 q → hit849 q → hit1077 q → False :=
  fun h256 h849 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up849 h849))) (Strict.weak (up1077 h1077))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban255_838_1077 (_rows : Prices q) : hit255 q → hit838 q → hit1077 q → False :=
  fun h255 h838 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up838 h838))) (Strict.weak (up1077 h1077))) (rowBound37 _rows)) rfl

theorem ban254_632 (_rows : Prices q) : hit254 q → hit632 q → False :=
  fun h254 h632 => Strict.close (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up632 h632))) (rowBound39 _rows)) rfl

theorem ban254_617 (_rows : Prices q) : hit254 q → hit617 q → False :=
  fun h254 h617 => Strict.close (Strict.combine (up254 h254) (Strict.weak (up617 h617))) rfl

theorem ban254_443_615_616 (_rows : Prices q) : hit254 q → hit443 q → hit615 q → hit616 q → False :=
  fun h254 h443 h615 _h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban253_846_848_1029 (_rows : Prices q) : hit253 q → hit846 q → hit848 q → hit1029 q → False :=
  fun h253 h846 h848 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up846 h846))) (Strict.weak (up848 h848))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban253_517_1157 (_rows : Prices q) : hit253 q → hit517 q → hit1157 q → False :=
  fun h253 h517 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up517 h517))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban253_517_849 (_rows : Prices q) : hit253 q → hit517 q → hit849 q → False :=
  fun h253 h517 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up517 h517))) (Strict.weak (up849 h849))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban253_373_441 (_rows : Prices q) : hit253 q → hit373 q → hit441 q → False :=
  fun h253 h373 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up373 h373))) (Strict.weak (up441 h441))) (rowBound37 _rows)) rfl

theorem ban252_823_841 (_rows : Prices q) : hit252 q → hit823 q → hit841 q → False :=
  fun h252 h823 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up823 h823))) (Strict.weak (up841 h841))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban252_616_822_841 (_rows : Prices q) : hit252 q → hit616 q → hit822 q → hit841 q → False :=
  fun h252 h616 h822 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up616 h616))) (Strict.weak (up822 h822))) (Strict.weak (up841 h841))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban252_594_598_639 (_rows : Prices q) : hit252 q → hit594 q → hit598 q → hit639 q → False :=
  fun _h252 _h594 h598 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up639 h639))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban252_526_837_1263 (_rows : Prices q) : hit252 q → hit526 q → hit837 q → hit1263 q → False :=
  fun h252 h526 h837 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up252 h252))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban252_458_1125 (_rows : Prices q) : hit252 q → hit458 q → hit1125 q → False :=
  fun h252 h458 h1125 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up458 h458))) (Strict.weak (up1125 h1125))) rfl

theorem ban252_456_1077 (_rows : Prices q) : hit252 q → hit456 q → hit1077 q → False :=
  fun h252 h456 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up456 h456))) (Strict.weak (up1077 h1077))) (rowBound42 _rows)) rfl

theorem ban252_447_837 (_rows : Prices q) : hit252 q → hit447 q → hit837 q → False :=
  fun h252 h447 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up447 h447))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban252_443 (_rows : Prices q) : hit252 q → hit443 q → False :=
  fun h252 h443 => Strict.close (Strict.combine (up252 h252) (Strict.weak (up443 h443))) rfl

theorem ban252_386_447_616 (_rows : Prices q) : hit252 q → hit386 q → hit447 q → hit616 q → False :=
  fun h252 h386 h447 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up386 h386))) (Strict.weak (up447 h447))) (Strict.weak (up616 h616))) (rowBound37 _rows)) rfl

theorem ban251_848_953 (_rows : Prices q) : hit251 q → hit848 q → hit953 q → False :=
  fun h251 h848 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up848 h848))) (Strict.weak (up953 h953))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban251_837_1004_1157 (_rows : Prices q) : hit251 q → hit837 q → hit1004 q → hit1157 q → False :=
  fun h251 h837 h1004 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up837 h837))) (Strict.weak (up1004 h1004))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban251_651_837_849_967_1000 (_rows : Prices q) : hit251 q → hit651 q → hit837 q → hit849 q → hit967 q → hit1000 q → False :=
  fun h251 h651 h837 h849 h967 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up651 h651))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1000 h1000))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban251_594_837_939_1263 (_rows : Prices q) : hit251 q → hit594 q → hit837 q → hit939 q → hit1263 q → False :=
  fun h251 h594 h837 h939 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up837 h837))) (Strict.weak (up939 h939))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban251_594_699_1263 (_rows : Prices q) : hit251 q → hit594 q → hit699 q → hit1263 q → False :=
  fun h251 h594 h699 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up699 h699))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban251_570_643_837_1042 (_rows : Prices q) : hit251 q → hit570 q → hit643 q → hit837 q → hit1042 q → False :=
  fun _h251 h570 h643 _h837 _h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up643 h643))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban251_567_643_837_1042 (_rows : Prices q) : hit251 q → hit567 q → hit643 q → hit837 q → hit1042 q → False :=
  fun h251 h567 h643 h837 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up567 h567))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up837 h837))) (Strict.weak (up1042 h1042))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban251_566_643_837_1042 (_rows : Prices q) : hit251 q → hit566 q → hit643 q → hit837 q → hit1042 q → False :=
  fun h251 h566 h643 h837 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up566 h566))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1042 h1042))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban251_565_594_636 (_rows : Prices q) : hit251 q → hit565 q → hit594 q → hit636 q → False :=
  fun _h251 h565 _h594 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban251_563_617 (_rows : Prices q) : hit251 q → hit563 q → hit617 q → False :=
  fun h251 h563 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up563 h563))) (Strict.weak (up617 h617))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban251_555_586_735_1261 (_rows : Prices q) : hit251 q → hit555 q → hit586 q → hit735 q → hit1261 q → False :=
  fun h251 h555 h586 h735 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up586 h586))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban251_553_586_735_837_1261 (_rows : Prices q) : hit251 q → hit553 q → hit586 q → hit735 q → hit837 q → hit1261 q → False :=
  fun h251 h553 h586 h735 h837 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up553 h553))) (Strict.weak (up586 h586))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban251_551_586_631_1261 (_rows : Prices q) : hit251 q → hit551 q → hit586 q → hit631 q → hit1261 q → False :=
  fun _h251 h551 _h586 h631 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up631 h631))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban251_538_1261 (_rows : Prices q) : hit251 q → hit538 q → hit1261 q → False :=
  fun h251 h538 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up538 h538))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound20 _rows)) rfl

theorem ban251_536_837_1120_1256 (_rows : Prices q) : hit251 q → hit536 q → hit837 q → hit1120 q → hit1256 q → False :=
  fun _h251 _h536 _h837 h1120 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban251_527_699_1254 (_rows : Prices q) : hit251 q → hit527 q → hit699 q → hit1254 q → False :=
  fun h251 h527 h699 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up699 h699))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban251_527_648_1240_1254 (_rows : Prices q) : hit251 q → hit527 q → hit648 q → hit1240 q → hit1254 q → False :=
  fun h251 h527 h648 h1240 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up1240 h1240))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban251_527_553_735_837_1254 (_rows : Prices q) : hit251 q → hit527 q → hit553 q → hit735 q → hit837 q → hit1254 q → False :=
  fun h251 h527 h553 h735 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up553 h553))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban251_517_699_1157_1164 (_rows : Prices q) : hit251 q → hit517 q → hit699 q → hit1157 q → hit1164 q → False :=
  fun h251 h517 h699 h1157 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up699 h699))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban251_493 (_rows : Prices q) : hit251 q → hit493 q → False :=
  fun h251 h493 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up493 h493))) (rowBound43 _rows)) rfl

theorem ban251_490_586_735_1261 (_rows : Prices q) : hit251 q → hit490 q → hit586 q → hit735 q → hit1261 q → False :=
  fun h251 h490 h586 h735 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up490 h490))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up735 h735))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban251_481_837 (_rows : Prices q) : hit251 q → hit481 q → hit837 q → False :=
  fun h251 h481 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up481 h481))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban251_480 (_rows : Prices q) : hit251 q → hit480 q → False :=
  fun h251 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up480 h480))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban251_474_517_837_922 (_rows : Prices q) : hit251 q → hit474 q → hit517 q → hit837 q → hit922 q → False :=
  fun h251 h474 h517 h837 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up474 h474))) (Strict.weak (up517 h517))) (Strict.weak (up837 h837))) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_472_837_1004 (_rows : Prices q) : hit251 q → hit472 q → hit837 q → hit1004 q → False :=
  fun h251 h472 h837 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban251_472_837_922_1029_1039 (_rows : Prices q) : hit251 q → hit472 q → hit837 q → hit922 q → hit1029 q → hit1039 q → False :=
  fun h251 h472 h837 h922 h1029 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up837 h837))) (Strict.weak (up922 h922))) (Strict.weak (up1029 h1029))) (Strict.weak (up1039 h1039))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_472_837_922_1005_1029 (_rows : Prices q) : hit251 q → hit472 q → hit837 q → hit922 q → hit1005 q → hit1029 q → False :=
  fun h251 h472 h837 h922 h1005 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up922 h922))) (Strict.weak (up1005 h1005))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban251_472_517_536_638 (_rows : Prices q) : hit251 q → hit472 q → hit517 q → hit536 q → hit638 q → False :=
  fun h251 h472 h517 h536 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up472 h472))) (Strict.weak (up517 h517))) (Strict.weak (up536 h536))) (Strict.weak (up638 h638))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban251_472_484_837_1029 (_rows : Prices q) : hit251 q → hit472 q → hit484 q → hit837 q → hit1029 q → False :=
  fun h251 h472 h484 h837 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up472 h472))) (Strict.weak (up484 h484))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban251_472_479_651_837_1029 (_rows : Prices q) : hit251 q → hit472 q → hit479 q → hit651 q → hit837 q → hit1029 q → False :=
  fun h251 _h472 h479 _h651 h837 _h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up479 h479))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban251_471_837 (_rows : Prices q) : hit251 q → hit471 q → hit837 q → False :=
  fun h251 h471 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up471 h471))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban251_471_517_638_849_967 (_rows : Prices q) : hit251 q → hit471 q → hit517 q → hit638 q → hit849 q → hit967 q → False :=
  fun h251 h471 h517 h638 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up471 h471))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up638 h638))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_470 (_rows : Prices q) : hit251 q → hit470 q → False :=
  fun h251 h470 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up470 h470))) (rowBound39 _rows)) rfl

theorem ban251_469_837 (_rows : Prices q) : hit251 q → hit469 q → hit837 q → False :=
  fun h251 h469 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up469 h469))) (Strict.weak (up837 h837))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban251_469_517_638_849_967 (_rows : Prices q) : hit251 q → hit469 q → hit517 q → hit638 q → hit849 q → hit967 q → False :=
  fun h251 h469 h517 h638 _h849 _h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up517 h517))) (Strict.weak (up638 h638))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban251_441_849_967 (_rows : Prices q) : hit251 q → hit441 q → hit849 q → hit967 q → False :=
  fun h251 h441 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up441 h441))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_441_848_951 (_rows : Prices q) : hit251 q → hit441 q → hit848 q → hit951 q → False :=
  fun h251 h441 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up441 h441))) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_441_699 (_rows : Prices q) : hit251 q → hit441 q → hit699 q → False :=
  fun h251 h441 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up699 h699))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_433_1041 (_rows : Prices q) : hit251 q → hit433 q → hit1041 q → False :=
  fun h251 h433 h1041 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up433 h433))) (Strict.weak (up1041 h1041))) rfl

theorem ban251_431_517_651_735 (_rows : Prices q) : hit251 q → hit431 q → hit517 q → hit651 q → hit735 q → False :=
  fun h251 h431 h517 h651 _h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up431 h431))) (Strict.weak (up517 h517))) (Strict.weak (up651 h651))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban251_431_441_735 (_rows : Prices q) : hit251 q → hit431 q → hit441 q → hit735 q → False :=
  fun h251 h431 h441 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up431 h431))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up735 h735))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban251_430_1007 (_rows : Prices q) : hit251 q → hit430 q → hit1007 q → False :=
  fun h251 h430 h1007 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up430 h430))) (Strict.weak (up1007 h1007))) rfl

theorem ban251_430_516_829_848_951 (_rows : Prices q) : hit251 q → hit430 q → hit516 q → hit829 q → hit848 q → hit951 q → False :=
  fun h251 h430 h516 h829 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up430 h430))) (Strict.weak (up516 h516))) (Strict.weak (up829 h829))) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_429_1001 (_rows : Prices q) : hit251 q → hit429 q → hit1001 q → False :=
  fun h251 h429 h1001 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up429 h429))) (Strict.weak (up1001 h1001))) rfl

theorem ban251_429_527_735_816_1254 (_rows : Prices q) : hit251 q → hit429 q → hit527 q → hit735 q → hit816 q → hit1254 q → False :=
  fun h251 h429 h527 h735 h816 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up429 h429))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up816 h816))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban251_429_527_662_735_1254 (_rows : Prices q) : hit251 q → hit429 q → hit527 q → hit662 q → hit735 q → hit1254 q → False :=
  fun h251 h429 h527 h662 h735 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up429 h429))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban251_429_517_536_638 (_rows : Prices q) : hit251 q → hit429 q → hit517 q → hit536 q → hit638 q → False :=
  fun h251 h429 h517 h536 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up429 h429))) (Strict.weak (up517 h517))) (Strict.weak (up536 h536))) (Strict.weak (up638 h638))) (rowBound37 _rows)) rfl

theorem ban251_429_516_648_848_1003_1077 (_rows : Prices q) : hit251 q → hit429 q → hit516 q → hit648 q → hit848 q → hit1003 q → hit1077 q → False :=
  fun h251 h429 h516 h648 h848 h1003 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up648 h648))) (Strict.weak (up848 h848))) (Strict.weak (up1003 h1003))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban251_428_837 (_rows : Prices q) : hit251 q → hit428 q → hit837 q → False :=
  fun h251 h428 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up428 h428))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban251_428_503_616_699 (_rows : Prices q) : hit251 q → hit428 q → hit503 q → hit616 q → hit699 q → False :=
  fun h251 h428 h503 h616 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up428 h428))) (Strict.weak (up503 h503))) (Strict.weak (up616 h616))) (Strict.weak (up699 h699))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_425 (_rows : Prices q) : hit251 q → hit425 q → False :=
  fun h251 h425 => Strict.close (Strict.combine (up251 h251) (Strict.weak (up425 h425))) rfl

theorem ban251_421_643 (_rows : Prices q) : hit251 q → hit421 q → hit643 q → False :=
  fun h251 h421 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up421 h421))) (Strict.weak (up643 h643))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban251_393_445_631 (_rows : Prices q) : hit251 q → hit393 q → hit445 q → hit631 q → False :=
  fun h251 h393 h445 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up393 h393))) (Strict.weak (up445 h445))) (Strict.weak (up631 h631))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban251_386_557_586_735_837_1261 (_rows : Prices q) : hit251 q → hit386 q → hit557 q → hit586 q → hit735 q → hit837 q → hit1261 q → False :=
  fun h251 h386 h557 h586 h735 h837 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up586 h586))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban251_386_549_586_735_1261 (_rows : Prices q) : hit251 q → hit386 q → hit549 q → hit586 q → hit735 q → hit1261 q → False :=
  fun h251 h386 h549 _h586 _h735 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up386 h386))) (Strict.weak (up549 h549))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound12 _rows)) rfl

theorem ban251_386_527_662_735_1174_1254 (_rows : Prices q) : hit251 q → hit386 q → hit527 q → hit662 q → hit735 q → hit1174 q → hit1254 q → False :=
  fun _h251 h386 h527 h662 h735 h1174 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban251_386_430_662_735_1010_1042 (_rows : Prices q) : hit251 q → hit386 q → hit430 q → hit662 q → hit735 q → hit1010 q → hit1042 q → False :=
  fun _h251 h386 h430 h662 h735 h1010 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up662 h662))) (Strict.weak (up735 h735))) (Strict.weak (up1010 h1010))) (Strict.weak (up1042 h1042))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban251_386_429_1003_1042_1261 (_rows : Prices q) : hit251 q → hit386 q → hit429 q → hit1003 q → hit1042 q → hit1261 q → False :=
  fun h251 h386 h429 h1003 h1042 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban251_386_428_527_617_1254 (_rows : Prices q) : hit251 q → hit386 q → hit428 q → hit527 q → hit617 q → hit1254 q → False :=
  fun h251 h386 h428 _h527 h617 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up428 h428))) (Strict.weak (up617 h617))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban251_346_517_922 (_rows : Prices q) : hit251 q → hit346 q → hit517 q → hit922 q → False :=
  fun h251 h346 h517 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up346 h346))) (Strict.weak (up517 h517))) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem ban251_339 (_rows : Prices q) : hit251 q → hit339 q → False :=
  fun h251 h339 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up339 h339))) (rowBound34 _rows)) rfl

theorem ban251_338 (_rows : Prices q) : hit251 q → hit338 q → False :=
  fun h251 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up338 h338))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban251_336_1195 (_rows : Prices q) : hit251 q → hit336 q → hit1195 q → False :=
  fun h251 h336 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up1195 h1195))) (rowBound47 _rows)) rfl

theorem ban251_336_874_1029 (_rows : Prices q) : hit251 q → hit336 q → hit874 q → hit1029 q → False :=
  fun h251 h336 h874 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up874 h874))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_336_841_889 (_rows : Prices q) : hit251 q → hit336 q → hit841 q → hit889 q → False :=
  fun h251 h336 h841 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up336 h336))) (Strict.weak (up841 h841))) (Strict.weak (up889 h889))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban251_336_594_1263 (_rows : Prices q) : hit251 q → hit336 q → hit594 q → hit1263 q → False :=
  fun h251 h336 h594 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up336 h336))) (Strict.weak (up594 h594))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) rfl

theorem ban251_336_441 (_rows : Prices q) : hit251 q → hit336 q → hit441 q → False :=
  fun h251 h336 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up336 h336))) (Strict.weak (up441 h441))) (rowBound37 _rows)) rfl

theorem ban251_252_473_527_735_837_1254 (_rows : Prices q) : hit251 q → hit252 q → hit473 q → hit527 q → hit735 q → hit837 q → hit1254 q → False :=
  fun h251 h252 h473 h527 h735 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up252 h252))) (Strict.weak (up473 h473))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban251_252_472_527_735_837_1254 (_rows : Prices q) : hit251 q → hit252 q → hit472 q → hit527 q → hit735 q → hit837 q → hit1254 q → False :=
  fun h251 _h252 h472 h527 h735 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up472 h472))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound20 _rows)) rfl

theorem ban251_252_429_527_735_816_837_1254 (_rows : Prices q) : hit251 q → hit252 q → hit429 q → hit527 q → hit735 q → hit816 q → hit837 q → hit1254 q → False :=
  fun h251 h252 h429 h527 h735 h816 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up252 h252))) (Strict.weak (up429 h429))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up735 h735))) (Strict.weak (up816 h816))) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban250_517_616_849 (_rows : Prices q) : hit250 q → hit517 q → hit616 q → hit849 q → False :=
  fun h250 h517 h616 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up517 h517))) (Strict.weak (up616 h616))) (Strict.weak (up849 h849))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_516_616_1156 (_rows : Prices q) : hit250 q → hit516 q → hit616 q → hit1156 q → False :=
  fun h250 h516 h616 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up516 h516))) (Strict.weak (up616 h616))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_511_617_991 (_rows : Prices q) : hit250 q → hit511 q → hit617 q → hit991 q → False :=
  fun h250 h511 h617 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up511 h511))) (Strict.weak (up617 h617))) (Strict.weak (up991 h991))) (rowBound37 _rows)) rfl

theorem ban250_503_617 (_rows : Prices q) : hit250 q → hit503 q → hit617 q → False :=
  fun h250 h503 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up503 h503))) (Strict.weak (up617 h617))) (rowBound37 _rows)) rfl

theorem ban250_386_617_922_1196 (_rows : Prices q) : hit250 q → hit386 q → hit617 q → hit922 q → hit1196 q → False :=
  fun h250 h386 h617 h922 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up386 h386))) (Strict.weak (up617 h617))) (Strict.weak (up922 h922))) (Strict.weak (up1196 h1196))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_386_443_1022_1077_1254_1256 (_rows : Prices q) : hit250 q → hit386 q → hit443 q → hit1022 q → hit1077 q → hit1254 q → hit1256 q → False :=
  fun h250 h386 h443 h1022 h1077 h1254 _h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (Strict.weak (up1022 h1022))) (Strict.weak (up1077 h1077))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban250_386_413_443_617_1018_1254 (_rows : Prices q) : hit250 q → hit386 q → hit413 q → hit443 q → hit617 q → hit1018 q → hit1254 q → False :=
  fun h250 _h386 h413 _h443 _h617 h1018 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up413 h413))) (Strict.weak (up1018 h1018))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban250_384_1077 (_rows : Prices q) : hit250 q → hit384 q → hit1077 q → False :=
  fun h250 h384 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up384 h384))) (Strict.weak (up1077 h1077))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban250_383_1125 (_rows : Prices q) : hit250 q → hit383 q → hit1125 q → False :=
  fun h250 h383 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up383 h383))) (Strict.weak (up1125 h1125))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban250_379 (_rows : Prices q) : hit250 q → hit379 q → False :=
  fun h250 h379 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up379 h379))) (rowBound39 _rows)) rfl

theorem ban250_377_778_1206 (_rows : Prices q) : hit250 q → hit377 q → hit778 q → hit1206 q → False :=
  fun h250 h377 h778 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up377 h377))) (Strict.weak (up778 h778))) (Strict.weak (up1206 h1206))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban250_377_778_1205 (_rows : Prices q) : hit250 q → hit377 q → hit778 q → hit1205 q → False :=
  fun h250 h377 h778 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up377 h377))) (Strict.weak (up778 h778))) (Strict.weak (up1205 h1205))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban250_377_467_617_776_1125 (_rows : Prices q) : hit250 q → hit377 q → hit467 q → hit617 q → hit776 q → hit1125 q → False :=
  fun h250 h377 h467 h617 h776 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up617 h617))) (Strict.weak (up776 h776))) (Strict.weak (up1125 h1125))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_377_465_617_785 (_rows : Prices q) : hit250 q → hit377 q → hit465 q → hit617 q → hit785 q → False :=
  fun h250 h377 h465 h617 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up465 h465))) (Strict.weak (up617 h617))) (Strict.weak (up785 h785))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban250_377_465_617_776 (_rows : Prices q) : hit250 q → hit377 q → hit465 q → hit617 q → hit776 q → False :=
  fun h250 h377 h465 h617 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up465 h465))) (Strict.weak (up617 h617))) (Strict.weak (up776 h776))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_889_1156 (_rows : Prices q) : hit250 q → hit373 q → hit889 q → hit1156 q → False :=
  fun _h250 _h373 h889 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban250_373_675_1201 (_rows : Prices q) : hit250 q → hit373 q → hit675 q → hit1201 q → False :=
  fun h250 h373 h675 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up675 h675))) (Strict.weak (up1201 h1201))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_516_617_848 (_rows : Prices q) : hit250 q → hit373 q → hit516 q → hit617 q → hit848 q → False :=
  fun h250 h373 h516 h617 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up516 h516))) (Strict.weak (up617 h617))) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_467_783_1125 (_rows : Prices q) : hit250 q → hit373 q → hit467 q → hit783 q → hit1125 q → False :=
  fun h250 h373 h467 h783 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up783 h783))) (Strict.weak (up1125 h1125))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_443_792_875 (_rows : Prices q) : hit250 q → hit373 q → hit443 q → hit792 q → hit875 q → False :=
  fun h250 h373 h443 h792 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up443 h443))) (Strict.weak (up792 h792))) (Strict.weak (up875 h875))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_443_677_778_1201 (_rows : Prices q) : hit250 q → hit373 q → hit443 q → hit677 q → hit778 q → hit1201 q → False :=
  fun h250 h373 h443 h677 h778 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up443 h443))) (Strict.weak (up677 h677))) (Strict.weak (up778 h778))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_443_617_756_1156 (_rows : Prices q) : hit250 q → hit373 q → hit443 q → hit617 q → hit756 q → hit1156 q → False :=
  fun h250 h373 h443 _h617 h756 _h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up756 h756))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_443_617_676_778_1157_1201 (_rows : Prices q) : hit250 q → hit373 q → hit443 q → hit617 q → hit676 q → hit778 q → hit1157 q → hit1201 q → False :=
  fun h250 h373 h443 _h617 h676 h778 _h1157 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up443 h443))) (Strict.weak (up676 h676))) (Strict.weak (up778 h778))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_443_467_780 (_rows : Prices q) : hit250 q → hit373 q → hit443 q → hit467 q → hit780 q → False :=
  fun h250 h373 h443 h467 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up443 h443))) (Strict.weak (up467 h467))) (Strict.weak (up780 h780))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_403_443_617_1230 (_rows : Prices q) : hit250 q → hit373 q → hit403 q → hit443 q → hit617 q → hit1230 q → False :=
  fun h250 h373 h403 h443 h617 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_373_377_443_1145 (_rows : Prices q) : hit250 q → hit373 q → hit377 q → hit443 q → hit1145 q → False :=
  fun h250 h373 h377 h443 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up373 h373))) (Strict.weak (up377 h377))) (Strict.weak (up443 h443))) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban250_339_380 (_rows : Prices q) : hit250 q → hit339 q → hit380 q → False :=
  fun h250 h339 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up339 h339))) (Strict.weak (up380 h380))) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban250_332_377_443_770 (_rows : Prices q) : hit250 q → hit332 q → hit377 q → hit443 q → hit770 q → False :=
  fun h250 h332 h377 h443 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up443 h443))) (Strict.weak (up770 h770))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban250_332_377_443_617_773 (_rows : Prices q) : hit250 q → hit332 q → hit377 q → hit443 q → hit617 q → hit773 q → False :=
  fun h250 h332 h377 h443 h617 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up773 h773))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban250_332_377_443_617_765 (_rows : Prices q) : hit250 q → hit332 q → hit377 q → hit443 q → hit617 q → hit765 q → False :=
  fun h250 h332 h377 h443 h617 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up765 h765))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban250_332_377_386_443_617_775 (_rows : Prices q) : hit250 q → hit332 q → hit377 q → hit386 q → hit443 q → hit617 q → hit775 q → False :=
  fun h250 h332 h377 h386 h443 h617 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up332 h332))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up775 h775))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_848_953 (_rows : Prices q) : hit249 q → hit848 q → hit953 q → False :=
  fun h249 h848 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up848 h848))) (Strict.weak (up953 h953))) (rowBound37 _rows)) rfl

theorem ban249_693_841 (_rows : Prices q) : hit249 q → hit693 q → hit841 q → False :=
  fun h249 h693 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up693 h693))) (Strict.weak (up841 h841))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban249_651_837_967_1005_1157 (_rows : Prices q) : hit249 q → hit651 q → hit837 q → hit967 q → hit1005 q → hit1157 q → False :=
  fun h249 h651 h837 _h967 h1005 _h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up651 h651))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1005 h1005))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban249_527_830_847 (_rows : Prices q) : hit249 q → hit527 q → hit830 q → hit847 q → False :=
  fun h249 h527 h830 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_517_696_849 (_rows : Prices q) : hit249 q → hit517 q → hit696 q → hit849 q → False :=
  fun h249 h517 h696 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up517 h517))) (Strict.weak (up696 h696))) (Strict.weak (up849 h849))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban249_482_837_849_1029 (_rows : Prices q) : hit249 q → hit482 q → hit837 q → hit849 q → hit1029 q → False :=
  fun h249 h482 h837 h849 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up482 h482))) (Strict.weak (up837 h837))) (Strict.weak (up849 h849))) (Strict.weak (up1029 h1029))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban249_474_846_902_1080 (_rows : Prices q) : hit249 q → hit474 q → hit846 q → hit902 q → hit1080 q → False :=
  fun h249 h474 h846 h902 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up474 h474))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1080 h1080))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_473_846_848_902_951_1080 (_rows : Prices q) : hit249 q → hit473 q → hit846 q → hit848 q → hit902 q → hit951 q → hit1080 q → False :=
  fun h249 h473 h846 _h848 h902 _h951 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up473 h473))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (Strict.weak (up1080 h1080))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_472_837_1031 (_rows : Prices q) : hit249 q → hit472 q → hit837 q → hit1031 q → False :=
  fun h249 h472 h837 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up472 h472))) (Strict.weak (up837 h837))) (Strict.weak (up1031 h1031))) (rowBound37 _rows)) rfl

theorem ban249_472_837_1001 (_rows : Prices q) : hit249 q → hit472 q → hit837 q → hit1001 q → False :=
  fun h249 h472 h837 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up472 h472))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1001 h1001))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban249_467_787 (_rows : Prices q) : hit249 q → hit467 q → hit787 q → False :=
  fun h249 h467 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up467 h467))) (Strict.weak (up787 h787))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban249_467_783_1125 (_rows : Prices q) : hit249 q → hit467 q → hit783 q → hit1125 q → False :=
  fun h249 h467 h783 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up783 h783))) (Strict.weak (up1125 h1125))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound35 _rows)) rfl

theorem ban249_443_1152 (_rows : Prices q) : hit249 q → hit443 q → hit1152 q → False :=
  fun h249 h443 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up443 h443))) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban249_443_710 (_rows : Prices q) : hit249 q → hit443 q → hit710 q → False :=
  fun h249 h443 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up443 h443))) (Strict.weak (up710 h710))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban249_443_700 (_rows : Prices q) : hit249 q → hit443 q → hit700 q → False :=
  fun h249 h443 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up700 h700))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban249_443_699 (_rows : Prices q) : hit249 q → hit443 q → hit699 q → False :=
  fun h249 h443 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up443 h443))) (Strict.weak (up699 h699))) (rowBound37 _rows)) rfl

theorem ban249_369_441_837 (_rows : Prices q) : hit249 q → hit369 q → hit441 q → hit837 q → False :=
  fun h249 h369 h441 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up369 h369))) (Strict.weak (up441 h441))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_348 (_rows : Prices q) : hit249 q → hit348 q → False :=
  fun h249 h348 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up348 h348))) (rowBound1 _rows)) rfl

theorem ban249_341_443_715 (_rows : Prices q) : hit249 q → hit341 q → hit443 q → hit715 q → False :=
  fun h249 h341 h443 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up715 h715))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban249_339 (_rows : Prices q) : hit249 q → hit339 q → False :=
  fun h249 h339 => Strict.close (Strict.combine (up249 h249) (Strict.weak (up339 h339))) rfl

theorem ban249_336_443_712_802 (_rows : Prices q) : hit249 q → hit336 q → hit443 q → hit712 q → hit802 q → False :=
  fun h249 _h336 h443 h712 _h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up443 h443))) (Strict.weak (up712 h712))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban249_336_443_698 (_rows : Prices q) : hit249 q → hit336 q → hit443 q → hit698 q → False :=
  fun h249 h336 h443 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up698 h698))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_336_386_443_617_705 (_rows : Prices q) : hit249 q → hit336 q → hit386 q → hit443 q → hit617 q → hit705 q → False :=
  fun h249 h336 h386 h443 h617 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up705 h705))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_332_336_443_617_765 (_rows : Prices q) : hit249 q → hit332 q → hit336 q → hit443 q → hit617 q → hit765 q → False :=
  fun h249 h332 h336 h443 h617 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up332 h332))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up765 h765))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_332_336_386_443_617_775 (_rows : Prices q) : hit249 q → hit332 q → hit336 q → hit386 q → hit443 q → hit617 q → hit775 q → False :=
  fun h249 h332 h336 h386 h443 h617 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up332 h332))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up775 h775))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_332_336_369_443_617_773 (_rows : Prices q) : hit249 q → hit332 q → hit336 q → hit369 q → hit443 q → hit617 q → hit773 q → False :=
  fun h249 h332 h336 h369 h443 h617 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up332 h332))) (Strict.weak (up336 h336))) (Strict.weak (up369 h369))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up773 h773))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban249_332_336_369_386_443_617_770 (_rows : Prices q) : hit249 q → hit332 q → hit336 q → hit369 q → hit386 q → hit443 q → hit617 q → hit770 q → False :=
  fun h249 h332 h336 h369 h386 h443 h617 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up332 h332))) (Strict.weak (up336 h336))) (Strict.weak (up369 h369))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up770 h770))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban249_331_386_443_1077_1254 (_rows : Prices q) : hit249 q → hit331 q → hit386 q → hit443 q → hit1077 q → hit1254 q → False :=
  fun h249 h331 h386 h443 h1077 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up331 h331))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (Strict.weak (up1077 h1077))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban249_330_369_443 (_rows : Prices q) : hit249 q → hit330 q → hit369 q → hit443 q → False :=
  fun _h249 h330 h369 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up369 h369))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban248_1077 (_rows : Prices q) : hit248 q → hit1077 q → False :=
  fun h248 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up1077 h1077))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban248_846_902 (_rows : Prices q) : hit248 q → hit846 q → hit902 q → False :=
  fun h248 h846 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban248_778 (_rows : Prices q) : hit248 q → hit778 q → False :=
  fun h248 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up778 h778))) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban248_572_837_902 (_rows : Prices q) : hit248 q → hit572 q → hit837 q → hit902 q → False :=
  fun h248 h572 h837 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up572 h572))) (Strict.weak (up837 h837))) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban248_536_837_922 (_rows : Prices q) : hit248 q → hit536 q → hit837 q → hit922 q → False :=
  fun h248 h536 h837 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban248_527_837_1254 (_rows : Prices q) : hit248 q → hit527 q → hit837 q → hit1254 q → False :=
  fun h248 h527 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban248_441_837 (_rows : Prices q) : hit248 q → hit441 q → hit837 q → False :=
  fun h248 h441 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up441 h441))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban247_849_967_1029 (_rows : Prices q) : hit247 q → hit849 q → hit967 q → hit1029 q → False :=
  fun h247 h849 h967 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up1029 h1029))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban246_922_1029_1156 (_rows : Prices q) : hit246 q → hit922 q → hit1029 q → hit1156 q → False :=
  fun h246 h922 h1029 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up922 h922))) (Strict.weak (up1029 h1029))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban246_517_837_922 (_rows : Prices q) : hit246 q → hit517 q → hit837 q → hit922 q → False :=
  fun h246 h517 h837 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up517 h517))) (Strict.weak (up837 h837))) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban246_251_594_846_902 (_rows : Prices q) : hit246 q → hit251 q → hit594 q → hit846 q → hit902 q → False :=
  fun h246 h251 h594 h846 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up251 h251))) (Strict.weak (up594 h594))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban245_517_837 (_rows : Prices q) : hit245 q → hit517 q → hit837 q → False :=
  fun h245 h517 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up517 h517))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban244_849_922_1029 (_rows : Prices q) : hit244 q → hit849 q → hit922 q → hit1029 q → False :=
  fun h244 h849 h922 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up849 h849))) (Strict.weak (up922 h922))) (Strict.weak (up1029 h1029))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban244_516_837_922 (_rows : Prices q) : hit244 q → hit516 q → hit837 q → hit922 q → False :=
  fun h244 h516 h837 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up516 h516))) (Strict.weak (up837 h837))) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban244_424_1042 (_rows : Prices q) : hit244 q → hit424 q → hit1042 q → False :=
  fun h244 h424 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up424 h424))) (Strict.weak (up1042 h1042))) (rowBound43 _rows)) rfl

theorem ban244_251_336_846_902_1080 (_rows : Prices q) : hit244 q → hit251 q → hit336 q → hit846 q → hit902 q → hit1080 q → False :=
  fun h244 _h251 _h336 h846 h902 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (Strict.weak (up1080 h1080))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban243_555_837_922 (_rows : Prices q) : hit243 q → hit555 q → hit837 q → hit922 q → False :=
  fun h243 h555 h837 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up555 h555))) (Strict.weak (up837 h837))) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban243_516_837_902 (_rows : Prices q) : hit243 q → hit516 q → hit837 q → hit902 q → False :=
  fun h243 h516 h837 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up516 h516))) (Strict.weak (up837 h837))) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban242_849_922_1029 (_rows : Prices q) : hit242 q → hit849 q → hit922 q → hit1029 q → False :=
  fun h242 h849 h922 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up849 h849))) (Strict.weak (up922 h922))) (Strict.weak (up1029 h1029))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban241_527_837_1254 (_rows : Prices q) : hit241 q → hit527 q → hit837 q → hit1254 q → False :=
  fun h241 h527 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem ban240_778 (_rows : Prices q) : hit240 q → hit778 q → False :=
  fun h240 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up778 h778))) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban240_441_802_837 (_rows : Prices q) : hit240 q → hit441 q → hit802 q → hit837 q → False :=
  fun h240 h441 h802 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up441 h441))) (Strict.weak (up802 h802))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban239_778 (_rows : Prices q) : hit239 q → hit778 q → False :=
  fun h239 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up778 h778))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban238_778 (_rows : Prices q) : hit238 q → hit778 q → False :=
  fun h238 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up778 h778))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban237_837 (_rows : Prices q) : hit237 q → hit837 q → False :=
  fun h237 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban237_617 (_rows : Prices q) : hit237 q → hit617 q → False :=
  fun h237 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up617 h617))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban236_846_902 (_rows : Prices q) : hit236 q → hit846 q → hit902 q → False :=
  fun h236 h846 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban236_441_837 (_rows : Prices q) : hit236 q → hit441 q → hit837 q → False :=
  fun h236 h441 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up441 h441))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban235_967_1157_1225 (_rows : Prices q) : hit235 q → hit967 q → hit1157 q → hit1225 q → False :=
  fun h235 h967 h1157 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1225 h1225))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban235_847_922_938 (_rows : Prices q) : hit235 q → hit847 q → hit922 q → hit938 q → False :=
  fun h235 h847 h922 _h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up847 h847))) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban235_846_902 (_rows : Prices q) : hit235 q → hit846 q → hit902 q → False :=
  fun h235 h846 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban235_527_837_1254 (_rows : Prices q) : hit235 q → hit527 q → hit837 q → hit1254 q → False :=
  fun h235 h527 h837 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up527 h527))) (Strict.weak (up837 h837))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban235_441_849_967 (_rows : Prices q) : hit235 q → hit441 q → hit849 q → hit967 q → False :=
  fun h235 h441 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up441 h441))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban235_425 (_rows : Prices q) : hit235 q → hit425 q → False :=
  fun h235 h425 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up425 h425))) (rowBound39 _rows)) rfl

theorem ban235_424 (_rows : Prices q) : hit235 q → hit424 q → False :=
  fun h235 h424 => Strict.close (Strict.combine (up235 h235) (Strict.weak (up424 h424))) rfl

theorem ban235_336_503_1166 (_rows : Prices q) : hit235 q → hit336 q → hit503 q → hit1166 q → False :=
  fun h235 h336 h503 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up503 h503))) (Strict.weak (up1166 h1166))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban234_846_902 (_rows : Prices q) : hit234 q → hit846 q → hit902 q → False :=
  fun h234 h846 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban234_837_849_967 (_rows : Prices q) : hit234 q → hit837 q → hit849 q → hit967 q → False :=
  fun h234 h837 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up837 h837))) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban234_536_631_837_1157 (_rows : Prices q) : hit234 q → hit536 q → hit631 q → hit837 q → hit1157 q → False :=
  fun h234 h536 h631 h837 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up536 h536))) (Strict.weak (up631 h631))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban233_967_1157_1225 (_rows : Prices q) : hit233 q → hit967 q → hit1157 q → hit1225 q → False :=
  fun h233 h967 h1157 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up967 h967))) (Strict.weak (up1157 h1157))) (Strict.weak (up1225 h1225))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban233_847_922 (_rows : Prices q) : hit233 q → hit847 q → hit922 q → False :=
  fun h233 h847 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up847 h847))) (Strict.weak (up922 h922))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban233_845_889 (_rows : Prices q) : hit233 q → hit845 q → hit889 q → False :=
  fun h233 h845 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up845 h845))) (Strict.weak (up889 h889))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban232_1125 (_rows : Prices q) : hit232 q → hit1125 q → False :=
  fun h232 h1125 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up1125 h1125))) (rowBound38 _rows)) rfl

theorem ban232_1124 (_rows : Prices q) : hit232 q → hit1124 q → False :=
  fun h232 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up1124 h1124))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban232_837_1080 (_rows : Prices q) : hit232 q → hit837 q → hit1080 q → False :=
  fun h232 h837 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up837 h837))) (Strict.weak (up1080 h1080))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban232_779 (_rows : Prices q) : hit232 q → hit779 q → False :=
  fun h232 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up779 h779))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban232_536_837_947 (_rows : Prices q) : hit232 q → hit536 q → hit837 q → hit947 q → False :=
  fun h232 h536 h837 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (Strict.weak (up947 h947))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban232_336 (_rows : Prices q) : hit232 q → hit336 q → False :=
  fun h232 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up336 h336))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban231_336 (_rows : Prices q) : hit231 q → hit336 q → False :=
  fun h231 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up336 h336))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban230_848 (_rows : Prices q) : hit230 q → hit848 q → False :=
  fun h230 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up848 h848))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban230_336_1102 (_rows : Prices q) : hit230 q → hit336 q → hit1102 q → False :=
  fun h230 h336 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up1102 h1102))) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban230_336_1099 (_rows : Prices q) : hit230 q → hit336 q → hit1099 q → False :=
  fun h230 h336 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up1099 h1099))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban230_336_1096 (_rows : Prices q) : hit230 q → hit336 q → hit1096 q → False :=
  fun h230 h336 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up336 h336))) (Strict.weak (up1096 h1096))) (rowBound37 _rows)) rfl

theorem ban228_739 (_rows : Prices q) : hit228 q → hit739 q → False :=
  fun h228 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up739 h739))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban228_393_947 (_rows : Prices q) : hit228 q → hit393 q → hit947 q → False :=
  fun h228 h393 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up393 h393))) (Strict.weak (up947 h947))) (rowBound37 _rows)) rfl

theorem ban228_336_1087 (_rows : Prices q) : hit228 q → hit336 q → hit1087 q → False :=
  fun h228 h336 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up336 h336))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) rfl

theorem ban227_536_679 (_rows : Prices q) : hit227 q → hit536 q → hit679 q → False :=
  fun h227 h536 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up536 h536))) (Strict.weak (up679 h679))) (rowBound37 _rows)) rfl

theorem ban227_336_1069 (_rows : Prices q) : hit227 q → hit336 q → hit1069 q → False :=
  fun h227 h336 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up336 h336))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) rfl

theorem ban225_423_1169 (_rows : Prices q) : hit225 q → hit423 q → hit1169 q → False :=
  fun h225 h423 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up423 h423))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban224_751 (_rows : Prices q) : hit224 q → hit751 q → False :=
  fun h224 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up751 h751))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban224_745 (_rows : Prices q) : hit224 q → hit745 q → False :=
  fun h224 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up745 h745))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban224_336_802 (_rows : Prices q) : hit224 q → hit336 q → hit802 q → False :=
  fun h224 h336 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up336 h336))) (Strict.weak (up802 h802))) (rowBound37 _rows)) rfl

theorem ban222_739_837 (_rows : Prices q) : hit222 q → hit739 q → hit837 q → False :=
  fun h222 h739 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up739 h739))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban222_572_679_837 (_rows : Prices q) : hit222 q → hit572 q → hit679 q → hit837 q → False :=
  fun h222 h572 h679 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up572 h572))) (Strict.weak (up679 h679))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban222_393_713 (_rows : Prices q) : hit222 q → hit393 q → hit713 q → False :=
  fun h222 h393 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up393 h393))) (Strict.weak (up713 h713))) (rowBound37 _rows)) rfl

theorem ban222_336_788 (_rows : Prices q) : hit222 q → hit336 q → hit788 q → False :=
  fun h222 h336 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up336 h336))) (Strict.weak (up788 h788))) (rowBound37 _rows)) rfl

theorem ban221_764 (_rows : Prices q) : hit221 q → hit764 q → False :=
  fun h221 h764 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up764 h764))) (rowBound38 _rows)) rfl

theorem ban221_586_770_1261 (_rows : Prices q) : hit221 q → hit586 q → hit770 q → hit1261 q → False :=
  fun h221 h586 h770 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up586 h586))) (Strict.weak (up770 h770))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban221_386_775_922 (_rows : Prices q) : hit221 q → hit386 q → hit775 q → hit922 q → False :=
  fun h221 h386 h775 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up386 h386))) (Strict.weak (up775 h775))) (Strict.weak (up922 h922))) (rowBound38 _rows)) (rowBound37 _rows)) rfl

theorem ban221_336_1029_1169 (_rows : Prices q) : hit221 q → hit336 q → hit1029 q → hit1169 q → False :=
  fun h221 h336 h1029 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up1029 h1029))) (Strict.weak (up1169 h1169))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban221_336_837_1069 (_rows : Prices q) : hit221 q → hit336 q → hit837 q → hit1069 q → False :=
  fun h221 h336 h837 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up336 h336))) (Strict.weak (up837 h837))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban221_336_763 (_rows : Prices q) : hit221 q → hit336 q → hit763 q → False :=
  fun h221 h336 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up336 h336))) (Strict.weak (up763 h763))) (rowBound37 _rows)) rfl

theorem ban217_967_1157 (_rows : Prices q) : hit217 q → hit967 q → hit1157 q → False :=
  fun h217 h967 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up967 h967))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban217_849_967 (_rows : Prices q) : hit217 q → hit849 q → hit967 q → False :=
  fun h217 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban217_848_951 (_rows : Prices q) : hit217 q → hit848 q → hit951 q → False :=
  fun h217 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban217_847_947 (_rows : Prices q) : hit217 q → hit847 q → hit947 q → False :=
  fun h217 h847 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up847 h847))) (Strict.weak (up947 h947))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban217_802_849_978 (_rows : Prices q) : hit217 q → hit802 q → hit849 q → hit978 q → False :=
  fun h217 h802 h849 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up802 h802))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up978 h978))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_704_829 (_rows : Prices q) : hit217 q → hit704 q → hit829 q → False :=
  fun h217 h704 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up704 h704))) (Strict.weak (up829 h829))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban217_702_829_837 (_rows : Prices q) : hit217 q → hit702 q → hit829 q → hit837 q → False :=
  fun h217 h702 h829 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up702 h702))) (Strict.weak (up829 h829))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_701_829 (_rows : Prices q) : hit217 q → hit701 q → hit829 q → False :=
  fun h217 h701 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up701 h701))) (Strict.weak (up829 h829))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_594_978_1157 (_rows : Prices q) : hit217 q → hit594 q → hit978 q → hit1157 q → False :=
  fun h217 _h594 h978 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up978 h978))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_594_685_837 (_rows : Prices q) : hit217 q → hit594 q → hit685 q → hit837 q → False :=
  fun h217 h594 h685 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up594 h594))) (Strict.weak (up685 h685))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_594_631_704_831 (_rows : Prices q) : hit217 q → hit594 q → hit631 q → hit704 q → hit831 q → False :=
  fun h217 h594 h631 h704 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up594 h594))) (Strict.weak (up631 h631))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up831 h831))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_572_684_837 (_rows : Prices q) : hit217 q → hit572 q → hit684 q → hit837 q → False :=
  fun h217 h572 h684 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up572 h572))) (Strict.weak (up684 h684))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_572_631_704_830 (_rows : Prices q) : hit217 q → hit572 q → hit631 q → hit704 q → hit830 q → False :=
  fun h217 h572 h631 h704 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up572 h572))) (Strict.weak (up631 h631))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up830 h830))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_536_947_982_1157 (_rows : Prices q) : hit217 q → hit536 q → hit947 q → hit982 q → hit1157 q → False :=
  fun h217 h536 h947 h982 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up536 h536))) (Strict.weak (up947 h947))) (Strict.weak (up982 h982))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban217_536_947_974_1157 (_rows : Prices q) : hit217 q → hit536 q → hit947 q → hit974 q → hit1157 q → False :=
  fun h217 h536 h947 h974 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up536 h536))) (Strict.weak (up947 h947))) (Strict.weak (up974 h974))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban217_536_683_837 (_rows : Prices q) : hit217 q → hit536 q → hit683 q → hit837 q → False :=
  fun h217 h536 h683 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up536 h536))) (Strict.weak (up683 h683))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_516_702_830_837 (_rows : Prices q) : hit217 q → hit516 q → hit702 q → hit830 q → hit837 q → False :=
  fun h217 h516 h702 h830 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up516 h516))) (Strict.weak (up702 h702))) (Strict.weak (up830 h830))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_516_701_830 (_rows : Prices q) : hit217 q → hit516 q → hit701 q → hit830 q → False :=
  fun h217 h516 h701 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up516 h516))) (Strict.weak (up701 h701))) (Strict.weak (up830 h830))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_472_536_631_837 (_rows : Prices q) : hit217 q → hit472 q → hit536 q → hit631 q → hit837 q → False :=
  fun h217 h472 h536 _h631 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up472 h472))) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban217_443 (_rows : Prices q) : hit217 q → hit443 q → False :=
  fun h217 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up443 h443))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban217_432_536_837 (_rows : Prices q) : hit217 q → hit432 q → hit536 q → hit837 q → False :=
  fun h217 h432 h536 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up432 h432))) (Strict.weak (up536 h536))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban217_426_837 (_rows : Prices q) : hit217 q → hit426 q → hit837 q → False :=
  fun h217 h426 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up426 h426))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban217_423 (_rows : Prices q) : hit217 q → hit423 q → False :=
  fun h217 h423 => Strict.close (Strict.combine (up217 h217) (Strict.weak (up423 h423))) rfl

theorem ban217_420_837 (_rows : Prices q) : hit217 q → hit420 q → hit837 q → False :=
  fun h217 h420 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up420 h420))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban217_393_434_922 (_rows : Prices q) : hit217 q → hit393 q → hit434 q → hit922 q → False :=
  fun h217 h393 h434 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up393 h393))) (Strict.weak (up434 h434))) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem ban217_346_594 (_rows : Prices q) : hit217 q → hit346 q → hit594 q → False :=
  fun h217 h346 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up346 h346))) (Strict.weak (up594 h594))) (rowBound40 _rows)) rfl

theorem ban217_343_1029 (_rows : Prices q) : hit217 q → hit343 q → hit1029 q → False :=
  fun h217 h343 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up343 h343))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban217_338 (_rows : Prices q) : hit217 q → hit338 q → False :=
  fun h217 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up338 h338))) (rowBound38 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban217_336 (_rows : Prices q) : hit217 q → hit336 q → False :=
  fun h217 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up336 h336))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban217_236_424 (_rows : Prices q) : hit217 q → hit236 q → hit424 q → False :=
  fun h217 h236 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up236 h236))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban216_837 (_rows : Prices q) : hit216 q → hit837 q → False :=
  fun h216 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban216_386_616 (_rows : Prices q) : hit216 q → hit386 q → hit616 q → False :=
  fun h216 h386 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up386 h386))) (Strict.weak (up616 h616))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban216_336 (_rows : Prices q) : hit216 q → hit336 q → False :=
  fun h216 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up336 h336))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban215_849_967 (_rows : Prices q) : hit215 q → hit849 q → hit967 q → False :=
  fun h215 h849 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban215_848_951 (_rows : Prices q) : hit215 q → hit848 q → hit951 q → False :=
  fun h215 h848 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban215_536_642 (_rows : Prices q) : hit215 q → hit536 q → hit642 q → False :=
  fun _h215 h536 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up642 h642))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban215_468_837 (_rows : Prices q) : hit215 q → hit468 q → hit837 q → False :=
  fun h215 h468 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up468 h468))) (Strict.weak (up837 h837))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban215_348 (_rows : Prices q) : hit215 q → hit348 q → False :=
  fun h215 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up348 h348))) (rowBound37 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban215_336 (_rows : Prices q) : hit215 q → hit336 q → False :=
  fun h215 h336 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up336 h336))) (rowBound37 _rows)) rfl

theorem ban213_1153 (_rows : Prices q) : hit213 q → hit1153 q → False :=
  fun h213 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban212_1153 (_rows : Prices q) : hit212 q → hit1153 q → False :=
  fun h212 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban211_1153 (_rows : Prices q) : hit211 q → hit1153 q → False :=
  fun h211 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) rfl

theorem ban210_527_1153_1254 (_rows : Prices q) : hit210 q → hit527 q → hit1153 q → hit1254 q → False :=
  fun h210 _h527 h1153 _h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban209_1153 (_rows : Prices q) : hit209 q → hit1153 q → False :=
  fun h209 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound35 _rows)) (rowBound18 _rows)) rfl

theorem ban208_1153 (_rows : Prices q) : hit208 q → hit1153 q → False :=
  fun h208 h1153 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up1153 h1153))) (rowBound47 _rows)) rfl

theorem ban208_250_295_403_443_1157 (_rows : Prices q) : hit208 q → hit250 q → hit295 q → hit403 q → hit443 q → hit1157 q → False :=
  fun _h208 h250 h295 _h403 h443 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up295 h295))) (Strict.weak (up443 h443))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban207_1152 (_rows : Prices q) : hit207 q → hit1152 q → False :=
  fun h207 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban206_1152 (_rows : Prices q) : hit206 q → hit1152 q → False :=
  fun h206 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban205_1152 (_rows : Prices q) : hit205 q → hit1152 q → False :=
  fun h205 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban204_1152 (_rows : Prices q) : hit204 q → hit1152 q → False :=
  fun h204 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound12 _rows)) rfl

theorem ban203_1152 (_rows : Prices q) : hit203 q → hit1152 q → False :=
  fun h203 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban202_1152 (_rows : Prices q) : hit202 q → hit1152 q → False :=
  fun h202 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban202_336_386 (_rows : Prices q) : hit202 q → hit336 q → hit386 q → False :=
  fun h202 h336 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up336 h336))) (Strict.weak (up386 h386))) (rowBound37 _rows)) rfl

theorem ban201_1157_1240 (_rows : Prices q) : hit201 q → hit1157 q → hit1240 q → False :=
  fun h201 h1157 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1157 h1157))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban201_1152 (_rows : Prices q) : hit201 q → hit1152 q → False :=
  fun h201 h1152 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1152 h1152))) (rowBound47 _rows)) rfl

theorem ban201_1111_1254 (_rows : Prices q) : hit201 q → hit1111 q → hit1254 q → False :=
  fun h201 h1111 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up1111 h1111))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban201_850_1087_1238 (_rows : Prices q) : hit201 q → hit850 q → hit1087 q → hit1238 q → False :=
  fun h201 h850 h1087 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up850 h850))) (Strict.weak (up1087 h1087))) (Strict.weak (up1238 h1238))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban201_850_999 (_rows : Prices q) : hit201 q → hit850 q → hit999 q → False :=
  fun h201 h850 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up999 h999))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) rfl

theorem ban201_849_1096_1236 (_rows : Prices q) : hit201 q → hit849 q → hit1096 q → hit1236 q → False :=
  fun h201 h849 h1096 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up849 h849))) (Strict.weak (up1096 h1096))) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban201_848_1243 (_rows : Prices q) : hit201 q → hit848 q → hit1243 q → False :=
  fun h201 h848 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up848 h848))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban201_848_1242 (_rows : Prices q) : hit201 q → hit848 q → hit1242 q → False :=
  fun h201 h848 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up848 h848))) (Strict.weak (up1242 h1242))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban201_848_1087_1236 (_rows : Prices q) : hit201 q → hit848 q → hit1087 q → hit1236 q → False :=
  fun h201 h848 h1087 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up848 h848))) (Strict.weak (up1087 h1087))) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound37 _rows)) rfl

theorem ban201_848_954_1109 (_rows : Prices q) : hit201 q → hit848 q → hit954 q → hit1109 q → False :=
  fun h201 h848 h954 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up954 h954))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban201_848_871_951_1081 (_rows : Prices q) : hit201 q → hit848 q → hit871 q → hit951 q → hit1081 q → False :=
  fun h201 h848 h871 h951 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up871 h871))) (Strict.weak (up951 h951))) (Strict.weak (up1081 h1081))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban201_848_849_1082 (_rows : Prices q) : hit201 q → hit848 q → hit849 q → hit1082 q → False :=
  fun h201 h848 h849 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up848 h848))) (Strict.weak (up849 h849))) (Strict.weak (up1082 h1082))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban201_802_849_1243 (_rows : Prices q) : hit201 q → hit802 q → hit849 q → hit1243 q → False :=
  fun h201 _h802 h849 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up849 h849))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban201_686 (_rows : Prices q) : hit201 q → hit686 q → False :=
  fun h201 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up686 h686))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban201_601_639 (_rows : Prices q) : hit201 q → hit601 q → hit639 q → False :=
  fun h201 h601 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up601 h601))) (Strict.weak (up639 h639))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban201_594_1043_1242 (_rows : Prices q) : hit201 q → hit594 q → hit1043 q → hit1242 q → False :=
  fun _h201 _h594 h1043 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1242 h1242))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban201_594_837_946 (_rows : Prices q) : hit201 q → hit594 q → hit837 q → hit946 q → False :=
  fun h201 h594 h837 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up594 h594))) (Strict.weak (up837 h837))) (Strict.weak (up946 h946))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban201_594_616_1042_1242 (_rows : Prices q) : hit201 q → hit594 q → hit616 q → hit1042 q → hit1242 q → False :=
  fun _h201 _h594 _h616 h1042 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1242 h1242))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound7 _rows)) rfl

theorem ban201_583_637 (_rows : Prices q) : hit201 q → hit583 q → hit637 q → False :=
  fun h201 h583 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up583 h583))) (Strict.weak (up637 h637))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban201_572_837_945 (_rows : Prices q) : hit201 q → hit572 q → hit837 q → hit945 q → False :=
  fun h201 h572 h837 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up572 h572))) (Strict.weak (up837 h837))) (Strict.weak (up945 h945))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban201_572_711 (_rows : Prices q) : hit201 q → hit572 q → hit711 q → False :=
  fun h201 h572 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up572 h572))) (Strict.weak (up711 h711))) (rowBound37 _rows)) rfl

theorem ban201_563_636 (_rows : Prices q) : hit201 q → hit563 q → hit636 q → False :=
  fun h201 h563 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up563 h563))) (Strict.weak (up636 h636))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban201_536_848_960 (_rows : Prices q) : hit201 q → hit536 q → hit848 q → hit960 q → False :=
  fun h201 h536 h848 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up536 h536))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up960 h960))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban201_536_710 (_rows : Prices q) : hit201 q → hit536 q → hit710 q → False :=
  fun h201 h536 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up536 h536))) (Strict.weak (up710 h710))) (rowBound37 _rows)) rfl

theorem ban201_536_708_848 (_rows : Prices q) : hit201 q → hit536 q → hit708 q → hit848 q → False :=
  fun h201 h536 h708 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up536 h536))) (Strict.weak (up708 h708))) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban201_403_1241 (_rows : Prices q) : hit201 q → hit403 q → hit1241 q → False :=
  fun h201 h403 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up403 h403))) (Strict.weak (up1241 h1241))) (rowBound47 _rows)) rfl

theorem ban201_323_850 (_rows : Prices q) : hit201 q → hit323 q → hit850 q → False :=
  fun h201 h323 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up323 h323))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban201_322_850_1087 (_rows : Prices q) : hit201 q → hit322 q → hit850 q → hit1087 q → False :=
  fun h201 h322 h850 _h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up322 h322))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban201_303_849 (_rows : Prices q) : hit201 q → hit303 q → hit849 q → False :=
  fun h201 h303 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up303 h303))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban201_284_848 (_rows : Prices q) : hit201 q → hit284 q → hit848 q → False :=
  fun h201 h284 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up284 h284))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban201_284_837_1087_1156 (_rows : Prices q) : hit201 q → hit284 q → hit837 q → hit1087 q → hit1156 q → False :=
  fun h201 h284 h837 h1087 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up284 h284))) (Strict.weak (up837 h837))) (Strict.weak (up1087 h1087))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban201_259_594_616_1040_1242 (_rows : Prices q) : hit201 q → hit259 q → hit594 q → hit616 q → hit1040 q → hit1242 q → False :=
  fun _h201 _h259 _h594 _h616 h1040 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1242 h1242))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban201_250_443_755_922_1156 (_rows : Prices q) : hit201 q → hit250 q → hit443 q → hit755 q → hit922 q → hit1156 q → False :=
  fun h201 h250 h443 h755 h922 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up922 h922))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban201_250_443_617_759_1156 (_rows : Prices q) : hit201 q → hit250 q → hit443 q → hit617 q → hit759 q → hit1156 q → False :=
  fun h201 h250 h443 h617 h759 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban201_250_403_594_631_1157_1236 (_rows : Prices q) : hit201 q → hit250 q → hit403 q → hit594 q → hit631 q → hit1157 q → hit1236 q → False :=
  fun h201 h250 _h403 h594 h631 h1157 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up250 h250))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban201_250_403_443_776_1157 (_rows : Prices q) : hit201 q → hit250 q → hit403 q → hit443 q → hit776 q → hit1157 q → False :=
  fun h201 h250 h403 h443 h776 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (Strict.weak (up776 h776))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban201_250_393_443_617_762_1125_1156 (_rows : Prices q) : hit201 q → hit250 q → hit393 q → hit443 q → hit617 q → hit762 q → hit1125 q → hit1156 q → False :=
  fun h201 h250 h393 h443 h617 h762 h1125 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up762 h762))) (Strict.weak (up1125 h1125))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban201_250_393_443_536_617_754_1156 (_rows : Prices q) : hit201 q → hit250 q → hit393 q → hit443 q → hit536 q → hit617 q → hit754 q → hit1156 q → False :=
  fun h201 h250 h393 h443 h536 h617 h754 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up393 h393))) (Strict.weak (up443 h443))) (Strict.weak (up536 h536))) (Strict.weak (up617 h617))) (Strict.weak (up754 h754))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban201_214_250_403_443_778_1157 (_rows : Prices q) : hit201 q → hit214 q → hit250 q → hit403 q → hit443 q → hit778 q → hit1157 q → False :=
  fun h201 h214 h250 h403 h443 h778 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban201_213_250_403_443_617_1077_1157 (_rows : Prices q) : hit201 q → hit213 q → hit250 q → hit403 q → hit443 q → hit617 q → hit1077 q → hit1157 q → False :=
  fun h201 h213 h250 h403 h443 _h617 _h1077 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up213 h213))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban201_212_250_403_536_617_1157 (_rows : Prices q) : hit201 q → hit212 q → hit250 q → hit403 q → hit536 q → hit617 q → hit1157 q → False :=
  fun h201 h212 h250 h403 h536 h617 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up212 h212))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up536 h536))) (Strict.weak (up617 h617))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban201_211_250_403_443_617_1157 (_rows : Prices q) : hit201 q → hit211 q → hit250 q → hit403 q → hit443 q → hit617 q → hit1157 q → False :=
  fun h201 h211 h250 h403 _h443 h617 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up211 h211))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban201_210_250_403_443_617_1157 (_rows : Prices q) : hit201 q → hit210 q → hit250 q → hit403 q → hit443 q → hit617 q → hit1157 q → False :=
  fun h201 h210 h250 h403 h443 h617 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up210 h210))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up443 h443))) (Strict.weak (up617 h617))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban201_209_250_403_443_617_1157 (_rows : Prices q) : hit201 q → hit209 q → hit250 q → hit403 q → hit443 q → hit617 q → hit1157 q → False :=
  fun h201 h209 h250 h403 _h443 h617 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up209 h209))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up617 h617))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban187_1158 (_rows : Prices q) : hit187 q → hit1158 q → False :=
  fun h187 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban187_1150 (_rows : Prices q) : hit187 q → hit1150 q → False :=
  fun h187 h1150 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1150 h1150))) (rowBound47 _rows)) rfl

theorem ban187_872 (_rows : Prices q) : hit187 q → hit872 q → False :=
  fun h187 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up872 h872))) (rowBound37 _rows)) (rowBound1 _rows)) rfl

theorem ban187_843 (_rows : Prices q) : hit187 q → hit843 q → False :=
  fun h187 h843 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up843 h843))) (rowBound37 _rows)) rfl

theorem ban187_441_1223 (_rows : Prices q) : hit187 q → hit441 q → hit1223 q → False :=
  fun h187 h441 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up441 h441))) (Strict.weak (up1223 h1223))) (rowBound47 _rows)) rfl

theorem ban186_802_842 (_rows : Prices q) : hit186 q → hit802 q → hit842 q → False :=
  fun h186 h802 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up802 h802))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound37 _rows)) (rowBound36 _rows)) rfl

theorem ban184_842_1109 (_rows : Prices q) : hit184 q → hit842 q → hit1109 q → False :=
  fun h184 h842 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up842 h842))) (Strict.weak (up1109 h1109))) (rowBound37 _rows)) rfl

theorem ban184_763_1261 (_rows : Prices q) : hit184 q → hit763 q → hit1261 q → False :=
  fun h184 h763 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up763 h763))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban183_1261 (_rows : Prices q) : hit183 q → hit1261 q → False :=
  fun h183 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound10 _rows)) rfl

theorem ban183_842 (_rows : Prices q) : hit183 q → hit842 q → False :=
  fun h183 h842 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up842 h842))) (rowBound40 _rows)) rfl

theorem ban183_249_336_443 (_rows : Prices q) : hit183 q → hit249 q → hit336 q → hit443 q → False :=
  fun h183 _h249 _h336 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up443 h443))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban182_1261 (_rows : Prices q) : hit182 q → hit1261 q → False :=
  fun h182 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound8 _rows)) rfl

theorem ban182_842 (_rows : Prices q) : hit182 q → hit842 q → False :=
  fun h182 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up842 h842))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban182_249_369_386_443 (_rows : Prices q) : hit182 q → hit249 q → hit369 q → hit386 q → hit443 q → False :=
  fun h182 h249 _h369 h386 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up386 h386))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban181_1261 (_rows : Prices q) : hit181 q → hit1261 q → False :=
  fun h181 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound7 _rows)) rfl

theorem ban181_842 (_rows : Prices q) : hit181 q → hit842 q → False :=
  fun h181 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up842 h842))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban180_1261 (_rows : Prices q) : hit180 q → hit1261 q → False :=
  fun h180 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban180_842 (_rows : Prices q) : hit180 q → hit842 q → False :=
  fun h180 h842 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up842 h842))) (rowBound37 _rows)) rfl

theorem ban176_845 (_rows : Prices q) : hit176 q → hit845 q → False :=
  fun h176 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up845 h845))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban172_1077 (_rows : Prices q) : hit172 q → hit1077 q → False :=
  fun h172 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1077 h1077))) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban172_1076 (_rows : Prices q) : hit172 q → hit1076 q → False :=
  fun h172 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1076 h1076))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban172_1042 (_rows : Prices q) : hit172 q → hit1042 q → False :=
  fun h172 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1042 h1042))) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban172_1041 (_rows : Prices q) : hit172 q → hit1041 q → False :=
  fun h172 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up1041 h1041))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban172_778 (_rows : Prices q) : hit172 q → hit778 q → False :=
  fun h172 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up778 h778))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban172_604_1265 (_rows : Prices q) : hit172 q → hit604 q → hit1265 q → False :=
  fun h172 h604 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up604 h604))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban172_594_889 (_rows : Prices q) : hit172 q → hit594 q → hit889 q → False :=
  fun h172 h594 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up594 h594))) (Strict.weak (up889 h889))) (rowBound37 _rows)) rfl

theorem ban172_586_1261 (_rows : Prices q) : hit172 q → hit586 q → hit1261 q → False :=
  fun h172 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban172_536_922 (_rows : Prices q) : hit172 q → hit536 q → hit922 q → False :=
  fun h172 h536 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up536 h536))) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem ban172_527_1254 (_rows : Prices q) : hit172 q → hit527 q → hit1254 q → False :=
  fun h172 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban172_441 (_rows : Prices q) : hit172 q → hit441 q → False :=
  fun h172 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up441 h441))) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban171_586_1261 (_rows : Prices q) : hit171 q → hit586 q → hit1261 q → False :=
  fun h171 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound27 _rows)) rfl

theorem ban171_536 (_rows : Prices q) : hit171 q → hit536 q → False :=
  fun h171 h536 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up536 h536))) (rowBound40 _rows)) rfl

theorem ban171_527_763_1254 (_rows : Prices q) : hit171 q → hit527 q → hit763 q → hit1254 q → False :=
  fun h171 h527 h763 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up527 h527))) (Strict.weak (up763 h763))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban171_441 (_rows : Prices q) : hit171 q → hit441 q → False :=
  fun h171 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up441 h441))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban170_1254 (_rows : Prices q) : hit170 q → hit1254 q → False :=
  fun h170 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) (rowBound10 _rows)) rfl

theorem ban170_1077 (_rows : Prices q) : hit170 q → hit1077 q → False :=
  fun h170 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up1077 h1077))) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban170_848 (_rows : Prices q) : hit170 q → hit848 q → False :=
  fun h170 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up848 h848))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban169_594 (_rows : Prices q) : hit169 q → hit594 q → False :=
  fun h169 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up594 h594))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban168_1089 (_rows : Prices q) : hit168 q → hit1089 q → False :=
  fun h168 h1089 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up1089 h1089))) (rowBound34 _rows)) rfl

theorem ban168_735_846_848_951 (_rows : Prices q) : hit168 q → hit735 q → hit846 q → hit848 q → hit951 q → False :=
  fun h168 h735 h846 _h848 _h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up735 h735))) (Strict.weak (up846 h846))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban168_572 (_rows : Prices q) : hit168 q → hit572 q → False :=
  fun h168 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up572 h572))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban168_527_1087_1254 (_rows : Prices q) : hit168 q → hit527 q → hit1087 q → hit1254 q → False :=
  fun h168 h527 h1087 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up527 h527))) (Strict.weak (up1087 h1087))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban168_441_1087 (_rows : Prices q) : hit168 q → hit441 q → hit1087 q → False :=
  fun h168 h441 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up441 h441))) (Strict.weak (up1087 h1087))) (rowBound37 _rows)) rfl

theorem ban167_1077 (_rows : Prices q) : hit167 q → hit1077 q → False :=
  fun h167 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up1077 h1077))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem ban167_536 (_rows : Prices q) : hit167 q → hit536 q → False :=
  fun h167 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up536 h536))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban167_527_1069_1254 (_rows : Prices q) : hit167 q → hit527 q → hit1069 q → hit1254 q → False :=
  fun h167 h527 h1069 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up527 h527))) (Strict.weak (up1069 h1069))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban167_441_1069 (_rows : Prices q) : hit167 q → hit441 q → hit1069 q → False :=
  fun h167 h441 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up441 h441))) (Strict.weak (up1069 h1069))) (rowBound37 _rows)) rfl

theorem ban165_517_922 (_rows : Prices q) : hit165 q → hit517 q → hit922 q → False :=
  fun h165 h517 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up517 h517))) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem ban164_586_1029_1261 (_rows : Prices q) : hit164 q → hit586 q → hit1029 q → hit1261 q → False :=
  fun h164 h586 h1029 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up586 h586))) (Strict.weak (up1029 h1029))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban164_441_1029 (_rows : Prices q) : hit164 q → hit441 q → hit1029 q → False :=
  fun h164 h441 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up441 h441))) (Strict.weak (up1029 h1029))) (rowBound42 _rows)) (rowBound37 _rows)) rfl

theorem ban163_516_922 (_rows : Prices q) : hit163 q → hit516 q → hit922 q → False :=
  fun h163 h516 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up516 h516))) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem ban163_251_527_648_1254 (_rows : Prices q) : hit163 q → hit251 q → hit527 q → hit648 q → hit1254 q → False :=
  fun h163 h251 h527 h648 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up648 h648))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban163_251_527_616_739_922_1051_1254 (_rows : Prices q) : hit163 q → hit251 q → hit527 q → hit616 q → hit739 q → hit922 q → hit1051 q → hit1254 q → False :=
  fun h163 h251 h527 h616 h739 h922 h1051 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (Strict.weak (up739 h739))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1051 h1051))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban163_251_386_527_616_739_922_1049_1254 (_rows : Prices q) : hit163 q → hit251 q → hit386 q → hit527 q → hit616 q → hit739 q → hit922 q → hit1049 q → hit1254 q → False :=
  fun h163 h251 h386 h527 h616 h739 h922 h1049 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (Strict.weak (up739 h739))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1049 h1049))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban162_441_1029 (_rows : Prices q) : hit162 q → hit441 q → hit1029 q → False :=
  fun h162 h441 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up441 h441))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) rfl

theorem ban161_527_1170_1254 (_rows : Prices q) : hit161 q → hit527 q → hit1170 q → hit1254 q → False :=
  fun h161 h527 h1170 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up1170 h1170))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban161_201_393_441 (_rows : Prices q) : hit161 q → hit201 q → hit393 q → hit441 q → False :=
  fun h161 h201 h393 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up201 h201))) (Strict.weak (up393 h393))) (Strict.weak (up441 h441))) (rowBound37 _rows)) rfl

theorem ban159_617 (_rows : Prices q) : hit159 q → hit617 q → False :=
  fun h159 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up617 h617))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban159_604_616_1265 (_rows : Prices q) : hit159 q → hit604 q → hit616 q → hit1265 q → False :=
  fun h159 h604 h616 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up604 h604))) (Strict.weak (up616 h616))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban159_586_1261 (_rows : Prices q) : hit159 q → hit586 q → hit1261 q → False :=
  fun h159 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound18 _rows)) rfl

theorem ban159_527_1254 (_rows : Prices q) : hit159 q → hit527 q → hit1254 q → False :=
  fun h159 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound17 _rows)) rfl

theorem ban158_586_1261 (_rows : Prices q) : hit158 q → hit586 q → hit1261 q → False :=
  fun h158 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban158_441 (_rows : Prices q) : hit158 q → hit441 q → False :=
  fun h158 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up441 h441))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban157_604_1265 (_rows : Prices q) : hit157 q → hit604 q → hit1265 q → False :=
  fun h157 h604 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up604 h604))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban157_586_1261 (_rows : Prices q) : hit157 q → hit586 q → hit1261 q → False :=
  fun h157 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban157_517_849 (_rows : Prices q) : hit157 q → hit517 q → hit849 q → False :=
  fun h157 h517 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up517 h517))) (Strict.weak (up849 h849))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban157_503_617 (_rows : Prices q) : hit157 q → hit503 q → hit617 q → False :=
  fun h157 h503 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up503 h503))) (Strict.weak (up617 h617))) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban157_441 (_rows : Prices q) : hit157 q → hit441 q → False :=
  fun h157 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban156_953_1156 (_rows : Prices q) : hit156 q → hit953 q → hit1156 q → False :=
  fun h156 h953 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up953 h953))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban156_604_1265 (_rows : Prices q) : hit156 q → hit604 q → hit1265 q → False :=
  fun h156 h604 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up604 h604))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban156_594_1263 (_rows : Prices q) : hit156 q → hit594 q → hit1263 q → False :=
  fun h156 h594 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up594 h594))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban156_594_975_1157 (_rows : Prices q) : hit156 q → hit594 q → hit975 q → hit1157 q → False :=
  fun h156 h594 h975 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up594 h594))) (Strict.weak (up975 h975))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) rfl

theorem ban156_586_1261 (_rows : Prices q) : hit156 q → hit586 q → hit1261 q → False :=
  fun h156 h586 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up586 h586))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban156_572_1259 (_rows : Prices q) : hit156 q → hit572 q → hit1259 q → False :=
  fun h156 h572 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up572 h572))) (Strict.weak (up1259 h1259))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban156_536_1256 (_rows : Prices q) : hit156 q → hit536 q → hit1256 q → False :=
  fun h156 h536 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up536 h536))) (Strict.weak (up1256 h1256))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban156_536_922_966_1156 (_rows : Prices q) : hit156 q → hit536 q → hit922 q → hit966 q → hit1156 q → False :=
  fun h156 h536 h922 h966 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up536 h536))) (Strict.weak (up922 h922))) (Strict.weak (up966 h966))) (Strict.weak (up1156 h1156))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban156_527_1254 (_rows : Prices q) : hit156 q → hit527 q → hit1254 q → False :=
  fun h156 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound7 _rows)) rfl

theorem ban156_516_532_1181 (_rows : Prices q) : hit156 q → hit516 q → hit532 q → hit1181 q → False :=
  fun h156 h516 h532 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up516 h516))) (Strict.weak (up532 h532))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban156_503_631_837_938_1199 (_rows : Prices q) : hit156 q → hit503 q → hit631 q → hit837 q → hit938 q → hit1199 q → False :=
  fun h156 h503 h631 h837 h938 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up837 h837))) (Strict.weak (up938 h938))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban156_503_516_534_1181 (_rows : Prices q) : hit156 q → hit503 q → hit516 q → hit534 q → hit1181 q → False :=
  fun h156 h503 _h516 h534 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up503 h503))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound18 _rows)) (rowBound1 _rows)) rfl

theorem ban156_472_516_651_837_848_1003_1029 (_rows : Prices q) : hit156 q → hit472 q → hit516 q → hit651 q → hit837 q → hit848 q → hit1003 q → hit1029 q → False :=
  fun h156 h472 h516 h651 h837 h848 h1003 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (Strict.weak (up651 h651))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up848 h848))) (Strict.weak (up1003 h1003))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban156_472_482_516_651_837_1029 (_rows : Prices q) : hit156 q → hit472 q → hit482 q → hit516 q → hit651 q → hit837 q → hit1029 q → False :=
  fun h156 h472 h482 h516 h651 h837 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up482 h482))) (Strict.weak (up516 h516))) (Strict.weak (up651 h651))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban156_441 (_rows : Prices q) : hit156 q → hit441 q → False :=
  fun h156 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up441 h441))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban156_440_536_922 (_rows : Prices q) : hit156 q → hit440 q → hit536 q → hit922 q → False :=
  fun h156 h440 h536 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up440 h440))) (Strict.weak (up536 h536))) (Strict.weak (up922 h922))) (rowBound37 _rows)) rfl

theorem ban156_439_594 (_rows : Prices q) : hit156 q → hit439 q → hit594 q → False :=
  fun h156 h439 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up439 h439))) (Strict.weak (up594 h594))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban156_436_536 (_rows : Prices q) : hit156 q → hit436 q → hit536 q → False :=
  fun h156 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban156_429_1004 (_rows : Prices q) : hit156 q → hit429 q → hit1004 q → False :=
  fun h156 h429 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up429 h429))) (Strict.weak (up1004 h1004))) (rowBound0 _rows)) rfl

theorem ban156_429_516_635_848_951_1003_1042 (_rows : Prices q) : hit156 q → hit429 q → hit516 q → hit635 q → hit848 q → hit951 q → hit1003 q → hit1042 q → False :=
  fun h156 h429 h516 h635 h848 h951 h1003 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up635 h635))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1003 h1003))) (Strict.weak (up1042 h1042))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban156_428 (_rows : Prices q) : hit156 q → hit428 q → False :=
  fun h156 h428 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up428 h428))) (rowBound0 _rows)) rfl

theorem ban156_427 (_rows : Prices q) : hit156 q → hit427 q → False :=
  fun h156 h427 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up427 h427))) (rowBound1 _rows)) rfl

theorem ban156_422 (_rows : Prices q) : hit156 q → hit422 q → False :=
  fun h156 h422 => Strict.close (Strict.combine (up156 h156) (Strict.weak (up422 h422))) rfl

theorem ban156_421 (_rows : Prices q) : hit156 q → hit421 q → False :=
  fun h156 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up421 h421))) (rowBound37 _rows)) (rowBound18 _rows)) rfl

theorem ban156_373_426 (_rows : Prices q) : hit156 q → hit373 q → hit426 q → False :=
  fun h156 h373 h426 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up373 h373))) (Strict.weak (up426 h426))) rfl

theorem ban156_237_424 (_rows : Prices q) : hit156 q → hit237 q → hit424 q → False :=
  fun h156 h237 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up237 h237))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) rfl

theorem ban156_217_982_1157 (_rows : Prices q) : hit156 q → hit217 q → hit982 q → hit1157 q → False :=
  fun h156 h217 h982 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up982 h982))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban156_217_969_1157 (_rows : Prices q) : hit156 q → hit217 q → hit969 q → hit1157 q → False :=
  fun h156 h217 h969 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up969 h969))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban156_217_837_968_1157 (_rows : Prices q) : hit156 q → hit217 q → hit837 q → hit968 q → hit1157 q → False :=
  fun h156 h217 h837 h968 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up837 h837))) (Strict.weak (up968 h968))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban156_217_536_974_1157 (_rows : Prices q) : hit156 q → hit217 q → hit536 q → hit974 q → hit1157 q → False :=
  fun h156 h217 h536 h974 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up536 h536))) (Strict.weak (up974 h974))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban156_217_403_837_980_1157 (_rows : Prices q) : hit156 q → hit217 q → hit403 q → hit837 q → hit980 q → hit1157 q → False :=
  fun h156 h217 h403 h837 h980 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up403 h403))) (Strict.weak (up837 h837))) (Strict.weak (up980 h980))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound18 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban156_217_348 (_rows : Prices q) : hit156 q → hit217 q → hit348 q → False :=
  fun h156 h217 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up348 h348))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound1 _rows)) rfl

theorem ban155_604_1265 (_rows : Prices q) : hit155 q → hit604 q → hit1265 q → False :=
  fun h155 h604 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up604 h604))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) rfl

theorem ban155_594_1263 (_rows : Prices q) : hit155 q → hit594 q → hit1263 q → False :=
  fun h155 h594 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up594 h594))) (Strict.weak (up1263 h1263))) (rowBound47 _rows)) rfl

theorem ban155_527_1254 (_rows : Prices q) : hit155 q → hit527 q → hit1254 q → False :=
  fun h155 h527 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up527 h527))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) rfl

theorem ban155_441 (_rows : Prices q) : hit155 q → hit441 q → False :=
  fun h155 h441 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up441 h441))) (rowBound37 _rows)) rfl

theorem ban148_1157_1206 (_rows : Prices q) : hit148 q → hit1157 q → hit1206 q → False :=
  fun h148 h1157 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1157 h1157))) (Strict.weak (up1206 h1206))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound28 _rows)) rfl

theorem ban148_1149 (_rows : Prices q) : hit148 q → hit1149 q → False :=
  fun h148 h1149 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1149 h1149))) (rowBound47 _rows)) rfl

theorem ban148_1117_1254 (_rows : Prices q) : hit148 q → hit1117 q → hit1254 q → False :=
  fun h148 h1117 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1117 h1117))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban148_1112_1254 (_rows : Prices q) : hit148 q → hit1112 q → hit1254 q → False :=
  fun h148 h1112 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1112 h1112))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban148_1110_1254 (_rows : Prices q) : hit148 q → hit1110 q → hit1254 q → False :=
  fun h148 h1110 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1110 h1110))) (Strict.weak (up1254 h1254))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban148_1097_1250 (_rows : Prices q) : hit148 q → hit1097 q → hit1250 q → False :=
  fun h148 h1097 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1097 h1097))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound28 _rows)) rfl

theorem ban148_1060_1243 (_rows : Prices q) : hit148 q → hit1060 q → hit1243 q → False :=
  fun h148 h1060 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1060 h1060))) (Strict.weak (up1243 h1243))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban148_1060_1236 (_rows : Prices q) : hit148 q → hit1060 q → hit1236 q → False :=
  fun h148 h1060 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1060 h1060))) (Strict.weak (up1236 h1236))) (rowBound47 _rows)) rfl

theorem ban148_1058_1241 (_rows : Prices q) : hit148 q → hit1058 q → hit1241 q → False :=
  fun h148 h1058 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1058 h1058))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban148_952_1229 (_rows : Prices q) : hit148 q → hit952 q → hit1229 q → False :=
  fun h148 h952 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up952 h952))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban148_850_1205 (_rows : Prices q) : hit148 q → hit850 q → hit1205 q → False :=
  fun h148 h850 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up850 h850))) (Strict.weak (up1205 h1205))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_850_929 (_rows : Prices q) : hit148 q → hit850 q → hit929 q → False :=
  fun h148 h850 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up929 h929))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban148_850_927_1087 (_rows : Prices q) : hit148 q → hit850 q → hit927 q → hit1087 q → False :=
  fun h148 h850 h927 _h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up927 h927))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban148_850_876 (_rows : Prices q) : hit148 q → hit850 q → hit876 q → False :=
  fun h148 h850 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_850_873 (_rows : Prices q) : hit148 q → hit850 q → hit873 q → False :=
  fun h148 h850 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up850 h850))) (Strict.weak (up873 h873))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_849_1217 (_rows : Prices q) : hit148 q → hit849 q → hit1217 q → False :=
  fun h148 h849 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up849 h849))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_849_1211 (_rows : Prices q) : hit148 q → hit849 q → hit1211 q → False :=
  fun h148 h849 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up849 h849))) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban148_849_1206 (_rows : Prices q) : hit148 q → hit849 q → hit1206 q → False :=
  fun h148 h849 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up849 h849))) (Strict.weak (up1206 h1206))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_849_921 (_rows : Prices q) : hit148 q → hit849 q → hit921 q → False :=
  fun h148 h849 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up921 h921))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban148_849_919_1069 (_rows : Prices q) : hit148 q → hit849 q → hit919 q → hit1069 q → False :=
  fun h148 h849 h919 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up919 h919))) (Strict.weak (up1069 h1069))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban148_849_903 (_rows : Prices q) : hit148 q → hit849 q → hit903 q → False :=
  fun h148 h849 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up849 h849))) (Strict.weak (up903 h903))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_848_1217 (_rows : Prices q) : hit148 q → hit848 q → hit1217 q → False :=
  fun h148 h848 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up848 h848))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_848_900 (_rows : Prices q) : hit148 q → hit848 q → hit900 q → False :=
  fun h148 h848 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up900 h900))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban148_848_899 (_rows : Prices q) : hit148 q → hit848 q → hit899 q → False :=
  fun h148 h848 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up899 h899))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban148_848_890 (_rows : Prices q) : hit148 q → hit848 q → hit890 q → False :=
  fun h148 h848 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up848 h848))) (Strict.weak (up890 h890))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_845_1217 (_rows : Prices q) : hit148 q → hit845 q → hit1217 q → False :=
  fun h148 h845 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up845 h845))) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_845_1216 (_rows : Prices q) : hit148 q → hit845 q → hit1216 q → False :=
  fun h148 h845 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up845 h845))) (Strict.weak (up1216 h1216))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_841_1250 (_rows : Prices q) : hit148 q → hit841 q → hit1250 q → False :=
  fun h148 h841 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up841 h841))) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_841_1230_1265 (_rows : Prices q) : hit148 q → hit841 q → hit1230 q → hit1265 q → False :=
  fun h148 h841 h1230 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up841 h841))) (Strict.weak (up1230 h1230))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban148_841_928_1158 (_rows : Prices q) : hit148 q → hit841 q → hit928 q → hit1158 q → False :=
  fun h148 h841 h928 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up841 h841))) (Strict.weak (up928 h928))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban148_840 (_rows : Prices q) : hit148 q → hit840 q → False :=
  fun h148 h840 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up840 h840))) (rowBound37 _rows)) rfl

theorem ban148_837_850_869_1087 (_rows : Prices q) : hit148 q → hit837 q → hit850 q → hit869 q → hit1087 q → False :=
  fun h148 _h837 h850 h869 _h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up850 h850))) (Strict.weak (up869 h869))) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban148_827_845 (_rows : Prices q) : hit148 q → hit827 q → hit845 q → False :=
  fun h148 h827 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up827 h827))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban148_822_845 (_rows : Prices q) : hit148 q → hit822 q → hit845 q → False :=
  fun h148 h822 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up822 h822))) (Strict.weak (up845 h845))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban148_802_849_1209 (_rows : Prices q) : hit148 q → hit802 q → hit849 q → hit1209 q → False :=
  fun h148 h802 h849 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up802 h802))) (Strict.weak (up849 h849))) (Strict.weak (up1209 h1209))) (rowBound47 _rows)) (rowBound37 _rows)) (rowBound34 _rows)) rfl

theorem ban148_796_841_1087_1265 (_rows : Prices q) : hit148 q → hit796 q → hit841 q → hit1087 q → hit1265 q → False :=
  fun h148 h796 h841 _h1087 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up796 h796))) (Strict.weak (up841 h841))) (Strict.weak (up1265 h1265))) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban148_604_837_877 (_rows : Prices q) : hit148 q → hit604 q → hit837 q → hit877 q → False :=
  fun h148 h604 h837 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up604 h604))) (Strict.weak (up837 h837))) (Strict.weak (up877 h877))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban148_594_1250 (_rows : Prices q) : hit148 q → hit594 q → hit1250 q → False :=
  fun h148 h594 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up594 h594))) (Strict.weak (up1250 h1250))) (rowBound47 _rows)) rfl

theorem ban148_594_883 (_rows : Prices q) : hit148 q → hit594 q → hit883 q → False :=
  fun h148 h594 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up594 h594))) (Strict.weak (up883 h883))) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban148_588_1261 (_rows : Prices q) : hit148 q → hit588 q → hit1261 q → False :=
  fun h148 h588 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up588 h588))) (Strict.weak (up1261 h1261))) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban148_588_865 (_rows : Prices q) : hit148 q → hit588 q → hit865 q → False :=
  fun h148 h588 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up588 h588))) (Strict.weak (up865 h865))) (rowBound37 _rows)) (rowBound7 _rows)) rfl

theorem ban148_586_837_876 (_rows : Prices q) : hit148 q → hit586 q → hit837 q → hit876 q → False :=
  fun h148 h586 h837 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up586 h586))) (Strict.weak (up837 h837))) (Strict.weak (up876 h876))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

end Submission.Eleven.Thinu21al
